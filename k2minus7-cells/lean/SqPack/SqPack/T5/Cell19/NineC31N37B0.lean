import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC31N37B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,23,7,5⟩,⟨32,23,3,6⟩,⟨32,24,2,1166⟩,⟨32,25,1,1470138⟩,⟨32,27,3,2⟩,⟨32,28,2,2090892⟩,⟨32,29,1,1678432⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,3⟩,⟨32,33,7,8⟩,⟨32,34,6,6⟩,⟨32,34,2,389876⟩,⟨32,34,1,322182⟩,⟨32,37,3,422650⟩,⟨32,37,1,2345799⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,24,8,976069⟩,⟨33,24,6,668982⟩,⟨33,25,5,187498⟩,⟨33,25,1,1083824⟩,⟨33,27,3,1904359⟩,⟨33,27,2,3011284⟩,⟨33,27,1,122110⟩,⟨33,31,1,1321633⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,34,6,2576573⟩,⟨33,34,4,1928609⟩,⟨33,34,2,1522777⟩,⟨33,35,1,1563461⟩,⟨33,37,1,2862052⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,13,37,2⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,12⟩,⟨34,17,13,81⟩,⟨34,25,5,5990⟩,⟨34,26,4,2695704⟩,⟨34,26,2,3268789⟩,⟨34,27,1,1102582⟩,⟨34,29,1,4492512⟩,⟨34,31,19,24⟩,⟨34,31,9,3004760⟩,⟨34,31,3,1338852⟩,⟨34,32,2,810896⟩,⟨34,33,1,153305⟩,⟨34,35,5,1509832⟩,⟨34,35,4,412556⟩,⟨34,35,3,2175502⟩,⟨34,36,2,1165238⟩,⟨34,36,1,3925139⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,13,164,2⟩,⟨35,13,37,1⟩,⟨35,13,18,3⟩,⟨35,13,17,4⟩,⟨35,22,8,8⟩,⟨35,22,7,7⟩,⟨35,22,4,9614⟩,⟨35,25,1,3901513⟩,⟨35,27,2,1314873⟩,⟨35,28,1,3112478⟩,⟨35,32,18,13⟩,⟨35,32,7,131⟩,⟨35,33,6,949180⟩,⟨35,33,5,1371542⟩,⟨35,33,3,1872910⟩,⟨35,34,2,796222⟩,⟨35,35,1,3417156⟩,⟨35,37,1,908565⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,12,166,2⟩,⟨36,13,164,1⟩,⟨36,13,17,3⟩,⟨36,23,7,5137824⟩,⟨36,23,6,686452⟩,⟨36,23,5,77371⟩,⟨36,25,3,301750⟩,⟨36,25,1,697740⟩,⟨36,27,1,345805⟩,⟨36,31,19,2⟩,⟨36,32,18,1⟩,⟨36,32,8,748337⟩,⟨36,33,7,1392165⟩,⟨36,33,4,1902455⟩,⟨36,33,1,2030077⟩,⟨36,35,2,370409⟩,⟨36,35,1,1275066⟩],[⟨37,0,190,1⟩,⟨37,3,184,1⟩,⟨37,4,182,1⟩,⟨37,11,168,3⟩,⟨37,22,146,7⟩,⟨37,22,28,4⟩,⟨37,24,6,85339⟩,⟨37,26,4,5011439⟩,⟨37,27,3,377845⟩,⟨37,28,2,1592250⟩,⟨37,28,1,194364⟩,⟨37,31,19,175366⟩,⟨37,31,1,3992744⟩,⟨37,33,17,1345390⟩,⟨37,33,7,1853633⟩,⟨37,34,6,1134070⟩,⟨37,34,3,66242⟩,⟨37,35,2,933213⟩,⟨37,36,1,1672832⟩],[⟨38,0,190,1⟩,⟨38,3,184,1⟩,⟨38,4,182,1⟩,⟨38,5,180,1⟩,⟨38,12,166,17⟩,⟨38,15,160,11⟩,⟨38,15,66,44211⟩,⟨38,25,56,281743⟩,⟨38,25,15,1348063⟩,⟨38,25,6,1026275⟩,⟨38,25,1,539101⟩,⟨38,27,4,170864⟩,⟨38,27,3,1301973⟩,⟨38,27,1,4150768⟩,⟨38,29,1,5873484⟩,⟨38,32,8,2199249⟩,⟨38,32,6,2232956⟩,⟨38,32,2,68725⟩,⟨38,32,1,517574⟩,⟨38,35,3,1361677⟩,⟨38,35,1,3932304⟩,⟨38,37,1,1585838⟩],[⟨39,0,190,1⟩,⟨39,3,184,2⟩,⟨39,5,180,1⟩,⟨39,6,178,3⟩,⟨39,22,146,19⟩,⟨39,22,11,1⟩,⟨39,22,4,664457⟩,⟨39,23,3,289701⟩,⟨39,27,6,316633⟩,⟨39,27,4,453717⟩,⟨39,28,3,364075⟩,⟨39,28,2,4389⟩,⟨39,29,1,5240488⟩,⟨39,32,1,2009763⟩,⟨39,34,122,433516⟩,⟨39,34,2,2777903⟩,⟨39,34,1,1011622⟩,⟨39,37,116,588724⟩],[⟨40,0,190,1⟩,⟨40,2,186,90374⟩,⟨40,3,184,2073077⟩,⟨40,11,168,376980⟩,⟨40,21,148,340718⟩,⟨40,21,9,8816098⟩,⟨40,22,8,190708⟩,⟨40,23,7,5441928⟩,⟨40,24,6,3624433⟩,⟨40,24,5,166464⟩,⟨40,24,4,7129401⟩,⟨40,25,3,547694⟩,⟨40,25,2,7936634⟩,⟨40,26,1,26314921⟩,⟨40,31,128,2399914⟩,⟨40,31,9,7585866⟩,⟨40,31,8,1451628⟩,⟨40,32,7,1493445⟩,⟨40,32,6,216669⟩,⟨40,33,5,5252932⟩,⟨40,33,4,2413514⟩,⟨40,34,3,6132900⟩,⟨40,35,2,4680464⟩,⟨40,36,1,847906⟩],[⟨41,0,190,1⟩,⟨41,4,182,1⟩,⟨41,22,146,1⟩,⟨41,22,9,2⟩,⟨41,22,8,7⟩,⟨41,26,4,589058⟩,⟨41,26,1,1694144⟩,⟨41,28,2,1607439⟩,⟨41,29,1,3688417⟩,⟨41,32,9,1⟩,⟨41,32,8,6⟩,⟨41,32,2,3⟩,⟨41,32,1,141⟩,⟨41,35,5,213687⟩,⟨41,36,4,1004005⟩,⟨41,36,2,96699⟩,⟨41,37,1,595226⟩],[⟨42,0,190,1⟩,⟨42,4,182,1⟩,⟨42,13,164,1⟩,⟨42,14,162,1⟩,⟨42,22,146,1⟩,⟨42,22,9,1⟩,⟨42,22,8,11⟩,⟨42,22,4,8⟩,⟨42,25,1,2593748⟩,⟨42,27,3,2404697⟩,⟨42,27,1,1184053⟩,⟨42,29,1,1608991⟩,⟨42,32,126,15⟩,⟨42,33,55,6⟩,⟨42,33,48,94⟩,⟨42,33,45,24⟩,⟨42,33,38,2554⟩,⟨42,33,25,33776⟩,⟨42,33,18,15855⟩,⟨42,33,3,453264⟩,⟨42,34,2,90647⟩,⟨42,35,1,2408122⟩,⟨42,37,14,111736⟩,⟨42,37,3,811643⟩,⟨42,37,1,2805829⟩],[⟨43,0,190,1⟩,⟨43,4,182,1⟩,⟨43,13,164,2⟩,⟨43,14,162,14⟩,⟨43,24,142,1244290⟩,⟨43,24,6,1039531⟩,⟨43,26,4,1775749⟩,⟨43,27,3,577806⟩,⟨43,27,1,1424219⟩,⟨43,29,1,3460258⟩,⟨43,31,128,1515756⟩,⟨43,31,1,2170451⟩,⟨43,33,124,1589226⟩,⟨43,34,122,62783⟩,⟨43,34,8,267017⟩,⟨43,34,6,913349⟩,⟨43,34,5,850050⟩,⟨43,34,1,2344448⟩,⟨43,36,3,417313⟩,⟨43,37,2,18182⟩,⟨43,37,1,633857⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,31,9,5⟩,⟨26,31,1,746006⟩,⟨26,33,7,783532⟩,⟨26,33,6,3264411⟩,⟨26,33,5,1790792⟩,⟨26,34,4,376783⟩,⟨26,34,3,3625304⟩,⟨26,34,1,8175325⟩,⟨26,36,1,972873⟩,⟨26,41,108,1⟩,⟨26,41,9,13⟩,⟨26,41,8,76⟩,⟨26,41,1,1489783⟩,⟨26,43,6,2191949⟩,⟨26,43,5,692072⟩,⟨26,43,4,2920548⟩,⟨26,43,3,2051421⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,22,18,1⟩,⟨27,31,9,41861⟩,⟨27,31,6,517067⟩,⟨27,32,5,1009553⟩,⟨27,33,4,1010642⟩,⟨27,33,2,8437972⟩,⟨27,33,1,2974807⟩,⟨27,36,1,4863561⟩,⟨27,38,2,4375363⟩,⟨27,39,1,7883302⟩,⟨27,41,108,1⟩,⟨27,41,9,274601⟩,⟨27,42,8,2010234⟩,⟨27,43,7,1506905⟩,⟨27,43,5,515854⟩,⟨27,43,2,9485388⟩,⟨27,43,1,47273⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,22,18,5⟩,⟨28,31,9,84680⟩,⟨28,31,7,548267⟩,⟨28,32,6,2183223⟩,⟨28,33,5,4379875⟩,⟨28,33,4,231029⟩,⟨28,34,3,1516590⟩,⟨28,34,2,2437500⟩,⟨28,34,1,146317⟩,⟨28,39,1,1900444⟩,⟨28,41,9,8⟩,⟨28,41,7,715321⟩,⟨28,42,6,2648238⟩,⟨28,43,5,154952⟩,⟨28,43,4,911560⟩,⟨28,43,3,4115660⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,27,51,139906⟩,⟨29,27,10,396172⟩,⟨29,27,6,40646⟩,⟨29,28,5,1732231⟩,⟨29,32,1,5073095⟩,⟨29,34,3,817514⟩,⟨29,34,2,1360723⟩,⟨29,34,1,2996174⟩,⟨29,38,40,152851⟩,⟨29,38,30,493602⟩,⟨29,38,20,56047⟩,⟨29,39,19,467824⟩,⟨29,39,9,649631⟩,⟨29,39,8,64845⟩,⟨29,39,2,2817102⟩,⟨29,39,1,4562356⟩,⟨29,42,5,357855⟩,⟨29,42,4,1678781⟩,⟨29,42,3,1042157⟩,⟨29,42,1,590512⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,31,128,2296020⟩,⟨30,31,9,6536449⟩,⟨30,31,8,2076471⟩,⟨30,32,7,1061858⟩,⟨30,32,6,3176369⟩,⟨30,33,5,3199427⟩,⟨30,33,4,1490244⟩,⟨30,34,3,6132902⟩,⟨30,35,2,4588462⟩,⟨30,35,1,92068⟩,⟨30,41,108,1586571⟩,⟨30,41,9,2461384⟩,⟨30,41,8,2018743⟩,⟨30,42,7,1539201⟩,⟨30,42,6,1932352⟩,⟨30,43,5,1287742⟩,⟨30,43,4,2814567⟩],[⟨31,0,190,1⟩,⟨31,32,126,2⟩,⟨31,32,19,1⟩,⟨31,32,9,4⟩,⟨31,32,8,3⟩,⟨31,33,7,137123⟩,⟨31,33,5,108371⟩,⟨31,33,1,188325⟩,⟨31,35,3,78581⟩,⟨31,35,2,612419⟩,⟨31,35,1,157200⟩,⟨31,39,1,2152681⟩,⟨31,42,9,1⟩,⟨31,42,7,5⟩,⟨31,42,6,1021⟩,⟨31,43,5,33343⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,3⟩,⟨32,33,7,8⟩,⟨32,34,6,6⟩,⟨32,34,2,389876⟩,⟨32,34,1,322182⟩,⟨32,37,3,422650⟩,⟨32,37,1,2345799⟩,⟨32,39,1,1785072⟩,⟨32,42,9,11⟩,⟨32,42,6,11⟩,⟨32,43,5,35⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,24,8,976069⟩,⟨33,31,1,1321633⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,34,6,2576573⟩,⟨33,34,4,1928609⟩,⟨33,34,2,1522777⟩,⟨33,35,1,1563461⟩,⟨33,37,1,2862052⟩,⟨33,39,1,365141⟩,⟨33,41,108,1001209⟩,⟨33,41,9,156888⟩,⟨33,41,2,526804⟩,⟨33,42,1,543963⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,13,37,2⟩,⟨34,31,19,24⟩,⟨34,31,9,3004760⟩,⟨34,31,3,1338852⟩,⟨34,32,2,810896⟩,⟨34,33,1,153305⟩,⟨34,35,5,1509832⟩,⟨34,35,4,412556⟩,⟨34,35,3,2175502⟩,⟨34,36,2,1165238⟩,⟨34,36,1,3925139⟩,⟨34,41,9,1416743⟩,⟨34,41,1,2452660⟩,⟨34,43,7,1813304⟩,⟨34,43,1,3647696⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,13,164,2⟩,⟨35,13,37,1⟩,⟨35,32,18,13⟩,⟨35,32,7,131⟩,⟨35,33,6,949180⟩,⟨35,33,5,1371542⟩,⟨35,33,3,1872910⟩,⟨35,34,2,796222⟩,⟨35,35,1,3417156⟩,⟨35,37,1,908565⟩,⟨35,40,10,1⟩,⟨35,40,1,18⟩,⟨35,42,8,6642⟩,⟨35,42,7,902907⟩,⟨35,43,6,398840⟩,⟨35,43,5,286415⟩,⟨35,43,3,605054⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,12,166,2⟩,⟨36,13,164,1⟩,⟨36,31,19,2⟩,⟨36,32,18,1⟩,⟨36,32,8,748337⟩,⟨36,33,7,1392165⟩,⟨36,33,4,1902455⟩,⟨36,33,1,2030077⟩,⟨36,35,2,370409⟩,⟨36,35,1,1275066⟩,⟨36,38,2,1317854⟩,⟨36,39,1,1321005⟩,⟨36,41,9,2⟩,⟨36,42,8,806731⟩,⟨36,43,7,920310⟩,⟨36,43,6,458488⟩,⟨36,43,4,1451927⟩,⟨36,43,3,2309299⟩,⟨36,43,1,931525⟩],[⟨37,0,190,1⟩,⟨37,3,184,1⟩,⟨37,4,182,1⟩,⟨37,11,168,3⟩,⟨37,22,146,7⟩,⟨37,22,28,4⟩,⟨37,31,19,175366⟩,⟨37,31,1,3992744⟩,⟨37,33,17,1345390⟩,⟨37,33,7,1853633⟩,⟨37,34,6,1134070⟩,⟨37,34,3,66242⟩,⟨37,35,2,933213⟩,⟨37,36,1,1672832⟩,⟨37,38,2,1556773⟩,⟨37,38,1,390456⟩,⟨37,41,9,1328272⟩,⟨37,41,1,3223570⟩,⟨37,43,7,1194999⟩,⟨37,43,4,637001⟩,⟨37,43,3,302835⟩,⟨37,43,2,2717576⟩,⟨37,43,1,1379203⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 31 37 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 37 31 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[8,0,2,0,2,0,0,0,0],[10,0,1,1,0,4],[10,0,2,0,0,1],[6,0,6,0,0,0],[7,1,2,0,0,0],[7,0,0,2,0,0,0,0,3],[8,0,2,0,1],[2,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[5,0,0,0],[21],[]]
private noncomputable def vg0 : List (List ℕ) := [[5],[5,0,0,0,0,0,0,0],[6,0,0,1,0,1],[7,1,0,0,1,1,2,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0],[11],[11,0],[10,0,0,0,0,1],[6,0,2,0,0,0,0,1],[6,0,0,1],[7,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 31 37 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 31 37 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 31 37 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 31 37 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,2,0,2,0,0,0,0],[10,0,1,1,0,4],[10,0,2,0,0,1],[6,0,6,0,0,0],[7,1,2,0,0,0],[7,0,0,2,0,0,0,0,3],[8,0,2,0,1],[2,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[5,1,0],[9,11],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,1,0,1,2],[7,3,0,0,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[11],[11,0],[10,0,0,0,0,1,1],[6,0,2,1,0,0,0,0],[6,0,0,1],[7,0,0,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 31 37 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 31 37 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 31 37 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 31 37 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,0,2,0,2],[10,0,1,1,0,0,3],[10,0,2,0,0,0,0],[6,0,6,0,0,0],[7,1,2,0,0,0],[7,0,0,2,0,0,0,0,3],[8,0,2,0,1],[2,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[5,0,0,0],[9,1,9],[10]]
private noncomputable def vg2 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2],[6,0,0,1,0,1,2],[7,3,0,0,1,1,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[11],[11,0],[10,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 31 37 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 31 37 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 31 37 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 31 37 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[8],[8,0,2,0,2,0,0,0,0],[10,0,1,1,0,0,1,1,1],[10,0,2,0,0,1],[6,7,0,0,0],[7,1,2,0,0,0,1],[7,0,0,2,0,0,0,0,2,0],[8,0,2,0,1],[2,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0],[5,1,0],[9,11],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,1,0,1],[7,1,0,0,0,0,1,2,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0],[11],[11,0],[10,0,0,0,0,1],[6,0,0,1,0,0,0,0,1],[6,0,0,0,0],[7,0,0,0,2],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 31 37 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 31 37 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 31 37 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 31 37 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,2,0,2,0,0,0,0],[10,0,1,1,0,0,1,1,1],[10,0,2,0,0,1],[6,7,0,0,0],[7,1,2,0,0,0,1],[7,0,0,2,0,0,0,0,2,0],[8,0,2,0,1],[2,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0],[5,1,0],[9,1,9],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2],[6,0,0,1,0,1,2],[7,3,0,0,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[11],[11,0],[10,0,0,0,0,1,1],[6,0,2,0,0,0,0,0,0],[6,0,0,1],[7,0,0,0,2],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 31 37 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 31 37 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 31 37 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 31 37 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,0,2,0,1,0],[10,0,1,1,0,0,1,1,1],[10,0,2,0,0,0,0],[6,0,6,0,0,0,1],[7,1,2,0,0,0,1,0],[7,0,0,2,0,0,0,0,2,0],[8,0,2,0,1],[2,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0],[5,1,0],[9,1,7,1],[10]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2],[6,0,0,1,0,1,1,0],[6,0,3,0,0,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[11],[11,0],[10,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 31 37 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 31 37 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 31 37 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 31 37 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[8],[8,0,2,0,1,0,0,0,0,0,0],[10,0,1,1,0,0,1,1,0,0],[10,0,2,0,0,0,0],[6,0,6,0,0,0,1],[7,1,2,0,0,0,1,0],[7,0,0,2,0,0,0,0,2,0],[8,0,2,0,0,0],[2,0,0,0,1,0,1,3,0,0,0,1,0,0,0],[5,1,0],[9,9,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,2,0,0],[6,0,0,1,0,1],[6,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,1],[10,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,1,0,0],[9]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 31 37 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 31 37 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 31 37 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 31 37 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,2,0,1,0,0,0,0,0,0],[10,0,1,1,0,0,1,1,1],[10,0,2,0,0,0,0],[6,0,6,0,0,0],[7,1,2,0,0,0,1,0],[7,0,0,2,0,0,0,0,2,0],[8,0,2,0,0,0],[2,0,0,0,1,0,1,3,0,0,0,1,0,0,0],[5,1,0],[9,1,7,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,2,0,0,2],[6,0,0,1,0,1,1,0],[6,0,2,0,0,0,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[11],[11,0],[10,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,2,0],[8,0,0]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 31 37 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 31 37 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 31 37 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 31 37 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0,2,0,1,2,0],[10,0,0,0,1,0,0,1,1,0,0],[10,0,2,0,0,0,0],[6,0,6,0,0,0,1],[7,0,0,1,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,2,0],[8,0,0,1,0,0,0,0],[2,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,1,0,5],[9,0,0,7,1],[4,5,1,2,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,0,0,3,0,2],[6,0,0,1,0,1,1,0],[6,0,3,0,0,1,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,1],[10,0,0],[10,0,0,0,0,0,0,1,1],[6,0,2,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,1,0,0],[9]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 31 37 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 31 37 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 31 37 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 31 37 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 31 37 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC31N37B0
