import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC63N27B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,42,19,2⟩,⟨22,52,9,7⟩,⟨22,57,4,116075⟩,⟨22,57,1,1886961⟩,⟨22,59,2,559077⟩,⟨22,60,1,85270⟩,⟨22,62,6,8⟩,⟨22,62,4,260032⟩,⟨22,62,1,182769⟩,⟨22,64,2,482553⟩,⟨22,64,1,988575⟩,⟨22,67,1,1585459⟩,⟨22,69,2,785668⟩,⟨22,69,1,246524⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,53,9,394731⟩,⟨23,54,8,320781⟩,⟨23,58,4,255204⟩,⟨23,59,3,248060⟩,⟨23,59,2,4661939⟩,⟨23,59,1,1244546⟩,⟨23,63,64,98923⟩,⟨23,63,14,276884⟩,⟨23,63,4,1316150⟩,⟨23,64,3,433588⟩,⟨23,64,2,4891019⟩,⟨23,64,1,1366250⟩,⟨23,68,9,38819⟩,⟨23,68,4,499772⟩,⟨23,69,3,694936⟩,⟨23,69,2,6849535⟩,⟨23,69,1,1844017⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,41,108,2⟩,⟨24,51,88,2⟩,⟨24,51,29,6⟩,⟨24,51,9,784845⟩,⟨24,56,4,6340451⟩,⟨24,56,2,186758⟩,⟨24,59,1,157442⟩,⟨24,61,9,1151288⟩,⟨24,61,4,1749264⟩,⟨24,61,3,616389⟩,⟨24,61,1,2718135⟩,⟨24,63,1,6692619⟩,⟨24,66,4,1984127⟩,⟨24,66,3,4370022⟩,⟨24,66,1,5134577⟩,⟨24,68,1,1133109⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,41,108,1⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,45⟩,⟨25,56,3,4004908⟩,⟨25,57,2,254711⟩,⟨25,57,1,4105941⟩,⟨25,61,9,3⟩,⟨25,61,8,21⟩,⟨25,61,4,711⟩,⟨25,61,3,24767⟩,⟨25,62,2,3636330⟩,⟨25,63,1,565395⟩,⟨25,66,3,3036180⟩,⟨25,66,2,185105⟩,⟨25,67,1,4858696⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,41,108,1⟩,⟨26,51,88,1⟩,⟨26,51,9,9⟩,⟨26,51,8,52⟩,⟨26,53,6,690758⟩,⟨26,53,5,1304718⟩,⟨26,61,68,1⟩,⟨26,61,9,8⟩,⟨26,61,8,30⟩,⟨26,62,7,706833⟩,⟨26,62,6,670267⟩,⟨26,63,5,1226231⟩,⟨26,63,4,1232367⟩,⟨26,63,3,489421⟩,⟨26,64,2,1177534⟩,⟨26,65,1,2039947⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,41,108,1⟩,⟨27,51,88,4⟩,⟨27,51,39,3⟩,⟨27,51,9,224886⟩,⟨27,52,8,868104⟩,⟨27,53,7,1200859⟩,⟨27,53,5,3227274⟩,⟨27,59,1,213401⟩,⟨27,61,19,5⟩,⟨27,61,9,172857⟩,⟨27,62,8,564370⟩,⟨27,62,7,389198⟩,⟨27,62,6,1340353⟩,⟨27,63,5,2306897⟩,⟨27,63,4,2171792⟩,⟨27,63,2,1330707⟩,⟨27,63,1,3291925⟩,⟨27,66,1,811846⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,51,88,3⟩,⟨28,51,9,5⟩,⟨28,51,7,134797⟩,⟨28,52,6,1098414⟩,⟨28,57,1,1654817⟩,⟨28,59,1,1572709⟩,⟨28,61,68,17⟩,⟨28,61,7,31⟩,⟨28,62,6,1147213⟩,⟨28,62,4,3370373⟩,⟨28,63,3,370913⟩,⟨28,64,2,3857666⟩,⟨28,64,1,854137⟩,⟨28,67,1,1046467⟩,⟨28,69,52,32⟩,⟨28,69,2,534716⟩,⟨28,69,1,1652965⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,27,51,139906⟩,⟨29,38,40,152851⟩,⟨29,38,30,493602⟩,⟨29,38,20,56047⟩,⟨29,39,19,467824⟩,⟨29,49,9,788195⟩,⟨29,52,6,308227⟩,⟨29,59,9,1170743⟩,⟨29,59,2,5390974⟩,⟨29,59,1,2728744⟩,⟨29,62,6,725360⟩,⟨29,62,5,645245⟩,⟨29,62,4,813029⟩,⟨29,62,1,1916535⟩,⟨29,64,2,1112973⟩,⟨29,64,1,564599⟩,⟨29,69,9,1566135⟩,⟨29,69,2,6747600⟩,⟨29,69,1,1132824⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,31,128,2296020⟩,⟨30,41,108,1586571⟩,⟨30,51,88,911007⟩,⟨30,51,9,737703⟩,⟨30,51,8,2640338⟩,⟨30,52,7,475263⟩,⟨30,52,6,3216155⟩,⟨30,61,68,312862⟩,⟨30,61,9,96159⟩,⟨30,61,8,3217378⟩,⟨30,62,7,196460⟩,⟨30,62,6,2103378⟩,⟨30,62,5,964125⟩,⟨30,62,4,73006⟩,⟨30,63,3,798103⟩,⟨30,64,2,468933⟩,⟨30,64,1,2646796⟩],[⟨31,0,190,1⟩,⟨31,32,126,2⟩,⟨31,52,7,4⟩,⟨31,53,6,60423⟩,⟨31,53,5,169312⟩,⟨31,54,4,385589⟩,⟨31,60,1,40135⟩,⟨31,62,9,1⟩,⟨31,62,7,3⟩,⟨31,63,6,12188⟩,⟨31,63,5,378652⟩,⟨31,64,4,94606⟩,⟨31,64,3,124271⟩,⟨31,65,2,506430⟩,⟨31,65,1,58269⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,52,86,2⟩,⟨32,52,39,1⟩,⟨32,52,9,3⟩,⟨32,52,6,6⟩,⟨32,53,5,3759⟩,⟨32,54,4,442549⟩,⟨32,57,1,1635503⟩,⟨32,59,2,270984⟩,⟨32,59,1,1180141⟩,⟨32,62,9,18⟩,⟨32,63,8,6⟩,⟨32,63,5,766636⟩,⟨32,64,4,723862⟩,⟨32,64,2,2860178⟩,⟨32,65,1,491315⟩,⟨32,67,1,273793⟩,⟨32,69,2,10739⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,41,108,1001209⟩,⟨33,51,88,353185⟩,⟨33,53,84,1454564⟩,⟨33,53,7,33921⟩,⟨33,53,6,446743⟩,⟨33,54,5,2286400⟩,⟨33,57,2,2448967⟩,⟨33,57,1,2095745⟩,⟨33,61,68,865047⟩,⟨33,61,1,2801993⟩,⟨33,63,64,233906⟩,⟨33,63,7,1346643⟩,⟨33,63,6,10036⟩,⟨33,64,5,1208355⟩,⟨33,64,2,4515286⟩,⟨33,65,1,1224456⟩,⟨33,67,2,3231847⟩,⟨33,67,1,803026⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨58,0,190,1⟩,⟨58,2,186,1⟩,⟨58,4,182,2⟩,⟨58,5,180,29⟩,⟨58,15,160,73⟩,⟨58,15,9,1408⟩,⟨58,17,7,571⟩,⟨58,17,6,905286⟩,⟨58,17,5,480159⟩,⟨58,21,1,77297⟩,⟨58,25,140,1024227⟩,⟨58,25,1,2522748⟩,⟨58,27,136,828178⟩,⟨58,27,6,301969⟩,⟨58,27,4,310450⟩,⟨58,27,3,3485543⟩,⟨58,27,1,920173⟩,⟨58,29,1,8078950⟩,⟨58,32,1,57315⟩],[⟨59,0,190,1⟩,⟨59,2,186,1⟩,⟨59,4,182,2⟩,⟨59,22,146,3⟩,⟨59,22,8,423851⟩,⟨59,22,3,222084⟩,⟨59,23,2,1088952⟩,⟨59,24,1,126356⟩,⟨59,26,4,126167⟩,⟨59,27,3,1318129⟩,⟨59,28,2,604492⟩,⟨59,29,1,3072537⟩,⟨59,31,128,3⟩,⟨59,32,126,2⟩,⟨59,32,11,15⟩,⟨59,32,1,2514902⟩],[⟨60,0,190,1⟩,⟨60,2,186,7368⟩,⟨60,3,184,1891047⟩,⟨60,21,148,59520⟩,⟨60,21,9,7834730⟩,⟨60,22,8,664763⟩,⟨60,23,7,6873427⟩,⟨60,24,6,1706486⟩,⟨60,24,4,9212496⟩,⟨60,25,3,2210344⟩,⟨60,25,2,10900637⟩,⟨60,26,1,19252409⟩,⟨60,29,1,988754⟩,⟨60,31,128,746715⟩,⟨60,31,9,9273144⟩,⟨60,32,8,1433261⟩,⟨60,32,7,306895⟩,⟨60,32,6,2476788⟩,⟨60,33,5,4527054⟩,⟨60,33,4,3247803⟩],[⟨61,0,190,1⟩,⟨61,3,184,1⟩,⟨61,22,9,1⟩,⟨61,22,8,3327⟩,⟨61,22,3,704132⟩,⟨61,22,2,216417⟩,⟨61,23,1,995391⟩,⟨61,26,4,1051330⟩,⟨61,27,3,646428⟩,⟨61,27,1,195045⟩,⟨61,29,1,5107467⟩,⟨61,32,126,1⟩,⟨61,32,29,1⟩,⟨61,32,9,1⟩,⟨61,32,8,51⟩,⟨61,33,7,5507⟩,⟨61,33,1,33496⟩],[⟨62,0,190,1⟩,⟨62,4,182,1⟩,⟨62,5,180,2⟩,⟨62,22,146,1⟩,⟨62,22,9,7⟩,⟨62,22,4,1⟩,⟨62,23,3,8⟩,⟨62,24,2,1⟩,⟨62,25,1,3345996⟩,⟨62,27,4,4⟩,⟨62,27,3,3853790⟩,⟨62,27,1,433721⟩,⟨62,29,1,5222818⟩,⟨62,32,126,28⟩,⟨62,33,124,4943⟩,⟨62,33,1,680⟩],[⟨63,0,190,1⟩,⟨63,2,186,1⟩,⟨63,5,180,2⟩,⟨63,13,164,13⟩,⟨63,13,9,4⟩,⟨63,14,8,43⟩,⟨63,15,7,2210843⟩,⟨63,21,1,131656⟩,⟨63,23,144,1199863⟩,⟨63,24,142,1401157⟩,⟨63,24,28,245951⟩,⟨63,24,8,211032⟩,⟨63,24,7,300587⟩,⟨63,24,6,759144⟩,⟨63,24,2,364791⟩,⟨63,25,1,940505⟩,⟨63,27,3,1774067⟩,⟨63,28,2,1496002⟩,⟨63,28,1,1238005⟩,⟨63,33,19,438356⟩],[⟨64,0,190,1⟩,⟨64,2,186,1⟩,⟨64,3,184,1⟩,⟨64,6,178,1⟩,⟨64,13,164,27274⟩,⟨64,16,158,154495⟩,⟨64,16,74,140214⟩,⟨64,16,26,83864⟩,⟨64,16,24,35139⟩,⟨64,22,18,748902⟩,⟨64,22,10,336603⟩,⟨64,22,9,341886⟩,⟨64,22,8,539737⟩,⟨64,23,7,1728400⟩,⟨64,23,1,1414106⟩,⟨64,25,5,472536⟩,⟨64,26,4,66759⟩,⟨64,27,3,299997⟩,⟨64,28,2,1759043⟩,⟨64,28,1,684468⟩,⟨64,33,7,1812109⟩],[⟨65,0,190,1⟩,⟨65,2,186,1⟩,⟨65,6,178,1⟩,⟨65,13,164,6⟩,⟨65,13,18,12⟩,⟨65,22,9,2642835⟩,⟨65,22,8,1388224⟩,⟨65,23,7,730644⟩,⟨65,23,2,179675⟩,⟨65,24,1,1358687⟩,⟨65,26,4,983309⟩,⟨65,27,3,1082589⟩,⟨65,28,2,1865038⟩,⟨65,28,1,1651866⟩,⟨65,32,126,113819⟩,⟨65,32,1,1343380⟩],[⟨66,0,190,1⟩,⟨66,2,186,1⟩,⟨66,3,184,2⟩,⟨66,6,178,5⟩,⟨66,13,164,53614⟩,⟨66,13,20,79179⟩,⟨66,13,18,732579⟩,⟨66,13,9,27359⟩,⟨66,23,8,1287942⟩,⟨66,23,7,3012701⟩,⟨66,23,2,31430⟩,⟨66,23,1,2656930⟩,⟨66,26,4,1242018⟩,⟨66,26,1,552592⟩,⟨66,28,2,1062293⟩,⟨66,29,1,2065743⟩,⟨66,32,1,2136689⟩],[⟨67,0,190,1⟩,⟨67,2,186,1⟩,⟨67,4,182,1⟩,⟨67,5,180,2⟩,⟨67,6,178,9⟩,⟨67,6,16,132222⟩,⟨67,11,11,402570⟩,⟨67,12,10,202899⟩,⟨67,14,8,1249782⟩,⟨67,23,144,110587⟩,⟨67,24,142,11139⟩,⟨67,24,8,1759441⟩,⟨67,24,7,31166⟩,⟨67,24,6,2540298⟩,⟨67,24,1,315757⟩,⟨67,26,4,742055⟩,⟨67,27,3,1977919⟩,⟨67,28,2,4082568⟩,⟨67,28,1,1273274⟩,⟨67,33,124,988916⟩],[⟨68,0,190,1⟩,⟨68,2,186,1⟩,⟨68,4,182,2⟩,⟨68,5,180,7⟩,⟨68,5,19,9⟩,⟨68,5,18,3658⟩,⟨68,15,8,489787⟩,⟨68,22,1,154201⟩,⟨68,25,140,1104482⟩,⟨68,25,7,289046⟩,⟨68,25,1,958069⟩,⟨68,27,5,71290⟩,⟨68,27,3,4536773⟩,⟨68,28,2,819781⟩,⟨68,29,1,5911207⟩,⟨68,31,1,197238⟩,⟨68,33,124,112489⟩],[⟨69,0,190,1⟩,⟨69,3,184,1⟩,⟨69,5,180,1⟩,⟨69,22,8,252⟩,⟨69,22,3,324822⟩,⟨69,23,2,791924⟩,⟨69,23,1,823730⟩,⟨69,26,4,789974⟩,⟨69,27,3,1717142⟩,⟨69,28,2,306462⟩,⟨69,29,1,3357819⟩,⟨69,31,128,1⟩,⟨69,32,126,19⟩,⟨69,32,1,1815112⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 63 27 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 27 63 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[10,0,0,0],[14,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[10,4],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 63 27 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 63 27 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 63 27 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 63 27 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[10,1,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,0,0,0,0,0],[6,1,1,1],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 63 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 63 27 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 63 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 63 27 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,1,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,6,0,0,1],[7,4,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,2],[11,2,0,0],[8,0,0,1,8,1]]
private noncomputable def vg2 : List (List ℕ) := [[10,1,0,0],[4,1,2,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 63 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 63 27 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 63 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 63 27 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[9],[6,0,1,0,0,0,1,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,6,1,1],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,2],[14,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,1,2,0,0],[2,1,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0],[5,0,1,0,1,0,1,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 63 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 63 27 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 63 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 63 27 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,1,0,0,0,1,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,6,1,1],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[10,2],[11,2,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,1,2,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0],[6,1,0,1,0,1,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 63 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 63 27 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 63 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 63 27 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0,1,0,0,0,1,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,6,1,1],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,2,1,0,0,0,1,1],[10,2],[11,2,0,0],[8,0,0,1,8,1,2]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,1,2,0,0,3],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,2,0,0],[5,0,2,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,1],[6,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 63 27 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 63 27 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 63 27 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 63 27 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[9],[6,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,1,1],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,2],[14,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,4,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0],[5,0,1,0,1,0,1,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[5]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 63 27 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 63 27 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 63 27 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 63 27 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,1,1],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,2],[11,2,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,4,0,0,3],[2,1,0,0,0,0,0,0,0,0,1,2],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0],[5,0,1,0,1,0,1,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[5]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 63 27 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 63 27 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 63 27 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 63 27 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,1,0,0,2,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[15,1,1],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,1,0,0,0,1,0,0],[10,2],[11,2,0,0],[8,3,8,1,2]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,4,0,0,3],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1],[6,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[5]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 63 27 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 63 27 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 63 27 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 63 27 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 63 27 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC63N27B0
