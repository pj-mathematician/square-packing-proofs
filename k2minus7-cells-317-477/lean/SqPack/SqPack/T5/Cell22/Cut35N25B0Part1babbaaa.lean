import SqPack.T5.Geo22.P05395
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Geo22.S7f7b45e4f5c1275f.fees.valid (3/4096) (1/1024) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7b45e4f5c1275f.valid
theorem cents1babbaaaaa : SqPack.T5.Geo22.S7f7b45e4f5c1275f.fees.pass 35 25 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with yr := r1babbaaaab.yl.mid r1babbaaaab.yr}
noncomputable def r1babbaaaabaa : Panel := {r1babbaaaaba with xr := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def r1babbaaaabaaa : Panel := {r1babbaaaabaa with yr := r1babbaaaabaa.yl.mid r1babbaaaabaa.yr}
noncomputable def hg1babbaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaaabaaa : SqPack.T5.Geo22.S40697364784e05db.fees.valid (3/4096) (1/1024) r1babbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40697364784e05db.valid
theorem cents1babbaaaabaaa : SqPack.T5.Geo22.S40697364784e05db.fees.pass 35 25 (select hg1babbaaaabaaa hw) (select vg1babbaaaabaaa vw) = true := by decide +kernel
theorem g1babbaaaabaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaaa hg1babbaaaabaaa vg1babbaaaabaaa cents1babbaaaabaaa
noncomputable def r1babbaaaabaab : Panel := {r1babbaaaabaa with yl := r1babbaaaabaa.yl.mid r1babbaaaabaa.yr}
noncomputable def r1babbaaaabaaba : Panel := {r1babbaaaabaab with xr := r1babbaaaabaab.xl.mid r1babbaaaabaab.xr}
noncomputable def hg1babbaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaaabaaba : SqPack.T5.Geo22.S759247d3d6dde28e.fees.valid (3/4096) (1/1024) r1babbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759247d3d6dde28e.valid
theorem cents1babbaaaabaaba : SqPack.T5.Geo22.S759247d3d6dde28e.fees.pass 35 25 (select hg1babbaaaabaaba hw) (select vg1babbaaaabaaba vw) = true := by decide +kernel
theorem g1babbaaaabaaba : At table 35 25 (3/4096) (1/1024) r1babbaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaaba hg1babbaaaabaaba vg1babbaaaabaaba cents1babbaaaabaaba
noncomputable def r1babbaaaabaabb : Panel := {r1babbaaaabaab with xl := r1babbaaaabaab.xl.mid r1babbaaaabaab.xr}
noncomputable def r1babbaaaabaabba : Panel := {r1babbaaaabaabb with yr := r1babbaaaabaabb.yl.mid r1babbaaaabaabb.yr}
noncomputable def hg1babbaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabaabba : SqPack.T5.Geo22.Saeaf4318906b0881.fees.valid (3/4096) (1/1024) r1babbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeaf4318906b0881.valid
theorem cents1babbaaaabaabba : SqPack.T5.Geo22.Saeaf4318906b0881.fees.pass 35 25 (select hg1babbaaaabaabba hw) (select vg1babbaaaabaabba vw) = true := by decide +kernel
theorem g1babbaaaabaabba : At table 35 25 (3/4096) (1/1024) r1babbaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaabba hg1babbaaaabaabba vg1babbaaaabaabba cents1babbaaaabaabba
noncomputable def r1babbaaaabaabbb : Panel := {r1babbaaaabaabb with yl := r1babbaaaabaabb.yl.mid r1babbaaaabaabb.yr}
noncomputable def r1babbaaaabaabbba : Panel := {r1babbaaaabaabbb with xr := r1babbaaaabaabbb.xl.mid r1babbaaaabaabbb.xr}
noncomputable def hg1babbaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaaabaabbba : SqPack.T5.Geo22.S48b52d395e51a0c1.fees.valid (3/4096) (1/1024) r1babbaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b52d395e51a0c1.valid
theorem cents1babbaaaabaabbba : SqPack.T5.Geo22.S48b52d395e51a0c1.fees.pass 35 25 (select hg1babbaaaabaabbba hw) (select vg1babbaaaabaabbba vw) = true := by decide +kernel
theorem g1babbaaaabaabbba : At table 35 25 (3/4096) (1/1024) r1babbaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaabbba hg1babbaaaabaabbba vg1babbaaaabaabbba cents1babbaaaabaabbba
noncomputable def r1babbaaaabaabbbb : Panel := {r1babbaaaabaabbb with xl := r1babbaaaabaabbb.xl.mid r1babbaaaabaabbb.xr}
noncomputable def hg1babbaaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabaabbbb : SqPack.T5.Geo22.S0b90828dfe8359f4.fees.valid (3/4096) (1/1024) r1babbaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b90828dfe8359f4.valid
theorem cents1babbaaaabaabbbb : SqPack.T5.Geo22.S0b90828dfe8359f4.fees.pass 35 25 (select hg1babbaaaabaabbbb hw) (select vg1babbaaaabaabbbb vw) = true := by decide +kernel
theorem g1babbaaaabaabbbb : At table 35 25 (3/4096) (1/1024) r1babbaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaabbbb hg1babbaaaabaabbbb vg1babbaaaabaabbbb cents1babbaaaabaabbbb
theorem g1babbaaaabaabbb : At table 35 25 (3/4096) (1/1024) r1babbaaaabaabbb := cutX (region := r1babbaaaabaabbb) g1babbaaaabaabbba g1babbaaaabaabbbb
theorem g1babbaaaabaabb : At table 35 25 (3/4096) (1/1024) r1babbaaaabaabb := cutY (region := r1babbaaaabaabb) g1babbaaaabaabba g1babbaaaabaabbb
theorem g1babbaaaabaab : At table 35 25 (3/4096) (1/1024) r1babbaaaabaab := cutX (region := r1babbaaaabaab) g1babbaaaabaaba g1babbaaaabaabb
theorem g1babbaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabaa := cutY (region := r1babbaaaabaa) g1babbaaaabaaa g1babbaaaabaab
noncomputable def r1babbaaaabab : Panel := {r1babbaaaaba with xl := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def r1babbaaaababa : Panel := {r1babbaaaabab with yr := r1babbaaaabab.yl.mid r1babbaaaabab.yr}
noncomputable def r1babbaaaababaa : Panel := {r1babbaaaababa with xr := r1babbaaaababa.xl.mid r1babbaaaababa.xr}
noncomputable def r1babbaaaababaaa : Panel := {r1babbaaaababaa with yr := r1babbaaaababaa.yl.mid r1babbaaaababaa.yr}
noncomputable def r1babbaaaababaaaa : Panel := {r1babbaaaababaaa with xr := r1babbaaaababaaa.xl.mid r1babbaaaababaaa.xr}
noncomputable def r1babbaaaababaaaaa : Panel := {r1babbaaaababaaaa with yr := r1babbaaaababaaaa.yl.mid r1babbaaaababaaaa.yr}
noncomputable def hg1babbaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababaaaaa : SqPack.T5.Geo22.S49d38cdd5211ee74.fees.valid (3/4096) (1/1024) r1babbaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d38cdd5211ee74.valid
theorem cents1babbaaaababaaaaa : SqPack.T5.Geo22.S49d38cdd5211ee74.fees.pass 35 25 (select hg1babbaaaababaaaaa hw) (select vg1babbaaaababaaaaa vw) = true := by decide +kernel
theorem g1babbaaaababaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababaaaaa hg1babbaaaababaaaaa vg1babbaaaababaaaaa cents1babbaaaababaaaaa
noncomputable def r1babbaaaababaaaab : Panel := {r1babbaaaababaaaa with yl := r1babbaaaababaaaa.yl.mid r1babbaaaababaaaa.yr}
noncomputable def hg1babbaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababaaaab : SqPack.T5.Geo22.Sb42b1887dab438d7.fees.valid (3/4096) (1/1024) r1babbaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb42b1887dab438d7.valid
theorem cents1babbaaaababaaaab : SqPack.T5.Geo22.Sb42b1887dab438d7.fees.pass 35 25 (select hg1babbaaaababaaaab hw) (select vg1babbaaaababaaaab vw) = true := by decide +kernel
theorem g1babbaaaababaaaab : At table 35 25 (3/4096) (1/1024) r1babbaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababaaaab hg1babbaaaababaaaab vg1babbaaaababaaaab cents1babbaaaababaaaab
theorem g1babbaaaababaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaababaaaa := cutY (region := r1babbaaaababaaaa) g1babbaaaababaaaaa g1babbaaaababaaaab
noncomputable def r1babbaaaababaaab : Panel := {r1babbaaaababaaa with xl := r1babbaaaababaaa.xl.mid r1babbaaaababaaa.xr}
noncomputable def hg1babbaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaaababaaab : SqPack.T5.Geo22.S6253a1082d6b36b4.fees.valid (3/4096) (1/1024) r1babbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6253a1082d6b36b4.valid
theorem cents1babbaaaababaaab : SqPack.T5.Geo22.S6253a1082d6b36b4.fees.pass 35 25 (select hg1babbaaaababaaab hw) (select vg1babbaaaababaaab vw) = true := by decide +kernel
theorem g1babbaaaababaaab : At table 35 25 (3/4096) (1/1024) r1babbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababaaab hg1babbaaaababaaab vg1babbaaaababaaab cents1babbaaaababaaab
theorem g1babbaaaababaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaababaaa := cutX (region := r1babbaaaababaaa) g1babbaaaababaaaa g1babbaaaababaaab
noncomputable def r1babbaaaababaab : Panel := {r1babbaaaababaa with yl := r1babbaaaababaa.yl.mid r1babbaaaababaa.yr}
noncomputable def hg1babbaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababaab : SqPack.T5.Geo22.Sf78df140c47133d6.fees.valid (3/4096) (1/1024) r1babbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf78df140c47133d6.valid
theorem cents1babbaaaababaab : SqPack.T5.Geo22.Sf78df140c47133d6.fees.pass 35 25 (select hg1babbaaaababaab hw) (select vg1babbaaaababaab vw) = true := by decide +kernel
theorem g1babbaaaababaab : At table 35 25 (3/4096) (1/1024) r1babbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababaab hg1babbaaaababaab vg1babbaaaababaab cents1babbaaaababaab
theorem g1babbaaaababaa : At table 35 25 (3/4096) (1/1024) r1babbaaaababaa := cutY (region := r1babbaaaababaa) g1babbaaaababaaa g1babbaaaababaab
noncomputable def r1babbaaaababab : Panel := {r1babbaaaababa with xl := r1babbaaaababa.xl.mid r1babbaaaababa.xr}
noncomputable def hg1babbaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaaababab : SqPack.T5.Geo22.S1b5dcb95e60f6c46.fees.valid (3/4096) (1/1024) r1babbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b5dcb95e60f6c46.valid
theorem cents1babbaaaababab : SqPack.T5.Geo22.S1b5dcb95e60f6c46.fees.pass 35 25 (select hg1babbaaaababab hw) (select vg1babbaaaababab vw) = true := by decide +kernel
theorem g1babbaaaababab : At table 35 25 (3/4096) (1/1024) r1babbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababab hg1babbaaaababab vg1babbaaaababab cents1babbaaaababab
theorem g1babbaaaababa : At table 35 25 (3/4096) (1/1024) r1babbaaaababa := cutX (region := r1babbaaaababa) g1babbaaaababaa g1babbaaaababab
noncomputable def r1babbaaaababb : Panel := {r1babbaaaabab with yl := r1babbaaaabab.yl.mid r1babbaaaabab.yr}
noncomputable def hg1babbaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaaababb : SqPack.T5.Geo22.Sa31b76499c4b0137.fees.valid (3/4096) (1/1024) r1babbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31b76499c4b0137.valid
theorem cents1babbaaaababb : SqPack.T5.Geo22.Sa31b76499c4b0137.fees.pass 35 25 (select hg1babbaaaababb hw) (select vg1babbaaaababb vw) = true := by decide +kernel
theorem g1babbaaaababb : At table 35 25 (3/4096) (1/1024) r1babbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababb hg1babbaaaababb vg1babbaaaababb cents1babbaaaababb
theorem g1babbaaaabab : At table 35 25 (3/4096) (1/1024) r1babbaaaabab := cutY (region := r1babbaaaabab) g1babbaaaababa g1babbaaaababb
theorem g1babbaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaaaaba := cutX (region := r1babbaaaaba) g1babbaaaabaa g1babbaaaabab
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with yl := r1babbaaaab.yl.mid r1babbaaaab.yr}
noncomputable def r1babbaaaabba : Panel := {r1babbaaaabb with xr := r1babbaaaabb.xl.mid r1babbaaaabb.xr}
noncomputable def r1babbaaaabbaa : Panel := {r1babbaaaabba with yr := r1babbaaaabba.yl.mid r1babbaaaabba.yr}
noncomputable def r1babbaaaabbaaa : Panel := {r1babbaaaabbaa with xr := r1babbaaaabbaa.xl.mid r1babbaaaabbaa.xr}
noncomputable def hg1babbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaaabbaaa : SqPack.T5.Geo22.See7cc6f9849d95e2.fees.valid (3/4096) (1/1024) r1babbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7cc6f9849d95e2.valid
theorem cents1babbaaaabbaaa : SqPack.T5.Geo22.See7cc6f9849d95e2.fees.pass 35 25 (select hg1babbaaaabbaaa hw) (select vg1babbaaaabbaaa vw) = true := by decide +kernel
theorem g1babbaaaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaaa hg1babbaaaabbaaa vg1babbaaaabbaaa cents1babbaaaabbaaa
noncomputable def r1babbaaaabbaab : Panel := {r1babbaaaabbaa with xl := r1babbaaaabbaa.xl.mid r1babbaaaabbaa.xr}
noncomputable def r1babbaaaabbaaba : Panel := {r1babbaaaabbaab with yr := r1babbaaaabbaab.yl.mid r1babbaaaabbaab.yr}
noncomputable def r1babbaaaabbaabaa : Panel := {r1babbaaaabbaaba with xr := r1babbaaaabbaaba.xl.mid r1babbaaaabbaaba.xr}
noncomputable def hg1babbaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaaabbaabaa : SqPack.T5.Geo22.S5232fd85185f1b5d.fees.valid (3/4096) (1/1024) r1babbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5232fd85185f1b5d.valid
theorem cents1babbaaaabbaabaa : SqPack.T5.Geo22.S5232fd85185f1b5d.fees.pass 35 25 (select hg1babbaaaabbaabaa hw) (select vg1babbaaaabbaabaa vw) = true := by decide +kernel
theorem g1babbaaaabbaabaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaabaa hg1babbaaaabbaabaa vg1babbaaaabbaabaa cents1babbaaaabbaabaa
noncomputable def r1babbaaaabbaabab : Panel := {r1babbaaaabbaaba with xl := r1babbaaaabbaaba.xl.mid r1babbaaaabbaaba.xr}
noncomputable def hg1babbaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaaabbaabab : SqPack.T5.Geo22.Sdfe2478ca476fe97.fees.valid (3/4096) (1/1024) r1babbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe2478ca476fe97.valid
theorem cents1babbaaaabbaabab : SqPack.T5.Geo22.Sdfe2478ca476fe97.fees.pass 35 25 (select hg1babbaaaabbaabab hw) (select vg1babbaaaabbaabab vw) = true := by decide +kernel
theorem g1babbaaaabbaabab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaabab hg1babbaaaabbaabab vg1babbaaaabbaabab cents1babbaaaabbaabab
theorem g1babbaaaabbaaba : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaba := cutX (region := r1babbaaaabbaaba) g1babbaaaabbaabaa g1babbaaaabbaabab
noncomputable def r1babbaaaabbaabb : Panel := {r1babbaaaabbaab with yl := r1babbaaaabbaab.yl.mid r1babbaaaabbaab.yr}
noncomputable def r1babbaaaabbaabba : Panel := {r1babbaaaabbaabb with xr := r1babbaaaabbaabb.xl.mid r1babbaaaabbaabb.xr}
noncomputable def hg1babbaaaabbaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbaabba : SqPack.T5.Geo22.S6d88ec052ef06fbd.fees.valid (3/4096) (1/1024) r1babbaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d88ec052ef06fbd.valid
theorem cents1babbaaaabbaabba : SqPack.T5.Geo22.S6d88ec052ef06fbd.fees.pass 35 25 (select hg1babbaaaabbaabba hw) (select vg1babbaaaabbaabba vw) = true := by decide +kernel
theorem g1babbaaaabbaabba : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaabba hg1babbaaaabbaabba vg1babbaaaabbaabba cents1babbaaaabbaabba
noncomputable def r1babbaaaabbaabbb : Panel := {r1babbaaaabbaabb with xl := r1babbaaaabbaabb.xl.mid r1babbaaaabbaabb.xr}
noncomputable def hg1babbaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaaabbaabbb : SqPack.T5.Geo22.S706aa8c386d1f83a.fees.valid (3/4096) (1/1024) r1babbaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706aa8c386d1f83a.valid
theorem cents1babbaaaabbaabbb : SqPack.T5.Geo22.S706aa8c386d1f83a.fees.pass 35 25 (select hg1babbaaaabbaabbb hw) (select vg1babbaaaabbaabbb vw) = true := by decide +kernel
theorem g1babbaaaabbaabbb : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaabbb hg1babbaaaabbaabbb vg1babbaaaabbaabbb cents1babbaaaabbaabbb
theorem g1babbaaaabbaabb : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaabb := cutX (region := r1babbaaaabbaabb) g1babbaaaabbaabba g1babbaaaabbaabbb
theorem g1babbaaaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaab := cutY (region := r1babbaaaabbaab) g1babbaaaabbaaba g1babbaaaabbaabb
theorem g1babbaaaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaa := cutX (region := r1babbaaaabbaa) g1babbaaaabbaaa g1babbaaaabbaab
noncomputable def r1babbaaaabbab : Panel := {r1babbaaaabba with yl := r1babbaaaabba.yl.mid r1babbaaaabba.yr}
noncomputable def r1babbaaaabbaba : Panel := {r1babbaaaabbab with xr := r1babbaaaabbab.xl.mid r1babbaaaabbab.xr}
noncomputable def hg1babbaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbaba : SqPack.T5.Geo22.S61c4a56e1d2d1bf3.fees.valid (3/4096) (1/1024) r1babbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c4a56e1d2d1bf3.valid
theorem cents1babbaaaabbaba : SqPack.T5.Geo22.S61c4a56e1d2d1bf3.fees.pass 35 25 (select hg1babbaaaabbaba hw) (select vg1babbaaaabbaba vw) = true := by decide +kernel
theorem g1babbaaaabbaba : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaba hg1babbaaaabbaba vg1babbaaaabbaba cents1babbaaaabbaba
noncomputable def r1babbaaaabbabb : Panel := {r1babbaaaabbab with xl := r1babbaaaabbab.xl.mid r1babbaaaabbab.xr}
noncomputable def hg1babbaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbabb : SqPack.T5.Geo22.Sf67bed5e95f8a0cf.fees.valid (3/4096) (1/1024) r1babbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67bed5e95f8a0cf.valid
theorem cents1babbaaaabbabb : SqPack.T5.Geo22.Sf67bed5e95f8a0cf.fees.pass 35 25 (select hg1babbaaaabbabb hw) (select vg1babbaaaabbabb vw) = true := by decide +kernel
theorem g1babbaaaabbabb : At table 35 25 (3/4096) (1/1024) r1babbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbabb hg1babbaaaabbabb vg1babbaaaabbabb cents1babbaaaabbabb
theorem g1babbaaaabbab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbab := cutX (region := r1babbaaaabbab) g1babbaaaabbaba g1babbaaaabbabb
theorem g1babbaaaabba : At table 35 25 (3/4096) (1/1024) r1babbaaaabba := cutY (region := r1babbaaaabba) g1babbaaaabbaa g1babbaaaabbab
noncomputable def r1babbaaaabbb : Panel := {r1babbaaaabb with xl := r1babbaaaabb.xl.mid r1babbaaaabb.xr}
noncomputable def hg1babbaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaaabbb : SqPack.T5.Geo22.S9e9cad65bdb514fd.fees.valid (3/4096) (1/1024) r1babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9cad65bdb514fd.valid
theorem cents1babbaaaabbb : SqPack.T5.Geo22.S9e9cad65bdb514fd.fees.pass 35 25 (select hg1babbaaaabbb hw) (select vg1babbaaaabbb vw) = true := by decide +kernel
theorem g1babbaaaabbb : At table 35 25 (3/4096) (1/1024) r1babbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbb hg1babbaaaabbb vg1babbaaaabbb cents1babbaaaabbb
theorem g1babbaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaaaabb := cutX (region := r1babbaaaabb) g1babbaaaabba g1babbaaaabbb
theorem g1babbaaaab : At table 35 25 (3/4096) (1/1024) r1babbaaaab := cutY (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with yr := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Geo22.S2698201a2a7a47cb.fees.valid (3/4096) (1/1024) r1babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2698201a2a7a47cb.valid
theorem cents1babbaaabaa : SqPack.T5.Geo22.S2698201a2a7a47cb.fees.pass 35 25 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with yl := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def r1babbaaababa : Panel := {r1babbaaabab with xr := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def hg1babbaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaababa : SqPack.T5.Geo22.Sca1b17fc94c04878.fees.valid (3/4096) (1/1024) r1babbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1b17fc94c04878.valid
theorem cents1babbaaababa : SqPack.T5.Geo22.Sca1b17fc94c04878.fees.pass 35 25 (select hg1babbaaababa hw) (select vg1babbaaababa vw) = true := by decide +kernel
theorem g1babbaaababa : At table 35 25 (3/4096) (1/1024) r1babbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababa hg1babbaaababa vg1babbaaababa cents1babbaaababa
noncomputable def r1babbaaababb : Panel := {r1babbaaabab with xl := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def r1babbaaababba : Panel := {r1babbaaababb with yr := r1babbaaababb.yl.mid r1babbaaababb.yr}
noncomputable def hg1babbaaababba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaababba : SqPack.T5.Geo22.Sfa83eeeb2d1c2c37.fees.valid (3/4096) (1/1024) r1babbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa83eeeb2d1c2c37.valid
theorem cents1babbaaababba : SqPack.T5.Geo22.Sfa83eeeb2d1c2c37.fees.pass 35 25 (select hg1babbaaababba hw) (select vg1babbaaababba vw) = true := by decide +kernel
theorem g1babbaaababba : At table 35 25 (3/4096) (1/1024) r1babbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababba hg1babbaaababba vg1babbaaababba cents1babbaaababba
noncomputable def r1babbaaababbb : Panel := {r1babbaaababb with yl := r1babbaaababb.yl.mid r1babbaaababb.yr}
noncomputable def r1babbaaababbba : Panel := {r1babbaaababbb with xr := r1babbaaababbb.xl.mid r1babbaaababbb.xr}
noncomputable def hg1babbaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaababbba : SqPack.T5.Geo22.Sf1dbf83f3e0583e0.fees.valid (3/4096) (1/1024) r1babbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1dbf83f3e0583e0.valid
theorem cents1babbaaababbba : SqPack.T5.Geo22.Sf1dbf83f3e0583e0.fees.pass 35 25 (select hg1babbaaababbba hw) (select vg1babbaaababbba vw) = true := by decide +kernel
theorem g1babbaaababbba : At table 35 25 (3/4096) (1/1024) r1babbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababbba hg1babbaaababbba vg1babbaaababbba cents1babbaaababbba
noncomputable def r1babbaaababbbb : Panel := {r1babbaaababbb with xl := r1babbaaababbb.xl.mid r1babbaaababbb.xr}
noncomputable def r1babbaaababbbba : Panel := {r1babbaaababbbb with yr := r1babbaaababbbb.yl.mid r1babbaaababbbb.yr}
noncomputable def r1babbaaababbbbaa : Panel := {r1babbaaababbbba with xr := r1babbaaababbbba.xl.mid r1babbaaababbbba.xr}
noncomputable def hg1babbaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaababbbbaa : SqPack.T5.Geo22.Sd4117eee4300558b.fees.valid (3/4096) (1/1024) r1babbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4117eee4300558b.valid
theorem cents1babbaaababbbbaa : SqPack.T5.Geo22.Sd4117eee4300558b.fees.pass 35 25 (select hg1babbaaababbbbaa hw) (select vg1babbaaababbbbaa vw) = true := by decide +kernel
theorem g1babbaaababbbbaa : At table 35 25 (3/4096) (1/1024) r1babbaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababbbbaa hg1babbaaababbbbaa vg1babbaaababbbbaa cents1babbaaababbbbaa
noncomputable def r1babbaaababbbbab : Panel := {r1babbaaababbbba with xl := r1babbaaababbbba.xl.mid r1babbaaababbbba.xr}
noncomputable def hg1babbaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaababbbbab : SqPack.T5.Geo22.S6d43e766eae0acc3.fees.valid (3/4096) (1/1024) r1babbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d43e766eae0acc3.valid
theorem cents1babbaaababbbbab : SqPack.T5.Geo22.S6d43e766eae0acc3.fees.pass 35 25 (select hg1babbaaababbbbab hw) (select vg1babbaaababbbbab vw) = true := by decide +kernel
theorem g1babbaaababbbbab : At table 35 25 (3/4096) (1/1024) r1babbaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababbbbab hg1babbaaababbbbab vg1babbaaababbbbab cents1babbaaababbbbab
theorem g1babbaaababbbba : At table 35 25 (3/4096) (1/1024) r1babbaaababbbba := cutX (region := r1babbaaababbbba) g1babbaaababbbbaa g1babbaaababbbbab
noncomputable def r1babbaaababbbbb : Panel := {r1babbaaababbbb with yl := r1babbaaababbbb.yl.mid r1babbaaababbbb.yr}
noncomputable def hg1babbaaababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaababbbbb : SqPack.T5.Geo22.S58966630c258f347.fees.valid (3/4096) (1/1024) r1babbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58966630c258f347.valid
theorem cents1babbaaababbbbb : SqPack.T5.Geo22.S58966630c258f347.fees.pass 35 25 (select hg1babbaaababbbbb hw) (select vg1babbaaababbbbb vw) = true := by decide +kernel
theorem g1babbaaababbbbb : At table 35 25 (3/4096) (1/1024) r1babbaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababbbbb hg1babbaaababbbbb vg1babbaaababbbbb cents1babbaaababbbbb
theorem g1babbaaababbbb : At table 35 25 (3/4096) (1/1024) r1babbaaababbbb := cutY (region := r1babbaaababbbb) g1babbaaababbbba g1babbaaababbbbb
theorem g1babbaaababbb : At table 35 25 (3/4096) (1/1024) r1babbaaababbb := cutX (region := r1babbaaababbb) g1babbaaababbba g1babbaaababbbb
theorem g1babbaaababb : At table 35 25 (3/4096) (1/1024) r1babbaaababb := cutY (region := r1babbaaababb) g1babbaaababba g1babbaaababbb
theorem g1babbaaabab : At table 35 25 (3/4096) (1/1024) r1babbaaabab := cutX (region := r1babbaaabab) g1babbaaababa g1babbaaababb
theorem g1babbaaaba : At table 35 25 (3/4096) (1/1024) r1babbaaaba := cutY (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabba : Panel := {r1babbaaabb with yr := r1babbaaabb.yl.mid r1babbaaabb.yr}
noncomputable def r1babbaaabbaa : Panel := {r1babbaaabba with xr := r1babbaaabba.xl.mid r1babbaaabba.xr}
noncomputable def r1babbaaabbaaa : Panel := {r1babbaaabbaa with yr := r1babbaaabbaa.yl.mid r1babbaaabbaa.yr}
noncomputable def r1babbaaabbaaaa : Panel := {r1babbaaabbaaa with xr := r1babbaaabbaaa.xl.mid r1babbaaabbaaa.xr}
noncomputable def r1babbaaabbaaaaa : Panel := {r1babbaaabbaaaa with yr := r1babbaaabbaaaa.yl.mid r1babbaaabbaaaa.yr}
noncomputable def r1babbaaabbaaaaaa : Panel := {r1babbaaabbaaaaa with xr := r1babbaaabbaaaaa.xl.mid r1babbaaabbaaaaa.xr}
noncomputable def hg1babbaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaabbaaaaaa : SqPack.T5.Geo22.S24dd463176eea214.fees.valid (3/4096) (1/1024) r1babbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24dd463176eea214.valid
theorem cents1babbaaabbaaaaaa : SqPack.T5.Geo22.S24dd463176eea214.fees.pass 35 25 (select hg1babbaaabbaaaaaa hw) (select vg1babbaaabbaaaaaa vw) = true := by decide +kernel
theorem g1babbaaabbaaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaaaaa hg1babbaaabbaaaaaa vg1babbaaabbaaaaaa cents1babbaaabbaaaaaa
noncomputable def r1babbaaabbaaaaab : Panel := {r1babbaaabbaaaaa with xl := r1babbaaabbaaaaa.xl.mid r1babbaaabbaaaaa.xr}
noncomputable def hg1babbaaabbaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaaaaab : SqPack.T5.Geo22.Sfcc9ebe3555ac691.fees.valid (3/4096) (1/1024) r1babbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc9ebe3555ac691.valid
theorem cents1babbaaabbaaaaab : SqPack.T5.Geo22.Sfcc9ebe3555ac691.fees.pass 35 25 (select hg1babbaaabbaaaaab hw) (select vg1babbaaabbaaaaab vw) = true := by decide +kernel
theorem g1babbaaabbaaaaab : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaaaab hg1babbaaabbaaaaab vg1babbaaabbaaaaab cents1babbaaabbaaaaab
theorem g1babbaaabbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaaa := cutX (region := r1babbaaabbaaaaa) g1babbaaabbaaaaaa g1babbaaabbaaaaab
noncomputable def r1babbaaabbaaaab : Panel := {r1babbaaabbaaaa with yl := r1babbaaabbaaaa.yl.mid r1babbaaabbaaaa.yr}
noncomputable def r1babbaaabbaaaaba : Panel := {r1babbaaabbaaaab with xr := r1babbaaabbaaaab.xl.mid r1babbaaabbaaaab.xr}
noncomputable def hg1babbaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbaaabbaaaaba : SqPack.T5.Geo22.S6463c9b4edbdcd1a.fees.valid (3/4096) (1/1024) r1babbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6463c9b4edbdcd1a.valid
theorem cents1babbaaabbaaaaba : SqPack.T5.Geo22.S6463c9b4edbdcd1a.fees.pass 35 25 (select hg1babbaaabbaaaaba hw) (select vg1babbaaabbaaaaba vw) = true := by decide +kernel
theorem g1babbaaabbaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaaaba hg1babbaaabbaaaaba vg1babbaaabbaaaaba cents1babbaaabbaaaaba
noncomputable def r1babbaaabbaaaabb : Panel := {r1babbaaabbaaaab with xl := r1babbaaabbaaaab.xl.mid r1babbaaabbaaaab.xr}
noncomputable def hg1babbaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaabbaaaabb : SqPack.T5.Geo22.Se5a4713b72d304fc.fees.valid (3/4096) (1/1024) r1babbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a4713b72d304fc.valid
theorem cents1babbaaabbaaaabb : SqPack.T5.Geo22.Se5a4713b72d304fc.fees.pass 35 25 (select hg1babbaaabbaaaabb hw) (select vg1babbaaabbaaaabb vw) = true := by decide +kernel
theorem g1babbaaabbaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaaabb hg1babbaaabbaaaabb vg1babbaaabbaaaabb cents1babbaaabbaaaabb
theorem g1babbaaabbaaaab : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaab := cutX (region := r1babbaaabbaaaab) g1babbaaabbaaaaba g1babbaaabbaaaabb
theorem g1babbaaabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaa := cutY (region := r1babbaaabbaaaa) g1babbaaabbaaaaa g1babbaaabbaaaab
noncomputable def r1babbaaabbaaab : Panel := {r1babbaaabbaaa with xl := r1babbaaabbaaa.xl.mid r1babbaaabbaaa.xr}
noncomputable def hg1babbaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaabbaaab : SqPack.T5.Geo22.S20ba32d8688ce7db.fees.valid (3/4096) (1/1024) r1babbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ba32d8688ce7db.valid
theorem cents1babbaaabbaaab : SqPack.T5.Geo22.S20ba32d8688ce7db.fees.pass 35 25 (select hg1babbaaabbaaab hw) (select vg1babbaaabbaaab vw) = true := by decide +kernel
theorem g1babbaaabbaaab : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaab hg1babbaaabbaaab vg1babbaaabbaaab cents1babbaaabbaaab
theorem g1babbaaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaa := cutX (region := r1babbaaabbaaa) g1babbaaabbaaaa g1babbaaabbaaab
noncomputable def r1babbaaabbaab : Panel := {r1babbaaabbaa with yl := r1babbaaabbaa.yl.mid r1babbaaabbaa.yr}
noncomputable def hg1babbaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaab : SqPack.T5.Geo22.S931b5add3d198d32.fees.valid (3/4096) (1/1024) r1babbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S931b5add3d198d32.valid
theorem cents1babbaaabbaab : SqPack.T5.Geo22.S931b5add3d198d32.fees.pass 35 25 (select hg1babbaaabbaab hw) (select vg1babbaaabbaab vw) = true := by decide +kernel
theorem g1babbaaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaab hg1babbaaabbaab vg1babbaaabbaab cents1babbaaabbaab
theorem g1babbaaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaa := cutY (region := r1babbaaabbaa) g1babbaaabbaaa g1babbaaabbaab
noncomputable def r1babbaaabbab : Panel := {r1babbaaabba with xl := r1babbaaabba.xl.mid r1babbaaabba.xr}
noncomputable def hg1babbaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaabbab : SqPack.T5.Geo22.S62b7aeacd77c3667.fees.valid (3/4096) (1/1024) r1babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b7aeacd77c3667.valid
theorem cents1babbaaabbab : SqPack.T5.Geo22.S62b7aeacd77c3667.fees.pass 35 25 (select hg1babbaaabbab hw) (select vg1babbaaabbab vw) = true := by decide +kernel
theorem g1babbaaabbab : At table 35 25 (3/4096) (1/1024) r1babbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbab hg1babbaaabbab vg1babbaaabbab cents1babbaaabbab
theorem g1babbaaabba : At table 35 25 (3/4096) (1/1024) r1babbaaabba := cutX (region := r1babbaaabba) g1babbaaabbaa g1babbaaabbab
noncomputable def r1babbaaabbb : Panel := {r1babbaaabb with yl := r1babbaaabb.yl.mid r1babbaaabb.yr}
noncomputable def hg1babbaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaaabbb : SqPack.T5.Geo22.Sba83b92293f0d2a5.fees.valid (3/4096) (1/1024) r1babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba83b92293f0d2a5.valid
theorem cents1babbaaabbb : SqPack.T5.Geo22.Sba83b92293f0d2a5.fees.pass 35 25 (select hg1babbaaabbb hw) (select vg1babbaaabbb vw) = true := by decide +kernel
theorem g1babbaaabbb : At table 35 25 (3/4096) (1/1024) r1babbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbb hg1babbaaabbb vg1babbaaabbb cents1babbaaabbb
theorem g1babbaaabb : At table 35 25 (3/4096) (1/1024) r1babbaaabb := cutY (region := r1babbaaabb) g1babbaaabba g1babbaaabbb
theorem g1babbaaab : At table 35 25 (3/4096) (1/1024) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 35 25 (3/4096) (1/1024) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
#print axioms g1babbaaa
end SqPack.T5.Cell22.Cut35N25B0
