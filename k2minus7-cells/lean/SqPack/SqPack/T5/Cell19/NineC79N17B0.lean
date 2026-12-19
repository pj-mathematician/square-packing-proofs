import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC79N17B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,7,2⟩,⟨12,76,5,3⟩,⟨12,77,4,3116⟩,⟨12,77,1,555346⟩,⟨12,79,2,14505⟩,⟨12,79,1,942231⟩,⟨12,82,1,3⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,65,19,1⟩,⟨13,72,2,5⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,13⟩,⟨13,76,2,871088⟩,⟨13,77,1,275536⟩,⟨13,79,2,3171446⟩,⟨13,79,1,2814736⟩,⟨13,82,2,26⟩,⟨13,82,1,131675⟩,⟨13,85,20,1⟩,⟨13,85,9,1⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,31,128,1⟩,⟨14,32,126,1⟩,⟨14,52,86,1⟩,⟨14,72,46,1⟩,⟨14,72,19,1⟩,⟨14,72,9,4⟩,⟨14,72,6,10⟩,⟨14,74,4,3570⟩,⟨14,74,2,378835⟩,⟨14,75,1,2659476⟩,⟨14,77,1,715694⟩,⟨14,79,2,6177831⟩,⟨14,79,1,4116320⟩,⟨14,82,6,33⟩,⟨14,82,1,301344⟩,⟨14,84,4,115⟩,⟨14,85,3,154092⟩,⟨14,85,1,975405⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,31,128,1⟩,⟨15,71,48,2⟩,⟨15,71,9,87⟩,⟨15,71,5,1528512⟩,⟨15,71,4,381786⟩,⟨15,74,1,2332214⟩,⟨15,77,3,33278⟩,⟨15,77,2,10203967⟩,⟨15,78,1,1506018⟩,⟨15,81,28,4⟩,⟨15,81,9,25⟩,⟨15,81,8,53⟩,⟨15,81,5,121175⟩,⟨15,81,2,5894466⟩,⟨15,81,1,6390169⟩,⟨15,84,2,2620739⟩,⟨15,84,1,1048474⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,71,48,1⟩,⟨16,71,9,2⟩,⟨16,71,8,12⟩,⟨16,72,7,127035⟩,⟨16,72,4,5573564⟩,⟨16,72,3,990229⟩,⟨16,74,1,1202218⟩,⟨16,77,2,1233240⟩,⟨16,77,1,11474115⟩,⟨16,81,9,2⟩,⟨16,81,8,15⟩,⟨16,82,7,1357779⟩,⟨16,82,6,4564494⟩,⟨16,82,4,2090472⟩,⟨16,82,1,1606641⟩,⟨16,84,2,3757429⟩,⟨16,85,1,1004261⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,61,68,1⟩,⟨17,71,9,3⟩,⟨17,71,8,3⟩,⟨17,72,7,3⟩,⟨17,72,6,19⟩,⟨17,73,5,1⟩,⟨17,73,4,7430842⟩,⟨17,73,1,8883928⟩,⟨17,75,2,280600⟩,⟨17,76,1,7661171⟩,⟨17,81,28,1⟩,⟨17,81,9,3⟩,⟨17,81,8,1⟩,⟨17,82,7,3⟩,⟨17,82,6,33⟩,⟨17,83,5,460180⟩,⟨17,83,4,3808494⟩,⟨17,83,2,965706⟩,⟨17,83,1,7372098⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,71,48,2⟩,⟨18,71,9,491073⟩,⟨18,71,8,1130376⟩,⟨18,71,7,207493⟩,⟨18,72,6,1614020⟩,⟨18,72,4,2286179⟩,⟨18,74,2,8556265⟩,⟨18,74,1,725571⟩,⟨18,77,1,2903252⟩,⟨18,81,28,9⟩,⟨18,81,9,386414⟩,⟨18,81,8,1506402⟩,⟨18,82,7,224655⟩,⟨18,82,6,1744647⟩,⟨18,82,4,751730⟩,⟨18,82,1,2451688⟩,⟨18,84,2,7602422⟩,⟨18,84,1,2716855⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,63,64,1100086⟩,⟨19,68,54,591877⟩,⟨19,68,14,380459⟩,⟨19,68,9,76180⟩,⟨19,73,4,2609143⟩,⟨19,73,2,1941356⟩,⟨19,73,1,320725⟩,⟨19,76,1,210636⟩,⟨19,78,4,1467454⟩,⟨19,79,3,1686081⟩,⟨19,79,2,1052475⟩,⟨19,79,1,2920276⟩,⟨19,83,24,850226⟩,⟨19,83,9,938043⟩,⟨19,83,4,1798104⟩,⟨19,83,2,1311254⟩,⟨19,84,1,255626⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,21,148,900110⟩,⟨20,31,128,2698460⟩,⟨20,41,108,1394327⟩,⟨20,51,88,790364⟩,⟨20,61,68,672535⟩,⟨20,71,48,761300⟩,⟨20,71,9,147318⟩,⟨20,71,8,3966552⟩,⟨20,72,7,514471⟩,⟨20,72,6,193359⟩,⟨20,72,5,309437⟩,⟨20,73,4,2866381⟩,⟨20,73,3,4023⟩,⟨20,74,2,2639505⟩,⟨20,75,1,299582⟩,⟨20,81,28,341901⟩,⟨20,81,8,3875234⟩,⟨20,82,7,309092⟩,⟨20,82,6,395467⟩,⟨20,83,5,18518⟩,⟨20,83,4,2878136⟩,⟨20,84,3,136062⟩,⟨20,84,2,2641835⟩,⟨20,85,1,98160⟩],[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,72,9,1⟩,⟨21,72,6,2⟩,⟨21,72,5,15⟩,⟨21,73,4,7798⟩,⟨21,73,3,16038⟩,⟨21,74,2,272006⟩,⟨21,74,1,260641⟩,⟨21,79,2,6⟩,⟨21,79,1,14533⟩,⟨21,82,26,1⟩,⟨21,82,6,2⟩,⟨21,82,5,2⟩,⟨21,83,4,1460⟩,⟨21,83,3,1275⟩,⟨21,84,2,12679⟩,⟨21,84,1,478558⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,72,6,13⟩,⟨22,72,4,529⟩,⟨22,74,2,1060827⟩,⟨22,74,1,1391860⟩,⟨22,77,1,1124206⟩,⟨22,79,2,838216⟩,⟨22,79,1,55484⟩,⟨22,82,26,1⟩,⟨22,82,6,14⟩,⟨22,82,1,199⟩,⟨22,84,4,13⟩,⟨22,84,2,1630955⟩,⟨22,84,1,575002⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,63,64,98923⟩,⟨23,63,14,276884⟩,⟨23,68,9,38819⟩,⟨23,73,4,3067941⟩,⟨23,74,3,212669⟩,⟨23,74,2,4439621⟩,⟨23,74,1,734408⟩,⟨23,78,34,421272⟩,⟨23,78,14,11192⟩,⟨23,78,9,209188⟩,⟨23,78,4,261799⟩,⟨23,78,3,1581223⟩,⟨23,79,2,7445910⟩,⟨23,79,1,2206360⟩,⟨23,83,4,2671648⟩,⟨23,83,3,109952⟩,⟨23,84,2,4171428⟩,⟨23,85,1,1009495⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨74,0,190,1⟩,⟨74,2,186,1⟩,⟨74,3,184,1⟩,⟨74,5,180,1⟩,⟨74,6,6,285613⟩,⟨74,13,164,328786⟩,⟨74,13,8,1111823⟩,⟨74,13,2,755336⟩,⟨74,14,1,2155246⟩,⟨74,16,5,419306⟩,⟨74,16,4,1167525⟩,⟨74,17,3,2351022⟩,⟨74,17,1,327540⟩,⟨74,19,1,3151449⟩,⟨74,22,146,46159⟩,⟨74,22,19,149566⟩,⟨74,22,10,207465⟩,⟨74,23,9,457337⟩,⟨74,23,8,1114072⟩,⟨74,23,7,2529861⟩,⟨74,23,4,492421⟩,⟨74,23,2,1141004⟩],[⟨75,0,190,1⟩,⟨75,2,186,2⟩,⟨75,6,6,3⟩,⟨75,13,164,4⟩,⟨75,13,18,22⟩,⟨75,13,8,1344194⟩,⟨75,14,7,21553⟩,⟨75,15,6,483844⟩,⟨75,15,5,76318⟩,⟨75,15,2,761164⟩,⟨75,16,1,7997531⟩,⟨75,18,2,5321349⟩,⟨75,18,1,3775678⟩,⟨75,22,9,3400790⟩,⟨75,22,8,74168⟩,⟨75,23,7,2175890⟩],[⟨76,0,190,1⟩,⟨76,2,186,1⟩,⟨76,3,184,1⟩,⟨76,6,178,4⟩,⟨76,6,6,20⟩,⟨76,13,164,146⟩,⟨76,13,9,943202⟩,⟨76,13,8,1846696⟩,⟨76,13,7,532078⟩,⟨76,13,2,867412⟩,⟨76,14,1,1209739⟩,⟨76,16,4,799908⟩,⟨76,17,3,2816157⟩,⟨76,17,1,1904393⟩,⟨76,19,1,3221440⟩,⟨76,23,144,2545⟩,⟨76,23,10,497079⟩,⟨76,23,8,2287896⟩,⟨76,23,7,1818817⟩,⟨76,23,1,3304416⟩],[⟨77,0,190,1⟩,⟨77,2,186,1⟩,⟨77,4,182,1⟩,⟨77,5,180,3⟩,⟨77,6,178,15⟩,⟨77,6,16,765889⟩,⟨77,12,10,246684⟩,⟨77,13,9,32626⟩,⟨77,14,8,1067595⟩,⟨77,14,7,32262⟩,⟨77,14,6,232843⟩,⟨77,15,5,246627⟩,⟨77,16,4,2391957⟩,⟨77,16,1,1430102⟩,⟨77,18,2,1207128⟩,⟨77,19,1,8051526⟩,⟨77,23,144,34⟩,⟨77,23,9,229037⟩],[⟨78,0,190,1⟩,⟨78,2,186,1⟩,⟨78,4,182,1⟩,⟨78,5,180,7⟩,⟨78,5,19,13⟩,⟨78,5,16,36⟩,⟨78,5,9,389322⟩,⟨78,5,7,62806⟩,⟨78,7,5,358592⟩,⟨78,13,1,69889⟩,⟨78,15,6,327030⟩,⟨78,15,5,774813⟩,⟨78,15,1,4592011⟩,⟨78,17,3,704285⟩,⟨78,18,2,1685447⟩,⟨78,19,1,7952227⟩,⟨78,22,2,33⟩,⟨78,22,1,625207⟩],[⟨79,0,190,1⟩,⟨79,3,184,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,14,10⟩,⟨79,6,9,1995⟩,⟨79,6,6,183236⟩,⟨79,13,2,267370⟩,⟨79,14,1,1479539⟩,⟨79,16,4,117431⟩,⟨79,17,3,829436⟩,⟨79,18,2,360330⟩,⟨79,19,1,6257628⟩,⟨79,22,146,1⟩,⟨79,22,9,1⟩,⟨79,22,8,22⟩,⟨79,23,7,158588⟩,⟨79,23,2,775985⟩,⟨79,23,1,761385⟩],[⟨80,0,190,1⟩,⟨80,2,186,1331⟩,⟨80,3,184,1412348⟩,⟨80,3,27,86299⟩,⟨80,3,17,256567⟩,⟨80,11,9,2018242⟩,⟨80,12,8,11835860⟩,⟨80,13,7,5603801⟩,⟨80,13,3,13430643⟩,⟨80,13,2,2738159⟩,⟨80,14,1,10994395⟩,⟨80,17,3,11400410⟩,⟨80,17,2,5246737⟩,⟨80,18,1,4031118⟩,⟨80,21,9,6848823⟩,⟨80,22,8,829220⟩,⟨80,23,7,8161302⟩],[⟨81,0,190,1⟩,⟨81,3,184,1⟩,⟨81,5,16,1⟩,⟨81,12,8,2⟩,⟨81,13,2,173919⟩,⟨81,14,1,847048⟩,⟨81,16,4,1⟩,⟨81,17,3,202964⟩,⟨81,18,2,565284⟩,⟨81,19,1,5436387⟩,⟨81,22,9,1⟩,⟨81,22,8,6⟩,⟨81,22,3,1⟩,⟨81,23,2,609019⟩,⟨81,23,1,1678671⟩],[⟨82,0,190,1⟩,⟨82,4,182,2⟩,⟨82,5,180,3⟩,⟨82,5,16,2⟩,⟨82,5,7,115834⟩,⟨82,13,8,15461⟩,⟨82,13,3,55131⟩,⟨82,14,2,400330⟩,⟨82,15,1,6719862⟩,⟨82,17,4,467280⟩,⟨82,17,3,1976871⟩,⟨82,18,2,1697133⟩,⟨82,19,1,6319764⟩,⟨82,22,146,5⟩,⟨82,22,9,8⟩,⟨82,22,1,5⟩],[⟨83,0,190,1⟩,⟨83,2,186,1⟩,⟨83,5,180,4⟩,⟨83,6,178,2⟩,⟨83,6,6,1095240⟩,⟨83,11,1,533136⟩,⟨83,13,164,515161⟩,⟨83,14,162,340158⟩,⟨83,14,8,514175⟩,⟨83,14,7,1011447⟩,⟨83,14,1,267106⟩,⟨83,16,5,518855⟩,⟨83,16,4,414233⟩,⟨83,16,1,341777⟩,⟨83,18,2,1947593⟩,⟨83,19,1,8675310⟩,⟨83,23,144,411870⟩],[⟨84,0,190,1⟩,⟨84,2,186,1⟩,⟨84,3,184,1⟩,⟨84,4,182,1⟩,⟨84,5,7,1⟩,⟨84,6,6,67682⟩,⟨84,13,164,190691⟩,⟨84,13,19,192483⟩,⟨84,13,9,547887⟩,⟨84,13,8,592531⟩,⟨84,14,7,594629⟩,⟨84,14,6,352278⟩,⟨84,14,1,3182431⟩,⟨84,16,4,1581723⟩,⟨84,17,3,1783815⟩,⟨84,17,1,466378⟩,⟨84,19,1,2444783⟩,⟨84,23,9,333014⟩,⟨84,23,8,1699421⟩,⟨84,23,7,1891148⟩,⟨84,23,4,209865⟩,⟨84,23,1,3122802⟩],[⟨85,0,190,1⟩,⟨85,2,186,2⟩,⟨85,5,7,1⟩,⟨85,6,6,1⟩,⟨85,13,164,11⟩,⟨85,13,18,12⟩,⟨85,13,8,762750⟩,⟨85,14,7,47845⟩,⟨85,15,6,1139802⟩,⟨85,15,5,807761⟩,⟨85,16,4,625059⟩,⟨85,16,1,7701638⟩,⟨85,18,2,3393908⟩,⟨85,18,1,4025336⟩,⟨85,22,9,3157070⟩,⟨85,22,8,596058⟩,⟨85,23,7,1464998⟩,⟨85,23,3,362236⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 79 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 17 79 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[10,1,0],[10,0,0,0,0,1],[6,0,0,1,0,3,0,0],[6,0,0,0,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7],[10],[]]
private noncomputable def vg0 : List (List ℕ) := [[6,4],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 79 17 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 79 17 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 79 17 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 79 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[10,1,0],[10,0,0,0,0],[6,1,1,0,4,0],[6,0,0,0,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[7],[7,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,0,2],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 79 17 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 79 17 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 79 17 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 79 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[10,1,0],[10,0,0,0,0],[6,1,1,0,4,0],[6,0,0,0,0,0,2,0,0,0],[9,1,0,6,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[7],[7,0,0,0],[7,1]]
private noncomputable def vg2 : List (List ℕ) := [[5,0,2],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[10,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 79 17 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 79 17 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 79 17 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 79 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[10,1,0],[11,1,0],[6,1,1,0,4,0,0],[7,0,0,0,0,2,0,0,0,0],[9,2,5,0,0,0],[5,0,0,0,0,0,1,1,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,1],[],[10,5],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,1,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[10,0,0,0,0,0],[8,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 79 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 79 17 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 79 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 79 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10,1,0],[11,1,0],[6,1,1,0,4,0,0,0],[7,0,0,0,0,2,0,0,0,0],[9,2,5,0,0,0],[5,0,0,0,0,0,1,1,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,1],[],[7,0,0,0,5],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[10,0,0,0,0,0],[8,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 79 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 79 17 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 79 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 79 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[10,1,0],[11,1,0],[6,1,1,0,4,0,0,0],[7,1,0,0,2,0,0,0,0],[9,2,5,0,0,0],[5,0,0,0,0,0,1,1,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,1],[],[7,0,0,0,5],[9,14]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[10,0,0,0,0,0],[8,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 79 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 79 17 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 79 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 79 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[10,1,0],[11,0,0,0],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[],[10,5,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,1,2,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 79 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 79 17 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 79 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 79 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,9],[7,1,0,5,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 79 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 79 17 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 79 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 79 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[10,0,0,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[7,9],[7,1,0,5,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 79 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 79 17 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 79 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 79 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 79 17 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC79N17B0
