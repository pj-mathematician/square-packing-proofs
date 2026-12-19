import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC37N36B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨31,0,190,1⟩,⟨31,32,126,2⟩,⟨31,32,19,1⟩,⟨31,32,9,4⟩,⟨31,32,8,3⟩,⟨31,33,7,137123⟩,⟨31,33,5,108371⟩,⟨31,33,1,188325⟩,⟨31,35,3,78581⟩,⟨31,35,2,612419⟩,⟨31,35,1,157200⟩,⟨31,39,1,2152681⟩,⟨31,42,9,1⟩,⟨31,42,7,5⟩,⟨31,42,6,1021⟩,⟨31,43,5,33343⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,3⟩,⟨32,33,7,8⟩,⟨32,34,6,6⟩,⟨32,34,2,389876⟩,⟨32,34,1,322182⟩,⟨32,37,3,422650⟩,⟨32,37,1,2345799⟩,⟨32,39,1,1785072⟩,⟨32,42,9,11⟩,⟨32,42,6,11⟩,⟨32,43,5,35⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,24,8,976069⟩,⟨33,31,1,1321633⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,34,6,2576573⟩,⟨33,34,4,1928609⟩,⟨33,34,2,1522777⟩,⟨33,35,1,1563461⟩,⟨33,37,1,2862052⟩,⟨33,39,1,365141⟩,⟨33,41,108,1001209⟩,⟨33,41,9,156888⟩,⟨33,41,2,526804⟩,⟨33,42,1,543963⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,13,37,2⟩,⟨34,31,19,24⟩,⟨34,31,9,3004760⟩,⟨34,31,3,1338852⟩,⟨34,32,2,810896⟩,⟨34,33,1,153305⟩,⟨34,35,5,1509832⟩,⟨34,35,4,412556⟩,⟨34,35,3,2175502⟩,⟨34,36,2,1165238⟩,⟨34,36,1,3925139⟩,⟨34,41,9,1416743⟩,⟨34,41,1,2452660⟩,⟨34,43,7,1813304⟩,⟨34,43,1,3647696⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,13,164,2⟩,⟨35,13,37,1⟩,⟨35,32,18,13⟩,⟨35,32,7,131⟩,⟨35,33,6,949180⟩,⟨35,33,5,1371542⟩,⟨35,33,3,1872910⟩,⟨35,34,2,796222⟩,⟨35,35,1,3417156⟩,⟨35,37,1,908565⟩,⟨35,40,10,1⟩,⟨35,40,1,18⟩,⟨35,42,8,6642⟩,⟨35,42,7,902907⟩,⟨35,43,6,398840⟩,⟨35,43,5,286415⟩,⟨35,43,3,605054⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,12,166,2⟩,⟨36,13,164,1⟩,⟨36,31,19,2⟩,⟨36,32,18,1⟩,⟨36,32,8,748337⟩,⟨36,33,7,1392165⟩,⟨36,33,4,1902455⟩,⟨36,33,1,2030077⟩,⟨36,35,2,370409⟩,⟨36,35,1,1275066⟩,⟨36,38,2,1317854⟩,⟨36,39,1,1321005⟩,⟨36,41,9,2⟩,⟨36,42,8,806731⟩,⟨36,43,7,920310⟩,⟨36,43,6,458488⟩,⟨36,43,4,1451927⟩,⟨36,43,3,2309299⟩,⟨36,43,1,931525⟩],[⟨37,0,190,1⟩,⟨37,3,184,1⟩,⟨37,4,182,1⟩,⟨37,11,168,3⟩,⟨37,22,146,7⟩,⟨37,22,28,4⟩,⟨37,31,19,175366⟩,⟨37,31,1,3992744⟩,⟨37,33,17,1345390⟩,⟨37,33,7,1853633⟩,⟨37,34,6,1134070⟩,⟨37,34,3,66242⟩,⟨37,35,2,933213⟩,⟨37,36,1,1672832⟩,⟨37,38,2,1556773⟩,⟨37,38,1,390456⟩,⟨37,41,9,1328272⟩,⟨37,41,1,3223570⟩,⟨37,43,7,1194999⟩,⟨37,43,4,637001⟩,⟨37,43,3,302835⟩,⟨37,43,2,2717576⟩,⟨37,43,1,1379203⟩],[⟨38,0,190,1⟩,⟨38,3,184,1⟩,⟨38,4,182,1⟩,⟨38,5,180,1⟩,⟨38,12,166,17⟩,⟨38,15,160,11⟩,⟨38,15,66,44211⟩,⟨38,25,56,281743⟩,⟨38,25,15,1348063⟩,⟨38,32,8,2199249⟩,⟨38,32,6,2232956⟩,⟨38,32,2,68725⟩,⟨38,32,1,517574⟩,⟨38,35,3,1361677⟩,⟨38,35,1,3932304⟩,⟨38,37,1,1585838⟩,⟨38,39,1,2419912⟩,⟨38,41,40,460677⟩,⟨38,41,30,1001070⟩,⟨38,41,27,105520⟩,⟨38,41,9,172477⟩,⟨38,42,8,1616559⟩,⟨38,42,6,1223427⟩,⟨38,42,4,425741⟩,⟨38,42,1,3059955⟩],[⟨39,0,190,1⟩,⟨39,3,184,2⟩,⟨39,5,180,1⟩,⟨39,6,178,3⟩,⟨39,22,146,19⟩,⟨39,22,11,1⟩,⟨39,27,6,316633⟩,⟨39,32,1,2009763⟩,⟨39,34,122,433516⟩,⟨39,34,2,2777903⟩,⟨39,34,1,1011622⟩,⟨39,37,116,588724⟩,⟨39,38,114,77101⟩,⟨39,38,18,76798⟩,⟨39,38,8,10046⟩,⟨39,38,3,21910⟩,⟨39,39,2,508463⟩,⟨39,39,1,2817899⟩,⟨39,42,4,990848⟩,⟨39,42,1,33621⟩],[⟨40,0,190,1⟩,⟨40,2,186,90374⟩,⟨40,3,184,2073077⟩,⟨40,11,168,376980⟩,⟨40,21,148,340718⟩,⟨40,31,128,2399914⟩,⟨40,31,9,7585866⟩,⟨40,31,8,1451628⟩,⟨40,32,7,1493445⟩,⟨40,32,6,216669⟩,⟨40,33,5,5252932⟩,⟨40,33,4,2413514⟩,⟨40,34,3,6132900⟩,⟨40,35,2,4680464⟩,⟨40,36,1,847906⟩,⟨40,41,108,1530479⟩,⟨40,41,9,3704520⟩,⟨40,41,8,1538819⟩,⟨40,42,7,1750549⟩,⟨40,42,6,848836⟩,⟨40,43,5,2333714⟩,⟨40,43,4,2807818⟩],[⟨41,0,190,1⟩,⟨41,4,182,1⟩,⟨41,22,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,6⟩,⟨41,32,2,3⟩,⟨41,32,1,141⟩,⟨41,35,5,213687⟩,⟨41,36,4,1004005⟩,⟨41,36,2,96699⟩,⟨41,37,1,595226⟩,⟨41,39,1,1529343⟩,⟨41,42,106,1⟩,⟨41,42,9,1⟩,⟨41,43,8,1⟩],[⟨42,0,190,1⟩,⟨42,4,182,1⟩,⟨42,13,164,1⟩,⟨42,14,162,1⟩,⟨42,22,146,1⟩,⟨42,32,126,15⟩,⟨42,33,55,6⟩,⟨42,33,48,94⟩,⟨42,33,45,24⟩,⟨42,33,38,2554⟩,⟨42,33,25,33776⟩,⟨42,33,18,15855⟩,⟨42,33,3,453264⟩,⟨42,34,2,90647⟩,⟨42,35,1,2408122⟩,⟨42,37,14,111736⟩,⟨42,37,3,811643⟩,⟨42,37,1,2805829⟩,⟨42,39,1,1913559⟩,⟨42,41,10,965484⟩,⟨42,42,9,203323⟩,⟨42,43,8,186219⟩,⟨42,43,7,164940⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,3⟩,⟨32,33,7,8⟩,⟨32,34,6,6⟩,⟨32,34,2,389876⟩,⟨32,34,1,322182⟩,⟨32,37,3,422650⟩,⟨32,37,1,2345799⟩,⟨32,39,1,1785072⟩,⟨32,42,9,11⟩,⟨32,42,6,11⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,24,8,976069⟩,⟨33,31,1,1321633⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,34,6,2576573⟩,⟨33,34,4,1928609⟩,⟨33,34,2,1522777⟩,⟨33,35,1,1563461⟩,⟨33,37,1,2862052⟩,⟨33,39,1,365141⟩,⟨33,41,108,1001209⟩,⟨33,41,9,156888⟩,⟨33,41,2,526804⟩,⟨33,42,1,543963⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,13,37,2⟩,⟨34,31,19,24⟩,⟨34,31,9,3004760⟩,⟨34,31,3,1338852⟩,⟨34,32,2,810896⟩,⟨34,33,1,153305⟩,⟨34,35,5,1509832⟩,⟨34,35,4,412556⟩,⟨34,35,3,2175502⟩,⟨34,36,2,1165238⟩,⟨34,36,1,3925139⟩,⟨34,41,9,1416743⟩,⟨34,41,1,2452660⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,13,164,2⟩,⟨35,13,37,1⟩,⟨35,13,18,3⟩,⟨35,32,18,13⟩,⟨35,32,7,131⟩,⟨35,33,6,949180⟩,⟨35,33,5,1371542⟩,⟨35,33,3,1872910⟩,⟨35,34,2,796222⟩,⟨35,35,1,3417156⟩,⟨35,37,1,908565⟩,⟨35,40,10,1⟩,⟨35,40,1,18⟩,⟨35,42,8,6642⟩,⟨35,42,7,902907⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,12,166,2⟩,⟨36,13,164,1⟩,⟨36,31,19,2⟩,⟨36,32,18,1⟩,⟨36,32,8,748337⟩,⟨36,33,7,1392165⟩,⟨36,33,4,1902455⟩,⟨36,33,1,2030077⟩,⟨36,35,2,370409⟩,⟨36,35,1,1275066⟩,⟨36,38,2,1317854⟩,⟨36,39,1,1321005⟩,⟨36,41,9,2⟩,⟨36,42,8,806731⟩],[⟨37,0,190,1⟩,⟨37,3,184,1⟩,⟨37,4,182,1⟩,⟨37,11,168,3⟩,⟨37,22,146,7⟩,⟨37,22,28,4⟩,⟨37,31,19,175366⟩,⟨37,31,1,3992744⟩,⟨37,33,17,1345390⟩,⟨37,33,7,1853633⟩,⟨37,34,6,1134070⟩,⟨37,34,3,66242⟩,⟨37,35,2,933213⟩,⟨37,36,1,1672832⟩,⟨37,38,2,1556773⟩,⟨37,38,1,390456⟩,⟨37,41,9,1328272⟩,⟨37,41,1,3223570⟩],[⟨38,0,190,1⟩,⟨38,3,184,1⟩,⟨38,4,182,1⟩,⟨38,5,180,1⟩,⟨38,12,166,17⟩,⟨38,15,160,11⟩,⟨38,15,66,44211⟩,⟨38,25,56,281743⟩,⟨38,25,15,1348063⟩,⟨38,25,6,1026275⟩,⟨38,27,4,170864⟩,⟨38,32,8,2199249⟩,⟨38,32,6,2232956⟩,⟨38,32,2,68725⟩,⟨38,32,1,517574⟩,⟨38,35,3,1361677⟩,⟨38,35,1,3932304⟩,⟨38,37,1,1585838⟩,⟨38,39,1,2419912⟩,⟨38,41,40,460677⟩,⟨38,41,30,1001070⟩,⟨38,41,27,105520⟩,⟨38,41,9,172477⟩,⟨38,42,8,1616559⟩,⟨38,42,6,1223427⟩,⟨38,42,4,425741⟩,⟨38,42,1,3059955⟩],[⟨39,0,190,1⟩,⟨39,3,184,2⟩,⟨39,5,180,1⟩,⟨39,6,178,3⟩,⟨39,22,146,19⟩,⟨39,22,11,1⟩,⟨39,27,6,316633⟩,⟨39,27,4,453717⟩,⟨39,28,3,364075⟩,⟨39,32,1,2009763⟩,⟨39,34,122,433516⟩,⟨39,34,2,2777903⟩,⟨39,34,1,1011622⟩,⟨39,37,116,588724⟩,⟨39,38,114,77101⟩,⟨39,38,18,76798⟩,⟨39,38,8,10046⟩,⟨39,38,3,21910⟩,⟨39,39,2,508463⟩,⟨39,39,1,2817899⟩,⟨39,42,4,990848⟩,⟨39,42,1,33621⟩],[⟨40,0,190,1⟩,⟨40,2,186,90374⟩,⟨40,3,184,2073077⟩,⟨40,11,168,376980⟩,⟨40,21,148,340718⟩,⟨40,31,128,2399914⟩,⟨40,31,9,7585866⟩,⟨40,31,8,1451628⟩,⟨40,32,7,1493445⟩,⟨40,32,6,216669⟩,⟨40,33,5,5252932⟩,⟨40,33,4,2413514⟩,⟨40,34,3,6132900⟩,⟨40,35,2,4680464⟩,⟨40,36,1,847906⟩,⟨40,41,108,1530479⟩,⟨40,41,9,3704520⟩,⟨40,41,8,1538819⟩,⟨40,42,7,1750549⟩,⟨40,42,6,848836⟩],[⟨41,0,190,1⟩,⟨41,4,182,1⟩,⟨41,22,146,1⟩,⟨41,22,9,2⟩,⟨41,32,9,1⟩,⟨41,32,8,6⟩,⟨41,32,2,3⟩,⟨41,32,1,141⟩,⟨41,35,5,213687⟩,⟨41,36,4,1004005⟩,⟨41,36,2,96699⟩,⟨41,37,1,595226⟩,⟨41,39,1,1529343⟩,⟨41,42,106,1⟩,⟨41,42,9,1⟩],[⟨42,0,190,1⟩,⟨42,4,182,1⟩,⟨42,13,164,1⟩,⟨42,14,162,1⟩,⟨42,22,146,1⟩,⟨42,22,9,1⟩,⟨42,32,126,15⟩,⟨42,33,55,6⟩,⟨42,33,48,94⟩,⟨42,33,45,24⟩,⟨42,33,38,2554⟩,⟨42,33,25,33776⟩,⟨42,33,18,15855⟩,⟨42,33,3,453264⟩,⟨42,34,2,90647⟩,⟨42,35,1,2408122⟩,⟨42,37,14,111736⟩,⟨42,37,3,811643⟩,⟨42,37,1,2805829⟩,⟨42,39,1,1913559⟩,⟨42,41,10,965484⟩,⟨42,42,9,203323⟩],[⟨43,0,190,1⟩,⟨43,4,182,1⟩,⟨43,13,164,2⟩,⟨43,14,162,14⟩,⟨43,24,142,1244290⟩,⟨43,31,128,1515756⟩,⟨43,31,1,2170451⟩,⟨43,33,124,1589226⟩,⟨43,34,122,62783⟩,⟨43,34,8,267017⟩,⟨43,34,6,913349⟩,⟨43,34,5,850050⟩,⟨43,34,1,2344448⟩,⟨43,36,3,417313⟩,⟨43,37,2,18182⟩,⟨43,37,1,633857⟩,⟨43,41,1,2388041⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 37 36 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 36 37 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[8,1,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,1],[7,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[7,0,2,0,2,0,0,0],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[13,1,1],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 37 36 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 37 36 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 37 36 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 37 36 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,1,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[13,1,2],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 37 36 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 37 36 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 37 36 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 37 36 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,1,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,1,0],[7,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[16]]
private noncomputable def vg2 : List (List ℕ) := [[10],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,1,0],[7,0,2,0,1,0,0,0,0,0,0],[9,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[13,1,2],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 37 36 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 37 36 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 37 36 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 37 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[10,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,1,0,0],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,2,0,1],[7,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[7,0,2,0,2,0,0,0],[9,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2],[13,1,1,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 37 36 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 37 36 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 37 36 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 37 36 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,1,0,0],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,1,2,0,1],[7,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,1,0],[7,0,2,0,2,0,0,0],[9,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2],[13,1,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 37 36 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 37 36 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 37 36 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 37 36 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[10,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,1,0,0],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,1,2,0,1],[7,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,2],[19]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,1,0,0],[6,1,0,0,1,0,0,1,0],[7,0,2,0,2,0,0,0,1],[9,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2],[13,1,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 37 36 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 37 36 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 37 36 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 37 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,1,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,2,0,1],[8,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[7,0,2,0,2,0,0,0],[9,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2],[13,1,1,0,0],[4,0]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 37 36 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 37 36 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 37 36 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 37 36 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,1,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,1,0,0,1],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,2,0,1],[8,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0],[7,0,2,0,2,0,0,0,1],[9,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2],[13,1,1,0,0,0],[4,0,1]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 37 36 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 37 36 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 37 36 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 37 36 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,1,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,2,0,1],[8,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[10,0,0,0,2,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,1,0],[7,0,2,0,2,0,0,0,1],[9,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2],[13,1,1,0,0,0],[4,0,1]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 37 36 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 37 36 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 37 36 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 37 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 37 36 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC37N36B0
