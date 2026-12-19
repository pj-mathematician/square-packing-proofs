import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P07487
import SqPack.T5.Geo12.P07488
import SqPack.T5.Geo12.P07603
import SqPack.T5.Geo12.P07604
import SqPack.T5.Geo12.P07605
import SqPack.T5.Geo12.P07606
import SqPack.T5.Geo12.P07607
import SqPack.T5.Geo12.P07771
import SqPack.T5.Geo12.P07975
import SqPack.T5.Geo12.P08175
import SqPack.T5.Geo12.P08813
import SqPack.T5.Geo12.P11235
import SqPack.T5.Geo12.P11355
import SqPack.T5.Geo12.P11356
import SqPack.T5.Geo12.P11941
import SqPack.T5.Geo12.P11942
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N15B0Frame0
import SqPack.T5.Cell20.Alt35N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N15B0
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaa : SqPack.T5.Geo12.S7ef328e6ce534f76.fees.valid (1/8192) (1/4096) r1abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef328e6ce534f76.valid
theorem cents1abbbaaaa : SqPack.T5.Geo12.S7ef328e6ce534f76.fees.pass 35 15 (select hg1abbbaaaa hw) (select vg1abbbaaaa vw) = true := by decide +kernel
theorem g1abbbaaaa : At table 35 15 (1/8192) (1/4096) r1abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaa hg1abbbaaaa vg1abbbaaaa cents1abbbaaaa
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with yr := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with xr := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def hg1abbbaaabaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaa : SqPack.T5.Geo12.S6bb6db740db4db5d.fees.valid (1/8192) (1/4096) r1abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb6db740db4db5d.valid
theorem cents1abbbaaabaa : SqPack.T5.Geo12.S6bb6db740db4db5d.fees.pass 35 15 (select hg1abbbaaabaa hw) (select vg1abbbaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaa : At table 35 15 (1/8192) (1/4096) r1abbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaa hg1abbbaaabaa vg1abbbaaabaa cents1abbbaaabaa
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with xl := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def hg1abbbaaabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabab : SqPack.T5.Geo12.S0ae0035228ebb672.fees.valid (1/8192) (1/4096) r1abbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae0035228ebb672.valid
theorem cents1abbbaaabab : SqPack.T5.Geo12.S0ae0035228ebb672.fees.pass 35 15 (select hg1abbbaaabab hw) (select vg1abbbaaabab vw) = true := by decide +kernel
theorem g1abbbaaabab : At table 35 15 (1/8192) (1/4096) r1abbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabab hg1abbbaaabab vg1abbbaaabab cents1abbbaaabab
theorem g1abbbaaaba : At table 35 15 (1/8192) (1/4096) r1abbbaaaba := cutX (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with yl := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def hg1abbbaaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabb : SqPack.T5.Geo12.S53948161bbc4c3ae.fees.valid (1/8192) (1/4096) r1abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53948161bbc4c3ae.valid
theorem cents1abbbaaabb : SqPack.T5.Geo12.S53948161bbc4c3ae.fees.pass 35 15 (select hg1abbbaaabb hw) (select vg1abbbaaabb vw) = true := by decide +kernel
theorem g1abbbaaabb : At table 35 15 (1/8192) (1/4096) r1abbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabb hg1abbbaaabb vg1abbbaaabb cents1abbbaaabb
theorem g1abbbaaab : At table 35 15 (1/8192) (1/4096) r1abbbaaab := cutY (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 35 15 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def hg1abbbaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaab : SqPack.T5.Geo12.Sa614e9419fe06e88.fees.valid (1/8192) (1/4096) r1abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa614e9419fe06e88.valid
theorem cents1abbbaab : SqPack.T5.Geo12.Sa614e9419fe06e88.fees.pass 35 15 (select hg1abbbaab hw) (select vg1abbbaab vw) = true := by decide +kernel
theorem g1abbbaab : At table 35 15 (1/8192) (1/4096) r1abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaab hg1abbbaab vg1abbbaab cents1abbbaab
theorem g1abbbaa : At table 35 15 (1/8192) (1/4096) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Geo12.S2b72ced96679b0d0.fees.valid (1/8192) (1/4096) r1abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b72ced96679b0d0.valid
theorem cents1abbbabaa : SqPack.T5.Geo12.S2b72ced96679b0d0.fees.pass 35 15 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 35 15 (1/8192) (1/4096) r1abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with yr := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababaa : Panel := {r1abbbababa with xr := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def hg1abbbababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaa : SqPack.T5.Geo12.S5ab672f4dab096e2.fees.valid (1/8192) (1/4096) r1abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab672f4dab096e2.valid
theorem cents1abbbababaa : SqPack.T5.Geo12.S5ab672f4dab096e2.fees.pass 35 15 (select hg1abbbababaa hw) (select vg1abbbababaa vw) = true := by decide +kernel
theorem g1abbbababaa : At table 35 15 (1/8192) (1/4096) r1abbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaa hg1abbbababaa vg1abbbababaa cents1abbbababaa
noncomputable def r1abbbababab : Panel := {r1abbbababa with xl := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def r1abbbabababa : Panel := {r1abbbababab with xr := r1abbbababab.xl.mid r1abbbababab.xr}
noncomputable def hg1abbbabababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababa : SqPack.T5.Geo12.S5cf74c72279ef8b7.fees.valid (1/8192) (1/4096) r1abbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf74c72279ef8b7.valid
theorem cents1abbbabababa : SqPack.T5.Geo12.S5cf74c72279ef8b7.fees.pass 35 15 (select hg1abbbabababa hw) (select vg1abbbabababa vw) = true := by decide +kernel
theorem g1abbbabababa : At table 35 15 (1/8192) (1/4096) r1abbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababa hg1abbbabababa vg1abbbabababa cents1abbbabababa
noncomputable def r1abbbabababb : Panel := {r1abbbababab with xl := r1abbbababab.xl.mid r1abbbababab.xr}
noncomputable def r1abbbabababba : Panel := {r1abbbabababb with xr := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def r1abbbabababbaa : Panel := {r1abbbabababba with yr := r1abbbabababba.yl.mid r1abbbabababba.yr}
noncomputable def hg1abbbabababbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbaa : List (List ℕ) := [[2,8,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbaa : SqPack.T5.Geo12.Sf6f094c68d450c50.fees.valid (1/8192) (1/4096) r1abbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f094c68d450c50.valid
theorem cents1abbbabababbaa : SqPack.T5.Geo12.Sf6f094c68d450c50.fees.pass 35 15 (select hg1abbbabababbaa hw) (select vg1abbbabababbaa vw) = true := by decide +kernel
theorem g1abbbabababbaa : At table 35 15 (1/8192) (1/4096) r1abbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbaa hg1abbbabababbaa vg1abbbabababbaa cents1abbbabababbaa
noncomputable def r1abbbabababbab : Panel := {r1abbbabababba with yl := r1abbbabababba.yl.mid r1abbbabababba.yr}
noncomputable def r1abbbabababbaba : Panel := {r1abbbabababbab with xr := r1abbbabababbab.xl.mid r1abbbabababbab.xr}
noncomputable def hg1abbbabababbaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbaba : List (List ℕ) := [[2,8,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbaba : SqPack.T5.Geo12.S28ec5b2a86eb2088.fees.valid (1/8192) (1/4096) r1abbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ec5b2a86eb2088.valid
theorem cents1abbbabababbaba : SqPack.T5.Geo12.S28ec5b2a86eb2088.fees.pass 35 15 (select hg1abbbabababbaba hw) (select vg1abbbabababbaba vw) = true := by decide +kernel
theorem g1abbbabababbaba : At table 35 15 (1/8192) (1/4096) r1abbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbaba hg1abbbabababbaba vg1abbbabababbaba cents1abbbabababbaba
noncomputable def r1abbbabababbabb : Panel := {r1abbbabababbab with xl := r1abbbabababbab.xl.mid r1abbbabababbab.xr}
noncomputable def r1abbbabababbabba : Panel := {r1abbbabababbabb with yr := r1abbbabababbabb.yl.mid r1abbbabababbabb.yr}
noncomputable def hg1abbbabababbabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbabba : List (List ℕ) := [[2,8,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbabba : SqPack.T5.Geo12.S9efa285b1beb5b78.fees.valid (1/8192) (1/4096) r1abbbabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efa285b1beb5b78.valid
theorem cents1abbbabababbabba : SqPack.T5.Geo12.S9efa285b1beb5b78.fees.pass 35 15 (select hg1abbbabababbabba hw) (select vg1abbbabababbabba vw) = true := by decide +kernel
theorem g1abbbabababbabba : At table 35 15 (1/8192) (1/4096) r1abbbabababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbabba hg1abbbabababbabba vg1abbbabababbabba cents1abbbabababbabba
noncomputable def r1abbbabababbabbb : Panel := {r1abbbabababbabb with yl := r1abbbabababbabb.yl.mid r1abbbabababbabb.yr}
noncomputable def hg1abbbabababbabbb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbabbb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbabbb : SqPack.T5.Geo12.S4dcc8d05268cc2c1.fees.valid (1/8192) (1/4096) r1abbbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcc8d05268cc2c1.valid
theorem cents1abbbabababbabbb : SqPack.T5.Geo12.S4dcc8d05268cc2c1.fees.pass 35 15 (select hg1abbbabababbabbb hw) (select vg1abbbabababbabbb vw) = true := by decide +kernel
theorem g1abbbabababbabbb : At table 35 15 (1/8192) (1/4096) r1abbbabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbabbb hg1abbbabababbabbb vg1abbbabababbabbb cents1abbbabababbabbb
theorem g1abbbabababbabb : At table 35 15 (1/8192) (1/4096) r1abbbabababbabb := cutY (region := r1abbbabababbabb) g1abbbabababbabba g1abbbabababbabbb
theorem g1abbbabababbab : At table 35 15 (1/8192) (1/4096) r1abbbabababbab := cutX (region := r1abbbabababbab) g1abbbabababbaba g1abbbabababbabb
theorem g1abbbabababba : At table 35 15 (1/8192) (1/4096) r1abbbabababba := cutY (region := r1abbbabababba) g1abbbabababbaa g1abbbabababbab
noncomputable def r1abbbabababbb : Panel := {r1abbbabababb with xl := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def r1abbbabababbba : Panel := {r1abbbabababbb with yr := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbaa : Panel := {r1abbbabababbba with xr := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def hg1abbbabababbbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaa : List (List ℕ) := [[2,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaa : SqPack.T5.Geo12.Sba500bdd82354346.fees.valid (1/8192) (1/4096) r1abbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba500bdd82354346.valid
theorem cents1abbbabababbbaa : SqPack.T5.Geo12.Sba500bdd82354346.fees.pass 35 15 (select hg1abbbabababbbaa hw) (select vg1abbbabababbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaa : At table 35 15 (1/8192) (1/4096) r1abbbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaa hg1abbbabababbbaa vg1abbbabababbbaa cents1abbbabababbbaa
noncomputable def r1abbbabababbbab : Panel := {r1abbbabababbba with xl := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def r1abbbabababbbaba : Panel := {r1abbbabababbbab with yr := r1abbbabababbbab.yl.mid r1abbbabababbbab.yr}
noncomputable def r1abbbabababbbabaa : Panel := {r1abbbabababbbaba with xr := r1abbbabababbbaba.xl.mid r1abbbabababbbaba.xr}
noncomputable def hg1abbbabababbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaa : List (List ℕ) := [[11,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaa : SqPack.T5.Geo12.Sa241da053151e6b0.fees.valid (1/8192) (1/4096) r1abbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa241da053151e6b0.valid
theorem cents1abbbabababbbabaa : SqPack.T5.Geo12.Sa241da053151e6b0.fees.pass 35 15 (select hg1abbbabababbbabaa hw) (select vg1abbbabababbbabaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaa : At table 35 15 (1/8192) (1/4096) r1abbbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaa hg1abbbabababbbabaa vg1abbbabababbbabaa cents1abbbabababbbabaa
noncomputable def r1abbbabababbbabab : Panel := {r1abbbabababbbaba with xl := r1abbbabababbbaba.xl.mid r1abbbabababbbaba.xr}
noncomputable def hg1abbbabababbbabab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabab : List (List ℕ) := [[],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabab : SqPack.T5.Geo12.Se02188298537de66.fees.valid (1/8192) (1/4096) r1abbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02188298537de66.valid
theorem cents1abbbabababbbabab : SqPack.T5.Geo12.Se02188298537de66.fees.pass 35 15 (select hg1abbbabababbbabab hw) (select vg1abbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbabababbbabab : At table 35 15 (1/8192) (1/4096) r1abbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabab hg1abbbabababbbabab vg1abbbabababbbabab cents1abbbabababbbabab
theorem g1abbbabababbbaba : At table 35 15 (1/8192) (1/4096) r1abbbabababbbaba := cutX (region := r1abbbabababbbaba) g1abbbabababbbabaa g1abbbabababbbabab
noncomputable def r1abbbabababbbabb : Panel := {r1abbbabababbbab with yl := r1abbbabababbbab.yl.mid r1abbbabababbbab.yr}
noncomputable def hg1abbbabababbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabb : List (List ℕ) := [[],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabb : SqPack.T5.Geo12.S590c1098f1886df1.fees.valid (1/8192) (1/4096) r1abbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590c1098f1886df1.valid
theorem cents1abbbabababbbabb : SqPack.T5.Geo12.S590c1098f1886df1.fees.pass 35 15 (select hg1abbbabababbbabb hw) (select vg1abbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbabb : At table 35 15 (1/8192) (1/4096) r1abbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabb hg1abbbabababbbabb vg1abbbabababbbabb cents1abbbabababbbabb
theorem g1abbbabababbbab : At table 35 15 (1/8192) (1/4096) r1abbbabababbbab := cutY (region := r1abbbabababbbab) g1abbbabababbbaba g1abbbabababbbabb
theorem g1abbbabababbba : At table 35 15 (1/8192) (1/4096) r1abbbabababbba := cutX (region := r1abbbabababbba) g1abbbabababbbaa g1abbbabababbbab
noncomputable def r1abbbabababbbb : Panel := {r1abbbabababbb with yl := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def hg1abbbabababbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbb : SqPack.T5.Geo12.Sd81e005896400381.fees.valid (1/8192) (1/4096) r1abbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81e005896400381.valid
theorem cents1abbbabababbbb : SqPack.T5.Geo12.Sd81e005896400381.fees.pass 35 15 (select hg1abbbabababbbb hw) (select vg1abbbabababbbb vw) = true := by decide +kernel
theorem g1abbbabababbbb : At table 35 15 (1/8192) (1/4096) r1abbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbb hg1abbbabababbbb vg1abbbabababbbb cents1abbbabababbbb
theorem g1abbbabababbb : At table 35 15 (1/8192) (1/4096) r1abbbabababbb := cutY (region := r1abbbabababbb) g1abbbabababbba g1abbbabababbbb
theorem g1abbbabababb : At table 35 15 (1/8192) (1/4096) r1abbbabababb := cutX (region := r1abbbabababb) g1abbbabababba g1abbbabababbb
theorem g1abbbababab : At table 35 15 (1/8192) (1/4096) r1abbbababab := cutX (region := r1abbbababab) g1abbbabababa g1abbbabababb
theorem g1abbbababa : At table 35 15 (1/8192) (1/4096) r1abbbababa := cutX (region := r1abbbababa) g1abbbababaa g1abbbababab
noncomputable def r1abbbababb : Panel := {r1abbbabab with yl := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Geo12.S6d383147182d2d2e.fees.valid (1/8192) (1/4096) r1abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d383147182d2d2e.valid
theorem cents1abbbababba : SqPack.T5.Geo12.S6d383147182d2d2e.fees.pass 35 15 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 35 15 (1/8192) (1/4096) r1abbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with xr := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbaa : Panel := {r1abbbababbba with xr := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def hg1abbbababbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaa : SqPack.T5.Geo12.Sb8bb770517bc2d76.fees.valid (1/8192) (1/4096) r1abbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8bb770517bc2d76.valid
theorem cents1abbbababbbaa : SqPack.T5.Geo12.Sb8bb770517bc2d76.fees.pass 35 15 (select hg1abbbababbbaa hw) (select vg1abbbababbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaa : At table 35 15 (1/8192) (1/4096) r1abbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaa hg1abbbababbbaa vg1abbbababbbaa cents1abbbababbbaa
noncomputable def r1abbbababbbab : Panel := {r1abbbababbba with xl := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaba : Panel := {r1abbbababbbab with yr := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def hg1abbbababbbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaba : SqPack.T5.Geo12.Sbaa421b278c7c61e.fees.valid (1/8192) (1/4096) r1abbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa421b278c7c61e.valid
theorem cents1abbbababbbaba : SqPack.T5.Geo12.Sbaa421b278c7c61e.fees.pass 35 15 (select hg1abbbababbbaba hw) (select vg1abbbababbbaba vw) = true := by decide +kernel
theorem g1abbbababbbaba : At table 35 15 (1/8192) (1/4096) r1abbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaba hg1abbbababbbaba vg1abbbababbbaba cents1abbbababbbaba
noncomputable def r1abbbababbbabb : Panel := {r1abbbababbbab with yl := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def r1abbbababbbabba : Panel := {r1abbbababbbabb with yr := r1abbbababbbabb.yl.mid r1abbbababbbabb.yr}
noncomputable def r1abbbababbbabbaa : Panel := {r1abbbababbbabba with xr := r1abbbababbbabba.xl.mid r1abbbababbbabba.xr}
noncomputable def hg1abbbababbbabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabbaa : List (List ℕ) := [[2,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabbaa : SqPack.T5.Geo12.Sd800d087351e6745.fees.valid (1/8192) (1/4096) r1abbbababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd800d087351e6745.valid
theorem cents1abbbababbbabbaa : SqPack.T5.Geo12.Sd800d087351e6745.fees.pass 35 15 (select hg1abbbababbbabbaa hw) (select vg1abbbababbbabbaa vw) = true := by decide +kernel
theorem g1abbbababbbabbaa : At table 35 15 (1/8192) (1/4096) r1abbbababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabbaa hg1abbbababbbabbaa vg1abbbababbbabbaa cents1abbbababbbabbaa
noncomputable def r1abbbababbbabbab : Panel := {r1abbbababbbabba with xl := r1abbbababbbabba.xl.mid r1abbbababbbabba.xr}
noncomputable def hg1abbbababbbabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabbab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabbab : SqPack.T5.Geo12.S9e201b3b4bc76569.fees.valid (1/8192) (1/4096) r1abbbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e201b3b4bc76569.valid
theorem cents1abbbababbbabbab : SqPack.T5.Geo12.S9e201b3b4bc76569.fees.pass 35 15 (select hg1abbbababbbabbab hw) (select vg1abbbababbbabbab vw) = true := by decide +kernel
theorem g1abbbababbbabbab : At table 35 15 (1/8192) (1/4096) r1abbbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabbab hg1abbbababbbabbab vg1abbbababbbabbab cents1abbbababbbabbab
theorem g1abbbababbbabba : At table 35 15 (1/8192) (1/4096) r1abbbababbbabba := cutX (region := r1abbbababbbabba) g1abbbababbbabbaa g1abbbababbbabbab
noncomputable def r1abbbababbbabbb : Panel := {r1abbbababbbabb with yl := r1abbbababbbabb.yl.mid r1abbbababbbabb.yr}
noncomputable def hg1abbbababbbabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabbb : SqPack.T5.Geo12.S04650d3c3fe2db33.fees.valid (1/8192) (1/4096) r1abbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04650d3c3fe2db33.valid
theorem cents1abbbababbbabbb : SqPack.T5.Geo12.S04650d3c3fe2db33.fees.pass 35 15 (select hg1abbbababbbabbb hw) (select vg1abbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbababbbabbb : At table 35 15 (1/8192) (1/4096) r1abbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabbb hg1abbbababbbabbb vg1abbbababbbabbb cents1abbbababbbabbb
theorem g1abbbababbbabb : At table 35 15 (1/8192) (1/4096) r1abbbababbbabb := cutY (region := r1abbbababbbabb) g1abbbababbbabba g1abbbababbbabbb
theorem g1abbbababbbab : At table 35 15 (1/8192) (1/4096) r1abbbababbbab := cutY (region := r1abbbababbbab) g1abbbababbbaba g1abbbababbbabb
theorem g1abbbababbba : At table 35 15 (1/8192) (1/4096) r1abbbababbba := cutX (region := r1abbbababbba) g1abbbababbbaa g1abbbababbbab
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with xl := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def hg1abbbababbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbb : SqPack.T5.Geo12.S0df3873ceafa3933.fees.valid (1/8192) (1/4096) r1abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df3873ceafa3933.valid
theorem cents1abbbababbbb : SqPack.T5.Geo12.S0df3873ceafa3933.fees.pass 35 15 (select hg1abbbababbbb hw) (select vg1abbbababbbb vw) = true := by decide +kernel
theorem g1abbbababbbb : At table 35 15 (1/8192) (1/4096) r1abbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbb hg1abbbababbbb vg1abbbababbbb cents1abbbababbbb
theorem g1abbbababbb : At table 35 15 (1/8192) (1/4096) r1abbbababbb := cutX (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 35 15 (1/8192) (1/4096) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 35 15 (1/8192) (1/4096) r1abbbabab := cutY (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 35 15 (1/8192) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabba : SqPack.T5.Geo12.Sbbdf3df6594eaa6f.fees.valid (1/8192) (1/4096) r1abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdf3df6594eaa6f.valid
theorem cents1abbbabba : SqPack.T5.Geo12.Sbbdf3df6594eaa6f.fees.pass 35 15 (select hg1abbbabba hw) (select vg1abbbabba vw) = true := by decide +kernel
theorem g1abbbabba : At table 35 15 (1/8192) (1/4096) r1abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabba hg1abbbabba vg1abbbabba cents1abbbabba
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with xr := r1abbbabbb.xl.mid r1abbbabbb.xr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def hg1abbbabbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaa : List (List ℕ) := [[2,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaa : SqPack.T5.Geo12.S6403fc8593500cf7.fees.valid (1/8192) (1/4096) r1abbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6403fc8593500cf7.valid
theorem cents1abbbabbbaa : SqPack.T5.Geo12.S6403fc8593500cf7.fees.pass 35 15 (select hg1abbbabbbaa hw) (select vg1abbbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaa hg1abbbabbbaa vg1abbbabbbaa cents1abbbabbbaa
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaa : SqPack.T5.Geo12.S65b45229fc9458fb.fees.valid (1/8192) (1/4096) r1abbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b45229fc9458fb.valid
theorem cents1abbbabbbabaa : SqPack.T5.Geo12.S65b45229fc9458fb.fees.pass 35 15 (select hg1abbbabbbabaa hw) (select vg1abbbabbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaa hg1abbbabbbabaa vg1abbbabbbabaa cents1abbbabbbabaa
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbababa : Panel := {r1abbbabbbabab with xr := r1abbbabbbabab.xl.mid r1abbbabbbabab.xr}
noncomputable def hg1abbbabbbababa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababa : SqPack.T5.Geo12.S2fc99999fc2268ae.fees.valid (1/8192) (1/4096) r1abbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc99999fc2268ae.valid
theorem cents1abbbabbbababa : SqPack.T5.Geo12.S2fc99999fc2268ae.fees.pass 35 15 (select hg1abbbabbbababa hw) (select vg1abbbabbbababa vw) = true := by decide +kernel
theorem g1abbbabbbababa : At table 35 15 (1/8192) (1/4096) r1abbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababa hg1abbbabbbababa vg1abbbabbbababa cents1abbbabbbababa
noncomputable def r1abbbabbbababb : Panel := {r1abbbabbbabab with xl := r1abbbabbbabab.xl.mid r1abbbabbbabab.xr}
noncomputable def r1abbbabbbababba : Panel := {r1abbbabbbababb with yr := r1abbbabbbababb.yl.mid r1abbbabbbababb.yr}
noncomputable def hg1abbbabbbababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababba : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababba : SqPack.T5.Geo12.S3910969fc2d51adf.fees.valid (1/8192) (1/4096) r1abbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3910969fc2d51adf.valid
theorem cents1abbbabbbababba : SqPack.T5.Geo12.S3910969fc2d51adf.fees.pass 35 15 (select hg1abbbabbbababba hw) (select vg1abbbabbbababba vw) = true := by decide +kernel
theorem g1abbbabbbababba : At table 35 15 (1/8192) (1/4096) r1abbbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababba hg1abbbabbbababba vg1abbbabbbababba cents1abbbabbbababba
noncomputable def r1abbbabbbababbb : Panel := {r1abbbabbbababb with yl := r1abbbabbbababb.yl.mid r1abbbabbbababb.yr}
noncomputable def hg1abbbabbbababbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbb : SqPack.T5.Geo12.Sdeb23ee2ea2aad14.fees.valid (1/8192) (1/4096) r1abbbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb23ee2ea2aad14.valid
theorem cents1abbbabbbababbb : SqPack.T5.Geo12.Sdeb23ee2ea2aad14.fees.pass 35 15 (select hg1abbbabbbababbb hw) (select vg1abbbabbbababbb vw) = true := by decide +kernel
theorem g1abbbabbbababbb : At table 35 15 (1/8192) (1/4096) r1abbbabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbb hg1abbbabbbababbb vg1abbbabbbababbb cents1abbbabbbababbb
theorem g1abbbabbbababb : At table 35 15 (1/8192) (1/4096) r1abbbabbbababb := cutY (region := r1abbbabbbababb) g1abbbabbbababba g1abbbabbbababbb
theorem g1abbbabbbabab : At table 35 15 (1/8192) (1/4096) r1abbbabbbabab := cutX (region := r1abbbabbbabab) g1abbbabbbababa g1abbbabbbababb
theorem g1abbbabbbaba : At table 35 15 (1/8192) (1/4096) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabba : Panel := {r1abbbabbbabb with xr := r1abbbabbbabb.xl.mid r1abbbabbbabb.xr}
noncomputable def r1abbbabbbabbaa : Panel := {r1abbbabbbabba with yr := r1abbbabbbabba.yl.mid r1abbbabbbabba.yr}
noncomputable def hg1abbbabbbabbaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaa : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaa : SqPack.T5.Geo12.S65e5ffc213c477de.fees.valid (1/8192) (1/4096) r1abbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e5ffc213c477de.valid
theorem cents1abbbabbbabbaa : SqPack.T5.Geo12.S65e5ffc213c477de.fees.pass 35 15 (select hg1abbbabbbabbaa hw) (select vg1abbbabbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaa hg1abbbabbbabbaa vg1abbbabbbabbaa cents1abbbabbbabbaa
noncomputable def r1abbbabbbabbab : Panel := {r1abbbabbbabba with yl := r1abbbabbbabba.yl.mid r1abbbabbbabba.yr}
noncomputable def hg1abbbabbbabbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbab : SqPack.T5.Geo12.Sb14d109706c99fe5.fees.valid (1/8192) (1/4096) r1abbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14d109706c99fe5.valid
theorem cents1abbbabbbabbab : SqPack.T5.Geo12.Sb14d109706c99fe5.fees.pass 35 15 (select hg1abbbabbbabbab hw) (select vg1abbbabbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbabbab : At table 35 15 (1/8192) (1/4096) r1abbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbab hg1abbbabbbabbab vg1abbbabbbabbab cents1abbbabbbabbab
theorem g1abbbabbbabba : At table 35 15 (1/8192) (1/4096) r1abbbabbbabba := cutY (region := r1abbbabbbabba) g1abbbabbbabbaa g1abbbabbbabbab
noncomputable def r1abbbabbbabbb : Panel := {r1abbbabbbabb with xl := r1abbbabbbabb.xl.mid r1abbbabbbabb.xr}
noncomputable def hg1abbbabbbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbb : SqPack.T5.Geo12.S92e86575291b2dc0.fees.valid (1/8192) (1/4096) r1abbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e86575291b2dc0.valid
theorem cents1abbbabbbabbb : SqPack.T5.Geo12.S92e86575291b2dc0.fees.pass 35 15 (select hg1abbbabbbabbb hw) (select vg1abbbabbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbabbb : At table 35 15 (1/8192) (1/4096) r1abbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbb hg1abbbabbbabbb vg1abbbabbbabbb cents1abbbabbbabbb
theorem g1abbbabbbabb : At table 35 15 (1/8192) (1/4096) r1abbbabbbabb := cutX (region := r1abbbabbbabb) g1abbbabbbabba g1abbbabbbabbb
theorem g1abbbabbbab : At table 35 15 (1/8192) (1/4096) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 35 15 (1/8192) (1/4096) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with xl := r1abbbabbb.xl.mid r1abbbabbb.xr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with yr := r1abbbabbbb.yl.mid r1abbbabbbb.yr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with xr := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaaa : Panel := {r1abbbabbbbaaa with xr := r1abbbabbbbaaa.xl.mid r1abbbabbbbaaa.xr}
noncomputable def r1abbbabbbbaaaaa : Panel := {r1abbbabbbbaaaa with yr := r1abbbabbbbaaaa.yl.mid r1abbbabbbbaaaa.yr}
noncomputable def hg1abbbabbbbaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaaaa : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[4,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaaaa : SqPack.T5.Geo12.Sfecaa4f0bdaeb4e6.fees.valid (1/8192) (1/4096) r1abbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecaa4f0bdaeb4e6.valid
theorem cents1abbbabbbbaaaaa : SqPack.T5.Geo12.Sfecaa4f0bdaeb4e6.fees.pass 35 15 (select hg1abbbabbbbaaaaa hw) (select vg1abbbabbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaaaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaaaa hg1abbbabbbbaaaaa vg1abbbabbbbaaaaa cents1abbbabbbbaaaaa
noncomputable def r1abbbabbbbaaaab : Panel := {r1abbbabbbbaaaa with yl := r1abbbabbbbaaaa.yl.mid r1abbbabbbbaaaa.yr}
noncomputable def hg1abbbabbbbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaaab : SqPack.T5.Geo12.S6c4e9cf7b10aa1c5.fees.valid (1/8192) (1/4096) r1abbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4e9cf7b10aa1c5.valid
theorem cents1abbbabbbbaaaab : SqPack.T5.Geo12.S6c4e9cf7b10aa1c5.fees.pass 35 15 (select hg1abbbabbbbaaaab hw) (select vg1abbbabbbbaaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaaaab : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaaab hg1abbbabbbbaaaab vg1abbbabbbbaaaab cents1abbbabbbbaaaab
theorem g1abbbabbbbaaaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaaaa := cutY (region := r1abbbabbbbaaaa) g1abbbabbbbaaaaa g1abbbabbbbaaaab
noncomputable def r1abbbabbbbaaab : Panel := {r1abbbabbbbaaa with xl := r1abbbabbbbaaa.xl.mid r1abbbabbbbaaa.xr}
noncomputable def hg1abbbabbbbaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaab : SqPack.T5.Geo12.S374565f3a27ae10e.fees.valid (1/8192) (1/4096) r1abbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374565f3a27ae10e.valid
theorem cents1abbbabbbbaaab : SqPack.T5.Geo12.S374565f3a27ae10e.fees.pass 35 15 (select hg1abbbabbbbaaab hw) (select vg1abbbabbbbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaaab : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaab hg1abbbabbbbaaab vg1abbbabbbbaaab cents1abbbabbbbaaab
theorem g1abbbabbbbaaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaaa := cutX (region := r1abbbabbbbaaa) g1abbbabbbbaaaa g1abbbabbbbaaab
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaab : SqPack.T5.Geo12.S317b93bb3e93e025.fees.valid (1/8192) (1/4096) r1abbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317b93bb3e93e025.valid
theorem cents1abbbabbbbaab : SqPack.T5.Geo12.S317b93bb3e93e025.fees.pass 35 15 (select hg1abbbabbbbaab hw) (select vg1abbbabbbbaab vw) = true := by decide +kernel
theorem g1abbbabbbbaab : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaab hg1abbbabbbbaab vg1abbbabbbbaab cents1abbbabbbbaab
theorem g1abbbabbbbaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with xl := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def hg1abbbabbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbab : SqPack.T5.Geo12.S9d62b2bda18170e7.fees.valid (1/8192) (1/4096) r1abbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d62b2bda18170e7.valid
theorem cents1abbbabbbbab : SqPack.T5.Geo12.S9d62b2bda18170e7.fees.pass 35 15 (select hg1abbbabbbbab hw) (select vg1abbbabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbab : At table 35 15 (1/8192) (1/4096) r1abbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbab hg1abbbabbbbab vg1abbbabbbbab cents1abbbabbbbab
theorem g1abbbabbbba : At table 35 15 (1/8192) (1/4096) r1abbbabbbba := cutX (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with yl := r1abbbabbbb.yl.mid r1abbbabbbb.yr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Geo12.S86ca6fa88ee5cd4e.fees.valid (1/8192) (1/4096) r1abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ca6fa88ee5cd4e.valid
theorem cents1abbbabbbbb : SqPack.T5.Geo12.S86ca6fa88ee5cd4e.fees.pass 35 15 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 35 15 (1/8192) (1/4096) r1abbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 35 15 (1/8192) (1/4096) r1abbbabbbb := cutY (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 35 15 (1/8192) (1/4096) r1abbbabbb := cutX (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 35 15 (1/8192) (1/4096) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 35 15 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 35 15 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo12.Sa596eda10e3b6f2b.fees.valid (1/8192) (1/4096) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa596eda10e3b6f2b.valid
theorem cents1abbbba : SqPack.T5.Geo12.Sa596eda10e3b6f2b.fees.pass 35 15 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 35 15 (1/8192) (1/4096) r1abbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Geo12.Scf9ce5b097057bdd.fees.valid (1/8192) (1/4096) r1abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9ce5b097057bdd.valid
theorem cents1abbbbbaaa : SqPack.T5.Geo12.Scf9ce5b097057bdd.fees.pass 35 15 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 35 15 (1/8192) (1/4096) r1abbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def hg1abbbbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaba : SqPack.T5.Geo12.Sc6cbdce959c1fc4a.fees.valid (1/8192) (1/4096) r1abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cbdce959c1fc4a.valid
theorem cents1abbbbbaaba : SqPack.T5.Geo12.Sc6cbdce959c1fc4a.fees.pass 35 15 (select hg1abbbbbaaba hw) (select vg1abbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbaaba : At table 35 15 (1/8192) (1/4096) r1abbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaba hg1abbbbbaaba vg1abbbbbaaba cents1abbbbbaaba
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with xr := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def hg1abbbbbaabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabba : SqPack.T5.Geo12.S30db082be3f9676b.fees.valid (1/8192) (1/4096) r1abbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30db082be3f9676b.valid
theorem cents1abbbbbaabba : SqPack.T5.Geo12.S30db082be3f9676b.fees.pass 35 15 (select hg1abbbbbaabba hw) (select vg1abbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbaabba : At table 35 15 (1/8192) (1/4096) r1abbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabba hg1abbbbbaabba vg1abbbbbaabba cents1abbbbbaabba
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with xl := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def r1abbbbbaabbba : Panel := {r1abbbbbaabbb with xr := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def hg1abbbbbaabbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbba : SqPack.T5.Geo12.S35ecc19e62cfb195.fees.valid (1/8192) (1/4096) r1abbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ecc19e62cfb195.valid
theorem cents1abbbbbaabbba : SqPack.T5.Geo12.S35ecc19e62cfb195.fees.pass 35 15 (select hg1abbbbbaabbba hw) (select vg1abbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbaabbba : At table 35 15 (1/8192) (1/4096) r1abbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbba hg1abbbbbaabbba vg1abbbbbaabbba cents1abbbbbaabbba
noncomputable def r1abbbbbaabbbb : Panel := {r1abbbbbaabbb with xl := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbba : Panel := {r1abbbbbaabbbb with yr := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbaa : Panel := {r1abbbbbaabbbba with xr := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaa : SqPack.T5.Geo12.S79a7545b062b134e.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a7545b062b134e.valid
theorem cents1abbbbbaabbbbaa : SqPack.T5.Geo12.S79a7545b062b134e.fees.pass 35 15 (select hg1abbbbbaabbbbaa hw) (select vg1abbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaa : At table 35 15 (1/8192) (1/4096) r1abbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaa hg1abbbbbaabbbbaa vg1abbbbbaabbbbaa cents1abbbbbaabbbbaa
noncomputable def r1abbbbbaabbbbab : Panel := {r1abbbbbaabbbba with xl := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbab : SqPack.T5.Geo12.S4fa01f8f54343931.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa01f8f54343931.valid
theorem cents1abbbbbaabbbbab : SqPack.T5.Geo12.S4fa01f8f54343931.fees.pass 35 15 (select hg1abbbbbaabbbbab hw) (select vg1abbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbbbab : At table 35 15 (1/8192) (1/4096) r1abbbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbab hg1abbbbbaabbbbab vg1abbbbbaabbbbab cents1abbbbbaabbbbab
theorem g1abbbbbaabbbba : At table 35 15 (1/8192) (1/4096) r1abbbbbaabbbba := cutX (region := r1abbbbbaabbbba) g1abbbbbaabbbbaa g1abbbbbaabbbbab
noncomputable def r1abbbbbaabbbbb : Panel := {r1abbbbbaabbbb with yl := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def hg1abbbbbaabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbb : SqPack.T5.Geo12.Sa1688a72c9409c8b.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1688a72c9409c8b.valid
theorem cents1abbbbbaabbbbb : SqPack.T5.Geo12.Sa1688a72c9409c8b.fees.pass 35 15 (select hg1abbbbbaabbbbb hw) (select vg1abbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbb : At table 35 15 (1/8192) (1/4096) r1abbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbb hg1abbbbbaabbbbb vg1abbbbbaabbbbb cents1abbbbbaabbbbb
theorem g1abbbbbaabbbb : At table 35 15 (1/8192) (1/4096) r1abbbbbaabbbb := cutY (region := r1abbbbbaabbbb) g1abbbbbaabbbba g1abbbbbaabbbbb
theorem g1abbbbbaabbb : At table 35 15 (1/8192) (1/4096) r1abbbbbaabbb := cutX (region := r1abbbbbaabbb) g1abbbbbaabbba g1abbbbbaabbbb
theorem g1abbbbbaabb : At table 35 15 (1/8192) (1/4096) r1abbbbbaabb := cutX (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 35 15 (1/8192) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 35 15 (1/8192) (1/4096) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with yr := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with xr := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with xr := r1abbbbbabaa.xl.mid r1abbbbbabaa.xr}
noncomputable def r1abbbbbabaaaa : Panel := {r1abbbbbabaaa with xr := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def r1abbbbbabaaaaa : Panel := {r1abbbbbabaaaa with yr := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def hg1abbbbbabaaaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaa : SqPack.T5.Geo12.S5e0b03ac7ac34e7a.fees.valid (1/8192) (1/4096) r1abbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0b03ac7ac34e7a.valid
theorem cents1abbbbbabaaaaa : SqPack.T5.Geo12.S5e0b03ac7ac34e7a.fees.pass 35 15 (select hg1abbbbbabaaaaa hw) (select vg1abbbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaa : At table 35 15 (1/8192) (1/4096) r1abbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaa hg1abbbbbabaaaaa vg1abbbbbabaaaaa cents1abbbbbabaaaaa
noncomputable def r1abbbbbabaaaab : Panel := {r1abbbbbabaaaa with yl := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaba : Panel := {r1abbbbbabaaaab with yr := r1abbbbbabaaaab.yl.mid r1abbbbbabaaaab.yr}
noncomputable def hg1abbbbbabaaaaba : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaba : List (List ℕ) := [[1,0,7,2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaba : SqPack.T5.Geo12.Sf87841735c9b3f6c.fees.valid (1/8192) (1/4096) r1abbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87841735c9b3f6c.valid
theorem cents1abbbbbabaaaaba : SqPack.T5.Geo12.Sf87841735c9b3f6c.fees.pass 35 15 (select hg1abbbbbabaaaaba hw) (select vg1abbbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaba : At table 35 15 (1/8192) (1/4096) r1abbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaba hg1abbbbbabaaaaba vg1abbbbbabaaaaba cents1abbbbbabaaaaba
noncomputable def r1abbbbbabaaaabb : Panel := {r1abbbbbabaaaab with yl := r1abbbbbabaaaab.yl.mid r1abbbbbabaaaab.yr}
noncomputable def hg1abbbbbabaaaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabb : SqPack.T5.Geo12.Sb53521329faed234.fees.valid (1/8192) (1/4096) r1abbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53521329faed234.valid
theorem cents1abbbbbabaaaabb : SqPack.T5.Geo12.Sb53521329faed234.fees.pass 35 15 (select hg1abbbbbabaaaabb hw) (select vg1abbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaabb : At table 35 15 (1/8192) (1/4096) r1abbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabb hg1abbbbbabaaaabb vg1abbbbbabaaaabb cents1abbbbbabaaaabb
theorem g1abbbbbabaaaab : At table 35 15 (1/8192) (1/4096) r1abbbbbabaaaab := cutY (region := r1abbbbbabaaaab) g1abbbbbabaaaaba g1abbbbbabaaaabb
theorem g1abbbbbabaaaa : At table 35 15 (1/8192) (1/4096) r1abbbbbabaaaa := cutY (region := r1abbbbbabaaaa) g1abbbbbabaaaaa g1abbbbbabaaaab
noncomputable def r1abbbbbabaaab : Panel := {r1abbbbbabaaa with xl := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def hg1abbbbbabaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaab : SqPack.T5.Geo12.S2cc29e93405ded1d.fees.valid (1/8192) (1/4096) r1abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc29e93405ded1d.valid
theorem cents1abbbbbabaaab : SqPack.T5.Geo12.S2cc29e93405ded1d.fees.pass 35 15 (select hg1abbbbbabaaab hw) (select vg1abbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaab : At table 35 15 (1/8192) (1/4096) r1abbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaab hg1abbbbbabaaab vg1abbbbbabaaab cents1abbbbbabaaab
theorem g1abbbbbabaaa : At table 35 15 (1/8192) (1/4096) r1abbbbbabaaa := cutX (region := r1abbbbbabaaa) g1abbbbbabaaaa g1abbbbbabaaab
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with xl := r1abbbbbabaa.xl.mid r1abbbbbabaa.xr}
noncomputable def hg1abbbbbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaab : SqPack.T5.Geo12.S40604c3512608ff8.fees.valid (1/8192) (1/4096) r1abbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40604c3512608ff8.valid
theorem cents1abbbbbabaab : SqPack.T5.Geo12.S40604c3512608ff8.fees.pass 35 15 (select hg1abbbbbabaab hw) (select vg1abbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabaab : At table 35 15 (1/8192) (1/4096) r1abbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaab hg1abbbbbabaab vg1abbbbbabaab cents1abbbbbabaab
theorem g1abbbbbabaa : At table 35 15 (1/8192) (1/4096) r1abbbbbabaa := cutX (region := r1abbbbbabaa) g1abbbbbabaaa g1abbbbbabaab
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with xl := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def hg1abbbbbabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabab : SqPack.T5.Geo12.S41248a30e4f6edb6.fees.valid (1/8192) (1/4096) r1abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41248a30e4f6edb6.valid
theorem cents1abbbbbabab : SqPack.T5.Geo12.S41248a30e4f6edb6.fees.pass 35 15 (select hg1abbbbbabab hw) (select vg1abbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabab : At table 35 15 (1/8192) (1/4096) r1abbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabab hg1abbbbbabab vg1abbbbbabab cents1abbbbbabab
theorem g1abbbbbaba : At table 35 15 (1/8192) (1/4096) r1abbbbbaba := cutX (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with yl := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def hg1abbbbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabb : SqPack.T5.Geo12.Sacfc28df70b69301.fees.valid (1/8192) (1/4096) r1abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfc28df70b69301.valid
theorem cents1abbbbbabb : SqPack.T5.Geo12.Sacfc28df70b69301.fees.pass 35 15 (select hg1abbbbbabb hw) (select vg1abbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabb : At table 35 15 (1/8192) (1/4096) r1abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabb hg1abbbbbabb vg1abbbbbabb cents1abbbbbabb
theorem g1abbbbbab : At table 35 15 (1/8192) (1/4096) r1abbbbbab := cutY (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 35 15 (1/8192) (1/4096) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def hg1abbbbbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaa : SqPack.T5.Geo12.S0264ae8447eeaefc.fees.valid (1/8192) (1/4096) r1abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0264ae8447eeaefc.valid
theorem cents1abbbbbbaa : SqPack.T5.Geo12.S0264ae8447eeaefc.fees.pass 35 15 (select hg1abbbbbbaa hw) (select vg1abbbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaa : At table 35 15 (1/8192) (1/4096) r1abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaa hg1abbbbbbaa vg1abbbbbbaa cents1abbbbbbaa
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with xl := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with yr := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with xr := r1abbbbbbabaa.xl.mid r1abbbbbbabaa.xr}
noncomputable def hg1abbbbbbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaa : SqPack.T5.Geo12.S4cb48164a64399e0.fees.valid (1/8192) (1/4096) r1abbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb48164a64399e0.valid
theorem cents1abbbbbbabaaa : SqPack.T5.Geo12.S4cb48164a64399e0.fees.pass 35 15 (select hg1abbbbbbabaaa hw) (select vg1abbbbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaa : At table 35 15 (1/8192) (1/4096) r1abbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaa hg1abbbbbbabaaa vg1abbbbbbabaaa cents1abbbbbbabaaa
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with xl := r1abbbbbbabaa.xl.mid r1abbbbbbabaa.xr}
noncomputable def r1abbbbbbabaaba : Panel := {r1abbbbbbabaab with yr := r1abbbbbbabaab.yl.mid r1abbbbbbabaab.yr}
noncomputable def hg1abbbbbbabaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaba : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaba : SqPack.T5.Geo12.Sda1e8aaa156e0c4c.fees.valid (1/8192) (1/4096) r1abbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1e8aaa156e0c4c.valid
theorem cents1abbbbbbabaaba : SqPack.T5.Geo12.Sda1e8aaa156e0c4c.fees.pass 35 15 (select hg1abbbbbbabaaba hw) (select vg1abbbbbbabaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaaba : At table 35 15 (1/8192) (1/4096) r1abbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaba hg1abbbbbbabaaba vg1abbbbbbabaaba cents1abbbbbbabaaba
noncomputable def r1abbbbbbabaabb : Panel := {r1abbbbbbabaab with yl := r1abbbbbbabaab.yl.mid r1abbbbbbabaab.yr}
noncomputable def hg1abbbbbbabaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabb : SqPack.T5.Geo12.S279aab1e1ad866d6.fees.valid (1/8192) (1/4096) r1abbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279aab1e1ad866d6.valid
theorem cents1abbbbbbabaabb : SqPack.T5.Geo12.S279aab1e1ad866d6.fees.pass 35 15 (select hg1abbbbbbabaabb hw) (select vg1abbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabb : At table 35 15 (1/8192) (1/4096) r1abbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabb hg1abbbbbbabaabb vg1abbbbbbabaabb cents1abbbbbbabaabb
theorem g1abbbbbbabaab : At table 35 15 (1/8192) (1/4096) r1abbbbbbabaab := cutY (region := r1abbbbbbabaab) g1abbbbbbabaaba g1abbbbbbabaabb
theorem g1abbbbbbabaa : At table 35 15 (1/8192) (1/4096) r1abbbbbbabaa := cutX (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with yl := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def hg1abbbbbbabab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabab : SqPack.T5.Geo12.S45329c0a840f2773.fees.valid (1/8192) (1/4096) r1abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45329c0a840f2773.valid
theorem cents1abbbbbbabab : SqPack.T5.Geo12.S45329c0a840f2773.fees.pass 35 15 (select hg1abbbbbbabab hw) (select vg1abbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabab : At table 35 15 (1/8192) (1/4096) r1abbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabab hg1abbbbbbabab vg1abbbbbbabab cents1abbbbbbabab
theorem g1abbbbbbaba : At table 35 15 (1/8192) (1/4096) r1abbbbbbaba := cutY (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Geo12.S3de4624f862930d6.fees.valid (1/8192) (1/4096) r1abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de4624f862930d6.valid
theorem cents1abbbbbbabb : SqPack.T5.Geo12.S3de4624f862930d6.fees.pass 35 15 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 35 15 (1/8192) (1/4096) r1abbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 35 15 (1/8192) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 35 15 (1/8192) (1/4096) r1abbbbbba := cutX (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def hg1abbbbbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbb : SqPack.T5.Geo12.Sc39844acee22154c.fees.valid (1/8192) (1/4096) r1abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39844acee22154c.valid
theorem cents1abbbbbbb : SqPack.T5.Geo12.Sc39844acee22154c.fees.pass 35 15 (select hg1abbbbbbb hw) (select vg1abbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbb : At table 35 15 (1/8192) (1/4096) r1abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbb hg1abbbbbbb vg1abbbbbbb cents1abbbbbbb
theorem g1abbbbbb : At table 35 15 (1/8192) (1/4096) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 35 15 (1/8192) (1/4096) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 35 15 (1/8192) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 35 15 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
#print axioms g1abbb
end SqPack.T5.Cell20.Alt35N15B0
