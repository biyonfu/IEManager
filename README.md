# IEManager
一款可以替换系统IE组件的工具，还能解决新版win10打开ie被强制跳转edge的问题。

#### 使用方法：
第一次启动会自动扫描winsxs库中的索引，之后无需再次扫描。  
选中目标版本，然后点击“替换”。也可以只替换框架而不替换cpl。
  
如果后续不需要的话，也可以通过此工具恢复到系统原先的版本。  
  
软件还自带一些便捷小工具，包括备用的ie控制面板、移除ietoedge插件、两种ie打开方法、ie开发者工具。

注：如果工具本身没有放在系统盘，将采用复制方法。  
建议直接把工具的目录放在系统盘（比如：C:\IEManager），这样就会采用硬链接的方法。

#### 已知问题：
在部分情况下，索引可能不准确。这时需要使用“List_All_ieframe_sxs_version.bat”进行全部扫描。  
然后在输出结果中，找到正确的文件名，并在option.ini中修改索引配置【index】。  
索引顺序：AMD64-ieframe、WOW64-ieframe、AMD64-inetcpl、WOW64-inetcpl。

#### Note:
工具本身用易语言制作，还有一堆bat模板。  
提权运行用到了NSudo启动器。（指路：M2TeamArchived/NSudo）  
