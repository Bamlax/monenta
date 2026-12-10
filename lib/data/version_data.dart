class VersionRecord {
  final String version;
  final String date;
  final List<String> updates;

  const VersionRecord({
    required this.version,
    required this.date,
    required this.updates,
  });
}

// 🔴 所有的版本更新记录存在这里
const List<VersionRecord> versionHistory = [
    VersionRecord(
    version: 'v2.3.0',
    date: '2026-11-25',
    updates: [
      '新增：复制功能',
      '新增：最长链的统计功能',
      '优化：链的排序显示',
    ],
  ),
    VersionRecord(
    version: 'v2.2.0',
    date: '2026-11-25',
    updates: [
      '新增：安卓小组件',
      '新增：撤销功能',
      '新增：结束当前链长度的功能',
      '新增：新建待办增加待选项',
      '新增：逾期自动纳入断链的功能并且在链上记录功能',
      '优化：支持长按修改中断原因',
      '修复：设置中的清单无法自定义颜色的bug',
    ],
  ),
    VersionRecord(
    version: 'v2.1.0',
    date: '2026-10-11',
    updates: [
      '新增：清单更多颜色并且支持自定义',
      '新增：对清单和标签的管理功能',
      '新增：今日日期的提示样式',
      '修复：新建清单和标签功能消失的问题',
    ],
  ),
    VersionRecord(
    version: 'v2.0.0',
    date: '2026-10-10',
    updates: [
      '新增：链的功能',
      '新增：专注界面的更新以及预约功能',
      '优化：统计界面的UI和数据展示',
    ],
  ),
    VersionRecord(
    version: 'v1.5.2',
    date: '2026-09-15',
    updates: [
      '修复：分栏待办无法自由移动',
      '修复：日历详情待办不显示分栏和属性',
    ],
  ),
    VersionRecord(
    version: 'v1.5.1',
    date: '2026-09-14',
    updates: [
      '修复：待办在分栏的移动逻辑',
      '优化：逾期待办的判定',
    ],
  ),
    VersionRecord(
    version: 'v1.5.0',
    date: '2026-09-12',
    updates: [
      '新增：每日任务的分类',
      '新增：已安排的待办移到收集箱增加延迟',
      '新增：自定义专注时长',
      '新增：时长统计',
    ],
  ),
  VersionRecord(
    version: 'v1.4.1',
    date: '2026-09-6',
    updates: [
      '修复：侧边栏无法打开的问题',
      '修复：节假日没有完全显示的问题',
    ],
  ),
  VersionRecord(
    version: 'v1.4.0',
    date: '2026-09-5',
    updates: [
      '新增：逾期功能',
      '新增：分类栏之前的分割线',
      '修复：最近代办无过去未完成',
      '修复：节假日无法显示的问题',
    ],
  ),
    VersionRecord(
    version: 'v1.3.0',
    date: '2026-09-4',
    updates: [
      '新增：法定节假日提示',
      '新增：当日代办提示',
      '修复：集子中对未完成任务的日期显示',
    ],
  ),
    VersionRecord(
    version: 'v1.2.0',
    date: '2026-08-30',
    updates: [
      '新增：事件记录功能',
      '修复：番茄钟与正计时',
    ],
  ),
  VersionRecord(
    version: 'v1.1.0',
    date: '2026-05-12',
    updates: [
      '新增：原生极简数据统计（折线图趋势、事件完成率双饼图）',
      '新增：番茄钟与正计时专注模式',
      '优化：全新无缝纯白UI，移除多余分割线',
      '优化：底层导航栏支持多模块快速切换',
    ],
  ),
  VersionRecord(
    version: 'v1.0.1',
    date: '2026-05-08',
    updates: [
      '新增：支持代办箱长按拖拽排序',
      '新增：支持标签管理与多颜色清单',
      '修复：修复了部分日期选中后无法取消的Bug',
    ],
  ),
  VersionRecord(
    version: 'v1.0.0',
    date: '2026-05-01',
    updates: [
      '发布：Monenta 初始版本正式上线',
      '基础：日历视图、每日代办、备忘录记录功能',
    ],
  ),
];