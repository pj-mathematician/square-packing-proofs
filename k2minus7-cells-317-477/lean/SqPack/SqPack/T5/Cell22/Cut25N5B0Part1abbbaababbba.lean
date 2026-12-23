import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbaababbba : Panel := {r1abbbaababbb with yr := r1abbbaababbb.yl.mid r1abbbaababbb.yr}
noncomputable def r1abbbaababbbaa : Panel := {r1abbbaababbba with xr := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaaa : Panel := {r1abbbaababbbaa with yr := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def hg1abbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaa : SqPack.T5.Geo22.S560781c80f6e3f72.fees.valid (3/16384) (13/65536) r1abbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560781c80f6e3f72.valid
theorem cents1abbbaababbbaaa : SqPack.T5.Geo22.S560781c80f6e3f72.fees.pass 25 5 (select hg1abbbaababbbaaa hw) (select vg1abbbaababbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaa hg1abbbaababbbaaa vg1abbbaababbbaaa cents1abbbaababbbaaa
noncomputable def r1abbbaababbbaab : Panel := {r1abbbaababbbaa with yl := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def r1abbbaababbbaaba : Panel := {r1abbbaababbbaab with xr := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def hg1abbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaba : SqPack.T5.Geo22.S03d0d512bbf3bdd3.fees.valid (3/16384) (13/65536) r1abbbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d0d512bbf3bdd3.valid
theorem cents1abbbaababbbaaba : SqPack.T5.Geo22.S03d0d512bbf3bdd3.fees.pass 25 5 (select hg1abbbaababbbaaba hw) (select vg1abbbaababbbaaba vw) = true := by decide +kernel
theorem g1abbbaababbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaba hg1abbbaababbbaaba vg1abbbaababbbaaba cents1abbbaababbbaaba
noncomputable def r1abbbaababbbaabb : Panel := {r1abbbaababbbaab with xl := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def r1abbbaababbbaabba : Panel := {r1abbbaababbbaabb with yr := r1abbbaababbbaabb.yl.mid r1abbbaababbbaabb.yr}
noncomputable def r1abbbaababbbaabbaa : Panel := {r1abbbaababbbaabba with xr := r1abbbaababbbaabba.xl.mid r1abbbaababbbaabba.xr}
noncomputable def hg1abbbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbaa : SqPack.T5.Geo22.S8b22e5711b5928c1.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b22e5711b5928c1.valid
theorem cents1abbbaababbbaabbaa : SqPack.T5.Geo22.S8b22e5711b5928c1.fees.pass 25 5 (select hg1abbbaababbbaabbaa hw) (select vg1abbbaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbaa hg1abbbaababbbaabbaa vg1abbbaababbbaabbaa cents1abbbaababbbaabbaa
noncomputable def r1abbbaababbbaabbab : Panel := {r1abbbaababbbaabba with xl := r1abbbaababbbaabba.xl.mid r1abbbaababbbaabba.xr}
noncomputable def r1abbbaababbbaabbaba : Panel := {r1abbbaababbbaabbab with yr := r1abbbaababbbaabbab.yl.mid r1abbbaababbbaabbab.yr}
noncomputable def r1abbbaababbbaabbabaa : Panel := {r1abbbaababbbaabbaba with xr := r1abbbaababbbaabbaba.xl.mid r1abbbaababbbaabbaba.xr}
noncomputable def hg1abbbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabaa : SqPack.T5.Geo22.S16e8983cbd893bf6.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e8983cbd893bf6.valid
theorem cents1abbbaababbbaabbabaa : SqPack.T5.Geo22.S16e8983cbd893bf6.fees.pass 25 5 (select hg1abbbaababbbaabbabaa hw) (select vg1abbbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabaa hg1abbbaababbbaabbabaa vg1abbbaababbbaabbabaa cents1abbbaababbbaabbabaa
noncomputable def r1abbbaababbbaabbabab : Panel := {r1abbbaababbbaabbaba with xl := r1abbbaababbbaabbaba.xl.mid r1abbbaababbbaabbaba.xr}
noncomputable def r1abbbaababbbaabbababa : Panel := {r1abbbaababbbaabbabab with yr := r1abbbaababbbaabbabab.yl.mid r1abbbaababbbaabbabab.yr}
noncomputable def hg1abbbaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababa : SqPack.T5.Geo22.Se2c5bb2ade79c24f.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c5bb2ade79c24f.valid
theorem cents1abbbaababbbaabbababa : SqPack.T5.Geo22.Se2c5bb2ade79c24f.fees.pass 25 5 (select hg1abbbaababbbaabbababa hw) (select vg1abbbaababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababa hg1abbbaababbbaabbababa vg1abbbaababbbaabbababa cents1abbbaababbbaabbababa
noncomputable def r1abbbaababbbaabbababb : Panel := {r1abbbaababbbaabbabab with yl := r1abbbaababbbaabbabab.yl.mid r1abbbaababbbaabbabab.yr}
noncomputable def r1abbbaababbbaabbababba : Panel := {r1abbbaababbbaabbababb with xr := r1abbbaababbbaabbababb.xl.mid r1abbbaababbbaabbababb.xr}
noncomputable def hg1abbbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababba : SqPack.T5.Geo22.S3858fbb4c8fd9e26.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3858fbb4c8fd9e26.valid
theorem cents1abbbaababbbaabbababba : SqPack.T5.Geo22.S3858fbb4c8fd9e26.fees.pass 25 5 (select hg1abbbaababbbaabbababba hw) (select vg1abbbaababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababba hg1abbbaababbbaabbababba vg1abbbaababbbaabbababba cents1abbbaababbbaabbababba
noncomputable def r1abbbaababbbaabbababbb : Panel := {r1abbbaababbbaabbababb with xl := r1abbbaababbbaabbababb.xl.mid r1abbbaababbbaabbababb.xr}
noncomputable def r1abbbaababbbaabbababbba : Panel := {r1abbbaababbbaabbababbb with yr := r1abbbaababbbaabbababbb.yl.mid r1abbbaababbbaabbababbb.yr}
noncomputable def r1abbbaababbbaabbababbbaa : Panel := {r1abbbaababbbaabbababbba with xr := r1abbbaababbbaabbababbba.xl.mid r1abbbaababbbaabbababbba.xr}
noncomputable def hg1abbbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababbbaa : SqPack.T5.Geo22.S7ea8e538b790a9f3.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea8e538b790a9f3.valid
theorem cents1abbbaababbbaabbababbbaa : SqPack.T5.Geo22.S7ea8e538b790a9f3.fees.pass 25 5 (select hg1abbbaababbbaabbababbbaa hw) (select vg1abbbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababbbaa hg1abbbaababbbaabbababbbaa vg1abbbaababbbaabbababbbaa cents1abbbaababbbaabbababbbaa
noncomputable def r1abbbaababbbaabbababbbab : Panel := {r1abbbaababbbaabbababbba with xl := r1abbbaababbbaabbababbba.xl.mid r1abbbaababbbaabbababbba.xr}
noncomputable def hg1abbbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababbbab : SqPack.T5.Geo22.Seebdc23a806af5b4.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebdc23a806af5b4.valid
theorem cents1abbbaababbbaabbababbbab : SqPack.T5.Geo22.Seebdc23a806af5b4.fees.pass 25 5 (select hg1abbbaababbbaabbababbbab hw) (select vg1abbbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababbbab hg1abbbaababbbaabbababbbab vg1abbbaababbbaabbababbbab cents1abbbaababbbaabbababbbab
theorem g1abbbaababbbaabbababbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbababbba := cutX (region := r1abbbaababbbaabbababbba) g1abbbaababbbaabbababbbaa g1abbbaababbbaabbababbbab
noncomputable def r1abbbaababbbaabbababbbb : Panel := {r1abbbaababbbaabbababbb with yl := r1abbbaababbbaabbababbb.yl.mid r1abbbaababbbaabbababbb.yr}
noncomputable def hg1abbbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababbbb : SqPack.T5.Geo22.S5016b2f36239e209.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5016b2f36239e209.valid
theorem cents1abbbaababbbaabbababbbb : SqPack.T5.Geo22.S5016b2f36239e209.fees.pass 25 5 (select hg1abbbaababbbaabbababbbb hw) (select vg1abbbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababbbb hg1abbbaababbbaabbababbbb vg1abbbaababbbaabbababbbb cents1abbbaababbbaabbababbbb
theorem g1abbbaababbbaabbababbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbababbb := cutY (region := r1abbbaababbbaabbababbb) g1abbbaababbbaabbababbba g1abbbaababbbaabbababbbb
theorem g1abbbaababbbaabbababb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbababb := cutX (region := r1abbbaababbbaabbababb) g1abbbaababbbaabbababba g1abbbaababbbaabbababbb
theorem g1abbbaababbbaabbabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabab := cutY (region := r1abbbaababbbaabbabab) g1abbbaababbbaabbababa g1abbbaababbbaabbababb
theorem g1abbbaababbbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbaba := cutX (region := r1abbbaababbbaabbaba) g1abbbaababbbaabbabaa g1abbbaababbbaabbabab
noncomputable def r1abbbaababbbaabbabb : Panel := {r1abbbaababbbaabbab with yl := r1abbbaababbbaabbab.yl.mid r1abbbaababbbaabbab.yr}
noncomputable def r1abbbaababbbaabbabba : Panel := {r1abbbaababbbaabbabb with xr := r1abbbaababbbaabbabb.xl.mid r1abbbaababbbaabbabb.xr}
noncomputable def hg1abbbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabba : SqPack.T5.Geo22.S9d5e4123e636cbfc.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5e4123e636cbfc.valid
theorem cents1abbbaababbbaabbabba : SqPack.T5.Geo22.S9d5e4123e636cbfc.fees.pass 25 5 (select hg1abbbaababbbaabbabba hw) (select vg1abbbaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabba hg1abbbaababbbaabbabba vg1abbbaababbbaabbabba cents1abbbaababbbaabbabba
noncomputable def r1abbbaababbbaabbabbb : Panel := {r1abbbaababbbaabbabb with xl := r1abbbaababbbaabbabb.xl.mid r1abbbaababbbaabbabb.xr}
noncomputable def r1abbbaababbbaabbabbba : Panel := {r1abbbaababbbaabbabbb with yr := r1abbbaababbbaabbabbb.yl.mid r1abbbaababbbaabbabbb.yr}
noncomputable def r1abbbaababbbaabbabbbaa : Panel := {r1abbbaababbbaabbabbba with xr := r1abbbaababbbaabbabbba.xl.mid r1abbbaababbbaabbabbba.xr}
noncomputable def hg1abbbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbaa : SqPack.T5.Geo22.S2c0a2e5255477b23.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0a2e5255477b23.valid
theorem cents1abbbaababbbaabbabbbaa : SqPack.T5.Geo22.S2c0a2e5255477b23.fees.pass 25 5 (select hg1abbbaababbbaabbabbbaa hw) (select vg1abbbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbaa hg1abbbaababbbaabbabbbaa vg1abbbaababbbaabbabbbaa cents1abbbaababbbaabbabbbaa
noncomputable def r1abbbaababbbaabbabbbab : Panel := {r1abbbaababbbaabbabbba with xl := r1abbbaababbbaabbabbba.xl.mid r1abbbaababbbaabbabbba.xr}
noncomputable def hg1abbbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbab : SqPack.T5.Geo22.Sf5b57fc447996de5.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b57fc447996de5.valid
theorem cents1abbbaababbbaabbabbbab : SqPack.T5.Geo22.Sf5b57fc447996de5.fees.pass 25 5 (select hg1abbbaababbbaabbabbbab hw) (select vg1abbbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbab hg1abbbaababbbaabbabbbab vg1abbbaababbbaabbabbbab cents1abbbaababbbaabbabbbab
theorem g1abbbaababbbaabbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabbba := cutX (region := r1abbbaababbbaabbabbba) g1abbbaababbbaabbabbbaa g1abbbaababbbaabbabbbab
noncomputable def r1abbbaababbbaabbabbbb : Panel := {r1abbbaababbbaabbabbb with yl := r1abbbaababbbaabbabbb.yl.mid r1abbbaababbbaabbabbb.yr}
noncomputable def r1abbbaababbbaabbabbbba : Panel := {r1abbbaababbbaabbabbbb with xr := r1abbbaababbbaabbabbbb.xl.mid r1abbbaababbbaabbabbbb.xr}
noncomputable def r1abbbaababbbaabbabbbbaa : Panel := {r1abbbaababbbaabbabbbba with yr := r1abbbaababbbaabbabbbba.yl.mid r1abbbaababbbaabbabbbba.yr}
noncomputable def hg1abbbaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbaa : SqPack.T5.Geo22.Scd420c4c2ffd85d2.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd420c4c2ffd85d2.valid
theorem cents1abbbaababbbaabbabbbbaa : SqPack.T5.Geo22.Scd420c4c2ffd85d2.fees.pass 25 5 (select hg1abbbaababbbaabbabbbbaa hw) (select vg1abbbaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbaa hg1abbbaababbbaabbabbbbaa vg1abbbaababbbaabbabbbbaa cents1abbbaababbbaabbabbbbaa
noncomputable def r1abbbaababbbaabbabbbbab : Panel := {r1abbbaababbbaabbabbbba with yl := r1abbbaababbbaabbabbbba.yl.mid r1abbbaababbbaabbabbbba.yr}
noncomputable def hg1abbbaababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbab : SqPack.T5.Geo22.S52df144e527357a5.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52df144e527357a5.valid
theorem cents1abbbaababbbaabbabbbbab : SqPack.T5.Geo22.S52df144e527357a5.fees.pass 25 5 (select hg1abbbaababbbaabbabbbbab hw) (select vg1abbbaababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbab hg1abbbaababbbaabbabbbbab vg1abbbaababbbaabbabbbbab cents1abbbaababbbaabbabbbbab
theorem g1abbbaababbbaabbabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbba := cutY (region := r1abbbaababbbaabbabbbba) g1abbbaababbbaabbabbbbaa g1abbbaababbbaabbabbbbab
noncomputable def r1abbbaababbbaabbabbbbb : Panel := {r1abbbaababbbaabbabbbb with xl := r1abbbaababbbaabbabbbb.xl.mid r1abbbaababbbaabbabbbb.xr}
noncomputable def hg1abbbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbb : SqPack.T5.Geo22.S31382caadea9e584.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31382caadea9e584.valid
theorem cents1abbbaababbbaabbabbbbb : SqPack.T5.Geo22.S31382caadea9e584.fees.pass 25 5 (select hg1abbbaababbbaabbabbbbb hw) (select vg1abbbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbb hg1abbbaababbbaabbabbbbb vg1abbbaababbbaabbabbbbb cents1abbbaababbbaabbabbbbb
theorem g1abbbaababbbaabbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbb := cutX (region := r1abbbaababbbaabbabbbb) g1abbbaababbbaabbabbbba g1abbbaababbbaabbabbbbb
theorem g1abbbaababbbaabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabbb := cutY (region := r1abbbaababbbaabbabbb) g1abbbaababbbaabbabbba g1abbbaababbbaabbabbbb
theorem g1abbbaababbbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbabb := cutX (region := r1abbbaababbbaabbabb) g1abbbaababbbaabbabba g1abbbaababbbaabbabbb
theorem g1abbbaababbbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbab := cutY (region := r1abbbaababbbaabbab) g1abbbaababbbaabbaba g1abbbaababbbaabbabb
theorem g1abbbaababbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabba := cutX (region := r1abbbaababbbaabba) g1abbbaababbbaabbaa g1abbbaababbbaabbab
noncomputable def r1abbbaababbbaabbb : Panel := {r1abbbaababbbaabb with yl := r1abbbaababbbaabb.yl.mid r1abbbaababbbaabb.yr}
noncomputable def r1abbbaababbbaabbba : Panel := {r1abbbaababbbaabbb with xr := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def hg1abbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbba : SqPack.T5.Geo22.S6659fb37dba85ecf.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6659fb37dba85ecf.valid
theorem cents1abbbaababbbaabbba : SqPack.T5.Geo22.S6659fb37dba85ecf.fees.pass 25 5 (select hg1abbbaababbbaabbba hw) (select vg1abbbaababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbba hg1abbbaababbbaabbba vg1abbbaababbbaabbba cents1abbbaababbbaabbba
noncomputable def r1abbbaababbbaabbbb : Panel := {r1abbbaababbbaabbb with xl := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def r1abbbaababbbaabbbba : Panel := {r1abbbaababbbaabbbb with yr := r1abbbaababbbaabbbb.yl.mid r1abbbaababbbaabbbb.yr}
noncomputable def r1abbbaababbbaabbbbaa : Panel := {r1abbbaababbbaabbbba with xr := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def hg1abbbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaa : SqPack.T5.Geo22.S7f9db57200dbf00d.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9db57200dbf00d.valid
theorem cents1abbbaababbbaabbbbaa : SqPack.T5.Geo22.S7f9db57200dbf00d.fees.pass 25 5 (select hg1abbbaababbbaabbbbaa hw) (select vg1abbbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaa hg1abbbaababbbaabbbbaa vg1abbbaababbbaabbbbaa cents1abbbaababbbaabbbbaa
noncomputable def r1abbbaababbbaabbbbab : Panel := {r1abbbaababbbaabbbba with xl := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def hg1abbbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbab : SqPack.T5.Geo22.Sd0d7c666d6f31c3b.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d7c666d6f31c3b.valid
theorem cents1abbbaababbbaabbbbab : SqPack.T5.Geo22.Sd0d7c666d6f31c3b.fees.pass 25 5 (select hg1abbbaababbbaabbbbab hw) (select vg1abbbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbab hg1abbbaababbbaabbbbab vg1abbbaababbbaabbbbab cents1abbbaababbbaabbbbab
theorem g1abbbaababbbaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbba := cutX (region := r1abbbaababbbaabbbba) g1abbbaababbbaabbbbaa g1abbbaababbbaabbbbab
noncomputable def r1abbbaababbbaabbbbb : Panel := {r1abbbaababbbaabbbb with yl := r1abbbaababbbaabbbb.yl.mid r1abbbaababbbaabbbb.yr}
noncomputable def r1abbbaababbbaabbbbba : Panel := {r1abbbaababbbaabbbbb with xr := r1abbbaababbbaabbbbb.xl.mid r1abbbaababbbaabbbbb.xr}
noncomputable def r1abbbaababbbaabbbbbaa : Panel := {r1abbbaababbbaabbbbba with yr := r1abbbaababbbaabbbbba.yl.mid r1abbbaababbbaabbbbba.yr}
noncomputable def r1abbbaababbbaabbbbbaaa : Panel := {r1abbbaababbbaabbbbbaa with xr := r1abbbaababbbaabbbbbaa.xl.mid r1abbbaababbbaabbbbbaa.xr}
noncomputable def hg1abbbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaaa : SqPack.T5.Geo22.S9beaa594b46f42c8.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9beaa594b46f42c8.valid
theorem cents1abbbaababbbaabbbbbaaa : SqPack.T5.Geo22.S9beaa594b46f42c8.fees.pass 25 5 (select hg1abbbaababbbaabbbbbaaa hw) (select vg1abbbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaaa hg1abbbaababbbaabbbbbaaa vg1abbbaababbbaabbbbbaaa cents1abbbaababbbaabbbbbaaa
noncomputable def r1abbbaababbbaabbbbbaab : Panel := {r1abbbaababbbaabbbbbaa with xl := r1abbbaababbbaabbbbbaa.xl.mid r1abbbaababbbaabbbbbaa.xr}
noncomputable def hg1abbbaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaab : SqPack.T5.Geo22.Sc18a8e771fda9bae.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18a8e771fda9bae.valid
theorem cents1abbbaababbbaabbbbbaab : SqPack.T5.Geo22.Sc18a8e771fda9bae.fees.pass 25 5 (select hg1abbbaababbbaabbbbbaab hw) (select vg1abbbaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaab hg1abbbaababbbaabbbbbaab vg1abbbaababbbaabbbbbaab cents1abbbaababbbaabbbbbaab
theorem g1abbbaababbbaabbbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaa := cutX (region := r1abbbaababbbaabbbbbaa) g1abbbaababbbaabbbbbaaa g1abbbaababbbaabbbbbaab
noncomputable def r1abbbaababbbaabbbbbab : Panel := {r1abbbaababbbaabbbbba with yl := r1abbbaababbbaabbbbba.yl.mid r1abbbaababbbaabbbbba.yr}
noncomputable def r1abbbaababbbaabbbbbaba : Panel := {r1abbbaababbbaabbbbbab with xr := r1abbbaababbbaabbbbbab.xl.mid r1abbbaababbbaabbbbbab.xr}
noncomputable def hg1abbbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaba : SqPack.T5.Geo22.Sbbd13fc77569ba0b.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd13fc77569ba0b.valid
theorem cents1abbbaababbbaabbbbbaba : SqPack.T5.Geo22.Sbbd13fc77569ba0b.fees.pass 25 5 (select hg1abbbaababbbaabbbbbaba hw) (select vg1abbbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaba hg1abbbaababbbaabbbbbaba vg1abbbaababbbaabbbbbaba cents1abbbaababbbaabbbbbaba
noncomputable def r1abbbaababbbaabbbbbabb : Panel := {r1abbbaababbbaabbbbbab with xl := r1abbbaababbbaabbbbbab.xl.mid r1abbbaababbbaabbbbbab.xr}
noncomputable def hg1abbbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbabb : SqPack.T5.Geo22.S46d41410b63794c7.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d41410b63794c7.valid
theorem cents1abbbaababbbaabbbbbabb : SqPack.T5.Geo22.S46d41410b63794c7.fees.pass 25 5 (select hg1abbbaababbbaabbbbbabb hw) (select vg1abbbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbabb hg1abbbaababbbaabbbbbabb vg1abbbaababbbaabbbbbabb cents1abbbaababbbaabbbbbabb
theorem g1abbbaababbbaabbbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbab := cutX (region := r1abbbaababbbaabbbbbab) g1abbbaababbbaabbbbbaba g1abbbaababbbaabbbbbabb
theorem g1abbbaababbbaabbbbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbba := cutY (region := r1abbbaababbbaabbbbba) g1abbbaababbbaabbbbbaa g1abbbaababbbaabbbbbab
noncomputable def r1abbbaababbbaabbbbbb : Panel := {r1abbbaababbbaabbbbb with xl := r1abbbaababbbaabbbbb.xl.mid r1abbbaababbbaabbbbb.xr}
noncomputable def hg1abbbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbb : SqPack.T5.Geo22.S2b317cae76634a04.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b317cae76634a04.valid
theorem cents1abbbaababbbaabbbbbb : SqPack.T5.Geo22.S2b317cae76634a04.fees.pass 25 5 (select hg1abbbaababbbaabbbbbb hw) (select vg1abbbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbb hg1abbbaababbbaabbbbbb vg1abbbaababbbaabbbbbb cents1abbbaababbbaabbbbbb
theorem g1abbbaababbbaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbb := cutX (region := r1abbbaababbbaabbbbb) g1abbbaababbbaabbbbba g1abbbaababbbaabbbbbb
theorem g1abbbaababbbaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbb := cutY (region := r1abbbaababbbaabbbb) g1abbbaababbbaabbbba g1abbbaababbbaabbbbb
theorem g1abbbaababbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbb := cutX (region := r1abbbaababbbaabbb) g1abbbaababbbaabbba g1abbbaababbbaabbbb
theorem g1abbbaababbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabb := cutY (region := r1abbbaababbbaabb) g1abbbaababbbaabba g1abbbaababbbaabbb
theorem g1abbbaababbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaab := cutX (region := r1abbbaababbbaab) g1abbbaababbbaaba g1abbbaababbbaabb
theorem g1abbbaababbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaa := cutY (region := r1abbbaababbbaa) g1abbbaababbbaaa g1abbbaababbbaab
noncomputable def r1abbbaababbbab : Panel := {r1abbbaababbba with xl := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaba : Panel := {r1abbbaababbbab with yr := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def r1abbbaababbbabaa : Panel := {r1abbbaababbbaba with xr := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def r1abbbaababbbabaaa : Panel := {r1abbbaababbbabaa with yr := r1abbbaababbbabaa.yl.mid r1abbbaababbbabaa.yr}
noncomputable def r1abbbaababbbabaaaa : Panel := {r1abbbaababbbabaaa with xr := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def r1abbbaababbbabaaaaa : Panel := {r1abbbaababbbabaaaa with yr := r1abbbaababbbabaaaa.yl.mid r1abbbaababbbabaaaa.yr}
noncomputable def r1abbbaababbbabaaaaaa : Panel := {r1abbbaababbbabaaaaa with xr := r1abbbaababbbabaaaaa.xl.mid r1abbbaababbbabaaaaa.xr}
noncomputable def hg1abbbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaaa : SqPack.T5.Geo22.Sac82f0923ce08086.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac82f0923ce08086.valid
theorem cents1abbbaababbbabaaaaaa : SqPack.T5.Geo22.Sac82f0923ce08086.fees.pass 25 5 (select hg1abbbaababbbabaaaaaa hw) (select vg1abbbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaaa hg1abbbaababbbabaaaaaa vg1abbbaababbbabaaaaaa cents1abbbaababbbabaaaaaa
noncomputable def r1abbbaababbbabaaaaab : Panel := {r1abbbaababbbabaaaaa with xl := r1abbbaababbbabaaaaa.xl.mid r1abbbaababbbabaaaaa.xr}
noncomputable def r1abbbaababbbabaaaaaba : Panel := {r1abbbaababbbabaaaaab with yr := r1abbbaababbbabaaaaab.yl.mid r1abbbaababbbabaaaaab.yr}
noncomputable def r1abbbaababbbabaaaaabaa : Panel := {r1abbbaababbbabaaaaaba with xr := r1abbbaababbbabaaaaaba.xl.mid r1abbbaababbbabaaaaaba.xr}
noncomputable def hg1abbbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabaa : SqPack.T5.Geo22.Sf85258aa9d151ef9.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85258aa9d151ef9.valid
theorem cents1abbbaababbbabaaaaabaa : SqPack.T5.Geo22.Sf85258aa9d151ef9.fees.pass 25 5 (select hg1abbbaababbbabaaaaabaa hw) (select vg1abbbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabaa hg1abbbaababbbabaaaaabaa vg1abbbaababbbabaaaaabaa cents1abbbaababbbabaaaaabaa
noncomputable def r1abbbaababbbabaaaaabab : Panel := {r1abbbaababbbabaaaaaba with xl := r1abbbaababbbabaaaaaba.xl.mid r1abbbaababbbabaaaaaba.xr}
noncomputable def hg1abbbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabab : SqPack.T5.Geo22.S1daba66d9ea6ccd0.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1daba66d9ea6ccd0.valid
theorem cents1abbbaababbbabaaaaabab : SqPack.T5.Geo22.S1daba66d9ea6ccd0.fees.pass 25 5 (select hg1abbbaababbbabaaaaabab hw) (select vg1abbbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabab hg1abbbaababbbabaaaaabab vg1abbbaababbbabaaaaabab cents1abbbaababbbabaaaaabab
theorem g1abbbaababbbabaaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaaba := cutX (region := r1abbbaababbbabaaaaaba) g1abbbaababbbabaaaaabaa g1abbbaababbbabaaaaabab
noncomputable def r1abbbaababbbabaaaaabb : Panel := {r1abbbaababbbabaaaaab with yl := r1abbbaababbbabaaaaab.yl.mid r1abbbaababbbabaaaaab.yr}
noncomputable def r1abbbaababbbabaaaaabba : Panel := {r1abbbaababbbabaaaaabb with xr := r1abbbaababbbabaaaaabb.xl.mid r1abbbaababbbabaaaaabb.xr}
noncomputable def r1abbbaababbbabaaaaabbaa : Panel := {r1abbbaababbbabaaaaabba with yr := r1abbbaababbbabaaaaabba.yl.mid r1abbbaababbbabaaaaabba.yr}
noncomputable def hg1abbbaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbaa : SqPack.T5.Geo22.S4249f5c7d9523dc4.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4249f5c7d9523dc4.valid
theorem cents1abbbaababbbabaaaaabbaa : SqPack.T5.Geo22.S4249f5c7d9523dc4.fees.pass 25 5 (select hg1abbbaababbbabaaaaabbaa hw) (select vg1abbbaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbaa hg1abbbaababbbabaaaaabbaa vg1abbbaababbbabaaaaabbaa cents1abbbaababbbabaaaaabbaa
noncomputable def r1abbbaababbbabaaaaabbab : Panel := {r1abbbaababbbabaaaaabba with yl := r1abbbaababbbabaaaaabba.yl.mid r1abbbaababbbabaaaaabba.yr}
noncomputable def r1abbbaababbbabaaaaabbaba : Panel := {r1abbbaababbbabaaaaabbab with xr := r1abbbaababbbabaaaaabbab.xl.mid r1abbbaababbbabaaaaabbab.xr}
noncomputable def hg1abbbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbaba : SqPack.T5.Geo22.S610d85571360786f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610d85571360786f.valid
theorem cents1abbbaababbbabaaaaabbaba : SqPack.T5.Geo22.S610d85571360786f.fees.pass 25 5 (select hg1abbbaababbbabaaaaabbaba hw) (select vg1abbbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbaba hg1abbbaababbbabaaaaabbaba vg1abbbaababbbabaaaaabbaba cents1abbbaababbbabaaaaabbaba
noncomputable def r1abbbaababbbabaaaaabbabb : Panel := {r1abbbaababbbabaaaaabbab with xl := r1abbbaababbbabaaaaabbab.xl.mid r1abbbaababbbabaaaaabbab.xr}
noncomputable def hg1abbbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbabb : SqPack.T5.Geo22.Sd032afc711957e3b.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd032afc711957e3b.valid
theorem cents1abbbaababbbabaaaaabbabb : SqPack.T5.Geo22.Sd032afc711957e3b.fees.pass 25 5 (select hg1abbbaababbbabaaaaabbabb hw) (select vg1abbbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbabb hg1abbbaababbbabaaaaabbabb vg1abbbaababbbabaaaaabbabb cents1abbbaababbbabaaaaabbabb
theorem g1abbbaababbbabaaaaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbab := cutX (region := r1abbbaababbbabaaaaabbab) g1abbbaababbbabaaaaabbaba g1abbbaababbbabaaaaabbabb
theorem g1abbbaababbbabaaaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabba := cutY (region := r1abbbaababbbabaaaaabba) g1abbbaababbbabaaaaabbaa g1abbbaababbbabaaaaabbab
noncomputable def r1abbbaababbbabaaaaabbb : Panel := {r1abbbaababbbabaaaaabb with xl := r1abbbaababbbabaaaaabb.xl.mid r1abbbaababbbabaaaaabb.xr}
noncomputable def hg1abbbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbb : SqPack.T5.Geo22.S2b0bf31ceec1da97.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0bf31ceec1da97.valid
theorem cents1abbbaababbbabaaaaabbb : SqPack.T5.Geo22.S2b0bf31ceec1da97.fees.pass 25 5 (select hg1abbbaababbbabaaaaabbb hw) (select vg1abbbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbb hg1abbbaababbbabaaaaabbb vg1abbbaababbbabaaaaabbb cents1abbbaababbbabaaaaabbb
theorem g1abbbaababbbabaaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabb := cutX (region := r1abbbaababbbabaaaaabb) g1abbbaababbbabaaaaabba g1abbbaababbbabaaaaabbb
theorem g1abbbaababbbabaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaab := cutY (region := r1abbbaababbbabaaaaab) g1abbbaababbbabaaaaaba g1abbbaababbbabaaaaabb
theorem g1abbbaababbbabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaa := cutX (region := r1abbbaababbbabaaaaa) g1abbbaababbbabaaaaaa g1abbbaababbbabaaaaab
noncomputable def r1abbbaababbbabaaaab : Panel := {r1abbbaababbbabaaaa with yl := r1abbbaababbbabaaaa.yl.mid r1abbbaababbbabaaaa.yr}
noncomputable def r1abbbaababbbabaaaaba : Panel := {r1abbbaababbbabaaaab with xr := r1abbbaababbbabaaaab.xl.mid r1abbbaababbbabaaaab.xr}
noncomputable def hg1abbbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaba : SqPack.T5.Geo22.S037f2c6977b82b9d.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037f2c6977b82b9d.valid
theorem cents1abbbaababbbabaaaaba : SqPack.T5.Geo22.S037f2c6977b82b9d.fees.pass 25 5 (select hg1abbbaababbbabaaaaba hw) (select vg1abbbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaba hg1abbbaababbbabaaaaba vg1abbbaababbbabaaaaba cents1abbbaababbbabaaaaba
noncomputable def r1abbbaababbbabaaaabb : Panel := {r1abbbaababbbabaaaab with xl := r1abbbaababbbabaaaab.xl.mid r1abbbaababbbabaaaab.xr}
noncomputable def hg1abbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabb : SqPack.T5.Geo22.S2f0c00f9d1a02fed.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0c00f9d1a02fed.valid
theorem cents1abbbaababbbabaaaabb : SqPack.T5.Geo22.S2f0c00f9d1a02fed.fees.pass 25 5 (select hg1abbbaababbbabaaaabb hw) (select vg1abbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabb hg1abbbaababbbabaaaabb vg1abbbaababbbabaaaabb cents1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaab := cutX (region := r1abbbaababbbabaaaab) g1abbbaababbbabaaaaba g1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaa := cutY (region := r1abbbaababbbabaaaa) g1abbbaababbbabaaaaa g1abbbaababbbabaaaab
noncomputable def r1abbbaababbbabaaab : Panel := {r1abbbaababbbabaaa with xl := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def hg1abbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaab : SqPack.T5.Geo22.S3c6a948baf518a99.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6a948baf518a99.valid
theorem cents1abbbaababbbabaaab : SqPack.T5.Geo22.S3c6a948baf518a99.fees.pass 25 5 (select hg1abbbaababbbabaaab hw) (select vg1abbbaababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaab hg1abbbaababbbabaaab vg1abbbaababbbabaaab cents1abbbaababbbabaaab
theorem g1abbbaababbbabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaa := cutX (region := r1abbbaababbbabaaa) g1abbbaababbbabaaaa g1abbbaababbbabaaab
noncomputable def r1abbbaababbbabaab : Panel := {r1abbbaababbbabaa with yl := r1abbbaababbbabaa.yl.mid r1abbbaababbbabaa.yr}
noncomputable def r1abbbaababbbabaaba : Panel := {r1abbbaababbbabaab with xr := r1abbbaababbbabaab.xl.mid r1abbbaababbbabaab.xr}
noncomputable def r1abbbaababbbabaabaa : Panel := {r1abbbaababbbabaaba with yr := r1abbbaababbbabaaba.yl.mid r1abbbaababbbabaaba.yr}
noncomputable def r1abbbaababbbabaabaaa : Panel := {r1abbbaababbbabaabaa with xr := r1abbbaababbbabaabaa.xl.mid r1abbbaababbbabaabaa.xr}
noncomputable def r1abbbaababbbabaabaaaa : Panel := {r1abbbaababbbabaabaaa with yr := r1abbbaababbbabaabaaa.yl.mid r1abbbaababbbabaabaaa.yr}
noncomputable def r1abbbaababbbabaabaaaaa : Panel := {r1abbbaababbbabaabaaaa with xr := r1abbbaababbbabaabaaaa.xl.mid r1abbbaababbbabaabaaaa.xr}
noncomputable def hg1abbbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaaa : SqPack.T5.Geo22.S09a53b2037250454.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a53b2037250454.valid
theorem cents1abbbaababbbabaabaaaaa : SqPack.T5.Geo22.S09a53b2037250454.fees.pass 25 5 (select hg1abbbaababbbabaabaaaaa hw) (select vg1abbbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaaa hg1abbbaababbbabaabaaaaa vg1abbbaababbbabaabaaaaa cents1abbbaababbbabaabaaaaa
noncomputable def r1abbbaababbbabaabaaaab : Panel := {r1abbbaababbbabaabaaaa with xl := r1abbbaababbbabaabaaaa.xl.mid r1abbbaababbbabaabaaaa.xr}
noncomputable def r1abbbaababbbabaabaaaaba : Panel := {r1abbbaababbbabaabaaaab with yr := r1abbbaababbbabaabaaaab.yl.mid r1abbbaababbbabaabaaaab.yr}
noncomputable def r1abbbaababbbabaabaaaabaa : Panel := {r1abbbaababbbabaabaaaaba with xr := r1abbbaababbbabaabaaaaba.xl.mid r1abbbaababbbabaabaaaaba.xr}
noncomputable def hg1abbbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaabaa : SqPack.T5.Geo22.Sf2a06ff8693bd18a.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a06ff8693bd18a.valid
theorem cents1abbbaababbbabaabaaaabaa : SqPack.T5.Geo22.Sf2a06ff8693bd18a.fees.pass 25 5 (select hg1abbbaababbbabaabaaaabaa hw) (select vg1abbbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaabaa hg1abbbaababbbabaabaaaabaa vg1abbbaababbbabaabaaaabaa cents1abbbaababbbabaabaaaabaa
noncomputable def r1abbbaababbbabaabaaaabab : Panel := {r1abbbaababbbabaabaaaaba with xl := r1abbbaababbbabaabaaaaba.xl.mid r1abbbaababbbabaabaaaaba.xr}
noncomputable def hg1abbbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaabab : SqPack.T5.Geo22.S4cbbc5bc21da823f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbbc5bc21da823f.valid
theorem cents1abbbaababbbabaabaaaabab : SqPack.T5.Geo22.S4cbbc5bc21da823f.fees.pass 25 5 (select hg1abbbaababbbabaabaaaabab hw) (select vg1abbbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaabab hg1abbbaababbbabaabaaaabab vg1abbbaababbbabaabaaaabab cents1abbbaababbbabaabaaaabab
theorem g1abbbaababbbabaabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaaba := cutX (region := r1abbbaababbbabaabaaaaba) g1abbbaababbbabaabaaaabaa g1abbbaababbbabaabaaaabab
noncomputable def r1abbbaababbbabaabaaaabb : Panel := {r1abbbaababbbabaabaaaab with yl := r1abbbaababbbabaabaaaab.yl.mid r1abbbaababbbabaabaaaab.yr}
noncomputable def hg1abbbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaabb : SqPack.T5.Geo22.S53dd6975468bcb4a.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dd6975468bcb4a.valid
theorem cents1abbbaababbbabaabaaaabb : SqPack.T5.Geo22.S53dd6975468bcb4a.fees.pass 25 5 (select hg1abbbaababbbabaabaaaabb hw) (select vg1abbbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaabb hg1abbbaababbbabaabaaaabb vg1abbbaababbbabaabaaaabb cents1abbbaababbbabaabaaaabb
theorem g1abbbaababbbabaabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaab := cutY (region := r1abbbaababbbabaabaaaab) g1abbbaababbbabaabaaaaba g1abbbaababbbabaabaaaabb
theorem g1abbbaababbbabaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaa := cutX (region := r1abbbaababbbabaabaaaa) g1abbbaababbbabaabaaaaa g1abbbaababbbabaabaaaab
noncomputable def r1abbbaababbbabaabaaab : Panel := {r1abbbaababbbabaabaaa with yl := r1abbbaababbbabaabaaa.yl.mid r1abbbaababbbabaabaaa.yr}
noncomputable def r1abbbaababbbabaabaaaba : Panel := {r1abbbaababbbabaabaaab with xr := r1abbbaababbbabaabaaab.xl.mid r1abbbaababbbabaabaaab.xr}
noncomputable def hg1abbbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaba : SqPack.T5.Geo22.S50f6f0b52620922c.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f6f0b52620922c.valid
theorem cents1abbbaababbbabaabaaaba : SqPack.T5.Geo22.S50f6f0b52620922c.fees.pass 25 5 (select hg1abbbaababbbabaabaaaba hw) (select vg1abbbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaba hg1abbbaababbbabaabaaaba vg1abbbaababbbabaabaaaba cents1abbbaababbbabaabaaaba
noncomputable def r1abbbaababbbabaabaaabb : Panel := {r1abbbaababbbabaabaaab with xl := r1abbbaababbbabaabaaab.xl.mid r1abbbaababbbabaabaaab.xr}
noncomputable def hg1abbbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaabb : SqPack.T5.Geo22.S5f0daa521cfdc9a4.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0daa521cfdc9a4.valid
theorem cents1abbbaababbbabaabaaabb : SqPack.T5.Geo22.S5f0daa521cfdc9a4.fees.pass 25 5 (select hg1abbbaababbbabaabaaabb hw) (select vg1abbbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaabb hg1abbbaababbbabaabaaabb vg1abbbaababbbabaabaaabb cents1abbbaababbbabaabaaabb
theorem g1abbbaababbbabaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaab := cutX (region := r1abbbaababbbabaabaaab) g1abbbaababbbabaabaaaba g1abbbaababbbabaabaaabb
theorem g1abbbaababbbabaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaa := cutY (region := r1abbbaababbbabaabaaa) g1abbbaababbbabaabaaaa g1abbbaababbbabaabaaab
noncomputable def r1abbbaababbbabaabaab : Panel := {r1abbbaababbbabaabaa with xl := r1abbbaababbbabaabaa.xl.mid r1abbbaababbbabaabaa.xr}
noncomputable def hg1abbbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaab : SqPack.T5.Geo22.Sd945ec5be56ea5ff.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd945ec5be56ea5ff.valid
theorem cents1abbbaababbbabaabaab : SqPack.T5.Geo22.Sd945ec5be56ea5ff.fees.pass 25 5 (select hg1abbbaababbbabaabaab hw) (select vg1abbbaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaab hg1abbbaababbbabaabaab vg1abbbaababbbabaabaab cents1abbbaababbbabaabaab
theorem g1abbbaababbbabaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaa := cutX (region := r1abbbaababbbabaabaa) g1abbbaababbbabaabaaa g1abbbaababbbabaabaab
noncomputable def r1abbbaababbbabaabab : Panel := {r1abbbaababbbabaaba with yl := r1abbbaababbbabaaba.yl.mid r1abbbaababbbabaaba.yr}
noncomputable def r1abbbaababbbabaababa : Panel := {r1abbbaababbbabaabab with xr := r1abbbaababbbabaabab.xl.mid r1abbbaababbbabaabab.xr}
noncomputable def r1abbbaababbbabaababaa : Panel := {r1abbbaababbbabaababa with yr := r1abbbaababbbabaababa.yl.mid r1abbbaababbbabaababa.yr}
noncomputable def r1abbbaababbbabaababaaa : Panel := {r1abbbaababbbabaababaa with xr := r1abbbaababbbabaababaa.xl.mid r1abbbaababbbabaababaa.xr}
noncomputable def r1abbbaababbbabaababaaaa : Panel := {r1abbbaababbbabaababaaa with yr := r1abbbaababbbabaababaaa.yl.mid r1abbbaababbbabaababaaa.yr}
noncomputable def hg1abbbaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaaa : SqPack.T5.Geo22.Sd57d94daa9b9d243.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd57d94daa9b9d243.valid
theorem cents1abbbaababbbabaababaaaa : SqPack.T5.Geo22.Sd57d94daa9b9d243.fees.pass 25 5 (select hg1abbbaababbbabaababaaaa hw) (select vg1abbbaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaaa hg1abbbaababbbabaababaaaa vg1abbbaababbbabaababaaaa cents1abbbaababbbabaababaaaa
noncomputable def r1abbbaababbbabaababaaab : Panel := {r1abbbaababbbabaababaaa with yl := r1abbbaababbbabaababaaa.yl.mid r1abbbaababbbabaababaaa.yr}
noncomputable def r1abbbaababbbabaababaaaba : Panel := {r1abbbaababbbabaababaaab with xr := r1abbbaababbbabaababaaab.xl.mid r1abbbaababbbabaababaaab.xr}
noncomputable def hg1abbbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaaba : SqPack.T5.Geo22.S0935857ee4d3df54.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0935857ee4d3df54.valid
theorem cents1abbbaababbbabaababaaaba : SqPack.T5.Geo22.S0935857ee4d3df54.fees.pass 25 5 (select hg1abbbaababbbabaababaaaba hw) (select vg1abbbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaaba hg1abbbaababbbabaababaaaba vg1abbbaababbbabaababaaaba cents1abbbaababbbabaababaaaba
noncomputable def r1abbbaababbbabaababaaabb : Panel := {r1abbbaababbbabaababaaab with xl := r1abbbaababbbabaababaaab.xl.mid r1abbbaababbbabaababaaab.xr}
noncomputable def hg1abbbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaabb : SqPack.T5.Geo22.S62493cc873cb4218.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62493cc873cb4218.valid
theorem cents1abbbaababbbabaababaaabb : SqPack.T5.Geo22.S62493cc873cb4218.fees.pass 25 5 (select hg1abbbaababbbabaababaaabb hw) (select vg1abbbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaabb hg1abbbaababbbabaababaaabb vg1abbbaababbbabaababaaabb cents1abbbaababbbabaababaaabb
theorem g1abbbaababbbabaababaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaababaaab := cutX (region := r1abbbaababbbabaababaaab) g1abbbaababbbabaababaaaba g1abbbaababbbabaababaaabb
theorem g1abbbaababbbabaababaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaababaaa := cutY (region := r1abbbaababbbabaababaaa) g1abbbaababbbabaababaaaa g1abbbaababbbabaababaaab
noncomputable def r1abbbaababbbabaababaab : Panel := {r1abbbaababbbabaababaa with xl := r1abbbaababbbabaababaa.xl.mid r1abbbaababbbabaababaa.xr}
noncomputable def hg1abbbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaab : SqPack.T5.Geo22.S564d0bb5417416ea.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564d0bb5417416ea.valid
theorem cents1abbbaababbbabaababaab : SqPack.T5.Geo22.S564d0bb5417416ea.fees.pass 25 5 (select hg1abbbaababbbabaababaab hw) (select vg1abbbaababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaab hg1abbbaababbbabaababaab vg1abbbaababbbabaababaab cents1abbbaababbbabaababaab
theorem g1abbbaababbbabaababaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaababaa := cutX (region := r1abbbaababbbabaababaa) g1abbbaababbbabaababaaa g1abbbaababbbabaababaab
noncomputable def r1abbbaababbbabaababab : Panel := {r1abbbaababbbabaababa with yl := r1abbbaababbbabaababa.yl.mid r1abbbaababbbabaababa.yr}
noncomputable def hg1abbbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababab : SqPack.T5.Geo22.Sc524bdaf82661cba.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc524bdaf82661cba.valid
theorem cents1abbbaababbbabaababab : SqPack.T5.Geo22.Sc524bdaf82661cba.fees.pass 25 5 (select hg1abbbaababbbabaababab hw) (select vg1abbbaababbbabaababab vw) = true := by decide +kernel
theorem g1abbbaababbbabaababab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababab hg1abbbaababbbabaababab vg1abbbaababbbabaababab cents1abbbaababbbabaababab
theorem g1abbbaababbbabaababa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaababa := cutY (region := r1abbbaababbbabaababa) g1abbbaababbbabaababaa g1abbbaababbbabaababab
noncomputable def r1abbbaababbbabaababb : Panel := {r1abbbaababbbabaabab with xl := r1abbbaababbbabaabab.xl.mid r1abbbaababbbabaabab.xr}
noncomputable def hg1abbbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababb : SqPack.T5.Geo22.Sc32d22755510e5bc.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32d22755510e5bc.valid
theorem cents1abbbaababbbabaababb : SqPack.T5.Geo22.Sc32d22755510e5bc.fees.pass 25 5 (select hg1abbbaababbbabaababb hw) (select vg1abbbaababbbabaababb vw) = true := by decide +kernel
theorem g1abbbaababbbabaababb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababb hg1abbbaababbbabaababb vg1abbbaababbbabaababb cents1abbbaababbbabaababb
theorem g1abbbaababbbabaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabab := cutX (region := r1abbbaababbbabaabab) g1abbbaababbbabaababa g1abbbaababbbabaababb
theorem g1abbbaababbbabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaba := cutY (region := r1abbbaababbbabaaba) g1abbbaababbbabaabaa g1abbbaababbbabaabab
noncomputable def r1abbbaababbbabaabb : Panel := {r1abbbaababbbabaab with xl := r1abbbaababbbabaab.xl.mid r1abbbaababbbabaab.xr}
noncomputable def hg1abbbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabb : SqPack.T5.Geo22.S4e004ed4fb22b024.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e004ed4fb22b024.valid
theorem cents1abbbaababbbabaabb : SqPack.T5.Geo22.S4e004ed4fb22b024.fees.pass 25 5 (select hg1abbbaababbbabaabb hw) (select vg1abbbaababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabb hg1abbbaababbbabaabb vg1abbbaababbbabaabb cents1abbbaababbbabaabb
theorem g1abbbaababbbabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaab := cutX (region := r1abbbaababbbabaab) g1abbbaababbbabaaba g1abbbaababbbabaabb
theorem g1abbbaababbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaa := cutY (region := r1abbbaababbbabaa) g1abbbaababbbabaaa g1abbbaababbbabaab
noncomputable def r1abbbaababbbabab : Panel := {r1abbbaababbbaba with xl := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def hg1abbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabab : SqPack.T5.Geo22.S33e7a55fc1a13225.fees.valid (3/16384) (13/65536) r1abbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e7a55fc1a13225.valid
theorem cents1abbbaababbbabab : SqPack.T5.Geo22.S33e7a55fc1a13225.fees.pass 25 5 (select hg1abbbaababbbabab hw) (select vg1abbbaababbbabab vw) = true := by decide +kernel
theorem g1abbbaababbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabab hg1abbbaababbbabab vg1abbbaababbbabab cents1abbbaababbbabab
theorem g1abbbaababbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaba := cutX (region := r1abbbaababbbaba) g1abbbaababbbabaa g1abbbaababbbabab
noncomputable def r1abbbaababbbabb : Panel := {r1abbbaababbbab with yl := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def hg1abbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabb : SqPack.T5.Geo22.S2d0966acde39d798.fees.valid (3/16384) (13/65536) r1abbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0966acde39d798.valid
theorem cents1abbbaababbbabb : SqPack.T5.Geo22.S2d0966acde39d798.fees.pass 25 5 (select hg1abbbaababbbabb hw) (select vg1abbbaababbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabb hg1abbbaababbbabb vg1abbbaababbbabb cents1abbbaababbbabb
theorem g1abbbaababbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbab := cutY (region := r1abbbaababbbab) g1abbbaababbbaba g1abbbaababbbabb
theorem g1abbbaababbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbba := cutX (region := r1abbbaababbba) g1abbbaababbbaa g1abbbaababbbab
#print axioms g1abbbaababbba
end SqPack.T5.Cell22.Cut25N5B0
