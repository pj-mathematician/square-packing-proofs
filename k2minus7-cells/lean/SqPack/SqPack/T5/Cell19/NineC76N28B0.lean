import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC76N28B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,63,64,98923⟩,⟨23,63,14,276884⟩,⟨23,68,9,38819⟩,⟨23,68,4,499772⟩,⟨23,69,3,694936⟩,⟨23,69,2,6849535⟩,⟨23,73,4,3067941⟩,⟨23,74,3,212669⟩,⟨23,74,2,4439621⟩,⟨23,74,1,734408⟩,⟨23,78,34,421272⟩,⟨23,78,14,11192⟩,⟨23,78,9,209188⟩,⟨23,78,4,261799⟩,⟨23,78,3,1581223⟩,⟨23,79,2,7445910⟩,⟨23,79,1,2206360⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,41,108,2⟩,⟨24,51,88,2⟩,⟨24,51,29,6⟩,⟨24,71,9,316155⟩,⟨24,71,4,291922⟩,⟨24,71,3,3722329⟩,⟨24,71,1,1967043⟩,⟨24,73,1,4059017⟩,⟨24,76,4,989043⟩,⟨24,76,3,5941410⟩,⟨24,76,1,3636772⟩,⟨24,78,1,592828⟩,⟨24,81,28,1⟩,⟨24,81,9,120⟩,⟨24,81,8,1341939⟩,⟨24,81,4,65866⟩,⟨24,81,3,3904608⟩,⟨24,81,1,1809169⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,41,108,1⟩,⟨25,71,9,3⟩,⟨25,71,8,68⟩,⟨25,71,4,635136⟩,⟨25,72,3,1102802⟩,⟨25,72,2,1415193⟩,⟨25,73,1,107414⟩,⟨25,76,3,1741147⟩,⟨25,76,2,185399⟩,⟨25,77,1,4190136⟩,⟨25,81,9,1⟩,⟨25,81,8,1281315⟩,⟨25,82,7,582548⟩,⟨25,82,3,1934261⟩,⟨25,82,2,383877⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,41,108,1⟩,⟨26,51,88,1⟩,⟨26,61,68,1⟩,⟨26,71,9,5⟩,⟨26,71,8,529491⟩,⟨26,72,7,565321⟩,⟨26,72,6,1090906⟩,⟨26,73,5,774957⟩,⟨26,73,4,599965⟩,⟨26,73,3,379639⟩,⟨26,74,2,595189⟩,⟨26,74,1,91201⟩,⟨26,81,9,3⟩,⟨26,81,8,190322⟩,⟨26,81,7,296752⟩,⟨26,82,6,2079986⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,41,108,1⟩,⟨27,51,88,4⟩,⟨27,51,39,3⟩,⟨27,61,19,5⟩,⟨27,71,9,62434⟩,⟨27,71,8,109996⟩,⟨27,72,7,465966⟩,⟨27,72,6,1868757⟩,⟨27,73,5,2477075⟩,⟨27,73,4,1459141⟩,⟨27,73,2,2076700⟩,⟨27,73,1,3081129⟩,⟨27,76,1,1062673⟩,⟨27,81,9,11⟩,⟨27,81,8,167348⟩,⟨27,82,7,337600⟩,⟨27,82,6,3626180⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,51,88,3⟩,⟨28,61,68,17⟩,⟨28,69,52,32⟩,⟨28,69,2,534716⟩,⟨28,72,46,2105⟩,⟨28,72,4,2695222⟩,⟨28,73,3,1477400⟩,⟨28,74,2,2705949⟩,⟨28,74,1,1051956⟩,⟨28,77,36,158704⟩,⟨28,77,1,1254450⟩,⟨28,79,32,2151⟩,⟨28,79,7,11198⟩,⟨28,79,2,1051471⟩,⟨28,79,1,968259⟩,⟨28,82,4,1773393⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,27,51,139906⟩,⟨29,38,40,152851⟩,⟨29,69,9,1566135⟩,⟨29,69,2,6747600⟩,⟨29,72,6,577421⟩,⟨29,72,5,295279⟩,⟨29,72,4,1365021⟩,⟨29,72,3,1536⟩,⟨29,72,1,618366⟩,⟨29,74,1,1476617⟩,⟨29,79,9,878179⟩,⟨29,79,2,7620832⟩,⟨29,79,1,744183⟩,⟨29,82,6,2166517⟩,⟨29,82,5,25325⟩,⟨29,82,4,1085551⟩,⟨29,82,1,342017⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,31,128,2296020⟩,⟨30,41,108,1586571⟩,⟨30,51,88,911007⟩,⟨30,61,68,312862⟩,⟨30,71,48,318472⟩,⟨30,71,8,2831556⟩,⟨30,72,7,360921⟩,⟨30,72,6,552387⟩,⟨30,72,5,339289⟩,⟨30,73,4,1720616⟩,⟨30,73,3,168651⟩,⟨30,74,2,885866⟩,⟨30,74,1,91659⟩,⟨30,80,30,39694⟩,⟨30,81,28,127564⟩,⟨30,81,8,2308856⟩,⟨30,81,7,99914⟩,⟨30,82,6,722002⟩,⟨30,82,5,288404⟩],[⟨31,0,190,1⟩,⟨31,32,126,2⟩,⟨31,62,9,1⟩,⟨31,70,1,2001⟩,⟨31,72,8,1⟩,⟨31,72,7,1⟩,⟨31,72,6,27419⟩,⟨31,73,5,161245⟩,⟨31,73,1,372803⟩,⟨31,75,3,186192⟩,⟨31,75,2,285029⟩,⟨31,75,1,73047⟩,⟨31,82,7,1⟩,⟨31,82,6,150232⟩,⟨31,82,5,136354⟩,⟨31,82,2,4253⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,52,86,2⟩,⟨32,52,39,1⟩,⟨32,62,9,18⟩,⟨32,63,8,6⟩,⟨32,69,2,10739⟩,⟨32,70,1,355782⟩,⟨32,72,9,5⟩,⟨32,72,6,570989⟩,⟨32,73,5,441203⟩,⟨32,74,4,1030176⟩,⟨32,74,3,887712⟩,⟨32,74,2,2139603⟩,⟨32,74,1,1271806⟩,⟨32,79,2,3000⟩,⟨32,80,1,211020⟩,⟨32,82,9,1⟩,⟨32,82,6,2130474⟩,⟨32,82,1,44712⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,41,108,1001209⟩,⟨33,51,88,353185⟩,⟨33,53,84,1454564⟩,⟨33,61,68,865047⟩,⟨33,63,64,233906⟩,⟨33,71,48,705721⟩,⟨33,71,2,1286184⟩,⟨33,71,1,2507634⟩,⟨33,74,42,364975⟩,⟨33,74,6,993264⟩,⟨33,74,5,2244337⟩,⟨33,74,2,3186778⟩,⟨33,74,1,102751⟩,⟨33,77,2,2040098⟩,⟨33,78,1,125693⟩,⟨33,81,28,480526⟩,⟨33,81,9,444741⟩,⟨33,81,8,202022⟩,⟨33,81,2,256738⟩,⟨33,81,1,2949585⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,51,88,4⟩,⟨34,71,48,1⟩,⟨34,71,9,395714⟩,⟨34,72,8,92652⟩,⟨34,72,7,2243196⟩,⟨34,72,6,2643655⟩,⟨34,72,2,1680028⟩,⟨34,73,1,3424466⟩,⟨34,75,3,985942⟩,⟨34,76,2,5059103⟩,⟨34,76,1,1703139⟩,⟨34,81,28,1⟩,⟨34,81,9,3⟩,⟨34,81,8,1042106⟩,⟨34,82,7,2004263⟩,⟨34,82,6,4082348⟩,⟨34,82,3,138795⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨71,0,190,1⟩,⟨71,3,184,1⟩,⟨71,22,146,1⟩,⟨71,22,8,1471⟩,⟨71,22,3,127639⟩,⟨71,23,2,239384⟩,⟨71,23,1,1893462⟩,⟨71,26,4,930360⟩,⟨71,27,3,871588⟩,⟨71,27,1,41874⟩,⟨71,29,1,5361577⟩,⟨71,32,9,1⟩,⟨71,32,8,7⟩,⟨71,32,2,1⟩,⟨71,32,1,155584⟩],[⟨72,0,190,1⟩,⟨72,4,182,1⟩,⟨72,5,180,3⟩,⟨72,22,146,6⟩,⟨72,22,9,2⟩,⟨72,23,8,7⟩,⟨72,23,3,23832⟩,⟨72,23,1,9127⟩,⟨72,25,1,4205591⟩,⟨72,27,4,483059⟩,⟨72,27,3,5263655⟩,⟨72,28,2,541109⟩,⟨72,29,1,3662415⟩,⟨72,32,126,86979⟩,⟨72,32,1,45964⟩,⟨72,34,122,204839⟩,⟨72,34,2,222757⟩],[⟨73,0,190,1⟩,⟨73,2,186,1⟩,⟨73,5,180,3⟩,⟨73,13,164,10390⟩,⟨73,14,162,495122⟩,⟨73,23,144,1143394⟩,⟨73,24,142,1008649⟩,⟨73,24,7,544354⟩,⟨73,24,2,1737590⟩,⟨73,24,1,403334⟩,⟨73,27,4,403435⟩,⟨73,27,3,1164564⟩,⟨73,28,2,4756986⟩,⟨73,28,1,776510⟩,⟨73,32,126,229189⟩,⟨73,32,20,235514⟩,⟨73,33,19,162850⟩,⟨73,34,18,61294⟩,⟨73,34,7,1502631⟩,⟨73,34,6,97112⟩,⟨73,34,1,333879⟩],[⟨74,0,190,1⟩,⟨74,2,186,1⟩,⟨74,3,184,1⟩,⟨74,5,180,1⟩,⟨74,13,164,328786⟩,⟨74,22,146,46159⟩,⟨74,22,19,149566⟩,⟨74,22,10,207465⟩,⟨74,23,9,457337⟩,⟨74,23,8,1114072⟩,⟨74,23,7,2529861⟩,⟨74,23,4,492421⟩,⟨74,23,2,1141004⟩,⟨74,24,1,94477⟩,⟨74,26,1,152151⟩,⟨74,28,2,3307354⟩,⟨74,28,1,577498⟩,⟨74,33,8,153820⟩,⟨74,33,7,2159010⟩,⟨74,34,6,2286678⟩,⟨74,34,3,340270⟩,⟨74,34,2,1190311⟩,⟨74,34,1,567283⟩],[⟨75,0,190,1⟩,⟨75,2,186,2⟩,⟨75,13,164,4⟩,⟨75,13,18,22⟩,⟨75,22,9,3400790⟩,⟨75,22,8,74168⟩,⟨75,23,7,2175890⟩,⟨75,24,6,1079744⟩,⟨75,24,2,94480⟩,⟨75,25,1,236263⟩,⟨75,27,3,632030⟩,⟨75,28,2,1682195⟩,⟨75,28,1,2973370⟩,⟨75,32,126,628694⟩,⟨75,32,1,256658⟩,⟨75,34,122,1026051⟩,⟨75,34,19,288624⟩,⟨75,34,18,37614⟩,⟨75,34,17,29588⟩,⟨75,34,16,365712⟩,⟨75,34,8,176214⟩,⟨75,34,7,1635851⟩,⟨75,34,6,484513⟩],[⟨76,0,190,1⟩,⟨76,2,186,1⟩,⟨76,3,184,1⟩,⟨76,6,178,4⟩,⟨76,13,164,146⟩,⟨76,23,144,2545⟩,⟨76,23,10,497079⟩,⟨76,23,8,2287896⟩,⟨76,23,7,1818817⟩,⟨76,23,1,3304416⟩,⟨76,25,5,1682062⟩,⟨76,26,4,1269175⟩,⟨76,27,3,242874⟩,⟨76,28,2,1388758⟩,⟨76,29,1,1374872⟩,⟨76,32,1,1176508⟩,⟨76,34,122,740989⟩,⟨76,34,7,810657⟩,⟨76,34,6,2957369⟩,⟨76,34,2,738703⟩],[⟨77,0,190,1⟩,⟨77,2,186,1⟩,⟨77,4,182,1⟩,⟨77,5,180,3⟩,⟨77,6,178,15⟩,⟨77,23,144,34⟩,⟨77,23,9,229037⟩,⟨77,24,8,945330⟩,⟨77,24,7,1034367⟩,⟨77,24,6,2242100⟩,⟨77,24,2,262994⟩,⟨77,24,1,712283⟩,⟨77,27,3,1991302⟩,⟨77,28,2,5757819⟩,⟨77,28,1,1404747⟩,⟨77,33,124,709666⟩,⟨77,34,122,828931⟩,⟨77,34,7,681657⟩,⟨77,34,6,2600782⟩,⟨77,34,1,22195⟩],[⟨78,0,190,1⟩,⟨78,2,186,1⟩,⟨78,4,182,1⟩,⟨78,5,180,7⟩,⟨78,5,19,13⟩,⟨78,22,2,33⟩,⟨78,22,1,625207⟩,⟨78,25,140,92041⟩,⟨78,25,7,623721⟩,⟨78,25,6,10246⟩,⟨78,25,1,2283197⟩,⟨78,27,4,102043⟩,⟨78,27,3,5345649⟩,⟨78,27,1,836390⟩,⟨78,29,1,6340249⟩,⟨78,33,124,410683⟩,⟨78,34,122,830535⟩],[⟨79,0,190,1⟩,⟨79,3,184,1⟩,⟨79,22,146,1⟩,⟨79,22,9,1⟩,⟨79,22,8,22⟩,⟨79,23,7,158588⟩,⟨79,23,2,775985⟩,⟨79,23,1,761385⟩,⟨79,26,4,341242⟩,⟨79,27,3,952104⟩,⟨79,28,2,1746296⟩,⟨79,29,1,3728439⟩,⟨79,32,126,12⟩,⟨79,32,11,10648⟩,⟨79,32,1,942431⟩,⟨79,34,9,8325⟩,⟨79,34,7,133480⟩,⟨79,34,6,59837⟩,⟨79,34,2,12555⟩],[⟨80,0,190,1⟩,⟨80,2,186,1331⟩,⟨80,3,184,1412348⟩,⟨80,3,27,86299⟩,⟨80,21,9,6848823⟩,⟨80,22,8,829220⟩,⟨80,23,7,8161302⟩,⟨80,24,6,338417⟩,⟨80,24,4,11825431⟩,⟨80,25,3,808988⟩,⟨80,25,2,14084361⟩,⟨80,26,1,14471505⟩,⟨80,29,1,2484577⟩,⟨80,31,128,955559⟩,⟨80,31,9,8487653⟩,⟨80,32,8,1661666⟩,⟨80,32,7,481651⟩,⟨80,32,6,2483087⟩,⟨80,33,5,5299115⟩,⟨80,33,4,3184721⟩,⟨80,34,3,5422312⟩],[⟨81,0,190,1⟩,⟨81,3,184,1⟩,⟨81,22,9,1⟩,⟨81,22,8,6⟩,⟨81,22,3,1⟩,⟨81,23,2,609019⟩,⟨81,23,1,1678671⟩,⟨81,26,4,1448409⟩,⟨81,27,3,96604⟩,⟨81,28,2,258836⟩,⟨81,29,1,5892384⟩,⟨81,32,126,2⟩,⟨81,32,8,11⟩,⟨81,32,1,123160⟩],[⟨82,0,190,1⟩,⟨82,4,182,2⟩,⟨82,5,180,3⟩,⟨82,22,146,5⟩,⟨82,22,9,8⟩,⟨82,22,1,5⟩,⟨82,24,7,5⟩,⟨82,24,2,21692⟩,⟨82,25,1,4134935⟩,⟨82,27,4,553372⟩,⟨82,27,3,4924718⟩,⟨82,28,2,1196158⟩,⟨82,29,1,4143500⟩,⟨82,32,126,20909⟩,⟨82,33,124,275762⟩,⟨82,34,122,83124⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 76 28 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 28 76 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[6,0,1,1,4],[8,0,0,0,0,0,0,0],[7,0,0,1,1],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,1,2,0],[6,0,0,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[6,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,1],[5,0,1,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 76 28 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 76 28 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 76 28 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 76 28 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,1,0,0,0,0,0],[7,0,0,1,1],[7,0,0,0,0],[9,0,0,0,0,0],[9,0,0,5],[8,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[10,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[8,0,0,1],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,2],[4,1,0,2,0,0],[6,0,0,0,0,0,1],[6,0,0,0,2,0,0],[8,1,1,1],[6,2,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 76 28 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 76 28 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 76 28 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 76 28 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,0,0,0,0,1],[7,0,0,1,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,2,0],[6,0,0,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1]]
private noncomputable def vg2 : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,2],[4,1,0,2,0,0,0],[6,0,0,1,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,1],[5,2,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 76 28 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 76 28 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 76 28 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 76 28 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[6,0,1,1,4],[8,0,0,0,0,0,0,0,3,1,0],[7,0,0,1,1,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,2,2],[8,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,2,5],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[6,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,1],[5,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 76 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 76 28 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 76 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 76 28 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,1,1,0,0,0,5,0],[7,0,0,1,1],[7,0,0,0,0],[9,0,0,0,0,0],[9,0,0,5],[8,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[],[10,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,5],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,1],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,2],[4,1,0,2,0,0],[6,0,0,1,0,1],[6,0,0,0,2,0],[8,1,1,1],[9,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,2],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 76 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 76 28 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 76 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 76 28 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,0,0,0,0,1,0],[7,0,0,1,1],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,1,2,0],[6,0,0,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5],[6]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,2],[4,1,0,2,0,0,0],[6,0,0,1,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,1],[5,2,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 76 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 76 28 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 76 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 76 28 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[6,0,1,1,4],[8,0,0,1,0,0,0,3,1,0],[7,0,0,1,1,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[7],[10,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,2,5],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,0,0,0],[4,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[6,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,0,0],[5,0,1,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 76 28 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 76 28 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 76 28 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 76 28 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,1,1,0,0,0,3,1,0],[7,0,0,1,1,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,2,2],[8,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,5],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0,1],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,2],[4,1,0,2,0,0,0],[6,0,0,1,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,1],[6,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,2],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 76 28 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 76 28 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 76 28 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 76 28 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0,0,1,0,0,0],[7,0,0,1,1,1],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[7,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,5],[6,10]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,0],[4,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0,1],[4,1,0,2,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0],[5,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 76 28 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 76 28 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 76 28 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 76 28 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 76 28 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC76N28B0
