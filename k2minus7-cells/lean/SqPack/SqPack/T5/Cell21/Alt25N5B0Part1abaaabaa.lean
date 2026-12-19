import SqPack.T5.Geo12.P03478
import SqPack.T5.Geo12.P03479
import SqPack.T5.Geo12.P04083
import SqPack.T5.Geo12.P04084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with xr := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaaa : Panel := {r1abaaabaaaa with xr := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def hg1abaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abaaabaaaaa : SqPack.T5.Geo12.Sdf5e574ec0d001b1.fees.valid (9/131072) (19/262144) r1abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5e574ec0d001b1.valid
theorem cents1abaaabaaaaa : SqPack.T5.Geo12.Sdf5e574ec0d001b1.fees.pass 25 5 (select hg1abaaabaaaaa hw) (select vg1abaaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaa hg1abaaabaaaaa vg1abaaabaaaaa cents1abaaabaaaaa
noncomputable def r1abaaabaaaab : Panel := {r1abaaabaaaa with xl := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def hg1abaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaaab : SqPack.T5.Geo12.S30198310cac25245.fees.valid (9/131072) (19/262144) r1abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30198310cac25245.valid
theorem cents1abaaabaaaab : SqPack.T5.Geo12.S30198310cac25245.fees.pass 25 5 (select hg1abaaabaaaab hw) (select vg1abaaabaaaab vw) = true := by decide +kernel
theorem g1abaaabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaab hg1abaaabaaaab vg1abaaabaaaab cents1abaaabaaaab
theorem g1abaaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaaa := cutX (region := r1abaaabaaaa) g1abaaabaaaaa g1abaaabaaaab
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with xl := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaba : Panel := {r1abaaabaaab with xr := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def r1abaaabaaabaa : Panel := {r1abaaabaaaba with xr := r1abaaabaaaba.xl.mid r1abaaabaaaba.xr}
noncomputable def hg1abaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaabaa : SqPack.T5.Geo12.S2bbfec40f1dea2f9.fees.valid (9/131072) (19/262144) r1abaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbfec40f1dea2f9.valid
theorem cents1abaaabaaabaa : SqPack.T5.Geo12.S2bbfec40f1dea2f9.fees.pass 25 5 (select hg1abaaabaaabaa hw) (select vg1abaaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabaa hg1abaaabaaabaa vg1abaaabaaabaa cents1abaaabaaabaa
noncomputable def r1abaaabaaabab : Panel := {r1abaaabaaaba with xl := r1abaaabaaaba.xl.mid r1abaaabaaaba.xr}
noncomputable def r1abaaabaaababa : Panel := {r1abaaabaaabab with yr := r1abaaabaaabab.yl.mid r1abaaabaaabab.yr}
noncomputable def hg1abaaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaababa : SqPack.T5.Geo12.S6d94c19ad012fe8a.fees.valid (9/131072) (19/262144) r1abaaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d94c19ad012fe8a.valid
theorem cents1abaaabaaababa : SqPack.T5.Geo12.S6d94c19ad012fe8a.fees.pass 25 5 (select hg1abaaabaaababa hw) (select vg1abaaabaaababa vw) = true := by decide +kernel
theorem g1abaaabaaababa : At table 25 5 (9/131072) (19/262144) r1abaaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababa hg1abaaabaaababa vg1abaaabaaababa cents1abaaabaaababa
noncomputable def r1abaaabaaababb : Panel := {r1abaaabaaabab with yl := r1abaaabaaabab.yl.mid r1abaaabaaabab.yr}
noncomputable def hg1abaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaaababb : SqPack.T5.Geo12.S00e3bb5e9b2826f6.fees.valid (9/131072) (19/262144) r1abaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e3bb5e9b2826f6.valid
theorem cents1abaaabaaababb : SqPack.T5.Geo12.S00e3bb5e9b2826f6.fees.pass 25 5 (select hg1abaaabaaababb hw) (select vg1abaaabaaababb vw) = true := by decide +kernel
theorem g1abaaabaaababb : At table 25 5 (9/131072) (19/262144) r1abaaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababb hg1abaaabaaababb vg1abaaabaaababb cents1abaaabaaababb
theorem g1abaaabaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabaaabab := cutY (region := r1abaaabaaabab) g1abaaabaaababa g1abaaabaaababb
theorem g1abaaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabaaaba := cutX (region := r1abaaabaaaba) g1abaaabaaabaa g1abaaabaaabab
noncomputable def r1abaaabaaabb : Panel := {r1abaaabaaab with xl := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def hg1abaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabb : SqPack.T5.Geo12.S51beac91dbc92ce0.fees.valid (9/131072) (19/262144) r1abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51beac91dbc92ce0.valid
theorem cents1abaaabaaabb : SqPack.T5.Geo12.S51beac91dbc92ce0.fees.pass 25 5 (select hg1abaaabaaabb hw) (select vg1abaaabaaabb vw) = true := by decide +kernel
theorem g1abaaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabb hg1abaaabaaabb vg1abaaabaaabb cents1abaaabaaabb
theorem g1abaaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabaaab := cutX (region := r1abaaabaaab) g1abaaabaaaba g1abaaabaaabb
theorem g1abaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaa := cutX (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabaa : Panel := {r1abaaabaaba with yr := r1abaaabaaba.yl.mid r1abaaabaaba.yr}
noncomputable def hg1abaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaabaa : SqPack.T5.Geo12.S3ea50d87963aba50.fees.valid (9/131072) (19/262144) r1abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea50d87963aba50.valid
theorem cents1abaaabaabaa : SqPack.T5.Geo12.S3ea50d87963aba50.fees.pass 25 5 (select hg1abaaabaabaa hw) (select vg1abaaabaabaa vw) = true := by decide +kernel
theorem g1abaaabaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaa hg1abaaabaabaa vg1abaaabaabaa cents1abaaabaabaa
noncomputable def r1abaaabaabab : Panel := {r1abaaabaaba with yl := r1abaaabaaba.yl.mid r1abaaabaaba.yr}
noncomputable def r1abaaabaababa : Panel := {r1abaaabaabab with xr := r1abaaabaabab.xl.mid r1abaaabaabab.xr}
noncomputable def hg1abaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abaaabaababa : SqPack.T5.Geo12.Sfb8de9664a533e90.fees.valid (9/131072) (19/262144) r1abaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8de9664a533e90.valid
theorem cents1abaaabaababa : SqPack.T5.Geo12.Sfb8de9664a533e90.fees.pass 25 5 (select hg1abaaabaababa hw) (select vg1abaaabaababa vw) = true := by decide +kernel
theorem g1abaaabaababa : At table 25 5 (9/131072) (19/262144) r1abaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababa hg1abaaabaababa vg1abaaabaababa cents1abaaabaababa
noncomputable def r1abaaabaababb : Panel := {r1abaaabaabab with xl := r1abaaabaabab.xl.mid r1abaaabaabab.xr}
noncomputable def r1abaaabaababba : Panel := {r1abaaabaababb with yr := r1abaaabaababb.yl.mid r1abaaabaababb.yr}
noncomputable def hg1abaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaababba : SqPack.T5.Geo12.S09abaa9898476d75.fees.valid (9/131072) (19/262144) r1abaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09abaa9898476d75.valid
theorem cents1abaaabaababba : SqPack.T5.Geo12.S09abaa9898476d75.fees.pass 25 5 (select hg1abaaabaababba hw) (select vg1abaaabaababba vw) = true := by decide +kernel
theorem g1abaaabaababba : At table 25 5 (9/131072) (19/262144) r1abaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababba hg1abaaabaababba vg1abaaabaababba cents1abaaabaababba
noncomputable def r1abaaabaababbb : Panel := {r1abaaabaababb with yl := r1abaaabaababb.yl.mid r1abaaabaababb.yr}
noncomputable def r1abaaabaababbba : Panel := {r1abaaabaababbb with xr := r1abaaabaababbb.xl.mid r1abaaabaababbb.xr}
noncomputable def hg1abaaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaababbba : SqPack.T5.Geo12.S10e5b28ed8d87655.fees.valid (9/131072) (19/262144) r1abaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e5b28ed8d87655.valid
theorem cents1abaaabaababbba : SqPack.T5.Geo12.S10e5b28ed8d87655.fees.pass 25 5 (select hg1abaaabaababbba hw) (select vg1abaaabaababbba vw) = true := by decide +kernel
theorem g1abaaabaababbba : At table 25 5 (9/131072) (19/262144) r1abaaabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababbba hg1abaaabaababbba vg1abaaabaababbba cents1abaaabaababbba
noncomputable def r1abaaabaababbbb : Panel := {r1abaaabaababbb with xl := r1abaaabaababbb.xl.mid r1abaaabaababbb.xr}
noncomputable def hg1abaaabaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaababbbb : SqPack.T5.Geo12.Sab97b15766027c98.fees.valid (9/131072) (19/262144) r1abaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab97b15766027c98.valid
theorem cents1abaaabaababbbb : SqPack.T5.Geo12.Sab97b15766027c98.fees.pass 25 5 (select hg1abaaabaababbbb hw) (select vg1abaaabaababbbb vw) = true := by decide +kernel
theorem g1abaaabaababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababbbb hg1abaaabaababbbb vg1abaaabaababbbb cents1abaaabaababbbb
theorem g1abaaabaababbb : At table 25 5 (9/131072) (19/262144) r1abaaabaababbb := cutX (region := r1abaaabaababbb) g1abaaabaababbba g1abaaabaababbbb
theorem g1abaaabaababb : At table 25 5 (9/131072) (19/262144) r1abaaabaababb := cutY (region := r1abaaabaababb) g1abaaabaababba g1abaaabaababbb
theorem g1abaaabaabab : At table 25 5 (9/131072) (19/262144) r1abaaabaabab := cutX (region := r1abaaabaabab) g1abaaabaababa g1abaaabaababb
theorem g1abaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabaaba := cutY (region := r1abaaabaaba) g1abaaabaabaa g1abaaabaabab
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with xr := r1abaaabaabb.xl.mid r1abaaabaabb.xr}
noncomputable def hg1abaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabba : SqPack.T5.Geo12.Sff1c24cf05f671af.fees.valid (9/131072) (19/262144) r1abaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1c24cf05f671af.valid
theorem cents1abaaabaabba : SqPack.T5.Geo12.Sff1c24cf05f671af.fees.pass 25 5 (select hg1abaaabaabba hw) (select vg1abaaabaabba vw) = true := by decide +kernel
theorem g1abaaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabba hg1abaaabaabba vg1abaaabaabba cents1abaaabaabba
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with xl := r1abaaabaabb.xl.mid r1abaaabaabb.xr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbaa : Panel := {r1abaaabaabbba with xr := r1abaaabaabbba.xl.mid r1abaaabaabbba.xr}
noncomputable def hg1abaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbaa : SqPack.T5.Geo12.Sef3e7997aad67161.fees.valid (9/131072) (19/262144) r1abaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3e7997aad67161.valid
theorem cents1abaaabaabbbaa : SqPack.T5.Geo12.Sef3e7997aad67161.fees.pass 25 5 (select hg1abaaabaabbbaa hw) (select vg1abaaabaabbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbaa hg1abaaabaabbbaa vg1abaaabaabbbaa cents1abaaabaabbbaa
noncomputable def r1abaaabaabbbab : Panel := {r1abaaabaabbba with xl := r1abaaabaabbba.xl.mid r1abaaabaabbba.xr}
noncomputable def r1abaaabaabbbaba : Panel := {r1abaaabaabbbab with yr := r1abaaabaabbbab.yl.mid r1abaaabaabbbab.yr}
noncomputable def hg1abaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbaba : SqPack.T5.Geo12.S8dafe8c0830a4bda.fees.valid (9/131072) (19/262144) r1abaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dafe8c0830a4bda.valid
theorem cents1abaaabaabbbaba : SqPack.T5.Geo12.S8dafe8c0830a4bda.fees.pass 25 5 (select hg1abaaabaabbbaba hw) (select vg1abaaabaabbbaba vw) = true := by decide +kernel
theorem g1abaaabaabbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbaba hg1abaaabaabbbaba vg1abaaabaabbbaba cents1abaaabaabbbaba
noncomputable def r1abaaabaabbbabb : Panel := {r1abaaabaabbbab with yl := r1abaaabaabbbab.yl.mid r1abaaabaabbbab.yr}
noncomputable def r1abaaabaabbbabba : Panel := {r1abaaabaabbbabb with yr := r1abaaabaabbbabb.yl.mid r1abaaabaabbbabb.yr}
noncomputable def hg1abaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbabba : SqPack.T5.Geo12.S5bc26db6c6cfbe23.fees.valid (9/131072) (19/262144) r1abaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc26db6c6cfbe23.valid
theorem cents1abaaabaabbbabba : SqPack.T5.Geo12.S5bc26db6c6cfbe23.fees.pass 25 5 (select hg1abaaabaabbbabba hw) (select vg1abaaabaabbbabba vw) = true := by decide +kernel
theorem g1abaaabaabbbabba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbabba hg1abaaabaabbbabba vg1abaaabaabbbabba cents1abaaabaabbbabba
noncomputable def r1abaaabaabbbabbb : Panel := {r1abaaabaabbbabb with yl := r1abaaabaabbbabb.yl.mid r1abaaabaabbbabb.yr}
noncomputable def hg1abaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbabbb : SqPack.T5.Geo12.Se808f6bab0e60fe6.fees.valid (9/131072) (19/262144) r1abaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se808f6bab0e60fe6.valid
theorem cents1abaaabaabbbabbb : SqPack.T5.Geo12.Se808f6bab0e60fe6.fees.pass 25 5 (select hg1abaaabaabbbabbb hw) (select vg1abaaabaabbbabbb vw) = true := by decide +kernel
theorem g1abaaabaabbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbabbb hg1abaaabaabbbabbb vg1abaaabaabbbabbb cents1abaaabaabbbabbb
theorem g1abaaabaabbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbabb := cutY (region := r1abaaabaabbbabb) g1abaaabaabbbabba g1abaaabaabbbabbb
theorem g1abaaabaabbbab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbab := cutY (region := r1abaaabaabbbab) g1abaaabaabbbaba g1abaaabaabbbabb
theorem g1abaaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbba := cutX (region := r1abaaabaabbba) g1abaaabaabbbaa g1abaaabaabbbab
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbba : Panel := {r1abaaabaabbbb with yr := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbaa : Panel := {r1abaaabaabbbba with xr := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaa : SqPack.T5.Geo12.S40ac3b9429991947.fees.valid (9/131072) (19/262144) r1abaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ac3b9429991947.valid
theorem cents1abaaabaabbbbaa : SqPack.T5.Geo12.S40ac3b9429991947.fees.pass 25 5 (select hg1abaaabaabbbbaa hw) (select vg1abaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaa hg1abaaabaabbbbaa vg1abaaabaabbbbaa cents1abaaabaabbbbaa
noncomputable def r1abaaabaabbbbab : Panel := {r1abaaabaabbbba with xl := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def r1abaaabaabbbbaba : Panel := {r1abaaabaabbbbab with yr := r1abaaabaabbbbab.yl.mid r1abaaabaabbbbab.yr}
noncomputable def r1abaaabaabbbbabaa : Panel := {r1abaaabaabbbbaba with xr := r1abaaabaabbbbaba.xl.mid r1abaaabaabbbbaba.xr}
noncomputable def hg1abaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabaa : SqPack.T5.Geo12.Sf63937515c4971eb.fees.valid (9/131072) (19/262144) r1abaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63937515c4971eb.valid
theorem cents1abaaabaabbbbabaa : SqPack.T5.Geo12.Sf63937515c4971eb.fees.pass 25 5 (select hg1abaaabaabbbbabaa hw) (select vg1abaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabaa hg1abaaabaabbbbabaa vg1abaaabaabbbbabaa cents1abaaabaabbbbabaa
noncomputable def r1abaaabaabbbbabab : Panel := {r1abaaabaabbbbaba with xl := r1abaaabaabbbbaba.xl.mid r1abaaabaabbbbaba.xr}
noncomputable def hg1abaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabab : SqPack.T5.Geo12.S7fabf7dede721dbb.fees.valid (9/131072) (19/262144) r1abaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fabf7dede721dbb.valid
theorem cents1abaaabaabbbbabab : SqPack.T5.Geo12.S7fabf7dede721dbb.fees.pass 25 5 (select hg1abaaabaabbbbabab hw) (select vg1abaaabaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabaabbbbabab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabab hg1abaaabaabbbbabab vg1abaaabaabbbbabab cents1abaaabaabbbbabab
theorem g1abaaabaabbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbaba := cutX (region := r1abaaabaabbbbaba) g1abaaabaabbbbabaa g1abaaabaabbbbabab
noncomputable def r1abaaabaabbbbabb : Panel := {r1abaaabaabbbbab with yl := r1abaaabaabbbbab.yl.mid r1abaaabaabbbbab.yr}
noncomputable def hg1abaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabb : SqPack.T5.Geo12.S8bfc8431f871bedf.fees.valid (9/131072) (19/262144) r1abaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfc8431f871bedf.valid
theorem cents1abaaabaabbbbabb : SqPack.T5.Geo12.S8bfc8431f871bedf.fees.pass 25 5 (select hg1abaaabaabbbbabb hw) (select vg1abaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabaabbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabb hg1abaaabaabbbbabb vg1abaaabaabbbbabb cents1abaaabaabbbbabb
theorem g1abaaabaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbab := cutY (region := r1abaaabaabbbbab) g1abaaabaabbbbaba g1abaaabaabbbbabb
theorem g1abaaabaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbba := cutX (region := r1abaaabaabbbba) g1abaaabaabbbbaa g1abaaabaabbbbab
noncomputable def r1abaaabaabbbbb : Panel := {r1abaaabaabbbb with yl := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def hg1abaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbb : SqPack.T5.Geo12.Sf62883808bed9189.fees.valid (9/131072) (19/262144) r1abaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62883808bed9189.valid
theorem cents1abaaabaabbbbb : SqPack.T5.Geo12.Sf62883808bed9189.fees.pass 25 5 (select hg1abaaabaabbbbb hw) (select vg1abaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbb hg1abaaabaabbbbb vg1abaaabaabbbbb cents1abaaabaabbbbb
theorem g1abaaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbb := cutY (region := r1abaaabaabbbb) g1abaaabaabbbba g1abaaabaabbbbb
theorem g1abaaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabaabb := cutX (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
#print axioms g1abaaabaa
end SqPack.T5.Cell21.Alt25N5B0
