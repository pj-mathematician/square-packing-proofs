import SqPack.T5.Geo12.P02723
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with xr := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def r1babaabaaaa : Panel := {r1babaabaaa with xr := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def hg1babaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1babaabaaaa : SqPack.T5.Geo12.Sc278921bddca72c1.fees.valid (9/16384) (5/8192) r1babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc278921bddca72c1.valid
theorem cents1babaabaaaa : SqPack.T5.Geo12.Sc278921bddca72c1.fees.pass 25 5 (select hg1babaabaaaa hw) (select vg1babaabaaaa vw) = true := by decide +kernel
theorem g1babaabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaa hg1babaabaaaa vg1babaabaaaa cents1babaabaaaa
noncomputable def r1babaabaaab : Panel := {r1babaabaaa with xl := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def hg1babaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaaab : SqPack.T5.Geo12.S1a1abb2c51cfc4c4.fees.valid (9/16384) (5/8192) r1babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1abb2c51cfc4c4.valid
theorem cents1babaabaaab : SqPack.T5.Geo12.S1a1abb2c51cfc4c4.fees.pass 25 5 (select hg1babaabaaab hw) (select vg1babaabaaab vw) = true := by decide +kernel
theorem g1babaabaaab : At table 25 5 (9/16384) (5/8192) r1babaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaab hg1babaabaaab vg1babaabaaab cents1babaabaaab
theorem g1babaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabaaa := cutX (region := r1babaabaaa) g1babaabaaaa g1babaabaaab
noncomputable def r1babaabaab : Panel := {r1babaabaa with xl := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with xr := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabaa : Panel := {r1babaabaaba with xr := r1babaabaaba.xl.mid r1babaabaaba.xr}
noncomputable def hg1babaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaabaa : SqPack.T5.Geo12.Sdabe02b496b87a69.fees.valid (9/16384) (5/8192) r1babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabe02b496b87a69.valid
theorem cents1babaabaabaa : SqPack.T5.Geo12.Sdabe02b496b87a69.fees.pass 25 5 (select hg1babaabaabaa hw) (select vg1babaabaabaa vw) = true := by decide +kernel
theorem g1babaabaabaa : At table 25 5 (9/16384) (5/8192) r1babaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaa hg1babaabaabaa vg1babaabaabaa cents1babaabaabaa
noncomputable def r1babaabaabab : Panel := {r1babaabaaba with xl := r1babaabaaba.xl.mid r1babaabaaba.xr}
noncomputable def r1babaabaababa : Panel := {r1babaabaabab with yr := r1babaabaabab.yl.mid r1babaabaabab.yr}
noncomputable def hg1babaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaababa : SqPack.T5.Geo12.S70a0c7b1cd46f764.fees.valid (9/16384) (5/8192) r1babaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a0c7b1cd46f764.valid
theorem cents1babaabaababa : SqPack.T5.Geo12.S70a0c7b1cd46f764.fees.pass 25 5 (select hg1babaabaababa hw) (select vg1babaabaababa vw) = true := by decide +kernel
theorem g1babaabaababa : At table 25 5 (9/16384) (5/8192) r1babaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaababa hg1babaabaababa vg1babaabaababa cents1babaabaababa
noncomputable def r1babaabaababb : Panel := {r1babaabaabab with yl := r1babaabaabab.yl.mid r1babaabaabab.yr}
noncomputable def hg1babaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaababb : SqPack.T5.Geo12.S3ab16dd6d6b602c4.fees.valid (9/16384) (5/8192) r1babaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab16dd6d6b602c4.valid
theorem cents1babaabaababb : SqPack.T5.Geo12.S3ab16dd6d6b602c4.fees.pass 25 5 (select hg1babaabaababb hw) (select vg1babaabaababb vw) = true := by decide +kernel
theorem g1babaabaababb : At table 25 5 (9/16384) (5/8192) r1babaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaababb hg1babaabaababb vg1babaabaababb cents1babaabaababb
theorem g1babaabaabab : At table 25 5 (9/16384) (5/8192) r1babaabaabab := cutY (region := r1babaabaabab) g1babaabaababa g1babaabaababb
theorem g1babaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabaaba := cutX (region := r1babaabaaba) g1babaabaabaa g1babaabaabab
noncomputable def r1babaabaabb : Panel := {r1babaabaab with xl := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def hg1babaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaabb : SqPack.T5.Geo12.S5f2998d8b260e657.fees.valid (9/16384) (5/8192) r1babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2998d8b260e657.valid
theorem cents1babaabaabb : SqPack.T5.Geo12.S5f2998d8b260e657.fees.pass 25 5 (select hg1babaabaabb hw) (select vg1babaabaabb vw) = true := by decide +kernel
theorem g1babaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabb hg1babaabaabb vg1babaabaabb cents1babaabaabb
theorem g1babaabaab : At table 25 5 (9/16384) (5/8192) r1babaabaab := cutX (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 25 5 (9/16384) (5/8192) r1babaabaa := cutX (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaababa : Panel := {r1babaabab with xr := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def hg1babaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaababa : SqPack.T5.Geo12.S74b5a4c5889e345e.fees.valid (9/16384) (5/8192) r1babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b5a4c5889e345e.valid
theorem cents1babaababa : SqPack.T5.Geo12.S74b5a4c5889e345e.fees.pass 25 5 (select hg1babaababa hw) (select vg1babaababa vw) = true := by decide +kernel
theorem g1babaababa : At table 25 5 (9/16384) (5/8192) r1babaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababa hg1babaababa vg1babaababa cents1babaababa
noncomputable def r1babaababb : Panel := {r1babaabab with xl := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababba : Panel := {r1babaababb with xr := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def hg1babaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababba : SqPack.T5.Geo12.S51248f2a527c55ce.fees.valid (9/16384) (5/8192) r1babaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51248f2a527c55ce.valid
theorem cents1babaababba : SqPack.T5.Geo12.S51248f2a527c55ce.fees.pass 25 5 (select hg1babaababba hw) (select vg1babaababba vw) = true := by decide +kernel
theorem g1babaababba : At table 25 5 (9/16384) (5/8192) r1babaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababba hg1babaababba vg1babaababba cents1babaababba
noncomputable def r1babaababbb : Panel := {r1babaababb with xl := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with xr := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def hg1babaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbba : SqPack.T5.Geo12.S5e3917085bb309a4.fees.valid (9/16384) (5/8192) r1babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3917085bb309a4.valid
theorem cents1babaababbba : SqPack.T5.Geo12.S5e3917085bb309a4.fees.pass 25 5 (select hg1babaababbba hw) (select vg1babaababbba vw) = true := by decide +kernel
theorem g1babaababbba : At table 25 5 (9/16384) (5/8192) r1babaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbba hg1babaababbba vg1babaababbba cents1babaababbba
noncomputable def r1babaababbbb : Panel := {r1babaababbb with xl := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with yr := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with xr := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaa : SqPack.T5.Geo12.Sfdaccdd0680b9770.fees.valid (9/16384) (5/8192) r1babaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdaccdd0680b9770.valid
theorem cents1babaababbbbaa : SqPack.T5.Geo12.Sfdaccdd0680b9770.fees.pass 25 5 (select hg1babaababbbbaa hw) (select vg1babaababbbbaa vw) = true := by decide +kernel
theorem g1babaababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaa hg1babaababbbbaa vg1babaababbbbaa cents1babaababbbbaa
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with xl := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbab : SqPack.T5.Geo12.Sceb4f230eec9de8f.fees.valid (9/16384) (5/8192) r1babaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb4f230eec9de8f.valid
theorem cents1babaababbbbab : SqPack.T5.Geo12.Sceb4f230eec9de8f.fees.pass 25 5 (select hg1babaababbbbab hw) (select vg1babaababbbbab vw) = true := by decide +kernel
theorem g1babaababbbbab : At table 25 5 (9/16384) (5/8192) r1babaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbab hg1babaababbbbab vg1babaababbbbab cents1babaababbbbab
theorem g1babaababbbba : At table 25 5 (9/16384) (5/8192) r1babaababbbba := cutX (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with yl := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def hg1babaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbb : SqPack.T5.Geo12.S6b3f7a627c32557e.fees.valid (9/16384) (5/8192) r1babaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3f7a627c32557e.valid
theorem cents1babaababbbbb : SqPack.T5.Geo12.S6b3f7a627c32557e.fees.pass 25 5 (select hg1babaababbbbb hw) (select vg1babaababbbbb vw) = true := by decide +kernel
theorem g1babaababbbbb : At table 25 5 (9/16384) (5/8192) r1babaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbb hg1babaababbbbb vg1babaababbbbb cents1babaababbbbb
theorem g1babaababbbb : At table 25 5 (9/16384) (5/8192) r1babaababbbb := cutY (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 25 5 (9/16384) (5/8192) r1babaababbb := cutX (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 25 5 (9/16384) (5/8192) r1babaababb := cutX (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 25 5 (9/16384) (5/8192) r1babaabab := cutX (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 25 5 (9/16384) (5/8192) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
#print axioms g1babaaba
end SqPack.T5.Cell20.Alt25N5B0
