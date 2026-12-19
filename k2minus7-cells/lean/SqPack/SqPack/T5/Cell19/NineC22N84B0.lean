import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC22N84B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨79,0,190,1⟩,⟨79,3,184,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,14,10⟩,⟨79,16,4,117431⟩,⟨79,17,3,829436⟩,⟨79,18,2,360330⟩,⟨79,19,1,6257628⟩,⟨79,22,146,1⟩,⟨79,22,9,1⟩,⟨79,22,8,22⟩,⟨79,23,7,158588⟩,⟨79,23,2,775985⟩,⟨79,23,1,761385⟩,⟨79,26,4,341242⟩,⟨79,27,3,952104⟩,⟨79,28,2,1746296⟩],[⟨80,0,190,1⟩,⟨80,2,186,1331⟩,⟨80,3,184,1412348⟩,⟨80,3,27,86299⟩,⟨80,3,17,256567⟩,⟨80,11,9,2018242⟩,⟨80,12,8,11835860⟩,⟨80,13,7,5603801⟩,⟨80,17,3,11400410⟩,⟨80,17,2,5246737⟩,⟨80,18,1,4031118⟩,⟨80,21,9,6848823⟩,⟨80,22,8,829220⟩,⟨80,23,7,8161302⟩,⟨80,24,6,338417⟩,⟨80,24,4,11825431⟩,⟨80,25,3,808988⟩,⟨80,25,2,14084361⟩,⟨80,26,1,14471505⟩],[⟨81,0,190,1⟩,⟨81,3,184,1⟩,⟨81,5,16,1⟩,⟨81,12,8,2⟩,⟨81,16,4,1⟩,⟨81,17,3,202964⟩,⟨81,18,2,565284⟩,⟨81,19,1,5436387⟩,⟨81,22,9,1⟩,⟨81,22,8,6⟩,⟨81,22,3,1⟩,⟨81,23,2,609019⟩,⟨81,23,1,1678671⟩,⟨81,26,4,1448409⟩,⟨81,27,3,96604⟩,⟨81,28,2,258836⟩],[⟨82,0,190,1⟩,⟨82,4,182,2⟩,⟨82,5,180,3⟩,⟨82,5,16,2⟩,⟨82,13,8,15461⟩,⟨82,17,4,467280⟩,⟨82,17,3,1976871⟩,⟨82,18,2,1697133⟩,⟨82,19,1,6319764⟩,⟨82,22,146,5⟩,⟨82,22,9,8⟩,⟨82,22,1,5⟩,⟨82,24,7,5⟩,⟨82,24,2,21692⟩,⟨82,25,1,4134935⟩,⟨82,27,4,553372⟩,⟨82,27,3,4924718⟩,⟨82,28,2,1196158⟩],[⟨83,0,190,1⟩,⟨83,2,186,1⟩,⟨83,5,180,4⟩,⟨83,6,178,2⟩,⟨83,13,164,515161⟩,⟨83,14,162,340158⟩,⟨83,14,8,514175⟩,⟨83,14,7,1011447⟩,⟨83,16,5,518855⟩,⟨83,16,4,414233⟩,⟨83,16,1,341777⟩,⟨83,18,2,1947593⟩,⟨83,19,1,8675310⟩,⟨83,23,144,411870⟩,⟨83,24,142,1032279⟩,⟨83,24,7,417059⟩,⟨83,24,2,1042495⟩,⟨83,24,1,1285677⟩,⟨83,27,4,979075⟩,⟨83,27,3,448127⟩,⟨83,28,2,6772430⟩],[⟨84,0,190,1⟩,⟨84,2,186,1⟩,⟨84,3,184,1⟩,⟨84,4,182,1⟩,⟨84,13,164,190691⟩,⟨84,13,19,192483⟩,⟨84,13,9,547887⟩,⟨84,13,8,592531⟩,⟨84,14,7,594629⟩,⟨84,14,6,352278⟩,⟨84,16,4,1581723⟩,⟨84,17,3,1783815⟩,⟨84,17,1,466378⟩,⟨84,19,1,2444783⟩,⟨84,23,9,333014⟩,⟨84,23,8,1699421⟩,⟨84,23,7,1891148⟩,⟨84,23,4,209865⟩,⟨84,23,1,3122802⟩,⟨84,25,2,265750⟩,⟨84,25,1,54593⟩,⟨84,28,2,4752470⟩],[⟨85,0,190,1⟩,⟨85,2,186,2⟩,⟨85,13,164,11⟩,⟨85,13,18,12⟩,⟨85,13,8,762750⟩,⟨85,14,7,47845⟩,⟨85,15,6,1139802⟩,⟨85,15,5,807761⟩,⟨85,16,4,625059⟩,⟨85,16,1,7701638⟩,⟨85,18,2,3393908⟩,⟨85,18,1,4025336⟩,⟨85,22,9,3157070⟩,⟨85,22,8,596058⟩,⟨85,23,7,1464998⟩,⟨85,23,3,362236⟩,⟨85,24,2,356370⟩,⟨85,24,1,555565⟩,⟨85,27,3,2280451⟩,⟨85,28,2,1593417⟩,⟨85,28,1,2681568⟩],[⟨86,0,190,1⟩,⟨86,2,186,1⟩,⟨86,3,184,1⟩,⟨86,4,182,1⟩,⟨86,6,178,1⟩,⟨86,13,164,16066⟩,⟨86,13,20,353810⟩,⟨86,13,18,87838⟩,⟨86,13,9,532743⟩,⟨86,13,8,1431978⟩,⟨86,14,7,50851⟩,⟨86,14,6,524911⟩,⟨86,16,4,1442068⟩,⟨86,17,3,2845640⟩,⟨86,18,2,35296⟩,⟨86,19,1,2568670⟩,⟨86,23,8,2444020⟩,⟨86,23,7,1196613⟩,⟨86,23,1,1773596⟩,⟨86,25,5,801688⟩,⟨86,26,4,1076697⟩,⟨86,27,3,765337⟩,⟨86,28,2,3291281⟩],[⟨87,0,190,1⟩,⟨87,2,186,1⟩,⟨87,4,182,1⟩,⟨87,5,180,2⟩,⟨87,6,178,23216⟩,⟨87,6,16,197014⟩,⟨87,13,9,607586⟩,⟨87,15,7,1049776⟩,⟨87,15,6,589639⟩,⟨87,15,5,117862⟩,⟨87,16,4,1407594⟩,⟨87,16,1,572496⟩,⟨87,18,2,1446391⟩,⟨87,19,1,8199490⟩,⟨87,23,144,115147⟩,⟨87,24,142,160700⟩,⟨87,24,8,1355476⟩,⟨87,24,7,1174680⟩,⟨87,24,6,440223⟩,⟨87,24,2,886738⟩,⟨87,24,1,230882⟩,⟨87,27,3,1927560⟩,⟨87,28,2,7627294⟩,⟨87,28,1,152964⟩],[⟨88,0,190,1⟩,⟨88,2,186,1⟩,⟨88,4,182,1⟩,⟨88,5,180,8⟩,⟨88,5,16,24⟩,⟨88,14,7,246554⟩,⟨88,15,6,88845⟩,⟨88,15,5,746842⟩,⟨88,17,3,142945⟩,⟨88,18,2,1688124⟩,⟨88,19,1,7978850⟩,⟨88,22,1,20412⟩,⟨88,24,142,8⟩,⟨88,25,140,2⟩,⟨88,25,7,55⟩,⟨88,25,6,508916⟩,⟨88,25,1,2958249⟩,⟨88,27,4,170186⟩,⟨88,27,3,5591766⟩,⟨88,27,1,135834⟩],[⟨89,0,190,1⟩,⟨89,3,184,1⟩,⟨89,4,17,1⟩,⟨89,6,14,4⟩,⟨89,13,7,15⟩,⟨89,17,3,663494⟩,⟨89,18,2,417056⟩,⟨89,19,1,5994843⟩,⟨89,22,146,1⟩,⟨89,22,9,2⟩,⟨89,22,8,9⟩,⟨89,23,7,6458⟩,⟨89,23,2,959879⟩,⟨89,23,1,1041828⟩,⟨89,26,4,713317⟩,⟨89,27,3,261551⟩,⟨89,28,2,1271532⟩],[⟨90,0,190,1⟩,⟨90,2,186,9⟩,⟨90,3,184,1277212⟩,⟨90,3,27,111851⟩,⟨90,3,17,312777⟩,⟨90,11,9,1797076⟩,⟨90,12,8,12719894⟩,⟨90,13,7,3659136⟩,⟨90,17,3,12050434⟩,⟨90,17,2,6679040⟩,⟨90,18,1,3855269⟩,⟨90,21,9,6705989⟩,⟨90,22,8,480509⟩,⟨90,23,7,8776713⟩,⟨90,24,6,4509⟩,⟨90,24,4,13321616⟩,⟨90,25,3,81971⟩,⟨90,25,2,14295938⟩,⟨90,26,1,12641185⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,61,68,1⟩,⟨17,71,9,3⟩,⟨17,71,8,3⟩,⟨17,72,7,3⟩,⟨17,81,28,1⟩,⟨17,81,9,3⟩,⟨17,81,8,1⟩,⟨17,82,7,3⟩,⟨17,82,6,33⟩,⟨17,83,5,460180⟩,⟨17,83,4,3808494⟩,⟨17,83,2,965706⟩,⟨17,83,1,7372098⟩,⟨17,86,1,7854963⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,71,48,2⟩,⟨18,71,9,491073⟩,⟨18,71,8,1130376⟩,⟨18,81,28,9⟩,⟨18,81,9,386414⟩,⟨18,81,8,1506402⟩,⟨18,82,7,224655⟩,⟨18,82,6,1744647⟩,⟨18,82,4,751730⟩,⟨18,82,1,2451688⟩,⟨18,84,2,7602422⟩,⟨18,84,1,2716855⟩,⟨18,87,1,3349757⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,63,64,1100086⟩,⟨19,68,54,591877⟩,⟨19,68,14,380459⟩,⟨19,78,4,1467454⟩,⟨19,79,3,1686081⟩,⟨19,79,2,1052475⟩,⟨19,79,1,2920276⟩,⟨19,83,24,850226⟩,⟨19,83,9,938043⟩,⟨19,83,4,1798104⟩,⟨19,83,2,1311254⟩,⟨19,84,1,255626⟩,⟨19,86,1,67550⟩,⟨19,88,4,779163⟩,⟨19,89,3,464424⟩,⟨19,89,2,2358104⟩,⟨19,89,1,969919⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,21,148,900110⟩,⟨20,31,128,2698460⟩,⟨20,41,108,1394327⟩,⟨20,51,88,790364⟩,⟨20,61,68,672535⟩,⟨20,71,48,761300⟩,⟨20,71,9,147318⟩,⟨20,71,8,3966552⟩,⟨20,72,7,514471⟩,⟨20,81,28,341901⟩,⟨20,81,8,3875234⟩,⟨20,82,7,309092⟩,⟨20,82,6,395467⟩,⟨20,83,5,18518⟩,⟨20,83,4,2878136⟩,⟨20,84,3,136062⟩,⟨20,84,2,2641835⟩,⟨20,85,1,98160⟩,⟨20,90,10,81830⟩],[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,72,9,1⟩,⟨21,79,2,6⟩,⟨21,79,1,14533⟩,⟨21,82,26,1⟩,⟨21,82,6,2⟩,⟨21,82,5,2⟩,⟨21,83,4,1460⟩,⟨21,83,3,1275⟩,⟨21,84,2,12679⟩,⟨21,84,1,478558⟩,⟨21,89,2,5⟩,⟨21,89,1,43103⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,79,2,838216⟩,⟨22,79,1,55484⟩,⟨22,82,26,1⟩,⟨22,82,6,14⟩,⟨22,82,1,199⟩,⟨22,84,4,13⟩,⟨22,84,2,1630955⟩,⟨22,84,1,575002⟩,⟨22,87,1,709900⟩,⟨22,89,2,801852⟩,⟨22,89,1,151730⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,63,64,98923⟩,⟨23,78,34,421272⟩,⟨23,78,14,11192⟩,⟨23,78,9,209188⟩,⟨23,78,4,261799⟩,⟨23,78,3,1581223⟩,⟨23,79,2,7445910⟩,⟨23,79,1,2206360⟩,⟨23,83,4,2671648⟩,⟨23,83,3,109952⟩,⟨23,84,2,4171428⟩,⟨23,85,1,1009495⟩,⟨23,88,4,1128328⟩,⟨23,88,3,392695⟩,⟨23,89,2,9460123⟩,⟨23,89,1,843076⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,41,108,2⟩,⟨24,51,88,2⟩,⟨24,51,29,6⟩,⟨24,71,9,316155⟩,⟨24,76,4,989043⟩,⟨24,76,3,5941410⟩,⟨24,78,1,592828⟩,⟨24,81,28,1⟩,⟨24,81,9,120⟩,⟨24,81,8,1341939⟩,⟨24,81,4,65866⟩,⟨24,81,3,3904608⟩,⟨24,81,1,1809169⟩,⟨24,83,1,2525515⟩,⟨24,86,3,6264107⟩,⟨24,86,1,3570484⟩,⟨24,88,1,233907⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,41,108,1⟩,⟨25,71,9,3⟩,⟨25,71,8,68⟩,⟨25,76,3,1741147⟩,⟨25,81,9,1⟩,⟨25,81,8,1281315⟩,⟨25,82,7,582548⟩,⟨25,82,3,1934261⟩,⟨25,82,2,383877⟩,⟨25,83,1,285799⟩,⟨25,86,3,125531⟩,⟨25,86,2,1399854⟩,⟨25,87,1,1409492⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,41,108,1⟩,⟨26,51,88,1⟩,⟨26,61,68,1⟩,⟨26,71,9,5⟩,⟨26,71,8,529491⟩,⟨26,72,7,565321⟩,⟨26,81,9,3⟩,⟨26,81,8,190322⟩,⟨26,81,7,296752⟩,⟨26,82,6,2079986⟩,⟨26,83,5,1046698⟩,⟨26,83,4,624401⟩,⟨26,83,3,276243⟩,⟨26,84,2,1357438⟩,⟨26,84,1,531907⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,41,108,1⟩,⟨27,51,88,4⟩,⟨27,51,39,3⟩,⟨27,61,19,5⟩,⟨27,71,9,62434⟩,⟨27,71,8,109996⟩,⟨27,72,7,465966⟩,⟨27,81,9,11⟩,⟨27,81,8,167348⟩,⟨27,82,7,337600⟩,⟨27,82,6,3626180⟩,⟨27,83,5,602110⟩,⟨27,83,4,3159220⟩,⟨27,83,2,1709326⟩,⟨27,83,1,1261528⟩,⟨27,86,1,1053739⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,51,88,3⟩,⟨28,61,68,17⟩,⟨28,69,52,32⟩,⟨28,72,46,2105⟩,⟨28,77,36,158704⟩,⟨28,79,32,2151⟩,⟨28,79,7,11198⟩,⟨28,79,2,1051471⟩,⟨28,79,1,968259⟩,⟨28,82,4,1773393⟩,⟨28,83,3,1539704⟩,⟨28,84,2,3066719⟩,⟨28,84,1,966117⟩,⟨28,87,16,539190⟩,⟨28,87,1,907800⟩,⟨28,89,12,182957⟩,⟨28,89,4,36565⟩,⟨28,89,2,731897⟩,⟨28,89,1,327047⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 22 84 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 84 22 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[6],[2,2,0,0,0,0,0,0,0,0,1,1,0],[7],[6,0,0,5],[4,0,0,0,0,2,0,1,1],[5,0,0,0,1,0,1,1,0,1],[4,1,0,2,0,0,0,0],[6,1,0,2,0,1,0,0],[6,0,0,1,1,0,2,0],[7,1,0,5],[5,6],[]]
private noncomputable def vg0 : List (List ℕ) := [[13],[8,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[11],[6,0,1,1,3,0,0,0,1],[14,1,1,0,0],[9,0,0,3],[11,0,0,0,1],[13,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 22 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 22 84 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 22 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 22 84 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,1,1,0],[7],[6,0,0,5],[4,0,0,0,0,2,0,1,1],[4,0,0,0,0,1,0,1,1,0,1],[4,1,0,0,1,0,0,0,0],[6,1,0,2,0,1,0,0],[6,0,0,1,1,0,2,0],[7,1,0,5],[5,1,4],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[11],[6,0,1,1,3,0,0,0,1,1,1],[14,1,1,0,0],[9,0,0,3],[11,0,0,0,1],[13,0,0,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 22 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 22 84 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 22 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 22 84 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1],[4,1,0,0,1,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,2,0,0,0],[7,1,0,4,0],[5,1,4,0],[11,1,1,1,0]]
private noncomputable def vg2 : List (List ℕ) := [[12],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[11],[6,0,1,1,1,1,0,1,1,0,0,1],[14,1,0,0,0,0],[9,0,0,3,0],[10,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 22 84 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 22 84 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 22 84 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 22 84 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,1,0,0,0],[7,5],[6,0,0,5,1],[4,0,0,0,3,0,1],[6,0,0,1,0,1,1,0,1],[4,1,0,2,0,0,0,0],[6,1,0,2,0,1,0,0],[6,0,0,1,1,0,2,0],[7,1,0,5,1],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,1,1,1],[],[11],[6,0,1,1,3,0,1,1],[14,1,1,0,0],[9,0,0,3],[12,0,0,1],[12,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 22 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 22 84 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 22 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 22 84 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,1,0,0,0],[7,5],[6,0,0,5,1],[4,0,0,0,3,0,1],[6,0,0,1,0,1,1,0,1],[4,1,0,2,0,0,0,0],[6,1,0,2,0,1,0,0,1],[6,0,0,1,1,0,2,0],[9,0,5,1],[7],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,1,1,1],[],[11],[6,0,1,1,3,0,1,1,3],[14,1,1,0,0],[9,0,0,3],[12,0,0,1],[12,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 22 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 22 84 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 22 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 22 84 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1],[4,1,0,0,1,0,0,0,0,0,2],[6,1,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,2,0,0,0,1],[5,1,1,0,4,0,1],[5,1,4,0,0],[11,1,1,1]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[11],[6,0,2,0,1,1,0,1,1,0,0,1],[14,1,0,0,0,0],[9,0,0,3,0],[10,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 22 84 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 22 84 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 22 84 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 22 84 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,1,0,0,0],[7,5],[6,0,0,5,1],[4,0,0,0,3,0,0,0,1],[6,3,0,1,1,0,1],[4,1,3,0,0,0,0,3],[6,1,0,2,0,1,0,0,1,0],[6,0,2,1,0,2,0],[9,0,5,1],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0,1,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[11],[6,0,1,1,3,0,0,0,1],[14,1,1,0,0],[9,0,0,3],[11,0,0,0,1],[12,0,0,0,0],[11]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 22 84 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 22 84 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 22 84 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 22 84 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,1,0,0,0],[7,5],[6,0,0,5,1],[4,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,1,1,0,1],[4,1,3,0,0,0,0,3],[6,1,0,2,0,1,0,0,1,0],[6,0,2,1,0,2,0,3],[9,0,5,1],[7,4],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,1,0,1,1],[4,0,0,0,0,1,0,0,1,0,0,0,4],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[11],[6,0,1,1,3,0,1,1,1,1],[14,1,0,0,0,0],[9,0,0,3],[11,0,0,0,1],[12,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 22 84 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 22 84 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 22 84 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 22 84 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,2],[6,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,2,0,0,0,1],[7,1,0,4,0,1],[5,0,0,4,0,0],[11,1,1,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,2],[6,0,1,0,0,1,1,0,1,1,0,0,1,0],[14,1,0,0,0,0],[9,0,0,3,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,1]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 22 84 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 22 84 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 22 84 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 22 84 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 22 84 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC22N84B0
