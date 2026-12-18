from pathlib import Path
import shutil,sys
dest=Path(sys.argv[1])
shutil.copytree('data',dest/'assets',dirs_exist_ok=True)
def replace(path,old,new):
 s=path.read_text()
 assert s.count(old)==1,(path,old)
 path.write_text(s.replace(old,new))
replace(dest/'apktool.yml','versionCode: 6','versionCode: 7')
replace(dest/'apktool.yml','versionName: 1.3.0','versionName: 1.3.1')
sm=dest/'smali'
app=sm/'com/chess/assistant'
init='    invoke-super {p0}, Landroid/app/Application;->onCreate()V'
replace(app/'ChessApplication.smali',init,init+'\n    invoke-static {p0}, Lorg/khod/classic/Classic;->init(Landroid/content/Context;)V')
line='    iput-object v4, p0, Lcom/chess/assistant/CaptureService;->J0:Ljava/lang/String;'
replace(app/'CaptureService.smali',line,'''    invoke-static {v4, p1}, Lorg/khod/classic/Classic;->display(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v4
'''+line)
for owner,reg,method,receiver,kind in [('ex0','v1','h2','ex0','virtual'),('tj','v2','g','sj','static'),('ac2','v0','f','ac2','virtual')]:
 f=sm/(owner+'.smali')
 s=f.read_text()
 assert s.count(', "Hash"')==1
 i=s.index(', "Hash"')
 target='L'+owner+';->'+method+'('+('Lsj;' if kind=='static' else '')+'Ljava/lang/String;Ljava/lang/String;)V'
 end=s.index(target,i)+len(target)
 assert end-i<5000
 extra=f'\n    invoke-static {{{reg}}}, L{owner};->khodTables(L{receiver};)V'
 s=s[:end]+extra+s[end:]
 s+=f'''
.method private static khodTables(L{receiver};)V
    .locals 2
    invoke-static {{}}, Lorg/khod/classic/Classic;->tables()Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :done
    const-string v0, "SyzygyPath"
    invoke-{kind} {{p0, v0, v1}}, {target}
    :done
    return-void
.end method
'''
 f.write_text(s)
