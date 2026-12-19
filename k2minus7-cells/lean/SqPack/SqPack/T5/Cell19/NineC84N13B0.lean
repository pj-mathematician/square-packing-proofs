import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC84N13B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
private noncomputable def hw : List (List GridLayer) := [[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,31,128,3⟩,⟨8,42,106,1⟩,⟨8,52,86,6⟩,⟨8,62,66,4⟩,⟨8,62,29,1⟩,⟨8,72,19,1⟩,⟨8,72,16,4⟩,⟨8,72,9,102⟩,⟨8,79,2,1674874⟩,⟨8,79,1,1049611⟩,⟨8,82,6,5060107⟩,⟨8,82,5,487403⟩,⟨8,83,4,223682⟩,⟨8,84,3,192611⟩,⟨8,84,1,152412⟩,⟨8,86,1,32613⟩,⟨8,89,2,2387381⟩,⟨8,89,1,563496⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,41,108,865478⟩,⟨9,51,88,862042⟩,⟨9,61,68,822501⟩,⟨9,61,19,22928⟩,⟨9,71,9,1542942⟩,⟨9,71,8,922587⟩,⟨9,81,28,155822⟩,⟨9,81,9,360070⟩,⟨9,81,8,1132324⟩,⟨9,81,7,790034⟩,⟨9,82,6,4112255⟩,⟨9,83,5,626935⟩,⟨9,83,4,772422⟩,⟨9,83,3,1161136⟩,⟨9,84,2,298121⟩,⟨9,85,1,306910⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,51,88,429951⟩,⟨10,61,68,371207⟩,⟨10,71,48,559095⟩,⟨10,71,9,170015⟩,⟨10,71,8,2522018⟩,⟨10,72,7,354788⟩,⟨10,81,28,375925⟩,⟨10,81,9,19480⟩,⟨10,81,8,2656436⟩,⟨10,82,7,159723⟩,⟨10,82,6,1578662⟩,⟨10,83,5,419777⟩,⟨10,83,4,796564⟩,⟨10,84,3,692913⟩,⟨10,84,2,1541546⟩,⟨10,84,1,304838⟩],[⟨11,0,190,1⟩,⟨11,29,132,1⟩,⟨11,42,106,1⟩,⟨11,72,9,10⟩,⟨11,74,7,18828⟩,⟨11,74,6,4098⟩,⟨11,79,1,95215⟩,⟨11,82,26,3⟩,⟨11,82,9,4⟩,⟨11,82,1,305212⟩,⟨11,84,7,1751⟩,⟨11,84,4,34608⟩,⟨11,84,2,476101⟩,⟨11,85,1,205644⟩,⟨11,87,1,189290⟩,⟨11,89,2,70457⟩,⟨11,89,1,76239⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,75,9,1⟩,⟨12,76,7,2⟩,⟨12,76,5,3⟩,⟨12,77,4,3116⟩,⟨12,79,2,14505⟩,⟨12,79,1,942231⟩,⟨12,82,1,3⟩,⟨12,86,8,1⟩,⟨12,86,7,1⟩,⟨12,87,6,2149⟩,⟨12,87,5,16027⟩,⟨12,87,1,367375⟩,⟨12,89,3,5187⟩,⟨12,89,2,312800⟩,⟨12,89,1,236029⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,65,19,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,13⟩,⟨13,79,2,3171446⟩,⟨13,79,1,2814736⟩,⟨13,82,2,26⟩,⟨13,82,1,131675⟩,⟨13,85,20,1⟩,⟨13,85,9,1⟩,⟨13,86,8,1⟩,⟨13,86,5,2⟩,⟨13,86,2,11343⟩,⟨13,87,1,1155863⟩,⟨13,89,2,4588102⟩,⟨13,89,1,956325⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,31,128,1⟩,⟨14,32,126,1⟩,⟨14,52,86,1⟩,⟨14,72,46,1⟩,⟨14,72,19,1⟩,⟨14,72,9,4⟩,⟨14,79,2,6177831⟩,⟨14,79,1,4116320⟩,⟨14,82,6,33⟩,⟨14,82,1,301344⟩,⟨14,84,4,115⟩,⟨14,85,3,154092⟩,⟨14,85,1,975405⟩,⟨14,87,1,1368269⟩,⟨14,89,2,7179188⟩,⟨14,89,1,1591500⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,31,128,1⟩,⟨15,71,48,2⟩,⟨15,71,9,87⟩,⟨15,77,3,33278⟩,⟨15,77,2,10203967⟩,⟨15,78,1,1506018⟩,⟨15,81,28,4⟩,⟨15,81,9,25⟩,⟨15,81,8,53⟩,⟨15,81,5,121175⟩,⟨15,81,2,5894466⟩,⟨15,81,1,6390169⟩,⟨15,84,2,2620739⟩,⟨15,84,1,1048474⟩,⟨15,87,2,8089287⟩,⟨15,88,1,3530088⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,71,48,1⟩,⟨16,71,9,2⟩,⟨16,71,8,12⟩,⟨16,72,7,127035⟩,⟨16,77,2,1233240⟩,⟨16,81,9,2⟩,⟨16,81,8,15⟩,⟨16,82,7,1357779⟩,⟨16,82,6,4564494⟩,⟨16,82,4,2090472⟩,⟨16,82,1,1606641⟩,⟨16,84,2,3757429⟩,⟨16,85,1,1004261⟩,⟨16,87,1,7171471⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,61,68,1⟩,⟨17,71,9,3⟩,⟨17,71,8,3⟩,⟨17,72,7,3⟩,⟨17,81,28,1⟩,⟨17,81,9,3⟩,⟨17,81,8,1⟩,⟨17,82,7,3⟩,⟨17,82,6,33⟩,⟨17,83,5,460180⟩,⟨17,83,4,3808494⟩,⟨17,83,2,965706⟩,⟨17,83,1,7372098⟩,⟨17,86,1,7854963⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,71,48,2⟩,⟨18,71,9,491073⟩,⟨18,71,8,1130376⟩,⟨18,81,28,9⟩,⟨18,81,9,386414⟩,⟨18,81,8,1506402⟩,⟨18,82,7,224655⟩,⟨18,82,6,1744647⟩,⟨18,82,4,751730⟩,⟨18,82,1,2451688⟩,⟨18,84,2,7602422⟩,⟨18,84,1,2716855⟩,⟨18,87,1,3349757⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,63,64,1100086⟩,⟨19,68,54,591877⟩,⟨19,68,14,380459⟩,⟨19,78,4,1467454⟩,⟨19,79,3,1686081⟩,⟨19,79,2,1052475⟩,⟨19,79,1,2920276⟩,⟨19,83,24,850226⟩,⟨19,83,9,938043⟩,⟨19,83,4,1798104⟩,⟨19,83,2,1311254⟩,⟨19,84,1,255626⟩,⟨19,86,1,67550⟩,⟨19,88,4,779163⟩,⟨19,89,3,464424⟩,⟨19,89,2,2358104⟩,⟨19,89,1,969919⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨79,0,190,1⟩,⟨79,3,184,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,14,10⟩,⟨79,6,9,1995⟩,⟨79,6,6,183236⟩,⟨79,6,5,569181⟩,⟨79,6,4,626673⟩,⟨79,7,3,174985⟩,⟨79,8,2,344104⟩,⟨79,9,1,19195003⟩,⟨79,13,2,267370⟩,⟨79,14,1,1479539⟩,⟨79,16,4,117431⟩,⟨79,17,3,829436⟩,⟨79,18,2,360330⟩,⟨79,19,1,6257628⟩],[⟨80,0,190,1⟩,⟨80,2,186,1331⟩,⟨80,3,184,1412348⟩,⟨80,3,27,86299⟩,⟨80,3,17,256567⟩,⟨80,3,7,4963940⟩,⟨80,4,6,9591012⟩,⟨80,5,5,11608524⟩,⟨80,6,4,15582889⟩,⟨80,7,3,14407881⟩,⟨80,8,2,41258987⟩,⟨80,9,1,82247059⟩,⟨80,11,9,2018242⟩,⟨80,12,8,11835860⟩,⟨80,13,7,5603801⟩,⟨80,13,3,13430643⟩,⟨80,13,2,2738159⟩,⟨80,14,1,10994395⟩,⟨80,17,3,11400410⟩,⟨80,17,2,5246737⟩,⟨80,18,1,4031118⟩],[⟨81,0,190,1⟩,⟨81,3,184,1⟩,⟨81,5,16,1⟩,⟨81,5,6,2⟩,⟨81,6,5,171636⟩,⟨81,7,4,356160⟩,⟨81,7,3,528918⟩,⟨81,7,1,2089776⟩,⟨81,9,1,19739321⟩,⟨81,12,8,2⟩,⟨81,13,2,173919⟩,⟨81,14,1,847048⟩,⟨81,16,4,1⟩,⟨81,17,3,202964⟩,⟨81,18,2,565284⟩,⟨81,19,1,5436387⟩],[⟨82,0,190,1⟩,⟨82,4,182,2⟩,⟨82,5,180,3⟩,⟨82,5,16,2⟩,⟨82,5,7,115834⟩,⟨82,5,6,73638⟩,⟨82,6,5,328956⟩,⟨82,7,4,866819⟩,⟨82,7,3,343600⟩,⟨82,8,2,463630⟩,⟨82,9,1,17324656⟩,⟨82,13,8,15461⟩,⟨82,13,3,55131⟩,⟨82,14,2,400330⟩,⟨82,15,1,6719862⟩,⟨82,17,4,467280⟩,⟨82,17,3,1976871⟩,⟨82,18,2,1697133⟩,⟨82,19,1,6319764⟩],[⟨83,0,190,1⟩,⟨83,2,186,1⟩,⟨83,5,180,4⟩,⟨83,6,178,2⟩,⟨83,6,6,1095240⟩,⟨83,6,4,209271⟩,⟨83,7,3,1270281⟩,⟨83,8,2,2326266⟩,⟨83,9,1,26893040⟩,⟨83,11,1,533136⟩,⟨83,13,164,515161⟩,⟨83,14,162,340158⟩,⟨83,14,8,514175⟩,⟨83,14,7,1011447⟩,⟨83,14,1,267106⟩,⟨83,16,5,518855⟩,⟨83,16,4,414233⟩,⟨83,16,1,341777⟩,⟨83,18,2,1947593⟩,⟨83,19,1,8675310⟩],[⟨84,0,190,1⟩,⟨84,2,186,1⟩,⟨84,3,184,1⟩,⟨84,4,182,1⟩,⟨84,5,7,1⟩,⟨84,6,6,67682⟩,⟨84,6,5,533607⟩,⟨84,7,4,349065⟩,⟨84,7,3,1003462⟩,⟨84,8,2,1400792⟩,⟨84,9,1,19700795⟩,⟨84,13,164,190691⟩,⟨84,13,19,192483⟩,⟨84,13,9,547887⟩,⟨84,13,8,592531⟩,⟨84,14,7,594629⟩,⟨84,14,6,352278⟩,⟨84,14,1,3182431⟩,⟨84,16,4,1581723⟩,⟨84,17,3,1783815⟩,⟨84,17,1,466378⟩,⟨84,19,1,2444783⟩],[⟨85,0,190,1⟩,⟨85,2,186,2⟩,⟨85,5,7,1⟩,⟨85,6,6,1⟩,⟨85,6,5,1063984⟩,⟨85,6,4,92416⟩,⟨85,7,3,1424870⟩,⟨85,8,2,1551723⟩,⟨85,9,1,22468735⟩,⟨85,13,164,11⟩,⟨85,13,18,12⟩,⟨85,13,8,762750⟩,⟨85,14,7,47845⟩,⟨85,15,6,1139802⟩,⟨85,15,5,807761⟩,⟨85,16,4,625059⟩,⟨85,16,1,7701638⟩,⟨85,18,2,3393908⟩,⟨85,18,1,4025336⟩],[⟨86,0,190,1⟩,⟨86,2,186,1⟩,⟨86,3,184,1⟩,⟨86,4,182,1⟩,⟨86,6,178,1⟩,⟨86,6,6,7⟩,⟨86,6,5,903693⟩,⟨86,7,4,66818⟩,⟨86,7,3,1306676⟩,⟨86,8,2,1427208⟩,⟨86,9,1,20854329⟩,⟨86,13,164,16066⟩,⟨86,13,20,353810⟩,⟨86,13,18,87838⟩,⟨86,13,9,532743⟩,⟨86,13,8,1431978⟩,⟨86,14,7,50851⟩,⟨86,14,6,524911⟩,⟨86,14,1,2107051⟩,⟨86,16,4,1442068⟩,⟨86,17,3,2845640⟩,⟨86,18,2,35296⟩,⟨86,19,1,2568670⟩],[⟨87,0,190,1⟩,⟨87,2,186,1⟩,⟨87,4,182,1⟩,⟨87,5,180,2⟩,⟨87,6,178,23216⟩,⟨87,6,16,197014⟩,⟨87,6,6,827740⟩,⟨87,6,4,305439⟩,⟨87,7,3,1501355⟩,⟨87,8,2,2069650⟩,⟨87,9,1,27262845⟩,⟨87,11,1,401062⟩,⟨87,13,9,607586⟩,⟨87,13,1,431640⟩,⟨87,15,7,1049776⟩,⟨87,15,6,589639⟩,⟨87,15,5,117862⟩,⟨87,16,4,1407594⟩,⟨87,16,1,572496⟩,⟨87,18,2,1446391⟩,⟨87,19,1,8199490⟩],[⟨88,0,190,1⟩,⟨88,2,186,1⟩,⟨88,4,182,1⟩,⟨88,5,180,8⟩,⟨88,5,16,24⟩,⟨88,5,8,171191⟩,⟨88,5,7,31430⟩,⟨88,7,5,161347⟩,⟨88,7,4,716559⟩,⟨88,7,3,900968⟩,⟨88,8,2,697877⟩,⟨88,9,1,15805042⟩,⟨88,14,7,246554⟩,⟨88,15,6,88845⟩,⟨88,15,5,746842⟩,⟨88,15,1,4936565⟩,⟨88,17,3,142945⟩,⟨88,18,2,1688124⟩,⟨88,19,1,7978850⟩],[⟨89,0,190,1⟩,⟨89,3,184,1⟩,⟨89,4,17,1⟩,⟨89,6,14,4⟩,⟨89,6,6,31533⟩,⟨89,6,5,675313⟩,⟨89,6,4,433523⟩,⟨89,7,3,567236⟩,⟨89,8,2,168765⟩,⟨89,9,1,19027202⟩,⟨89,13,7,15⟩,⟨89,13,3,4⟩,⟨89,13,2,275721⟩,⟨89,14,1,1199812⟩,⟨89,17,3,663494⟩,⟨89,18,2,417056⟩,⟨89,19,1,5994843⟩],[⟨90,0,190,1⟩,⟨90,2,186,9⟩,⟨90,3,184,1277212⟩,⟨90,3,27,111851⟩,⟨90,3,17,312777⟩,⟨90,3,7,5084839⟩,⟨90,4,6,9435452⟩,⟨90,5,5,11660839⟩,⟨90,6,4,15629639⟩,⟨90,7,3,14441345⟩,⟨90,8,2,41140179⟩,⟨90,9,1,82278173⟩,⟨90,11,9,1797076⟩,⟨90,12,8,12719894⟩,⟨90,13,7,3659136⟩,⟨90,13,3,14767119⟩,⟨90,13,2,1857908⟩,⟨90,14,1,13106179⟩,⟨90,17,3,12050434⟩,⟨90,17,2,6679040⟩,⟨90,18,1,3855269⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 84 13 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 13 84 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,5,1],[3,0,0,0,0,8,1],[],[],[],[8],[13,3],[10,0,0,1],[13,1,0],[9,1,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,1,0],[8],[10],[8],[10],[8,7],[10],[10],[11],[9],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 84 13 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 84 13 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 84 13 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 84 13 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,5,0,0],[3,0,0,0,0,2,5,1],[],[],[9],[8],[13,0,2],[10,0,0,1,1],[13,1,0],[9,1,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[8],[10,3],[8],[10],[8,7],[10,4,4],[10],[11],[9],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 84 13 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 84 13 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 84 13 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 84 13 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,5,0,0],[3,0,0,0,0,2,5,1],[],[],[9],[8],[13,0,0,1],[10,0,0,1,1],[13,1,0],[9,1,2],[4,2,8]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[10,3],[8,4],[10],[8,7],[10,4,4],[10],[11,3],[9],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 84 13 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 84 13 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 84 13 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 84 13 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,5,1],[3,0,0,0,0,8,1],[],[],[],[8],[13,3],[10,0,0,1,1],[13,1,0],[9,4],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,1,0],[8],[10,3],[8],[10],[8,7],[10,4],[10],[11],[9],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 84 13 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 84 13 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 84 13 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 84 13 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,5,0,0],[3,0,0,0,0,2,5,1],[],[],[9],[8,7],[13,0,2],[10,0,0,1,1],[13,1,0],[9,1,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[8],[10,3],[8],[10],[8,7],[10,4,4],[10],[11],[9],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 84 13 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 84 13 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 84 13 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 84 13 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,5,0,0],[2,0,0,0,0,0,2,5,1],[],[],[9],[8],[13,0,0,1],[10,0,0,1,1],[13,1,0],[9,1,2],[4,2]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[10,3],[8,4],[10],[8,7],[10,4,4],[10],[11,3],[9],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 84 13 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 84 13 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 84 13 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 84 13 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[13],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,0,1,2],[6,0,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0],[6,1,0,0,1,1,0,1,0,0,0],[5,0,0,0,0,0,1,1,0,1,0],[5,1,0,0,0,0,0,1,0],[5,0,0,1,2,0,0],[10]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 84 13 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 84 13 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 84 13 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 84 13 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[9,8,0],[8,5,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,1,7,0,0,0,0,0,0,0],[5,0,1],[6,0,2,3,1],[4,1,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0],[6,1,0,0,1,1,0,1,0,0,0],[5,0,1,0,0,1,1,0,1],[8,0,0,0,0,1,0],[5,1,1,3],[10]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 84 13 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 84 13 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 84 13 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 84 13 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,0,0,4,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[9,9],[8,7],[13,0,0,1,0],[10,0,0,1,1],[12,0,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,0,0,5,0,6]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,1,7,0,0,0,0,0,0,0,0],[8],[7,2,3,1],[4,2,0,1,0,0,0,4],[10,2,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,3,1,1,0,1,0,0,0],[5,0,2,0,1,1,0,1],[11,2,0],[9],[11]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 84 13 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 84 13 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 84 13 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 84 13 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 84 13 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell19.NineC84N13B0
