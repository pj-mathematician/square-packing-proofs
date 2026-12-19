import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC32N94B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨89,0,190,1⟩,⟨89,3,184,1⟩,⟨89,22,146,1⟩,⟨89,22,9,2⟩,⟨89,22,8,9⟩,⟨89,23,7,6458⟩,⟨89,26,4,713317⟩,⟨89,27,3,261551⟩,⟨89,28,2,1271532⟩,⟨89,29,1,5657785⟩,⟨89,32,126,4⟩,⟨89,32,8,12⟩,⟨89,32,1,475298⟩,⟨89,34,6,60816⟩,⟨89,35,5,106739⟩,⟨89,36,4,585169⟩,⟨89,37,3,439304⟩,⟨89,37,1,312730⟩],[⟨90,0,190,1⟩,⟨90,2,186,9⟩,⟨90,3,184,1277212⟩,⟨90,3,27,111851⟩,⟨90,21,9,6705989⟩,⟨90,22,8,480509⟩,⟨90,23,7,8776713⟩,⟨90,24,6,4509⟩,⟨90,24,4,13321616⟩,⟨90,25,3,81971⟩,⟨90,25,2,14295938⟩,⟨90,26,1,12641185⟩,⟨90,29,1,2716875⟩,⟨90,31,128,948483⟩,⟨90,31,9,8013326⟩,⟨90,32,8,2304373⟩,⟨90,32,7,14689⟩,⟨90,32,6,2697207⟩,⟨90,33,5,4971588⟩,⟨90,33,4,3743248⟩,⟨90,34,3,5402239⟩,⟨90,35,2,8987947⟩,⟨90,36,1,420695⟩],[⟨91,0,190,1⟩,⟨91,3,184,1⟩,⟨91,22,146,1⟩,⟨91,22,9,1⟩,⟨91,22,8,7⟩,⟨91,23,7,2⟩,⟨91,26,4,975273⟩,⟨91,27,3,288974⟩,⟨91,28,2,497456⟩,⟨91,29,1,6247710⟩,⟨91,32,126,1⟩,⟨91,32,29,1⟩,⟨91,32,18,1⟩,⟨91,32,9,2⟩,⟨91,32,8,7⟩,⟨91,32,1,12666⟩,⟨91,34,6,13⟩,⟨91,35,5,51516⟩,⟨91,36,4,193644⟩,⟨91,37,3,698373⟩,⟨91,37,1,1047715⟩],[⟨92,0,190,1⟩,⟨92,3,184,1⟩,⟨92,4,182,1⟩,⟨92,5,180,5⟩,⟨92,22,146,6⟩,⟨92,22,9,3274⟩,⟨92,24,7,18823⟩,⟨92,27,4,626653⟩,⟨92,27,3,5025949⟩,⟨92,28,2,1275535⟩,⟨92,29,1,4377799⟩,⟨92,32,126,34⟩,⟨92,33,124,325⟩,⟨92,34,122,171457⟩,⟨92,35,120,874672⟩,⟨92,35,6,780666⟩,⟨92,35,5,61789⟩,⟨92,35,1,5004734⟩,⟨92,37,3,3869010⟩,⟨92,37,1,3191610⟩],[⟨93,0,190,1⟩,⟨93,2,186,1⟩,⟨93,4,182,1⟩,⟨93,5,180,6⟩,⟨93,6,178,46⟩,⟨93,13,164,525760⟩,⟨93,23,144,363949⟩,⟨93,23,10,22839⟩,⟨93,24,9,1038073⟩,⟨93,24,8,205799⟩,⟨93,24,7,1005192⟩,⟨93,27,4,187415⟩,⟨93,27,3,1258460⟩,⟨93,28,2,7095617⟩,⟨93,29,1,1245562⟩,⟨93,34,122,1501564⟩,⟨93,34,36,10242⟩,⟨93,34,26,415206⟩,⟨93,34,7,246485⟩,⟨93,34,1,1414281⟩,⟨93,36,5,936569⟩,⟨93,36,4,410848⟩,⟨93,37,3,1789201⟩,⟨93,38,2,4078119⟩],[⟨94,0,190,1⟩,⟨94,2,186,1⟩,⟨94,3,184,1⟩,⟨94,4,182,1⟩,⟨94,13,164,146904⟩,⟨94,23,144,532077⟩,⟨94,23,8,2075154⟩,⟨94,23,7,593700⟩,⟨94,25,5,1434764⟩,⟨94,25,2,357165⟩,⟨94,28,2,5624133⟩,⟨94,29,1,250546⟩,⟨94,32,126,121335⟩,⟨94,32,10,60669⟩,⟨94,32,1,84368⟩,⟨94,34,8,128295⟩,⟨94,34,7,296591⟩,⟨94,34,6,3192223⟩,⟨94,34,2,1022690⟩,⟨94,34,1,886385⟩,⟨94,37,3,1316996⟩,⟨94,38,2,2669858⟩],[⟨95,0,190,1⟩,⟨95,2,186,4⟩,⟨95,5,180,1⟩,⟨95,13,164,20⟩,⟨95,13,18,2455⟩,⟨95,22,9,2733302⟩,⟨95,22,8,1974107⟩,⟨95,23,7,421694⟩,⟨95,27,3,2118523⟩,⟨95,28,2,1328371⟩,⟨95,28,1,2664122⟩,⟨95,32,126,820386⟩,⟨95,32,1,440641⟩,⟨95,34,122,406691⟩,⟨95,34,18,1953277⟩,⟨95,34,17,189304⟩,⟨95,34,8,466620⟩,⟨95,34,7,655556⟩,⟨95,34,2,928075⟩,⟨95,35,1,78155⟩,⟨95,37,4,524723⟩,⟨95,37,3,2353985⟩,⟨95,38,2,187137⟩],[⟨96,0,190,1⟩,⟨96,2,186,1⟩,⟨96,3,184,1⟩,⟨96,4,182,1⟩,⟨96,13,164,146904⟩,⟨96,23,144,532077⟩,⟨96,23,8,2075154⟩,⟨96,23,7,593700⟩,⟨96,25,5,1434764⟩,⟨96,25,2,357165⟩,⟨96,28,2,5624133⟩,⟨96,29,1,250546⟩,⟨96,32,126,121335⟩,⟨96,32,10,60669⟩,⟨96,32,1,84368⟩,⟨96,34,8,128295⟩,⟨96,34,7,296591⟩,⟨96,34,6,3192223⟩,⟨96,34,2,1022690⟩,⟨96,34,1,886385⟩,⟨96,37,3,1316996⟩,⟨96,38,2,2669858⟩],[⟨97,0,190,1⟩,⟨97,2,186,1⟩,⟨97,4,182,1⟩,⟨97,5,180,6⟩,⟨97,6,178,46⟩,⟨97,13,164,525760⟩,⟨97,23,144,363949⟩,⟨97,23,10,22839⟩,⟨97,24,9,1038073⟩,⟨97,24,8,205799⟩,⟨97,24,7,1005192⟩,⟨97,27,4,187415⟩,⟨97,27,3,1258460⟩,⟨97,28,2,7095617⟩,⟨97,29,1,1245562⟩,⟨97,34,122,1501564⟩,⟨97,34,36,10242⟩,⟨97,34,26,415206⟩,⟨97,34,7,246485⟩,⟨97,34,1,1414281⟩,⟨97,36,5,936569⟩,⟨97,36,4,410848⟩,⟨97,37,3,1789201⟩,⟨97,38,2,4078119⟩],[⟨98,0,190,1⟩,⟨98,3,184,1⟩,⟨98,4,182,1⟩,⟨98,5,180,5⟩,⟨98,22,146,6⟩,⟨98,22,9,3274⟩,⟨98,24,7,18823⟩,⟨98,27,4,626653⟩,⟨98,27,3,5025949⟩,⟨98,28,2,1275535⟩,⟨98,29,1,4377799⟩,⟨98,32,126,34⟩,⟨98,33,124,325⟩,⟨98,34,122,171457⟩,⟨98,35,120,874672⟩,⟨98,35,6,780666⟩,⟨98,35,5,61789⟩,⟨98,35,1,5004734⟩,⟨98,37,3,3869010⟩,⟨98,37,1,3191610⟩],[⟨99,0,190,1⟩,⟨99,3,184,1⟩,⟨99,22,146,1⟩,⟨99,22,9,1⟩,⟨99,22,8,7⟩,⟨99,23,7,2⟩,⟨99,26,4,975273⟩,⟨99,27,3,288974⟩,⟨99,28,2,497456⟩,⟨99,29,1,6247710⟩,⟨99,32,126,1⟩,⟨99,32,29,1⟩,⟨99,32,18,1⟩,⟨99,32,9,2⟩,⟨99,32,8,7⟩,⟨99,32,1,12666⟩,⟨99,34,6,13⟩,⟨99,35,5,51516⟩,⟨99,36,4,193644⟩,⟨99,37,3,698373⟩,⟨99,37,1,1047715⟩],[⟨100,0,190,1⟩,⟨100,2,186,9⟩,⟨100,3,184,1277212⟩,⟨100,3,27,111851⟩,⟨100,21,9,6705989⟩,⟨100,22,8,480509⟩,⟨100,23,7,8776713⟩,⟨100,24,6,4509⟩,⟨100,24,4,13321616⟩,⟨100,25,3,81971⟩,⟨100,25,2,14295938⟩,⟨100,26,1,12641185⟩,⟨100,29,1,2716875⟩,⟨100,31,128,948483⟩,⟨100,31,9,8013326⟩,⟨100,32,8,2304373⟩,⟨100,32,7,14689⟩,⟨100,32,6,2697207⟩,⟨100,33,5,4971588⟩,⟨100,33,4,3743248⟩,⟨100,34,3,5402239⟩,⟨100,35,2,8987947⟩,⟨100,36,1,420695⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,41,108,1⟩,⟨27,51,88,4⟩,⟨27,51,39,3⟩,⟨27,81,9,11⟩,⟨27,81,8,167348⟩,⟨27,82,7,337600⟩,⟨27,91,8,458853⟩,⟨27,92,6,4343520⟩,⟨27,93,4,4480965⟩,⟨27,93,1,1234577⟩,⟨27,96,1,1234577⟩,⟨27,100,39,3⟩,⟨27,100,9,11⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,51,88,3⟩,⟨28,61,68,17⟩,⟨28,69,52,32⟩,⟨28,72,46,2105⟩,⟨28,77,36,158704⟩,⟨28,79,32,2151⟩,⟨28,87,16,539190⟩,⟨28,89,12,182957⟩,⟨28,89,4,36565⟩,⟨28,89,2,731897⟩,⟨28,89,1,327047⟩,⟨28,92,1,635826⟩,⟨28,94,2,6073827⟩,⟨28,97,4,36565⟩,⟨28,97,1,635826⟩,⟨28,99,2,731897⟩,⟨28,100,1,327047⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,89,12,338289⟩,⟨29,89,2,8331403⟩,⟨29,89,1,231758⟩,⟨29,92,6,3139672⟩,⟨29,92,1,60251⟩,⟨29,94,2,1261887⟩,⟨29,97,1,60251⟩,⟨29,99,2,8331403⟩,⟨29,100,1,231758⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,31,128,2296020⟩,⟨30,41,108,1586571⟩,⟨30,51,88,911007⟩,⟨30,61,68,312862⟩,⟨30,71,48,318472⟩,⟨30,80,30,39694⟩,⟨30,81,28,127564⟩,⟨30,81,8,2308856⟩,⟨30,90,10,78745⟩,⟨30,91,8,1968710⟩,⟨30,92,6,1450779⟩,⟨30,93,4,608521⟩,⟨30,94,2,1879937⟩],[⟨31,0,190,1⟩,⟨31,32,126,2⟩,⟨31,82,7,1⟩,⟨31,92,6,227092⟩,⟨31,93,4,170552⟩,⟨31,94,2,104484⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,52,86,2⟩,⟨32,52,39,1⟩,⟨32,82,9,1⟩,⟨32,89,2,403116⟩,⟨32,90,1,121782⟩,⟨32,92,6,1837776⟩,⟨32,92,1,773689⟩,⟨32,94,2,4668879⟩,⟨32,97,1,773689⟩,⟨32,99,39,1⟩,⟨32,99,9,1⟩,⟨32,99,2,403116⟩,⟨32,99,1,121782⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,41,108,1001209⟩,⟨33,51,88,353185⟩,⟨33,53,84,1454564⟩,⟨33,61,68,865047⟩,⟨33,63,64,233906⟩,⟨33,71,48,705721⟩,⟨33,74,42,364975⟩,⟨33,81,28,480526⟩,⟨33,81,9,444741⟩,⟨33,81,8,202022⟩,⟨33,84,5,2439541⟩,⟨33,87,2,838723⟩,⟨33,88,1,613027⟩,⟨33,91,8,1746703⟩,⟨33,91,2,846856⟩,⟨33,91,1,1653483⟩,⟨33,94,2,2778411⟩,⟨33,97,2,846856⟩,⟨33,98,1,1653483⟩,⟨33,100,9,444741⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,51,88,4⟩,⟨34,71,48,1⟩,⟨34,81,28,1⟩,⟨34,81,9,3⟩,⟨34,81,8,1042106⟩,⟨34,82,7,2004263⟩,⟨34,91,8,2054562⟩,⟨34,92,6,5410267⟩,⟨34,92,2,2051220⟩,⟨34,93,1,3119985⟩,⟨34,96,2,2051220⟩,⟨34,96,1,3119985⟩,⟨34,100,9,3⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,13,164,2⟩,⟨35,51,88,2⟩,⟨35,81,9,1⟩,⟨35,81,8,401439⟩,⟨35,91,8,552301⟩,⟨35,92,6,3811652⟩,⟨35,92,1,569117⟩,⟨35,94,2,4122117⟩,⟨35,97,1,569117⟩,⟨35,100,9,1⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,12,166,2⟩,⟨36,13,164,1⟩,⟨36,51,88,3⟩,⟨36,51,38,1⟩,⟨36,81,8,168906⟩,⟨36,90,10,1⟩,⟨36,91,8,991106⟩,⟨36,92,6,2661653⟩,⟨36,92,1,1040676⟩,⟨36,94,2,3661503⟩,⟨36,97,1,1040676⟩],[⟨37,0,190,1⟩,⟨37,3,184,1⟩,⟨37,4,182,1⟩,⟨37,11,168,3⟩,⟨37,22,146,7⟩,⟨37,51,88,136645⟩,⟨37,61,68,184090⟩,⟨37,71,48,450641⟩,⟨37,81,28,926216⟩,⟨37,81,9,154068⟩,⟨37,81,8,1160621⟩,⟨37,91,8,447986⟩,⟨37,92,6,3000460⟩,⟨37,92,1,568767⟩,⟨37,94,2,569639⟩,⟨37,97,1,568767⟩,⟨37,100,9,154068⟩],[⟨38,0,190,1⟩,⟨38,3,184,1⟩,⟨38,4,182,1⟩,⟨38,5,180,1⟩,⟨38,12,166,17⟩,⟨38,15,160,11⟩,⟨38,82,26,207397⟩,⟨38,82,9,896726⟩,⟨38,89,2,2270469⟩,⟨38,89,1,544720⟩,⟨38,92,6,2001375⟩,⟨38,92,1,994583⟩,⟨38,94,2,3674021⟩,⟨38,97,1,994583⟩,⟨38,99,9,896726⟩,⟨38,99,2,2270469⟩,⟨38,100,1,544720⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 32 94 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 94 32 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[6,1],[2,1,0,0,1,3,0,0,0,1,0,0,0,0],[6,1,0],[7,0,0,0,3,0,1],[5,0,1,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,5,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,5,0,0,0],[5,0,1,0,0,1,0,0,0,1,1,0],[7,0,0,0,3,0,1],[6,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[10],[8,1,0,1,2],[5,0,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3],[8,1],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1],[9,0,0,0,0],[5,0,0,0,2,0,1],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 32 94 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 32 94 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 32 94 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 32 94 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,1,0,0,1,3,0,0,0,1,0,0,0,0],[6,2],[7,0,0,0,3,0,1],[5,0,1,1,1,0,0,0,1,1],[4,0,0,0,0,1,6,0],[5,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,6,0],[5,0,1,1,1,0,0,0,1,1],[7,0,0,0,3,0,1],[6,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[10],[8,1,0,1,2],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3],[8,1],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1],[9,0,0,0,0],[5,0,0,0,2,0,1],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 32 94 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 32 94 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 32 94 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 32 94 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,1,0,0,1,3,0,0,0,1,0,0,0],[6,0,0,0],[7,0,0,0,3,0,1],[5,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,5,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,1,3,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,3,0,1],[6,0,0,0],[2,10,0,0,1,0,0,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[10],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1],[9,0,0,0,0],[5,0,0,0,2,0,1],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 32 94 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 32 94 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 32 94 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 32 94 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,1,0,0,1,3,0,0,0,1,0,0,0,0],[6,2],[7,0,0,0,3,0,1,0,0],[5,0,1,1,1,0,0,0,1,1,0,1],[4,0,0,0,0,1,6,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,2],[4,0,0,0,0,1,6,0],[5,0,1,1,1,0,0,0,1,1,0,1],[7,0,0,0,3,0,1,0,0],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,1,0,1,2],[5,0,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3],[8,1],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1],[9,0,1],[5,0,0,0,2,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 32 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 32 94 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 32 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 32 94 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,1,0,0,1,3,0,0,0,1,0,0,0,0],[6,2],[7,0,0,0,3,0,1,0,0],[5,0,1,1,1,0,1,1,1,0,1],[4,0,0,0,0,1,6,0],[5,0,1,0,0,0,1,0,1,0,0,2],[4,0,0,0,0,1,6,0],[5,0,1,1,1,0,1,1,1,0,1],[7,0,0,0,3,0,1,0,0],[6,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,1,0,1,2],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,4,0,0,0],[3],[8,1],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1],[9,0,1],[5,0,0,0,2,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 32 94 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 32 94 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 32 94 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 32 94 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,1,0,0,1,3,0,0,0,1,0,0,0],[6,0,0,0,9,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,2],[4,0,0,0,0,1,1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0],[6,0,0,0,9,0],[14,0,1,0,0,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 32 94 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 32 94 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 32 94 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 32 94 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,1,1,5,0,0,0,1,0,0,0,0],[6,2],[7,0,0,0,3,0,1,0,0],[5,0,1,1,1,0,0,0,1,1,0,1],[4,0,0,0,0,1,5,0,0,1],[5,0,1,0,0,0,1,0,1,0,0,2],[4,0,0,0,0,1,5,0,0,1],[5,0,1,1,1,0,0,0,1,1,0,1],[7,0,0,0,3,0,1,0,0],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,1,0,4],[5,0,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3],[8,1],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1],[9,0,1],[5,0,0,0,2,0],[8]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 32 94 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 32 94 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 32 94 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 32 94 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,1,1,5,0,0,0,1,0,0,0,0],[6,2],[7,0,0,0,3,0,1,0,0],[5,0,1,1,1,0,0,0,1,1,0,1],[4,0,0,0,0,1,5,0,0,1],[5,0,1,0,0,0,1,0,1,0,0,2],[4,0,0,0,0,1,6,0,1],[5,0,1,1,1,0,0,0,1,1,0,1],[7,0,0,0,3,0,1,0,0],[6,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,1,0,4],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3],[8,1],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1],[9,0,1],[5,0,0,0,2,0],[7,0]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 32 94 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 32 94 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 32 94 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 32 94 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,1,0,0,0],[6,0,0,0,7,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,7,0,0,0],[14,2,0,0,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,1,0,4,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[10]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 32 94 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 32 94 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 32 94 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 32 94 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 32 94 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC32N94B0
