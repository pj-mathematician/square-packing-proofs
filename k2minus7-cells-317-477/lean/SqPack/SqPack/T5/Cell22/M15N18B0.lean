import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03669
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M15N18B0
private noncomputable def hw : List (List GridLayer) := [[⟨13,8,2,4⟩,⟨13,9,1,965830⟩,⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,17,1,2135416⟩,⟨13,19,1,1152658⟩,⟨13,21,178,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩,⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩,⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩,⟨15,18,2,13709688⟩,⟨15,18,1,16963322⟩,⟨15,21,178,2⟩,⟨15,21,2,2⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩,⟨16,16,2,78961⟩,⟨16,17,1,25928580⟩,⟨16,21,9,6⟩,⟨16,21,3,293⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,54⟩,⟨17,13,1,1872⟩,⟨17,15,2,11⟩,⟨17,16,1,14345843⟩,⟨17,19,1,33⟩,⟨17,21,178,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,12,2,633112⟩,⟨18,13,1,2615058⟩,⟨18,15,1,41482284⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,19,1,10⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,21,1,139322⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,13,2,1292474⟩,⟨19,14,1,8752107⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩,⟨19,21,5,1966631⟩,⟨19,21,4,309561⟩,⟨19,21,1,104530⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩,⟨20,17,3,8105237⟩,⟨20,17,1,7026113⟩,⟨20,19,1,1589457⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩],[⟨21,6,7,1⟩,⟨21,7,3,4013⟩,⟨21,8,2,263894⟩,⟨21,9,1,6320023⟩,⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,15,2,694⟩,⟨21,15,1,589320⟩,⟨21,18,2,989387⟩,⟨21,19,1,1441113⟩],[⟨22,5,210,1⟩,⟨22,7,3,1⟩,⟨22,8,2,11⟩,⟨22,9,1,17319611⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,5,1⟩,⟨22,15,1,3374779⟩,⟨22,17,3,12⟩,⟨22,18,2,136253⟩,⟨22,19,1,8573353⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,6,4,2⟩,⟨23,7,3,11⟩,⟨23,9,1,18916284⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,13⟩,⟨23,15,2,578793⟩,⟨23,16,1,5312387⟩,⟨23,18,2,5511555⟩,⟨23,18,1,406367⟩,⟨23,21,178,2⟩,⟨23,21,1,1⟩],[⟨24,5,210,1⟩,⟨24,6,5,1⟩,⟨24,7,4,7⟩,⟨24,7,3,7281⟩,⟨24,9,1,13462815⟩,⟨24,13,194,2⟩,⟨24,16,9,1⟩,⟨24,16,4,7⟩,⟨24,17,3,296⟩,⟨24,17,2,526⟩,⟨24,17,1,7249125⟩,⟨24,21,4,371⟩,⟨24,21,3,830582⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,23,4,448818⟩,⟨10,23,1,2057565⟩],[⟨11,19,2,2⟩,⟨11,19,1,1276595⟩,⟨11,22,4,1⟩,⟨11,24,2,594⟩,⟨11,24,1,1392⟩],[⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,17,1,5⟩,⟨12,19,1,1874697⟩,⟨12,21,19,1⟩,⟨12,21,3,2⟩,⟨12,21,2,2⟩,⟨12,21,1,4⟩],[⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,17,1,2135416⟩,⟨13,19,1,1152658⟩,⟨13,21,178,1⟩,⟨13,22,2,1⟩,⟨13,22,1,2⟩],[⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩,⟨14,24,6,2⟩],[⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩,⟨15,18,2,13709688⟩,⟨15,18,1,16963322⟩,⟨15,21,178,2⟩,⟨15,21,2,2⟩,⟨15,22,1,4⟩,⟨15,24,6,2⟩],[⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩,⟨16,16,2,78961⟩,⟨16,17,1,25928580⟩,⟨16,21,9,6⟩,⟨16,21,3,293⟩,⟨16,22,2,515172⟩,⟨16,23,1,1924578⟩],[⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,54⟩,⟨17,13,1,1872⟩,⟨17,15,2,11⟩,⟨17,16,1,14345843⟩,⟨17,19,1,33⟩,⟨17,21,178,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,23,1,20798164⟩],[⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,12,2,633112⟩,⟨18,13,1,2615058⟩,⟨18,15,1,41482284⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,19,1,10⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,21,1,139322⟩,⟨18,23,3,1178650⟩,⟨18,24,2,31455085⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,13,2,1292474⟩,⟨19,14,1,8752107⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩,⟨19,21,5,1966631⟩,⟨19,21,4,309561⟩,⟨19,21,1,104530⟩,⟨19,23,2,1211794⟩,⟨19,23,1,3115152⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩,⟨20,17,3,8105237⟩,⟨20,17,1,7026113⟩,⟨20,19,1,1589457⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,23,6,1684644⟩,⟨20,23,5,900656⟩,⟨20,24,4,6114416⟩],[⟨21,6,7,1⟩,⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,15,2,694⟩,⟨21,15,1,589320⟩,⟨21,18,2,989387⟩,⟨21,19,1,1441113⟩,⟨21,22,9,1⟩,⟨21,22,8,1⟩,⟨21,23,4,675335⟩,⟨21,24,3,336006⟩,⟨21,24,1,654645⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 15 18 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 18 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,7,1,0,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 15 18 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 15 18 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[14,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.pass 15 18 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 15 18 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 15 18 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 15 18 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,1,0,0],[],[11],[9,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[3,2,0,3,0,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6,6],[4],[4,2,0,1],[2,1,0,0,0,1,0,0],[]]
private theorem geom1aaa : SqPack.T5.Geo22.S0adc102a0085fba8.fees.valid 0 (1/128) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0adc102a0085fba8.valid
private theorem cents1aaa : SqPack.T5.Geo22.S0adc102a0085fba8.fees.pass 15 18 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 15 18 0 (1/128) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[3,0,9,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.Geo22.S205ff980a281c27d.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205ff980a281c27d.valid
private theorem cents1aab : SqPack.T5.Geo22.S205ff980a281c27d.fees.pass 15 18 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 15 18 0 (1/128) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 15 18 0 (1/128) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[14,0,0],[],[],[],[3,0,0],[6,0],[7],[6,6],[4],[4,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1ab : SqPack.T5.Geo22.S29cc4ae9fd1e06d8.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc4ae9fd1e06d8.valid
private theorem cents1ab : SqPack.T5.Geo22.S29cc4ae9fd1e06d8.fees.pass 15 18 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 15 18 0 (1/128) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 15 18 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
private noncomputable def hg1b : List (List ℕ) := [[],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,1],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[6,6],[3,0,6],[3,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S8a83f26ead23de8d.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a83f26ead23de8d.valid
private theorem cents1b : SqPack.T5.Geo22.S8a83f26ead23de8d.fees.pass 15 18 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 15 18 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 15 18 0 (1/128) r1 := cutY (region := r1) g1a g1b
private theorem f1 : Paid table 22 15 18 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[6,0,2,0],[6,6],[4,6],[3,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 15 18 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 15 18 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[15,0,0],[],[3],[3],[3,0,0],[6,0],[7,3],[6,6],[4],[4,2,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 15 18 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 15 18 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 15 18 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 15 18 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 15 18 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 18 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 15 18 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[3,0,0],[6,0],[7],[6,6],[4],[4,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 15 18 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 18 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 15 18 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[3],[3],[3,0,0],[6,0],[7,3],[6,6],[4],[4,2,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 15 18 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 15 18 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 15 18 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0,1],[2,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 15 18 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 18 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 15 18 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[3,0,0],[6,0],[7],[6,6],[4],[4,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 15 18 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 18 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 15 18 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[3],[3,0,0],[6,0],[7],[6,6],[4],[4,2,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 15 18 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 18 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 15 18 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 15 18 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 15 18 0 (1/128) := by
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
end SqPack.T5.Cell22.M15N18B0
end
