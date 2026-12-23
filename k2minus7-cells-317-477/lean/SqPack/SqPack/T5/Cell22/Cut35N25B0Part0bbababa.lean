import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05840
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05895
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbababaaa : Panel := {r0bbababaa with xr := r0bbababaa.xl.mid r0bbababaa.xr}
noncomputable def hg0bbababaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaa : SqPack.T5.Geo22.Sd44c7ca0347bbb79.fees.valid (3/2048) (1/512) r0bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44c7ca0347bbb79.valid
theorem cents0bbababaaa : SqPack.T5.Geo22.Sd44c7ca0347bbb79.fees.pass 35 25 (select hg0bbababaaa hw) (select vg0bbababaaa vw) = true := by decide +kernel
theorem g0bbababaaa : At table 35 25 (3/2048) (1/512) r0bbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaa hg0bbababaaa vg0bbababaaa cents0bbababaaa
noncomputable def r0bbababaab : Panel := {r0bbababaa with xl := r0bbababaa.xl.mid r0bbababaa.xr}
noncomputable def r0bbababaaba : Panel := {r0bbababaab with yr := r0bbababaab.yl.mid r0bbababaab.yr}
noncomputable def r0bbababaabaa : Panel := {r0bbababaaba with xr := r0bbababaaba.xl.mid r0bbababaaba.xr}
noncomputable def hg0bbababaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbababaabaa : SqPack.T5.Geo22.S49c9aafc90516c9f.fees.valid (3/2048) (1/512) r0bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c9aafc90516c9f.valid
theorem cents0bbababaabaa : SqPack.T5.Geo22.S49c9aafc90516c9f.fees.pass 35 25 (select hg0bbababaabaa hw) (select vg0bbababaabaa vw) = true := by decide +kernel
theorem g0bbababaabaa : At table 35 25 (3/2048) (1/512) r0bbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabaa hg0bbababaabaa vg0bbababaabaa cents0bbababaabaa
noncomputable def r0bbababaabab : Panel := {r0bbababaaba with xl := r0bbababaaba.xl.mid r0bbababaaba.xr}
noncomputable def hg0bbababaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabab : SqPack.T5.Geo22.S0096157834c82fd7.fees.valid (3/2048) (1/512) r0bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0096157834c82fd7.valid
theorem cents0bbababaabab : SqPack.T5.Geo22.S0096157834c82fd7.fees.pass 35 25 (select hg0bbababaabab hw) (select vg0bbababaabab vw) = true := by decide +kernel
theorem g0bbababaabab : At table 35 25 (3/2048) (1/512) r0bbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabab hg0bbababaabab vg0bbababaabab cents0bbababaabab
theorem g0bbababaaba : At table 35 25 (3/2048) (1/512) r0bbababaaba := cutX (region := r0bbababaaba) g0bbababaabaa g0bbababaabab
noncomputable def r0bbababaabb : Panel := {r0bbababaab with yl := r0bbababaab.yl.mid r0bbababaab.yr}
noncomputable def r0bbababaabba : Panel := {r0bbababaabb with xr := r0bbababaabb.xl.mid r0bbababaabb.xr}
noncomputable def hg0bbababaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbababaabba : SqPack.T5.Geo22.S5bfe4931a199323d.fees.valid (3/2048) (1/512) r0bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfe4931a199323d.valid
theorem cents0bbababaabba : SqPack.T5.Geo22.S5bfe4931a199323d.fees.pass 35 25 (select hg0bbababaabba hw) (select vg0bbababaabba vw) = true := by decide +kernel
theorem g0bbababaabba : At table 35 25 (3/2048) (1/512) r0bbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabba hg0bbababaabba vg0bbababaabba cents0bbababaabba
noncomputable def r0bbababaabbb : Panel := {r0bbababaabb with xl := r0bbababaabb.xl.mid r0bbababaabb.xr}
noncomputable def hg0bbababaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabbb : SqPack.T5.Geo22.Sfaabe7c8ff5d64fb.fees.valid (3/2048) (1/512) r0bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaabe7c8ff5d64fb.valid
theorem cents0bbababaabbb : SqPack.T5.Geo22.Sfaabe7c8ff5d64fb.fees.pass 35 25 (select hg0bbababaabbb hw) (select vg0bbababaabbb vw) = true := by decide +kernel
theorem g0bbababaabbb : At table 35 25 (3/2048) (1/512) r0bbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabbb hg0bbababaabbb vg0bbababaabbb cents0bbababaabbb
theorem g0bbababaabb : At table 35 25 (3/2048) (1/512) r0bbababaabb := cutX (region := r0bbababaabb) g0bbababaabba g0bbababaabbb
theorem g0bbababaab : At table 35 25 (3/2048) (1/512) r0bbababaab := cutY (region := r0bbababaab) g0bbababaaba g0bbababaabb
theorem g0bbababaa : At table 35 25 (3/2048) (1/512) r0bbababaa := cutX (region := r0bbababaa) g0bbababaaa g0bbababaab
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbabababa : Panel := {r0bbababab with xr := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababaa : Panel := {r0bbabababa with yr := r0bbabababa.yl.mid r0bbabababa.yr}
noncomputable def r0bbabababaaa : Panel := {r0bbabababaa with xr := r0bbabababaa.xl.mid r0bbabababaa.xr}
noncomputable def r0bbabababaaaa : Panel := {r0bbabababaaa with yr := r0bbabababaaa.yl.mid r0bbabababaaa.yr}
noncomputable def hg0bbabababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaaaa : SqPack.T5.Geo22.S5228ac7bdff5c2ea.fees.valid (3/2048) (1/512) r0bbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5228ac7bdff5c2ea.valid
theorem cents0bbabababaaaa : SqPack.T5.Geo22.S5228ac7bdff5c2ea.fees.pass 35 25 (select hg0bbabababaaaa hw) (select vg0bbabababaaaa vw) = true := by decide +kernel
theorem g0bbabababaaaa : At table 35 25 (3/2048) (1/512) r0bbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaaa hg0bbabababaaaa vg0bbabababaaaa cents0bbabababaaaa
noncomputable def r0bbabababaaab : Panel := {r0bbabababaaa with yl := r0bbabababaaa.yl.mid r0bbabababaaa.yr}
noncomputable def hg0bbabababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbabababaaab : SqPack.T5.Geo22.Sf53e7cc0bb915502.fees.valid (3/2048) (1/512) r0bbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53e7cc0bb915502.valid
theorem cents0bbabababaaab : SqPack.T5.Geo22.Sf53e7cc0bb915502.fees.pass 35 25 (select hg0bbabababaaab hw) (select vg0bbabababaaab vw) = true := by decide +kernel
theorem g0bbabababaaab : At table 35 25 (3/2048) (1/512) r0bbabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaab hg0bbabababaaab vg0bbabababaaab cents0bbabababaaab
theorem g0bbabababaaa : At table 35 25 (3/2048) (1/512) r0bbabababaaa := cutY (region := r0bbabababaaa) g0bbabababaaaa g0bbabababaaab
noncomputable def r0bbabababaab : Panel := {r0bbabababaa with xl := r0bbabababaa.xl.mid r0bbabababaa.xr}
noncomputable def r0bbabababaaba : Panel := {r0bbabababaab with yr := r0bbabababaab.yl.mid r0bbabababaab.yr}
noncomputable def hg0bbabababaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaaba : SqPack.T5.Geo22.S1fe2d5f442ede8de.fees.valid (3/2048) (1/512) r0bbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe2d5f442ede8de.valid
theorem cents0bbabababaaba : SqPack.T5.Geo22.S1fe2d5f442ede8de.fees.pass 35 25 (select hg0bbabababaaba hw) (select vg0bbabababaaba vw) = true := by decide +kernel
theorem g0bbabababaaba : At table 35 25 (3/2048) (1/512) r0bbabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaba hg0bbabababaaba vg0bbabababaaba cents0bbabababaaba
noncomputable def r0bbabababaabb : Panel := {r0bbabababaab with yl := r0bbabababaab.yl.mid r0bbabababaab.yr}
noncomputable def hg0bbabababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbabababaabb : SqPack.T5.Geo22.S3da1bff003de738f.fees.valid (3/2048) (1/512) r0bbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da1bff003de738f.valid
theorem cents0bbabababaabb : SqPack.T5.Geo22.S3da1bff003de738f.fees.pass 35 25 (select hg0bbabababaabb hw) (select vg0bbabababaabb vw) = true := by decide +kernel
theorem g0bbabababaabb : At table 35 25 (3/2048) (1/512) r0bbabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaabb hg0bbabababaabb vg0bbabababaabb cents0bbabababaabb
theorem g0bbabababaab : At table 35 25 (3/2048) (1/512) r0bbabababaab := cutY (region := r0bbabababaab) g0bbabababaaba g0bbabababaabb
theorem g0bbabababaa : At table 35 25 (3/2048) (1/512) r0bbabababaa := cutX (region := r0bbabababaa) g0bbabababaaa g0bbabababaab
noncomputable def r0bbabababab : Panel := {r0bbabababa with yl := r0bbabababa.yl.mid r0bbabababa.yr}
noncomputable def hg0bbabababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbabababab : SqPack.T5.Geo22.S6eed6e037be8d9de.fees.valid (3/2048) (1/512) r0bbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eed6e037be8d9de.valid
theorem cents0bbabababab : SqPack.T5.Geo22.S6eed6e037be8d9de.fees.pass 35 25 (select hg0bbabababab hw) (select vg0bbabababab vw) = true := by decide +kernel
theorem g0bbabababab : At table 35 25 (3/2048) (1/512) r0bbabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababab hg0bbabababab vg0bbabababab cents0bbabababab
theorem g0bbabababa : At table 35 25 (3/2048) (1/512) r0bbabababa := cutY (region := r0bbabababa) g0bbabababaa g0bbabababab
noncomputable def r0bbabababb : Panel := {r0bbababab with xl := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababba : Panel := {r0bbabababb with yr := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def r0bbabababbaa : Panel := {r0bbabababba with xr := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaaa : Panel := {r0bbabababbaa with yr := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaaa : SqPack.T5.Geo22.S3381c507ffc6c66b.fees.valid (3/2048) (1/512) r0bbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3381c507ffc6c66b.valid
theorem cents0bbabababbaaa : SqPack.T5.Geo22.S3381c507ffc6c66b.fees.pass 35 25 (select hg0bbabababbaaa hw) (select vg0bbabababbaaa vw) = true := by decide +kernel
theorem g0bbabababbaaa : At table 35 25 (3/2048) (1/512) r0bbabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaaa hg0bbabababbaaa vg0bbabababbaaa cents0bbabababbaaa
noncomputable def r0bbabababbaab : Panel := {r0bbabababbaa with yl := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbabababbaab : SqPack.T5.Geo22.S2e7eb38706ec605a.fees.valid (3/2048) (1/512) r0bbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e7eb38706ec605a.valid
theorem cents0bbabababbaab : SqPack.T5.Geo22.S2e7eb38706ec605a.fees.pass 35 25 (select hg0bbabababbaab hw) (select vg0bbabababbaab vw) = true := by decide +kernel
theorem g0bbabababbaab : At table 35 25 (3/2048) (1/512) r0bbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaab hg0bbabababbaab vg0bbabababbaab cents0bbabababbaab
theorem g0bbabababbaa : At table 35 25 (3/2048) (1/512) r0bbabababbaa := cutY (region := r0bbabababbaa) g0bbabababbaaa g0bbabababbaab
noncomputable def r0bbabababbab : Panel := {r0bbabababba with xl := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaba : Panel := {r0bbabababbab with yr := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def r0bbabababbabaa : Panel := {r0bbabababbaba with xr := r0bbabababbaba.xl.mid r0bbabababbaba.xr}
noncomputable def r0bbabababbabaaa : Panel := {r0bbabababbabaa with yr := r0bbabababbabaa.yl.mid r0bbabababbabaa.yr}
noncomputable def hg0bbabababbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaaa : SqPack.T5.Geo22.S60e3d983aec9ce37.fees.valid (3/2048) (1/512) r0bbabababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e3d983aec9ce37.valid
theorem cents0bbabababbabaaa : SqPack.T5.Geo22.S60e3d983aec9ce37.fees.pass 35 25 (select hg0bbabababbabaaa hw) (select vg0bbabababbabaaa vw) = true := by decide +kernel
theorem g0bbabababbabaaa : At table 35 25 (3/2048) (1/512) r0bbabababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaaa hg0bbabababbabaaa vg0bbabababbabaaa cents0bbabababbabaaa
noncomputable def r0bbabababbabaab : Panel := {r0bbabababbabaa with yl := r0bbabababbabaa.yl.mid r0bbabababbabaa.yr}
noncomputable def r0bbabababbabaaba : Panel := {r0bbabababbabaab with xr := r0bbabababbabaab.xl.mid r0bbabababbabaab.xr}
noncomputable def r0bbabababbabaabaa : Panel := {r0bbabababbabaaba with yr := r0bbabababbabaaba.yl.mid r0bbabababbabaaba.yr}
noncomputable def hg0bbabababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaabaa : SqPack.T5.Geo22.Sa141aa0c2b1c7b92.fees.valid (3/2048) (1/512) r0bbabababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa141aa0c2b1c7b92.valid
theorem cents0bbabababbabaabaa : SqPack.T5.Geo22.Sa141aa0c2b1c7b92.fees.pass 35 25 (select hg0bbabababbabaabaa hw) (select vg0bbabababbabaabaa vw) = true := by decide +kernel
theorem g0bbabababbabaabaa : At table 35 25 (3/2048) (1/512) r0bbabababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaabaa hg0bbabababbabaabaa vg0bbabababbabaabaa cents0bbabababbabaabaa
noncomputable def r0bbabababbabaabab : Panel := {r0bbabababbabaaba with yl := r0bbabababbabaaba.yl.mid r0bbabababbabaaba.yr}
noncomputable def hg0bbabababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaabab : SqPack.T5.Geo22.Sf268b1f6013130d5.fees.valid (3/2048) (1/512) r0bbabababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf268b1f6013130d5.valid
theorem cents0bbabababbabaabab : SqPack.T5.Geo22.Sf268b1f6013130d5.fees.pass 35 25 (select hg0bbabababbabaabab hw) (select vg0bbabababbabaabab vw) = true := by decide +kernel
theorem g0bbabababbabaabab : At table 35 25 (3/2048) (1/512) r0bbabababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaabab hg0bbabababbabaabab vg0bbabababbabaabab cents0bbabababbabaabab
theorem g0bbabababbabaaba : At table 35 25 (3/2048) (1/512) r0bbabababbabaaba := cutY (region := r0bbabababbabaaba) g0bbabababbabaabaa g0bbabababbabaabab
noncomputable def r0bbabababbabaabb : Panel := {r0bbabababbabaab with xl := r0bbabababbabaab.xl.mid r0bbabababbabaab.xr}
noncomputable def hg0bbabababbabaabb : List (List ℕ) := [[2,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaabb : SqPack.T5.Geo22.S6a37d854097d62fb.fees.valid (3/2048) (1/512) r0bbabababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a37d854097d62fb.valid
theorem cents0bbabababbabaabb : SqPack.T5.Geo22.S6a37d854097d62fb.fees.pass 35 25 (select hg0bbabababbabaabb hw) (select vg0bbabababbabaabb vw) = true := by decide +kernel
theorem g0bbabababbabaabb : At table 35 25 (3/2048) (1/512) r0bbabababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaabb hg0bbabababbabaabb vg0bbabababbabaabb cents0bbabababbabaabb
theorem g0bbabababbabaab : At table 35 25 (3/2048) (1/512) r0bbabababbabaab := cutX (region := r0bbabababbabaab) g0bbabababbabaaba g0bbabababbabaabb
theorem g0bbabababbabaa : At table 35 25 (3/2048) (1/512) r0bbabababbabaa := cutY (region := r0bbabababbabaa) g0bbabababbabaaa g0bbabababbabaab
noncomputable def r0bbabababbabab : Panel := {r0bbabababbaba with xl := r0bbabababbaba.xl.mid r0bbabababbaba.xr}
noncomputable def hg0bbabababbabab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabab : SqPack.T5.Geo22.Sc9f8dfb0a38c3a48.fees.valid (3/2048) (1/512) r0bbabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f8dfb0a38c3a48.valid
theorem cents0bbabababbabab : SqPack.T5.Geo22.Sc9f8dfb0a38c3a48.fees.pass 35 25 (select hg0bbabababbabab hw) (select vg0bbabababbabab vw) = true := by decide +kernel
theorem g0bbabababbabab : At table 35 25 (3/2048) (1/512) r0bbabababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabab hg0bbabababbabab vg0bbabababbabab cents0bbabababbabab
theorem g0bbabababbaba : At table 35 25 (3/2048) (1/512) r0bbabababbaba := cutX (region := r0bbabababbaba) g0bbabababbabaa g0bbabababbabab
noncomputable def r0bbabababbabb : Panel := {r0bbabababbab with yl := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def r0bbabababbabba : Panel := {r0bbabababbabb with xr := r0bbabababbabb.xl.mid r0bbabababbabb.xr}
noncomputable def r0bbabababbabbaa : Panel := {r0bbabababbabba with yr := r0bbabababbabba.yl.mid r0bbabababbabba.yr}
noncomputable def r0bbabababbabbaaa : Panel := {r0bbabababbabbaa with xr := r0bbabababbabbaa.xl.mid r0bbabababbabbaa.xr}
noncomputable def hg0bbabababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabbaaa : SqPack.T5.Geo22.Sa40210f79246a9c8.fees.valid (3/2048) (1/512) r0bbabababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40210f79246a9c8.valid
theorem cents0bbabababbabbaaa : SqPack.T5.Geo22.Sa40210f79246a9c8.fees.pass 35 25 (select hg0bbabababbabbaaa hw) (select vg0bbabababbabbaaa vw) = true := by decide +kernel
theorem g0bbabababbabbaaa : At table 35 25 (3/2048) (1/512) r0bbabababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbaaa hg0bbabababbabbaaa vg0bbabababbabbaaa cents0bbabababbabbaaa
noncomputable def r0bbabababbabbaab : Panel := {r0bbabababbabbaa with xl := r0bbabababbabbaa.xl.mid r0bbabababbabbaa.xr}
noncomputable def hg0bbabababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbabababbabbaab : SqPack.T5.Geo22.Se7adcb29831cf711.fees.valid (3/2048) (1/512) r0bbabababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7adcb29831cf711.valid
theorem cents0bbabababbabbaab : SqPack.T5.Geo22.Se7adcb29831cf711.fees.pass 35 25 (select hg0bbabababbabbaab hw) (select vg0bbabababbabbaab vw) = true := by decide +kernel
theorem g0bbabababbabbaab : At table 35 25 (3/2048) (1/512) r0bbabababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbaab hg0bbabababbabbaab vg0bbabababbabbaab cents0bbabababbabbaab
theorem g0bbabababbabbaa : At table 35 25 (3/2048) (1/512) r0bbabababbabbaa := cutX (region := r0bbabababbabbaa) g0bbabababbabbaaa g0bbabababbabbaab
noncomputable def r0bbabababbabbab : Panel := {r0bbabababbabba with yl := r0bbabababbabba.yl.mid r0bbabababbabba.yr}
noncomputable def r0bbabababbabbaba : Panel := {r0bbabababbabbab with xr := r0bbabababbabbab.xl.mid r0bbabababbabbab.xr}
noncomputable def hg0bbabababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabbaba : SqPack.T5.Geo22.S6f47038405ae2253.fees.valid (3/2048) (1/512) r0bbabababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f47038405ae2253.valid
theorem cents0bbabababbabbaba : SqPack.T5.Geo22.S6f47038405ae2253.fees.pass 35 25 (select hg0bbabababbabbaba hw) (select vg0bbabababbabbaba vw) = true := by decide +kernel
theorem g0bbabababbabbaba : At table 35 25 (3/2048) (1/512) r0bbabababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbaba hg0bbabababbabbaba vg0bbabababbabbaba cents0bbabababbabbaba
noncomputable def r0bbabababbabbabb : Panel := {r0bbabababbabbab with xl := r0bbabababbabbab.xl.mid r0bbabababbabbab.xr}
noncomputable def hg0bbabababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbabababbabbabb : SqPack.T5.Geo22.S4bc32b13833f9ec7.fees.valid (3/2048) (1/512) r0bbabababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc32b13833f9ec7.valid
theorem cents0bbabababbabbabb : SqPack.T5.Geo22.S4bc32b13833f9ec7.fees.pass 35 25 (select hg0bbabababbabbabb hw) (select vg0bbabababbabbabb vw) = true := by decide +kernel
theorem g0bbabababbabbabb : At table 35 25 (3/2048) (1/512) r0bbabababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbabb hg0bbabababbabbabb vg0bbabababbabbabb cents0bbabababbabbabb
theorem g0bbabababbabbab : At table 35 25 (3/2048) (1/512) r0bbabababbabbab := cutX (region := r0bbabababbabbab) g0bbabababbabbaba g0bbabababbabbabb
theorem g0bbabababbabba : At table 35 25 (3/2048) (1/512) r0bbabababbabba := cutY (region := r0bbabababbabba) g0bbabababbabbaa g0bbabababbabbab
noncomputable def r0bbabababbabbb : Panel := {r0bbabababbabb with xl := r0bbabababbabb.xl.mid r0bbabababbabb.xr}
noncomputable def hg0bbabababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbabababbabbb : SqPack.T5.Geo22.Sc673f336cc4b296d.fees.valid (3/2048) (1/512) r0bbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc673f336cc4b296d.valid
theorem cents0bbabababbabbb : SqPack.T5.Geo22.Sc673f336cc4b296d.fees.pass 35 25 (select hg0bbabababbabbb hw) (select vg0bbabababbabbb vw) = true := by decide +kernel
theorem g0bbabababbabbb : At table 35 25 (3/2048) (1/512) r0bbabababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbb hg0bbabababbabbb vg0bbabababbabbb cents0bbabababbabbb
theorem g0bbabababbabb : At table 35 25 (3/2048) (1/512) r0bbabababbabb := cutX (region := r0bbabababbabb) g0bbabababbabba g0bbabababbabbb
theorem g0bbabababbab : At table 35 25 (3/2048) (1/512) r0bbabababbab := cutY (region := r0bbabababbab) g0bbabababbaba g0bbabababbabb
theorem g0bbabababba : At table 35 25 (3/2048) (1/512) r0bbabababba := cutX (region := r0bbabababba) g0bbabababbaa g0bbabababbab
noncomputable def r0bbabababbb : Panel := {r0bbabababb with yl := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def r0bbabababbba : Panel := {r0bbabababbb with xr := r0bbabababbb.xl.mid r0bbabababbb.xr}
noncomputable def hg0bbabababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbabababbba : SqPack.T5.Geo22.S5e1e7bdb8251f485.fees.valid (3/2048) (1/512) r0bbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e1e7bdb8251f485.valid
theorem cents0bbabababbba : SqPack.T5.Geo22.S5e1e7bdb8251f485.fees.pass 35 25 (select hg0bbabababbba hw) (select vg0bbabababbba vw) = true := by decide +kernel
theorem g0bbabababbba : At table 35 25 (3/2048) (1/512) r0bbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbba hg0bbabababbba vg0bbabababbba cents0bbabababbba
noncomputable def r0bbabababbbb : Panel := {r0bbabababbb with xl := r0bbabababbb.xl.mid r0bbabababbb.xr}
noncomputable def r0bbabababbbba : Panel := {r0bbabababbbb with yr := r0bbabababbbb.yl.mid r0bbabababbbb.yr}
noncomputable def r0bbabababbbbaa : Panel := {r0bbabababbbba with xr := r0bbabababbbba.xl.mid r0bbabababbbba.xr}
noncomputable def r0bbabababbbbaaa : Panel := {r0bbabababbbbaa with yr := r0bbabababbbbaa.yl.mid r0bbabababbbbaa.yr}
noncomputable def r0bbabababbbbaaaa : Panel := {r0bbabababbbbaaa with xr := r0bbabababbbbaaa.xl.mid r0bbabababbbbaaa.xr}
noncomputable def hg0bbabababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbaaaa : SqPack.T5.Geo22.S050547e95a0bf7cf.fees.valid (3/2048) (1/512) r0bbabababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050547e95a0bf7cf.valid
theorem cents0bbabababbbbaaaa : SqPack.T5.Geo22.S050547e95a0bf7cf.fees.pass 35 25 (select hg0bbabababbbbaaaa hw) (select vg0bbabababbbbaaaa vw) = true := by decide +kernel
theorem g0bbabababbbbaaaa : At table 35 25 (3/2048) (1/512) r0bbabababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbaaaa hg0bbabababbbbaaaa vg0bbabababbbbaaaa cents0bbabababbbbaaaa
noncomputable def r0bbabababbbbaaab : Panel := {r0bbabababbbbaaa with xl := r0bbabababbbbaaa.xl.mid r0bbabababbbbaaa.xr}
noncomputable def hg0bbabababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbabababbbbaaab : SqPack.T5.Geo22.Sf29882327c232dc5.fees.valid (3/2048) (1/512) r0bbabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29882327c232dc5.valid
theorem cents0bbabababbbbaaab : SqPack.T5.Geo22.Sf29882327c232dc5.fees.pass 35 25 (select hg0bbabababbbbaaab hw) (select vg0bbabababbbbaaab vw) = true := by decide +kernel
theorem g0bbabababbbbaaab : At table 35 25 (3/2048) (1/512) r0bbabababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbaaab hg0bbabababbbbaaab vg0bbabababbbbaaab cents0bbabababbbbaaab
theorem g0bbabababbbbaaa : At table 35 25 (3/2048) (1/512) r0bbabababbbbaaa := cutX (region := r0bbabababbbbaaa) g0bbabababbbbaaaa g0bbabababbbbaaab
noncomputable def r0bbabababbbbaab : Panel := {r0bbabababbbbaa with yl := r0bbabababbbbaa.yl.mid r0bbabababbbbaa.yr}
noncomputable def r0bbabababbbbaaba : Panel := {r0bbabababbbbaab with xr := r0bbabababbbbaab.xl.mid r0bbabababbbbaab.xr}
noncomputable def hg0bbabababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbaaba : SqPack.T5.Geo22.Scb35c83f4b618156.fees.valid (3/2048) (1/512) r0bbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb35c83f4b618156.valid
theorem cents0bbabababbbbaaba : SqPack.T5.Geo22.Scb35c83f4b618156.fees.pass 35 25 (select hg0bbabababbbbaaba hw) (select vg0bbabababbbbaaba vw) = true := by decide +kernel
theorem g0bbabababbbbaaba : At table 35 25 (3/2048) (1/512) r0bbabababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbaaba hg0bbabababbbbaaba vg0bbabababbbbaaba cents0bbabababbbbaaba
noncomputable def r0bbabababbbbaabb : Panel := {r0bbabababbbbaab with xl := r0bbabababbbbaab.xl.mid r0bbabababbbbaab.xr}
noncomputable def hg0bbabababbbbaabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbabababbbbaabb : SqPack.T5.Geo22.Sfaa33785060ec785.fees.valid (3/2048) (1/512) r0bbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa33785060ec785.valid
theorem cents0bbabababbbbaabb : SqPack.T5.Geo22.Sfaa33785060ec785.fees.pass 35 25 (select hg0bbabababbbbaabb hw) (select vg0bbabababbbbaabb vw) = true := by decide +kernel
theorem g0bbabababbbbaabb : At table 35 25 (3/2048) (1/512) r0bbabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbaabb hg0bbabababbbbaabb vg0bbabababbbbaabb cents0bbabababbbbaabb
theorem g0bbabababbbbaab : At table 35 25 (3/2048) (1/512) r0bbabababbbbaab := cutX (region := r0bbabababbbbaab) g0bbabababbbbaaba g0bbabababbbbaabb
theorem g0bbabababbbbaa : At table 35 25 (3/2048) (1/512) r0bbabababbbbaa := cutY (region := r0bbabababbbbaa) g0bbabababbbbaaa g0bbabababbbbaab
noncomputable def r0bbabababbbbab : Panel := {r0bbabababbbba with xl := r0bbabababbbba.xl.mid r0bbabababbbba.xr}
noncomputable def hg0bbabababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbabababbbbab : SqPack.T5.Geo22.S0480f3cef2e18288.fees.valid (3/2048) (1/512) r0bbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0480f3cef2e18288.valid
theorem cents0bbabababbbbab : SqPack.T5.Geo22.S0480f3cef2e18288.fees.pass 35 25 (select hg0bbabababbbbab hw) (select vg0bbabababbbbab vw) = true := by decide +kernel
theorem g0bbabababbbbab : At table 35 25 (3/2048) (1/512) r0bbabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbab hg0bbabababbbbab vg0bbabababbbbab cents0bbabababbbbab
theorem g0bbabababbbba : At table 35 25 (3/2048) (1/512) r0bbabababbbba := cutX (region := r0bbabababbbba) g0bbabababbbbaa g0bbabababbbbab
noncomputable def r0bbabababbbbb : Panel := {r0bbabababbbb with yl := r0bbabababbbb.yl.mid r0bbabababbbb.yr}
noncomputable def hg0bbabababbbbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbb : SqPack.T5.Geo22.S9307e3bfb8d989c8.fees.valid (3/2048) (1/512) r0bbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9307e3bfb8d989c8.valid
theorem cents0bbabababbbbb : SqPack.T5.Geo22.S9307e3bfb8d989c8.fees.pass 35 25 (select hg0bbabababbbbb hw) (select vg0bbabababbbbb vw) = true := by decide +kernel
theorem g0bbabababbbbb : At table 35 25 (3/2048) (1/512) r0bbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbb hg0bbabababbbbb vg0bbabababbbbb cents0bbabababbbbb
theorem g0bbabababbbb : At table 35 25 (3/2048) (1/512) r0bbabababbbb := cutY (region := r0bbabababbbb) g0bbabababbbba g0bbabababbbbb
theorem g0bbabababbb : At table 35 25 (3/2048) (1/512) r0bbabababbb := cutX (region := r0bbabababbb) g0bbabababbba g0bbabababbbb
theorem g0bbabababb : At table 35 25 (3/2048) (1/512) r0bbabababb := cutY (region := r0bbabababb) g0bbabababba g0bbabababbb
theorem g0bbababab : At table 35 25 (3/2048) (1/512) r0bbababab := cutX (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 35 25 (3/2048) (1/512) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
#print axioms g0bbababa
end SqPack.T5.Cell22.Cut35N25B0
