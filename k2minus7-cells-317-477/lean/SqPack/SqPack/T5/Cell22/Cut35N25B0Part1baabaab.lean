import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05811
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05892
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05899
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
noncomputable def r1baabaab : Panel := {r1baabaa with xl := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaba : Panel := {r1baabaab with yr := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with yr := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def hg1baabaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaaa : SqPack.T5.Geo22.Sf8872313b409ad4c.fees.valid (3/8192) (1/2048) r1baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8872313b409ad4c.valid
theorem cents1baabaabaaa : SqPack.T5.Geo22.Sf8872313b409ad4c.fees.pass 35 25 (select hg1baabaabaaa hw) (select vg1baabaabaaa vw) = true := by decide +kernel
theorem g1baabaabaaa : At table 35 25 (3/8192) (1/2048) r1baabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaa hg1baabaabaaa vg1baabaabaaa cents1baabaabaaa
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with yl := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaba : Panel := {r1baabaabaab with xr := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def hg1baabaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaaba : SqPack.T5.Geo22.S23a32d0c12e4668d.fees.valid (3/8192) (1/2048) r1baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a32d0c12e4668d.valid
theorem cents1baabaabaaba : SqPack.T5.Geo22.S23a32d0c12e4668d.fees.pass 35 25 (select hg1baabaabaaba hw) (select vg1baabaabaaba vw) = true := by decide +kernel
theorem g1baabaabaaba : At table 35 25 (3/8192) (1/2048) r1baabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaba hg1baabaabaaba vg1baabaabaaba cents1baabaabaaba
noncomputable def r1baabaabaabb : Panel := {r1baabaabaab with xl := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def r1baabaabaabba : Panel := {r1baabaabaabb with yr := r1baabaabaabb.yl.mid r1baabaabaabb.yr}
noncomputable def r1baabaabaabbaa : Panel := {r1baabaabaabba with xr := r1baabaabaabba.xl.mid r1baabaabaabba.xr}
noncomputable def hg1baabaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaabbaa : SqPack.T5.Geo22.Sf0422ec634857ced.fees.valid (3/8192) (1/2048) r1baabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0422ec634857ced.valid
theorem cents1baabaabaabbaa : SqPack.T5.Geo22.Sf0422ec634857ced.fees.pass 35 25 (select hg1baabaabaabbaa hw) (select vg1baabaabaabbaa vw) = true := by decide +kernel
theorem g1baabaabaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbaa hg1baabaabaabbaa vg1baabaabaabbaa cents1baabaabaabbaa
noncomputable def r1baabaabaabbab : Panel := {r1baabaabaabba with xl := r1baabaabaabba.xl.mid r1baabaabaabba.xr}
noncomputable def r1baabaabaabbaba : Panel := {r1baabaabaabbab with yr := r1baabaabaabbab.yl.mid r1baabaabaabbab.yr}
noncomputable def hg1baabaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbaba : SqPack.T5.Geo22.Sb3a79bcba73bd1dd.fees.valid (3/8192) (1/2048) r1baabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a79bcba73bd1dd.valid
theorem cents1baabaabaabbaba : SqPack.T5.Geo22.Sb3a79bcba73bd1dd.fees.pass 35 25 (select hg1baabaabaabbaba hw) (select vg1baabaabaabbaba vw) = true := by decide +kernel
theorem g1baabaabaabbaba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbaba hg1baabaabaabbaba vg1baabaabaabbaba cents1baabaabaabbaba
noncomputable def r1baabaabaabbabb : Panel := {r1baabaabaabbab with yl := r1baabaabaabbab.yl.mid r1baabaabaabbab.yr}
noncomputable def r1baabaabaabbabba : Panel := {r1baabaabaabbabb with xr := r1baabaabaabbabb.xl.mid r1baabaabaabbabb.xr}
noncomputable def hg1baabaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaabbabba : SqPack.T5.Geo22.S84de8cfa3efe691d.fees.valid (3/8192) (1/2048) r1baabaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84de8cfa3efe691d.valid
theorem cents1baabaabaabbabba : SqPack.T5.Geo22.S84de8cfa3efe691d.fees.pass 35 25 (select hg1baabaabaabbabba hw) (select vg1baabaabaabbabba vw) = true := by decide +kernel
theorem g1baabaabaabbabba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabba hg1baabaabaabbabba vg1baabaabaabbabba cents1baabaabaabbabba
noncomputable def r1baabaabaabbabbb : Panel := {r1baabaabaabbabb with xl := r1baabaabaabbabb.xl.mid r1baabaabaabbabb.xr}
noncomputable def r1baabaabaabbabbba : Panel := {r1baabaabaabbabbb with yr := r1baabaabaabbabbb.yl.mid r1baabaabaabbabbb.yr}
noncomputable def r1baabaabaabbabbbaa : Panel := {r1baabaabaabbabbba with xr := r1baabaabaabbabbba.xl.mid r1baabaabaabbabbba.xr}
noncomputable def hg1baabaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbaa : SqPack.T5.Geo22.S6609713976f55b1c.fees.valid (3/8192) (1/2048) r1baabaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6609713976f55b1c.valid
theorem cents1baabaabaabbabbbaa : SqPack.T5.Geo22.S6609713976f55b1c.fees.pass 35 25 (select hg1baabaabaabbabbbaa hw) (select vg1baabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbabbbaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbaa hg1baabaabaabbabbbaa vg1baabaabaabbabbbaa cents1baabaabaabbabbbaa
noncomputable def r1baabaabaabbabbbab : Panel := {r1baabaabaabbabbba with xl := r1baabaabaabbabbba.xl.mid r1baabaabaabbabbba.xr}
noncomputable def hg1baabaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbab : SqPack.T5.Geo22.Sf18cd343d36bb5ae.fees.valid (3/8192) (1/2048) r1baabaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18cd343d36bb5ae.valid
theorem cents1baabaabaabbabbbab : SqPack.T5.Geo22.Sf18cd343d36bb5ae.fees.pass 35 25 (select hg1baabaabaabbabbbab hw) (select vg1baabaabaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabaabbabbbab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbab hg1baabaabaabbabbbab vg1baabaabaabbabbbab cents1baabaabaabbabbbab
theorem g1baabaabaabbabbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbba := cutX (region := r1baabaabaabbabbba) g1baabaabaabbabbbaa g1baabaabaabbabbbab
noncomputable def r1baabaabaabbabbbb : Panel := {r1baabaabaabbabbb with yl := r1baabaabaabbabbb.yl.mid r1baabaabaabbabbb.yr}
noncomputable def hg1baabaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbb : SqPack.T5.Geo22.S95b77f9de9f4f8ae.fees.valid (3/8192) (1/2048) r1baabaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b77f9de9f4f8ae.valid
theorem cents1baabaabaabbabbbb : SqPack.T5.Geo22.S95b77f9de9f4f8ae.fees.pass 35 25 (select hg1baabaabaabbabbbb hw) (select vg1baabaabaabbabbbb vw) = true := by decide +kernel
theorem g1baabaabaabbabbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbb hg1baabaabaabbabbbb vg1baabaabaabbabbbb cents1baabaabaabbabbbb
theorem g1baabaabaabbabbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbb := cutY (region := r1baabaabaabbabbb) g1baabaabaabbabbba g1baabaabaabbabbbb
theorem g1baabaabaabbabb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabb := cutX (region := r1baabaabaabbabb) g1baabaabaabbabba g1baabaabaabbabbb
theorem g1baabaabaabbab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbab := cutY (region := r1baabaabaabbab) g1baabaabaabbaba g1baabaabaabbabb
theorem g1baabaabaabba : At table 35 25 (3/8192) (1/2048) r1baabaabaabba := cutX (region := r1baabaabaabba) g1baabaabaabbaa g1baabaabaabbab
noncomputable def r1baabaabaabbb : Panel := {r1baabaabaabb with yl := r1baabaabaabb.yl.mid r1baabaabaabb.yr}
noncomputable def r1baabaabaabbba : Panel := {r1baabaabaabbb with xr := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def hg1baabaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaabbba : SqPack.T5.Geo22.Sfa3f36124088ec12.fees.valid (3/8192) (1/2048) r1baabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa3f36124088ec12.valid
theorem cents1baabaabaabbba : SqPack.T5.Geo22.Sfa3f36124088ec12.fees.pass 35 25 (select hg1baabaabaabbba hw) (select vg1baabaabaabbba vw) = true := by decide +kernel
theorem g1baabaabaabbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbba hg1baabaabaabbba vg1baabaabaabbba cents1baabaabaabbba
noncomputable def r1baabaabaabbbb : Panel := {r1baabaabaabbb with xl := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def r1baabaabaabbbba : Panel := {r1baabaabaabbbb with yr := r1baabaabaabbbb.yl.mid r1baabaabaabbbb.yr}
noncomputable def r1baabaabaabbbbaa : Panel := {r1baabaabaabbbba with xr := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def hg1baabaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaa : SqPack.T5.Geo22.S5d9c19821cc9c3f0.fees.valid (3/8192) (1/2048) r1baabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9c19821cc9c3f0.valid
theorem cents1baabaabaabbbbaa : SqPack.T5.Geo22.S5d9c19821cc9c3f0.fees.pass 35 25 (select hg1baabaabaabbbbaa hw) (select vg1baabaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaa hg1baabaabaabbbbaa vg1baabaabaabbbbaa cents1baabaabaabbbbaa
noncomputable def r1baabaabaabbbbab : Panel := {r1baabaabaabbbba with xl := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def hg1baabaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbab : SqPack.T5.Geo22.S799c515f0fa90463.fees.valid (3/8192) (1/2048) r1baabaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799c515f0fa90463.valid
theorem cents1baabaabaabbbbab : SqPack.T5.Geo22.S799c515f0fa90463.fees.pass 35 25 (select hg1baabaabaabbbbab hw) (select vg1baabaabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabaabbbbab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbab hg1baabaabaabbbbab vg1baabaabaabbbbab cents1baabaabaabbbbab
theorem g1baabaabaabbbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbba := cutX (region := r1baabaabaabbbba) g1baabaabaabbbbaa g1baabaabaabbbbab
noncomputable def r1baabaabaabbbbb : Panel := {r1baabaabaabbbb with yl := r1baabaabaabbbb.yl.mid r1baabaabaabbbb.yr}
noncomputable def r1baabaabaabbbbba : Panel := {r1baabaabaabbbbb with xr := r1baabaabaabbbbb.xl.mid r1baabaabaabbbbb.xr}
noncomputable def r1baabaabaabbbbbaa : Panel := {r1baabaabaabbbbba with yr := r1baabaabaabbbbba.yl.mid r1baabaabaabbbbba.yr}
noncomputable def hg1baabaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaa : SqPack.T5.Geo22.S917d80170a10f8c6.fees.valid (3/8192) (1/2048) r1baabaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917d80170a10f8c6.valid
theorem cents1baabaabaabbbbbaa : SqPack.T5.Geo22.S917d80170a10f8c6.fees.pass 35 25 (select hg1baabaabaabbbbbaa hw) (select vg1baabaabaabbbbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaa hg1baabaabaabbbbbaa vg1baabaabaabbbbbaa cents1baabaabaabbbbbaa
noncomputable def r1baabaabaabbbbbab : Panel := {r1baabaabaabbbbba with yl := r1baabaabaabbbbba.yl.mid r1baabaabaabbbbba.yr}
noncomputable def r1baabaabaabbbbbaba : Panel := {r1baabaabaabbbbbab with xr := r1baabaabaabbbbbab.xl.mid r1baabaabaabbbbbab.xr}
noncomputable def hg1baabaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaba : SqPack.T5.Geo22.Sffaab25aa6b5f128.fees.valid (3/8192) (1/2048) r1baabaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffaab25aa6b5f128.valid
theorem cents1baabaabaabbbbbaba : SqPack.T5.Geo22.Sffaab25aa6b5f128.fees.pass 35 25 (select hg1baabaabaabbbbbaba hw) (select vg1baabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaba hg1baabaabaabbbbbaba vg1baabaabaabbbbbaba cents1baabaabaabbbbbaba
noncomputable def r1baabaabaabbbbbabb : Panel := {r1baabaabaabbbbbab with xl := r1baabaabaabbbbbab.xl.mid r1baabaabaabbbbbab.xr}
noncomputable def hg1baabaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbabb : SqPack.T5.Geo22.Sbba4b0937a6fdb66.fees.valid (3/8192) (1/2048) r1baabaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba4b0937a6fdb66.valid
theorem cents1baabaabaabbbbbabb : SqPack.T5.Geo22.Sbba4b0937a6fdb66.fees.pass 35 25 (select hg1baabaabaabbbbbabb hw) (select vg1baabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbabb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbabb hg1baabaabaabbbbbabb vg1baabaabaabbbbbabb cents1baabaabaabbbbbabb
theorem g1baabaabaabbbbbab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbab := cutX (region := r1baabaabaabbbbbab) g1baabaabaabbbbbaba g1baabaabaabbbbbabb
theorem g1baabaabaabbbbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbba := cutY (region := r1baabaabaabbbbba) g1baabaabaabbbbbaa g1baabaabaabbbbbab
noncomputable def r1baabaabaabbbbbb : Panel := {r1baabaabaabbbbb with xl := r1baabaabaabbbbb.xl.mid r1baabaabaabbbbb.xr}
noncomputable def hg1baabaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbb : SqPack.T5.Geo22.S71b2d8441cb9092d.fees.valid (3/8192) (1/2048) r1baabaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b2d8441cb9092d.valid
theorem cents1baabaabaabbbbbb : SqPack.T5.Geo22.S71b2d8441cb9092d.fees.pass 35 25 (select hg1baabaabaabbbbbb hw) (select vg1baabaabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbb hg1baabaabaabbbbbb vg1baabaabaabbbbbb cents1baabaabaabbbbbb
theorem g1baabaabaabbbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbb := cutX (region := r1baabaabaabbbbb) g1baabaabaabbbbba g1baabaabaabbbbbb
theorem g1baabaabaabbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbb := cutY (region := r1baabaabaabbbb) g1baabaabaabbbba g1baabaabaabbbbb
theorem g1baabaabaabbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbb := cutX (region := r1baabaabaabbb) g1baabaabaabbba g1baabaabaabbbb
theorem g1baabaabaabb : At table 35 25 (3/8192) (1/2048) r1baabaabaabb := cutY (region := r1baabaabaabb) g1baabaabaabba g1baabaabaabbb
theorem g1baabaabaab : At table 35 25 (3/8192) (1/2048) r1baabaabaab := cutX (region := r1baabaabaab) g1baabaabaaba g1baabaabaabb
theorem g1baabaabaa : At table 35 25 (3/8192) (1/2048) r1baabaabaa := cutY (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with xl := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaababa : Panel := {r1baabaabab with yr := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def r1baabaababaa : Panel := {r1baabaababa with xr := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def r1baabaababaaa : Panel := {r1baabaababaa with yr := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def r1baabaababaaaa : Panel := {r1baabaababaaa with xr := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def r1baabaababaaaaa : Panel := {r1baabaababaaaa with yr := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def r1baabaababaaaaaa : Panel := {r1baabaababaaaaa with xr := r1baabaababaaaaa.xl.mid r1baabaababaaaaa.xr}
noncomputable def hg1baabaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababaaaaaa : SqPack.T5.Geo22.S2be9c77524f3141d.fees.valid (3/8192) (1/2048) r1baabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be9c77524f3141d.valid
theorem cents1baabaababaaaaaa : SqPack.T5.Geo22.S2be9c77524f3141d.fees.pass 35 25 (select hg1baabaababaaaaaa hw) (select vg1baabaababaaaaaa vw) = true := by decide +kernel
theorem g1baabaababaaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaaa hg1baabaababaaaaaa vg1baabaababaaaaaa cents1baabaababaaaaaa
noncomputable def r1baabaababaaaaab : Panel := {r1baabaababaaaaa with xl := r1baabaababaaaaa.xl.mid r1baabaababaaaaa.xr}
noncomputable def r1baabaababaaaaaba : Panel := {r1baabaababaaaaab with yr := r1baabaababaaaaab.yl.mid r1baabaababaaaaab.yr}
noncomputable def r1baabaababaaaaabaa : Panel := {r1baabaababaaaaaba with xr := r1baabaababaaaaaba.xl.mid r1baabaababaaaaaba.xr}
noncomputable def hg1baabaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabaa : SqPack.T5.Geo22.S77eccc74e283c42e.fees.valid (3/8192) (1/2048) r1baabaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77eccc74e283c42e.valid
theorem cents1baabaababaaaaabaa : SqPack.T5.Geo22.S77eccc74e283c42e.fees.pass 35 25 (select hg1baabaababaaaaabaa hw) (select vg1baabaababaaaaabaa vw) = true := by decide +kernel
theorem g1baabaababaaaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabaa hg1baabaababaaaaabaa vg1baabaababaaaaabaa cents1baabaababaaaaabaa
noncomputable def r1baabaababaaaaabab : Panel := {r1baabaababaaaaaba with xl := r1baabaababaaaaaba.xl.mid r1baabaababaaaaaba.xr}
noncomputable def hg1baabaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabab : SqPack.T5.Geo22.Sbb69c05e1bb71932.fees.valid (3/8192) (1/2048) r1baabaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb69c05e1bb71932.valid
theorem cents1baabaababaaaaabab : SqPack.T5.Geo22.Sbb69c05e1bb71932.fees.pass 35 25 (select hg1baabaababaaaaabab hw) (select vg1baabaababaaaaabab vw) = true := by decide +kernel
theorem g1baabaababaaaaabab : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabab hg1baabaababaaaaabab vg1baabaababaaaaabab cents1baabaababaaaaabab
theorem g1baabaababaaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaaba := cutX (region := r1baabaababaaaaaba) g1baabaababaaaaabaa g1baabaababaaaaabab
noncomputable def r1baabaababaaaaabb : Panel := {r1baabaababaaaaab with yl := r1baabaababaaaaab.yl.mid r1baabaababaaaaab.yr}
noncomputable def hg1baabaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabb : SqPack.T5.Geo22.Safc3a83427ed27c2.fees.valid (3/8192) (1/2048) r1baabaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc3a83427ed27c2.valid
theorem cents1baabaababaaaaabb : SqPack.T5.Geo22.Safc3a83427ed27c2.fees.pass 35 25 (select hg1baabaababaaaaabb hw) (select vg1baabaababaaaaabb vw) = true := by decide +kernel
theorem g1baabaababaaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabb hg1baabaababaaaaabb vg1baabaababaaaaabb cents1baabaababaaaaabb
theorem g1baabaababaaaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaab := cutY (region := r1baabaababaaaaab) g1baabaababaaaaaba g1baabaababaaaaabb
theorem g1baabaababaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaa := cutX (region := r1baabaababaaaaa) g1baabaababaaaaaa g1baabaababaaaaab
noncomputable def r1baabaababaaaab : Panel := {r1baabaababaaaa with yl := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def r1baabaababaaaaba : Panel := {r1baabaababaaaab with xr := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def hg1baabaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababaaaaba : SqPack.T5.Geo22.S412cf60b886f833a.fees.valid (3/8192) (1/2048) r1baabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S412cf60b886f833a.valid
theorem cents1baabaababaaaaba : SqPack.T5.Geo22.S412cf60b886f833a.fees.pass 35 25 (select hg1baabaababaaaaba hw) (select vg1baabaababaaaaba vw) = true := by decide +kernel
theorem g1baabaababaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaba hg1baabaababaaaaba vg1baabaababaaaaba cents1baabaababaaaaba
noncomputable def r1baabaababaaaabb : Panel := {r1baabaababaaaab with xl := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def hg1baabaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababaaaabb : SqPack.T5.Geo22.S1d5c84cc03efd3bc.fees.valid (3/8192) (1/2048) r1baabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5c84cc03efd3bc.valid
theorem cents1baabaababaaaabb : SqPack.T5.Geo22.S1d5c84cc03efd3bc.fees.pass 35 25 (select hg1baabaababaaaabb hw) (select vg1baabaababaaaabb vw) = true := by decide +kernel
theorem g1baabaababaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabb hg1baabaababaaaabb vg1baabaababaaaabb cents1baabaababaaaabb
theorem g1baabaababaaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaaaab := cutX (region := r1baabaababaaaab) g1baabaababaaaaba g1baabaababaaaabb
theorem g1baabaababaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaa := cutY (region := r1baabaababaaaa) g1baabaababaaaaa g1baabaababaaaab
noncomputable def r1baabaababaaab : Panel := {r1baabaababaaa with xl := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def hg1baabaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababaaab : SqPack.T5.Geo22.S3507be637f1b17eb.fees.valid (3/8192) (1/2048) r1baabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3507be637f1b17eb.valid
theorem cents1baabaababaaab : SqPack.T5.Geo22.S3507be637f1b17eb.fees.pass 35 25 (select hg1baabaababaaab hw) (select vg1baabaababaaab vw) = true := by decide +kernel
theorem g1baabaababaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaab hg1baabaababaaab vg1baabaababaaab cents1baabaababaaab
theorem g1baabaababaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaa := cutX (region := r1baabaababaaa) g1baabaababaaaa g1baabaababaaab
noncomputable def r1baabaababaab : Panel := {r1baabaababaa with yl := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def r1baabaababaaba : Panel := {r1baabaababaab with xr := r1baabaababaab.xl.mid r1baabaababaab.xr}
noncomputable def r1baabaababaabaa : Panel := {r1baabaababaaba with yr := r1baabaababaaba.yl.mid r1baabaababaaba.yr}
noncomputable def r1baabaababaabaaa : Panel := {r1baabaababaabaa with xr := r1baabaababaabaa.xl.mid r1baabaababaabaa.xr}
noncomputable def r1baabaababaabaaaa : Panel := {r1baabaababaabaaa with yr := r1baabaababaabaaa.yl.mid r1baabaababaabaaa.yr}
noncomputable def hg1baabaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaa : SqPack.T5.Geo22.Sac95f25949bc6345.fees.valid (3/8192) (1/2048) r1baabaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac95f25949bc6345.valid
theorem cents1baabaababaabaaaa : SqPack.T5.Geo22.Sac95f25949bc6345.fees.pass 35 25 (select hg1baabaababaabaaaa hw) (select vg1baabaababaabaaaa vw) = true := by decide +kernel
theorem g1baabaababaabaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaa hg1baabaababaabaaaa vg1baabaababaabaaaa cents1baabaababaabaaaa
noncomputable def r1baabaababaabaaab : Panel := {r1baabaababaabaaa with yl := r1baabaababaabaaa.yl.mid r1baabaababaabaaa.yr}
noncomputable def r1baabaababaabaaaba : Panel := {r1baabaababaabaaab with xr := r1baabaababaabaaab.xl.mid r1baabaababaabaaab.xr}
noncomputable def hg1baabaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaba : SqPack.T5.Geo22.S1ec214ba13d0224c.fees.valid (3/8192) (1/2048) r1baabaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec214ba13d0224c.valid
theorem cents1baabaababaabaaaba : SqPack.T5.Geo22.S1ec214ba13d0224c.fees.pass 35 25 (select hg1baabaababaabaaaba hw) (select vg1baabaababaabaaaba vw) = true := by decide +kernel
theorem g1baabaababaabaaaba : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaba hg1baabaababaabaaaba vg1baabaababaabaaaba cents1baabaababaabaaaba
noncomputable def r1baabaababaabaaabb : Panel := {r1baabaababaabaaab with xl := r1baabaababaabaaab.xl.mid r1baabaababaabaaab.xr}
noncomputable def hg1baabaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababaabaaabb : SqPack.T5.Geo22.S6659337e5d8f4504.fees.valid (3/8192) (1/2048) r1baabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6659337e5d8f4504.valid
theorem cents1baabaababaabaaabb : SqPack.T5.Geo22.S6659337e5d8f4504.fees.pass 35 25 (select hg1baabaababaabaaabb hw) (select vg1baabaababaabaaabb vw) = true := by decide +kernel
theorem g1baabaababaabaaabb : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaabb hg1baabaababaabaaabb vg1baabaababaabaaabb cents1baabaababaabaaabb
theorem g1baabaababaabaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaab := cutX (region := r1baabaababaabaaab) g1baabaababaabaaaba g1baabaababaabaaabb
theorem g1baabaababaabaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaa := cutY (region := r1baabaababaabaaa) g1baabaababaabaaaa g1baabaababaabaaab
noncomputable def r1baabaababaabaab : Panel := {r1baabaababaabaa with xl := r1baabaababaabaa.xl.mid r1baabaababaabaa.xr}
noncomputable def hg1baabaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababaabaab : SqPack.T5.Geo22.S902b97c386d0b981.fees.valid (3/8192) (1/2048) r1baabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902b97c386d0b981.valid
theorem cents1baabaababaabaab : SqPack.T5.Geo22.S902b97c386d0b981.fees.pass 35 25 (select hg1baabaababaabaab hw) (select vg1baabaababaabaab vw) = true := by decide +kernel
theorem g1baabaababaabaab : At table 35 25 (3/8192) (1/2048) r1baabaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaab hg1baabaababaabaab vg1baabaababaabaab cents1baabaababaabaab
theorem g1baabaababaabaa : At table 35 25 (3/8192) (1/2048) r1baabaababaabaa := cutX (region := r1baabaababaabaa) g1baabaababaabaaa g1baabaababaabaab
noncomputable def r1baabaababaabab : Panel := {r1baabaababaaba with yl := r1baabaababaaba.yl.mid r1baabaababaaba.yr}
noncomputable def hg1baabaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabab : SqPack.T5.Geo22.S8ebcea8fe5eac5cf.fees.valid (3/8192) (1/2048) r1baabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ebcea8fe5eac5cf.valid
theorem cents1baabaababaabab : SqPack.T5.Geo22.S8ebcea8fe5eac5cf.fees.pass 35 25 (select hg1baabaababaabab hw) (select vg1baabaababaabab vw) = true := by decide +kernel
theorem g1baabaababaabab : At table 35 25 (3/8192) (1/2048) r1baabaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabab hg1baabaababaabab vg1baabaababaabab cents1baabaababaabab
theorem g1baabaababaaba : At table 35 25 (3/8192) (1/2048) r1baabaababaaba := cutY (region := r1baabaababaaba) g1baabaababaabaa g1baabaababaabab
noncomputable def r1baabaababaabb : Panel := {r1baabaababaab with xl := r1baabaababaab.xl.mid r1baabaababaab.xr}
noncomputable def hg1baabaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababaabb : SqPack.T5.Geo22.Sdd64dd85da661422.fees.valid (3/8192) (1/2048) r1baabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd64dd85da661422.valid
theorem cents1baabaababaabb : SqPack.T5.Geo22.Sdd64dd85da661422.fees.pass 35 25 (select hg1baabaababaabb hw) (select vg1baabaababaabb vw) = true := by decide +kernel
theorem g1baabaababaabb : At table 35 25 (3/8192) (1/2048) r1baabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabb hg1baabaababaabb vg1baabaababaabb cents1baabaababaabb
theorem g1baabaababaab : At table 35 25 (3/8192) (1/2048) r1baabaababaab := cutX (region := r1baabaababaab) g1baabaababaaba g1baabaababaabb
theorem g1baabaababaa : At table 35 25 (3/8192) (1/2048) r1baabaababaa := cutY (region := r1baabaababaa) g1baabaababaaa g1baabaababaab
noncomputable def r1baabaababab : Panel := {r1baabaababa with xl := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def hg1baabaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababab : SqPack.T5.Geo22.Sb5c64b8d92da0d64.fees.valid (3/8192) (1/2048) r1baabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c64b8d92da0d64.valid
theorem cents1baabaababab : SqPack.T5.Geo22.Sb5c64b8d92da0d64.fees.pass 35 25 (select hg1baabaababab hw) (select vg1baabaababab vw) = true := by decide +kernel
theorem g1baabaababab : At table 35 25 (3/8192) (1/2048) r1baabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababab hg1baabaababab vg1baabaababab cents1baabaababab
theorem g1baabaababa : At table 35 25 (3/8192) (1/2048) r1baabaababa := cutX (region := r1baabaababa) g1baabaababaa g1baabaababab
noncomputable def r1baabaababb : Panel := {r1baabaabab with yl := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def hg1baabaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaababb : SqPack.T5.Geo22.S0058e0470f9cf6e5.fees.valid (3/8192) (1/2048) r1baabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0058e0470f9cf6e5.valid
theorem cents1baabaababb : SqPack.T5.Geo22.S0058e0470f9cf6e5.fees.pass 35 25 (select hg1baabaababb hw) (select vg1baabaababb vw) = true := by decide +kernel
theorem g1baabaababb : At table 35 25 (3/8192) (1/2048) r1baabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababb hg1baabaababb vg1baabaababb cents1baabaababb
theorem g1baabaabab : At table 35 25 (3/8192) (1/2048) r1baabaabab := cutY (region := r1baabaabab) g1baabaababa g1baabaababb
theorem g1baabaaba : At table 35 25 (3/8192) (1/2048) r1baabaaba := cutX (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with yl := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with yr := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaaa : Panel := {r1baabaabbaa with xr := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def hg1baabaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbaaa : SqPack.T5.Geo22.S317dd5101b56800f.fees.valid (3/8192) (1/2048) r1baabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S317dd5101b56800f.valid
theorem cents1baabaabbaaa : SqPack.T5.Geo22.S317dd5101b56800f.fees.pass 35 25 (select hg1baabaabbaaa hw) (select vg1baabaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaa hg1baabaabbaaa vg1baabaabbaaa cents1baabaabbaaa
noncomputable def r1baabaabbaab : Panel := {r1baabaabbaa with xl := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def r1baabaabbaaba : Panel := {r1baabaabbaab with yr := r1baabaabbaab.yl.mid r1baabaabbaab.yr}
noncomputable def r1baabaabbaabaa : Panel := {r1baabaabbaaba with xr := r1baabaabbaaba.xl.mid r1baabaabbaaba.xr}
noncomputable def hg1baabaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaa : SqPack.T5.Geo22.S89a9eb6ae29fe4a7.fees.valid (3/8192) (1/2048) r1baabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a9eb6ae29fe4a7.valid
theorem cents1baabaabbaabaa : SqPack.T5.Geo22.S89a9eb6ae29fe4a7.fees.pass 35 25 (select hg1baabaabbaabaa hw) (select vg1baabaabbaabaa vw) = true := by decide +kernel
theorem g1baabaabbaabaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaa hg1baabaabbaabaa vg1baabaabbaabaa cents1baabaabbaabaa
noncomputable def r1baabaabbaabab : Panel := {r1baabaabbaaba with xl := r1baabaabbaaba.xl.mid r1baabaabbaaba.xr}
noncomputable def hg1baabaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabab : SqPack.T5.Geo22.Sc2123cee3a43fc86.fees.valid (3/8192) (1/2048) r1baabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2123cee3a43fc86.valid
theorem cents1baabaabbaabab : SqPack.T5.Geo22.Sc2123cee3a43fc86.fees.pass 35 25 (select hg1baabaabbaabab hw) (select vg1baabaabbaabab vw) = true := by decide +kernel
theorem g1baabaabbaabab : At table 35 25 (3/8192) (1/2048) r1baabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabab hg1baabaabbaabab vg1baabaabbaabab cents1baabaabbaabab
theorem g1baabaabbaaba : At table 35 25 (3/8192) (1/2048) r1baabaabbaaba := cutX (region := r1baabaabbaaba) g1baabaabbaabaa g1baabaabbaabab
noncomputable def r1baabaabbaabb : Panel := {r1baabaabbaab with yl := r1baabaabbaab.yl.mid r1baabaabbaab.yr}
noncomputable def r1baabaabbaabba : Panel := {r1baabaabbaabb with xr := r1baabaabbaabb.xl.mid r1baabaabbaabb.xr}
noncomputable def r1baabaabbaabbaa : Panel := {r1baabaabbaabba with yr := r1baabaabbaabba.yl.mid r1baabaabbaabba.yr}
noncomputable def r1baabaabbaabbaaa : Panel := {r1baabaabbaabbaa with xr := r1baabaabbaabbaa.xl.mid r1baabaabbaabbaa.xr}
noncomputable def hg1baabaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaaa : SqPack.T5.Geo22.Sef7dc825341754f9.fees.valid (3/8192) (1/2048) r1baabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7dc825341754f9.valid
theorem cents1baabaabbaabbaaa : SqPack.T5.Geo22.Sef7dc825341754f9.fees.pass 35 25 (select hg1baabaabbaabbaaa hw) (select vg1baabaabbaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbaabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaaa hg1baabaabbaabbaaa vg1baabaabbaabbaaa cents1baabaabbaabbaaa
noncomputable def r1baabaabbaabbaab : Panel := {r1baabaabbaabbaa with xl := r1baabaabbaabbaa.xl.mid r1baabaabbaabbaa.xr}
noncomputable def r1baabaabbaabbaaba : Panel := {r1baabaabbaabbaab with yr := r1baabaabbaabbaab.yl.mid r1baabaabbaabbaab.yr}
noncomputable def hg1baabaabbaabbaaba : List (List ℕ) := [[],[7,0,0,0,0,0],[9,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaaba : SqPack.T5.Geo22.S6eb15de88a057c2c.fees.valid (3/8192) (1/2048) r1baabaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb15de88a057c2c.valid
theorem cents1baabaabbaabbaaba : SqPack.T5.Geo22.S6eb15de88a057c2c.fees.pass 35 25 (select hg1baabaabbaabbaaba hw) (select vg1baabaabbaabbaaba vw) = true := by decide +kernel
theorem g1baabaabbaabbaaba : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaaba hg1baabaabbaabbaaba vg1baabaabbaabbaaba cents1baabaabbaabbaaba
noncomputable def r1baabaabbaabbaabb : Panel := {r1baabaabbaabbaab with yl := r1baabaabbaabbaab.yl.mid r1baabaabbaabbaab.yr}
noncomputable def hg1baabaabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaabb : SqPack.T5.Geo22.Sa86d260a0e8ba50f.fees.valid (3/8192) (1/2048) r1baabaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86d260a0e8ba50f.valid
theorem cents1baabaabbaabbaabb : SqPack.T5.Geo22.Sa86d260a0e8ba50f.fees.pass 35 25 (select hg1baabaabbaabbaabb hw) (select vg1baabaabbaabbaabb vw) = true := by decide +kernel
theorem g1baabaabbaabbaabb : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaabb hg1baabaabbaabbaabb vg1baabaabbaabbaabb cents1baabaabbaabbaabb
theorem g1baabaabbaabbaab : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaab := cutY (region := r1baabaabbaabbaab) g1baabaabbaabbaaba g1baabaabbaabbaabb
theorem g1baabaabbaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaa := cutX (region := r1baabaabbaabbaa) g1baabaabbaabbaaa g1baabaabbaabbaab
noncomputable def r1baabaabbaabbab : Panel := {r1baabaabbaabba with yl := r1baabaabbaabba.yl.mid r1baabaabbaabba.yr}
noncomputable def r1baabaabbaabbaba : Panel := {r1baabaabbaabbab with xr := r1baabaabbaabbab.xl.mid r1baabaabbaabbab.xr}
noncomputable def hg1baabaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaba : SqPack.T5.Geo22.Sddf8b72e2e6e8916.fees.valid (3/8192) (1/2048) r1baabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf8b72e2e6e8916.valid
theorem cents1baabaabbaabbaba : SqPack.T5.Geo22.Sddf8b72e2e6e8916.fees.pass 35 25 (select hg1baabaabbaabbaba hw) (select vg1baabaabbaabbaba vw) = true := by decide +kernel
theorem g1baabaabbaabbaba : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaba hg1baabaabbaabbaba vg1baabaabbaabbaba cents1baabaabbaabbaba
noncomputable def r1baabaabbaabbabb : Panel := {r1baabaabbaabbab with xl := r1baabaabbaabbab.xl.mid r1baabaabbaabbab.xr}
noncomputable def hg1baabaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbaabbabb : SqPack.T5.Geo22.S8f84da73cfeb47c8.fees.valid (3/8192) (1/2048) r1baabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f84da73cfeb47c8.valid
theorem cents1baabaabbaabbabb : SqPack.T5.Geo22.S8f84da73cfeb47c8.fees.pass 35 25 (select hg1baabaabbaabbabb hw) (select vg1baabaabbaabbabb vw) = true := by decide +kernel
theorem g1baabaabbaabbabb : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbabb hg1baabaabbaabbabb vg1baabaabbaabbabb cents1baabaabbaabbabb
theorem g1baabaabbaabbab : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbab := cutX (region := r1baabaabbaabbab) g1baabaabbaabbaba g1baabaabbaabbabb
theorem g1baabaabbaabba : At table 35 25 (3/8192) (1/2048) r1baabaabbaabba := cutY (region := r1baabaabbaabba) g1baabaabbaabbaa g1baabaabbaabbab
noncomputable def r1baabaabbaabbb : Panel := {r1baabaabbaabb with xl := r1baabaabbaabb.xl.mid r1baabaabbaabb.xr}
noncomputable def hg1baabaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbaabbb : SqPack.T5.Geo22.Sa1d66e9f72e6fbc1.fees.valid (3/8192) (1/2048) r1baabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d66e9f72e6fbc1.valid
theorem cents1baabaabbaabbb : SqPack.T5.Geo22.Sa1d66e9f72e6fbc1.fees.pass 35 25 (select hg1baabaabbaabbb hw) (select vg1baabaabbaabbb vw) = true := by decide +kernel
theorem g1baabaabbaabbb : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbb hg1baabaabbaabbb vg1baabaabbaabbb cents1baabaabbaabbb
theorem g1baabaabbaabb : At table 35 25 (3/8192) (1/2048) r1baabaabbaabb := cutX (region := r1baabaabbaabb) g1baabaabbaabba g1baabaabbaabbb
theorem g1baabaabbaab : At table 35 25 (3/8192) (1/2048) r1baabaabbaab := cutY (region := r1baabaabbaab) g1baabaabbaaba g1baabaabbaabb
theorem g1baabaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaa := cutX (region := r1baabaabbaa) g1baabaabbaaa g1baabaabbaab
noncomputable def r1baabaabbab : Panel := {r1baabaabba with yl := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with xr := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def r1baabaabbabaa : Panel := {r1baabaabbaba with yr := r1baabaabbaba.yl.mid r1baabaabbaba.yr}
noncomputable def hg1baabaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbabaa : SqPack.T5.Geo22.Seb62d5020289ec57.fees.valid (3/8192) (1/2048) r1baabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb62d5020289ec57.valid
theorem cents1baabaabbabaa : SqPack.T5.Geo22.Seb62d5020289ec57.fees.pass 35 25 (select hg1baabaabbabaa hw) (select vg1baabaabbabaa vw) = true := by decide +kernel
theorem g1baabaabbabaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabaa hg1baabaabbabaa vg1baabaabbabaa cents1baabaabbabaa
noncomputable def r1baabaabbabab : Panel := {r1baabaabbaba with yl := r1baabaabbaba.yl.mid r1baabaabbaba.yr}
noncomputable def r1baabaabbababa : Panel := {r1baabaabbabab with xr := r1baabaabbabab.xl.mid r1baabaabbabab.xr}
noncomputable def hg1baabaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbababa : SqPack.T5.Geo22.S976b6f52ef12f279.fees.valid (3/8192) (1/2048) r1baabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976b6f52ef12f279.valid
theorem cents1baabaabbababa : SqPack.T5.Geo22.S976b6f52ef12f279.fees.pass 35 25 (select hg1baabaabbababa hw) (select vg1baabaabbababa vw) = true := by decide +kernel
theorem g1baabaabbababa : At table 35 25 (3/8192) (1/2048) r1baabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababa hg1baabaabbababa vg1baabaabbababa cents1baabaabbababa
noncomputable def r1baabaabbababb : Panel := {r1baabaabbabab with xl := r1baabaabbabab.xl.mid r1baabaabbabab.xr}
noncomputable def r1baabaabbababba : Panel := {r1baabaabbababb with yr := r1baabaabbababb.yl.mid r1baabaabbababb.yr}
noncomputable def hg1baabaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbababba : SqPack.T5.Geo22.Sb38ed36de66e1044.fees.valid (3/8192) (1/2048) r1baabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb38ed36de66e1044.valid
theorem cents1baabaabbababba : SqPack.T5.Geo22.Sb38ed36de66e1044.fees.pass 35 25 (select hg1baabaabbababba hw) (select vg1baabaabbababba vw) = true := by decide +kernel
theorem g1baabaabbababba : At table 35 25 (3/8192) (1/2048) r1baabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababba hg1baabaabbababba vg1baabaabbababba cents1baabaabbababba
noncomputable def r1baabaabbababbb : Panel := {r1baabaabbababb with yl := r1baabaabbababb.yl.mid r1baabaabbababb.yr}
noncomputable def r1baabaabbababbba : Panel := {r1baabaabbababbb with xr := r1baabaabbababbb.xl.mid r1baabaabbababbb.xr}
noncomputable def hg1baabaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbababbba : SqPack.T5.Geo22.Sa547be0343f3c528.fees.valid (3/8192) (1/2048) r1baabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa547be0343f3c528.valid
theorem cents1baabaabbababbba : SqPack.T5.Geo22.Sa547be0343f3c528.fees.pass 35 25 (select hg1baabaabbababbba hw) (select vg1baabaabbababbba vw) = true := by decide +kernel
theorem g1baabaabbababbba : At table 35 25 (3/8192) (1/2048) r1baabaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbba hg1baabaabbababbba vg1baabaabbababbba cents1baabaabbababbba
noncomputable def r1baabaabbababbbb : Panel := {r1baabaabbababbb with xl := r1baabaabbababbb.xl.mid r1baabaabbababbb.xr}
noncomputable def hg1baabaabbababbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbb : SqPack.T5.Geo22.S7e2b8841c8ab8582.fees.valid (3/8192) (1/2048) r1baabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2b8841c8ab8582.valid
theorem cents1baabaabbababbbb : SqPack.T5.Geo22.S7e2b8841c8ab8582.fees.pass 35 25 (select hg1baabaabbababbbb hw) (select vg1baabaabbababbbb vw) = true := by decide +kernel
theorem g1baabaabbababbbb : At table 35 25 (3/8192) (1/2048) r1baabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbb hg1baabaabbababbbb vg1baabaabbababbbb cents1baabaabbababbbb
theorem g1baabaabbababbb : At table 35 25 (3/8192) (1/2048) r1baabaabbababbb := cutX (region := r1baabaabbababbb) g1baabaabbababbba g1baabaabbababbbb
theorem g1baabaabbababb : At table 35 25 (3/8192) (1/2048) r1baabaabbababb := cutY (region := r1baabaabbababb) g1baabaabbababba g1baabaabbababbb
theorem g1baabaabbabab : At table 35 25 (3/8192) (1/2048) r1baabaabbabab := cutX (region := r1baabaabbabab) g1baabaabbababa g1baabaabbababb
theorem g1baabaabbaba : At table 35 25 (3/8192) (1/2048) r1baabaabbaba := cutY (region := r1baabaabbaba) g1baabaabbabaa g1baabaabbabab
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with xl := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def r1baabaabbabba : Panel := {r1baabaabbabb with yr := r1baabaabbabb.yl.mid r1baabaabbabb.yr}
noncomputable def r1baabaabbabbaa : Panel := {r1baabaabbabba with xr := r1baabaabbabba.xl.mid r1baabaabbabba.xr}
noncomputable def r1baabaabbabbaaa : Panel := {r1baabaabbabbaa with yr := r1baabaabbabbaa.yl.mid r1baabaabbabbaa.yr}
noncomputable def r1baabaabbabbaaaa : Panel := {r1baabaabbabbaaa with xr := r1baabaabbabbaaa.xl.mid r1baabaabbabbaaa.xr}
noncomputable def hg1baabaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaa : SqPack.T5.Geo22.Sf28fd7f74f342348.fees.valid (3/8192) (1/2048) r1baabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28fd7f74f342348.valid
theorem cents1baabaabbabbaaaa : SqPack.T5.Geo22.Sf28fd7f74f342348.fees.pass 35 25 (select hg1baabaabbabbaaaa hw) (select vg1baabaabbabbaaaa vw) = true := by decide +kernel
theorem g1baabaabbabbaaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaa hg1baabaabbabbaaaa vg1baabaabbabbaaaa cents1baabaabbabbaaaa
noncomputable def r1baabaabbabbaaab : Panel := {r1baabaabbabbaaa with xl := r1baabaabbabbaaa.xl.mid r1baabaabbabbaaa.xr}
noncomputable def hg1baabaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaab : SqPack.T5.Geo22.S842fbe953b3facee.fees.valid (3/8192) (1/2048) r1baabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842fbe953b3facee.valid
theorem cents1baabaabbabbaaab : SqPack.T5.Geo22.S842fbe953b3facee.fees.pass 35 25 (select hg1baabaabbabbaaab hw) (select vg1baabaabbabbaaab vw) = true := by decide +kernel
theorem g1baabaabbabbaaab : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaab hg1baabaabbabbaaab vg1baabaabbabbaaab cents1baabaabbabbaaab
theorem g1baabaabbabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaa := cutX (region := r1baabaabbabbaaa) g1baabaabbabbaaaa g1baabaabbabbaaab
noncomputable def r1baabaabbabbaab : Panel := {r1baabaabbabbaa with yl := r1baabaabbabbaa.yl.mid r1baabaabbabbaa.yr}
noncomputable def hg1baabaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaab : SqPack.T5.Geo22.Sa228dc50cdb64652.fees.valid (3/8192) (1/2048) r1baabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa228dc50cdb64652.valid
theorem cents1baabaabbabbaab : SqPack.T5.Geo22.Sa228dc50cdb64652.fees.pass 35 25 (select hg1baabaabbabbaab hw) (select vg1baabaabbabbaab vw) = true := by decide +kernel
theorem g1baabaabbabbaab : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaab hg1baabaabbabbaab vg1baabaabbabbaab cents1baabaabbabbaab
theorem g1baabaabbabbaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaa := cutY (region := r1baabaabbabbaa) g1baabaabbabbaaa g1baabaabbabbaab
noncomputable def r1baabaabbabbab : Panel := {r1baabaabbabba with xl := r1baabaabbabba.xl.mid r1baabaabbabba.xr}
noncomputable def hg1baabaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbabbab : SqPack.T5.Geo22.S88f8a191e5aa8465.fees.valid (3/8192) (1/2048) r1baabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f8a191e5aa8465.valid
theorem cents1baabaabbabbab : SqPack.T5.Geo22.S88f8a191e5aa8465.fees.pass 35 25 (select hg1baabaabbabbab hw) (select vg1baabaabbabbab vw) = true := by decide +kernel
theorem g1baabaabbabbab : At table 35 25 (3/8192) (1/2048) r1baabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbab hg1baabaabbabbab vg1baabaabbabbab cents1baabaabbabbab
theorem g1baabaabbabba : At table 35 25 (3/8192) (1/2048) r1baabaabbabba := cutX (region := r1baabaabbabba) g1baabaabbabbaa g1baabaabbabbab
noncomputable def r1baabaabbabbb : Panel := {r1baabaabbabb with yl := r1baabaabbabb.yl.mid r1baabaabbabb.yr}
noncomputable def hg1baabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbabbb : SqPack.T5.Geo22.Sb5e965b95bf98c06.fees.valid (3/8192) (1/2048) r1baabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e965b95bf98c06.valid
theorem cents1baabaabbabbb : SqPack.T5.Geo22.Sb5e965b95bf98c06.fees.pass 35 25 (select hg1baabaabbabbb hw) (select vg1baabaabbabbb vw) = true := by decide +kernel
theorem g1baabaabbabbb : At table 35 25 (3/8192) (1/2048) r1baabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbb hg1baabaabbabbb vg1baabaabbabbb cents1baabaabbabbb
theorem g1baabaabbabb : At table 35 25 (3/8192) (1/2048) r1baabaabbabb := cutY (region := r1baabaabbabb) g1baabaabbabba g1baabaabbabbb
theorem g1baabaabbab : At table 35 25 (3/8192) (1/2048) r1baabaabbab := cutX (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 35 25 (3/8192) (1/2048) r1baabaabba := cutY (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with xl := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def hg1baabaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabaabbb : SqPack.T5.Geo22.S93cecf2ed295b9f2.fees.valid (3/8192) (1/2048) r1baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93cecf2ed295b9f2.valid
theorem cents1baabaabbb : SqPack.T5.Geo22.S93cecf2ed295b9f2.fees.pass 35 25 (select hg1baabaabbb hw) (select vg1baabaabbb vw) = true := by decide +kernel
theorem g1baabaabbb : At table 35 25 (3/8192) (1/2048) r1baabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbb hg1baabaabbb vg1baabaabbb cents1baabaabbb
theorem g1baabaabb : At table 35 25 (3/8192) (1/2048) r1baabaabb := cutX (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 35 25 (3/8192) (1/2048) r1baabaab := cutY (region := r1baabaab) g1baabaaba g1baabaabb
#print axioms g1baabaab
end SqPack.T5.Cell22.Cut35N25B0
