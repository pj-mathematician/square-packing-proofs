import SqPack.T5.Geo12.P03266
import SqPack.T5.Geo12.P03267
import SqPack.T5.Geo12.P03268
import SqPack.T5.Geo12.P03269
import SqPack.T5.Geo12.P03270
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with xr := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with yr := r1aabbaaabba.yl.mid r1aabbaaabba.yr}
noncomputable def r1aabbaaabbaaa : Panel := {r1aabbaaabbaa with xr := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def hg1aabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaa : SqPack.T5.Geo12.Sd2d2a2af4dba1d0c.fees.valid (3/65536) (25/524288) r1aabbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d2a2af4dba1d0c.valid
theorem cents1aabbaaabbaaa : SqPack.T5.Geo12.Sd2d2a2af4dba1d0c.fees.pass 25 5 (select hg1aabbaaabbaaa hw) (select vg1aabbaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaa hg1aabbaaabbaaa vg1aabbaaabbaaa cents1aabbaaabbaaa
noncomputable def r1aabbaaabbaab : Panel := {r1aabbaaabbaa with xl := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def r1aabbaaabbaaba : Panel := {r1aabbaaabbaab with yr := r1aabbaaabbaab.yl.mid r1aabbaaabbaab.yr}
noncomputable def r1aabbaaabbaabaa : Panel := {r1aabbaaabbaaba with xr := r1aabbaaabbaaba.xl.mid r1aabbaaabbaaba.xr}
noncomputable def r1aabbaaabbaabaaa : Panel := {r1aabbaaabbaabaa with yr := r1aabbaaabbaabaa.yl.mid r1aabbaaabbaabaa.yr}
noncomputable def hg1aabbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaaa : SqPack.T5.Geo12.S67354cf5a0f3dce5.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67354cf5a0f3dce5.valid
theorem cents1aabbaaabbaabaaa : SqPack.T5.Geo12.S67354cf5a0f3dce5.fees.pass 25 5 (select hg1aabbaaabbaabaaa hw) (select vg1aabbaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaaa hg1aabbaaabbaabaaa vg1aabbaaabbaabaaa cents1aabbaaabbaabaaa
noncomputable def r1aabbaaabbaabaab : Panel := {r1aabbaaabbaabaa with yl := r1aabbaaabbaabaa.yl.mid r1aabbaaabbaabaa.yr}
noncomputable def r1aabbaaabbaabaaba : Panel := {r1aabbaaabbaabaab with xr := r1aabbaaabbaabaab.xl.mid r1aabbaaabbaabaab.xr}
noncomputable def hg1aabbaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaaba : SqPack.T5.Geo12.S3bd2247311d73bc4.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd2247311d73bc4.valid
theorem cents1aabbaaabbaabaaba : SqPack.T5.Geo12.S3bd2247311d73bc4.fees.pass 25 5 (select hg1aabbaaabbaabaaba hw) (select vg1aabbaaabbaabaaba vw) = true := by decide +kernel
theorem g1aabbaaabbaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaaba hg1aabbaaabbaabaaba vg1aabbaaabbaabaaba cents1aabbaaabbaabaaba
noncomputable def r1aabbaaabbaabaabb : Panel := {r1aabbaaabbaabaab with xl := r1aabbaaabbaabaab.xl.mid r1aabbaaabbaabaab.xr}
noncomputable def r1aabbaaabbaabaabba : Panel := {r1aabbaaabbaabaabb with xr := r1aabbaaabbaabaabb.xl.mid r1aabbaaabbaabaabb.xr}
noncomputable def hg1aabbaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabba : SqPack.T5.Geo12.S1a835ecb4785b0a9.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a835ecb4785b0a9.valid
theorem cents1aabbaaabbaabaabba : SqPack.T5.Geo12.S1a835ecb4785b0a9.fees.pass 25 5 (select hg1aabbaaabbaabaabba hw) (select vg1aabbaaabbaabaabba vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabba hg1aabbaaabbaabaabba vg1aabbaaabbaabaabba cents1aabbaaabbaabaabba
noncomputable def r1aabbaaabbaabaabbb : Panel := {r1aabbaaabbaabaabb with xl := r1aabbaaabbaabaabb.xl.mid r1aabbaaabbaabaabb.xr}
noncomputable def r1aabbaaabbaabaabbba : Panel := {r1aabbaaabbaabaabbb with xr := r1aabbaaabbaabaabbb.xl.mid r1aabbaaabbaabaabbb.xr}
noncomputable def hg1aabbaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbba : SqPack.T5.Geo12.Sb5e4bf2b07d7f64a.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e4bf2b07d7f64a.valid
theorem cents1aabbaaabbaabaabbba : SqPack.T5.Geo12.Sb5e4bf2b07d7f64a.fees.pass 25 5 (select hg1aabbaaabbaabaabbba hw) (select vg1aabbaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbba hg1aabbaaabbaabaabbba vg1aabbaaabbaabaabbba cents1aabbaaabbaabaabbba
noncomputable def r1aabbaaabbaabaabbbb : Panel := {r1aabbaaabbaabaabbb with xl := r1aabbaaabbaabaabbb.xl.mid r1aabbaaabbaabaabbb.xr}
noncomputable def r1aabbaaabbaabaabbbba : Panel := {r1aabbaaabbaabaabbbb with yr := r1aabbaaabbaabaabbbb.yl.mid r1aabbaaabbaabaabbbb.yr}
noncomputable def r1aabbaaabbaabaabbbbaa : Panel := {r1aabbaaabbaabaabbbba with xr := r1aabbaaabbaabaabbbba.xl.mid r1aabbaaabbaabaabbbba.xr}
noncomputable def hg1aabbaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbbbaa : SqPack.T5.Geo12.S64083e5ee19fcafe.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64083e5ee19fcafe.valid
theorem cents1aabbaaabbaabaabbbbaa : SqPack.T5.Geo12.S64083e5ee19fcafe.fees.pass 25 5 (select hg1aabbaaabbaabaabbbbaa hw) (select vg1aabbaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbbbaa hg1aabbaaabbaabaabbbbaa vg1aabbaaabbaabaabbbbaa cents1aabbaaabbaabaabbbbaa
noncomputable def r1aabbaaabbaabaabbbbab : Panel := {r1aabbaaabbaabaabbbba with xl := r1aabbaaabbaabaabbbba.xl.mid r1aabbaaabbaabaabbbba.xr}
noncomputable def hg1aabbaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbbbab : SqPack.T5.Geo12.Scde347d2337f7fcf.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde347d2337f7fcf.valid
theorem cents1aabbaaabbaabaabbbbab : SqPack.T5.Geo12.Scde347d2337f7fcf.fees.pass 25 5 (select hg1aabbaaabbaabaabbbbab hw) (select vg1aabbaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbbbab hg1aabbaaabbaabaabbbbab vg1aabbaaabbaabaabbbbab cents1aabbaaabbaabaabbbbab
theorem g1aabbaaabbaabaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbba := cutX (region := r1aabbaaabbaabaabbbba) g1aabbaaabbaabaabbbbaa g1aabbaaabbaabaabbbbab
noncomputable def r1aabbaaabbaabaabbbbb : Panel := {r1aabbaaabbaabaabbbb with yl := r1aabbaaabbaabaabbbb.yl.mid r1aabbaaabbaabaabbbb.yr}
noncomputable def hg1aabbaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbbbb : SqPack.T5.Geo12.Sbee0d9bfdbc048f0.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee0d9bfdbc048f0.valid
theorem cents1aabbaaabbaabaabbbbb : SqPack.T5.Geo12.Sbee0d9bfdbc048f0.fees.pass 25 5 (select hg1aabbaaabbaabaabbbbb hw) (select vg1aabbaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbbbb hg1aabbaaabbaabaabbbbb vg1aabbaaabbaabaabbbbb cents1aabbaaabbaabaabbbbb
theorem g1aabbaaabbaabaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbb := cutY (region := r1aabbaaabbaabaabbbb) g1aabbaaabbaabaabbbba g1aabbaaabbaabaabbbbb
theorem g1aabbaaabbaabaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbb := cutX (region := r1aabbaaabbaabaabbb) g1aabbaaabbaabaabbba g1aabbaaabbaabaabbbb
theorem g1aabbaaabbaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabb := cutX (region := r1aabbaaabbaabaabb) g1aabbaaabbaabaabba g1aabbaaabbaabaabbb
theorem g1aabbaaabbaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaab := cutX (region := r1aabbaaabbaabaab) g1aabbaaabbaabaaba g1aabbaaabbaabaabb
theorem g1aabbaaabbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaa := cutY (region := r1aabbaaabbaabaa) g1aabbaaabbaabaaa g1aabbaaabbaabaab
noncomputable def r1aabbaaabbaabab : Panel := {r1aabbaaabbaaba with xl := r1aabbaaabbaaba.xl.mid r1aabbaaabbaaba.xr}
noncomputable def r1aabbaaabbaababa : Panel := {r1aabbaaabbaabab with yr := r1aabbaaabbaabab.yl.mid r1aabbaaabbaabab.yr}
noncomputable def r1aabbaaabbaababaa : Panel := {r1aabbaaabbaababa with xr := r1aabbaaabbaababa.xl.mid r1aabbaaabbaababa.xr}
noncomputable def r1aabbaaabbaababaaa : Panel := {r1aabbaaabbaababaa with xr := r1aabbaaabbaababaa.xl.mid r1aabbaaabbaababaa.xr}
noncomputable def r1aabbaaabbaababaaaa : Panel := {r1aabbaaabbaababaaa with xr := r1aabbaaabbaababaaa.xl.mid r1aabbaaabbaababaaa.xr}
noncomputable def r1aabbaaabbaababaaaaa : Panel := {r1aabbaaabbaababaaaa with yr := r1aabbaaabbaababaaaa.yl.mid r1aabbaaabbaababaaaa.yr}
noncomputable def hg1aabbaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaaaa : SqPack.T5.Geo12.S69f90dcfab4719a0.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f90dcfab4719a0.valid
theorem cents1aabbaaabbaababaaaaa : SqPack.T5.Geo12.S69f90dcfab4719a0.fees.pass 25 5 (select hg1aabbaaabbaababaaaaa hw) (select vg1aabbaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaaaa hg1aabbaaabbaababaaaaa vg1aabbaaabbaababaaaaa cents1aabbaaabbaababaaaaa
noncomputable def r1aabbaaabbaababaaaab : Panel := {r1aabbaaabbaababaaaa with yl := r1aabbaaabbaababaaaa.yl.mid r1aabbaaabbaababaaaa.yr}
noncomputable def r1aabbaaabbaababaaaaba : Panel := {r1aabbaaabbaababaaaab with xr := r1aabbaaabbaababaaaab.xl.mid r1aabbaaabbaababaaaab.xr}
noncomputable def hg1aabbaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaaaba : SqPack.T5.Geo12.Sb8ae189de3dd5c5d.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ae189de3dd5c5d.valid
theorem cents1aabbaaabbaababaaaaba : SqPack.T5.Geo12.Sb8ae189de3dd5c5d.fees.pass 25 5 (select hg1aabbaaabbaababaaaaba hw) (select vg1aabbaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaaaba hg1aabbaaabbaababaaaaba vg1aabbaaabbaababaaaaba cents1aabbaaabbaababaaaaba
noncomputable def r1aabbaaabbaababaaaabb : Panel := {r1aabbaaabbaababaaaab with xl := r1aabbaaabbaababaaaab.xl.mid r1aabbaaabbaababaaaab.xr}
noncomputable def hg1aabbaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaaabb : SqPack.T5.Geo12.Se37b1e0653a83a4a.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37b1e0653a83a4a.valid
theorem cents1aabbaaabbaababaaaabb : SqPack.T5.Geo12.Se37b1e0653a83a4a.fees.pass 25 5 (select hg1aabbaaabbaababaaaabb hw) (select vg1aabbaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaaabb hg1aabbaaabbaababaaaabb vg1aabbaaabbaababaaaabb cents1aabbaaabbaababaaaabb
theorem g1aabbaaabbaababaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaab := cutX (region := r1aabbaaabbaababaaaab) g1aabbaaabbaababaaaaba g1aabbaaabbaababaaaabb
theorem g1aabbaaabbaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaa := cutY (region := r1aabbaaabbaababaaaa) g1aabbaaabbaababaaaaa g1aabbaaabbaababaaaab
noncomputable def r1aabbaaabbaababaaab : Panel := {r1aabbaaabbaababaaa with xl := r1aabbaaabbaababaaa.xl.mid r1aabbaaabbaababaaa.xr}
noncomputable def r1aabbaaabbaababaaaba : Panel := {r1aabbaaabbaababaaab with xr := r1aabbaaabbaababaaab.xl.mid r1aabbaaabbaababaaab.xr}
noncomputable def r1aabbaaabbaababaaabaa : Panel := {r1aabbaaabbaababaaaba with xr := r1aabbaaabbaababaaaba.xl.mid r1aabbaaabbaababaaaba.xr}
noncomputable def r1aabbaaabbaababaaabaaa : Panel := {r1aabbaaabbaababaaabaa with yr := r1aabbaaabbaababaaabaa.yl.mid r1aabbaaabbaababaaabaa.yr}
noncomputable def hg1aabbaaabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaabaaa : SqPack.T5.Geo12.Se549840ffd7c7011.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se549840ffd7c7011.valid
theorem cents1aabbaaabbaababaaabaaa : SqPack.T5.Geo12.Se549840ffd7c7011.fees.pass 25 5 (select hg1aabbaaabbaababaaabaaa hw) (select vg1aabbaaabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaabaaa hg1aabbaaabbaababaaabaaa vg1aabbaaabbaababaaabaaa cents1aabbaaabbaababaaabaaa
noncomputable def r1aabbaaabbaababaaabaab : Panel := {r1aabbaaabbaababaaabaa with yl := r1aabbaaabbaababaaabaa.yl.mid r1aabbaaabbaababaaabaa.yr}
noncomputable def hg1aabbaaabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaabaab : SqPack.T5.Geo12.S0c19209ca9abb2a6.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c19209ca9abb2a6.valid
theorem cents1aabbaaabbaababaaabaab : SqPack.T5.Geo12.S0c19209ca9abb2a6.fees.pass 25 5 (select hg1aabbaaabbaababaaabaab hw) (select vg1aabbaaabbaababaaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaabaab hg1aabbaaabbaababaaabaab vg1aabbaaabbaababaaabaab cents1aabbaaabbaababaaabaab
theorem g1aabbaaabbaababaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaabaa := cutY (region := r1aabbaaabbaababaaabaa) g1aabbaaabbaababaaabaaa g1aabbaaabbaababaaabaab
noncomputable def r1aabbaaabbaababaaabab : Panel := {r1aabbaaabbaababaaaba with xl := r1aabbaaabbaababaaaba.xl.mid r1aabbaaabbaababaaaba.xr}
noncomputable def hg1aabbaaabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaabab : SqPack.T5.Geo12.Sd557037015c093ae.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd557037015c093ae.valid
theorem cents1aabbaaabbaababaaabab : SqPack.T5.Geo12.Sd557037015c093ae.fees.pass 25 5 (select hg1aabbaaabbaababaaabab hw) (select vg1aabbaaabbaababaaabab vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaabab hg1aabbaaabbaababaaabab vg1aabbaaabbaababaaabab cents1aabbaaabbaababaaabab
theorem g1aabbaaabbaababaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaba := cutX (region := r1aabbaaabbaababaaaba) g1aabbaaabbaababaaabaa g1aabbaaabbaababaaabab
noncomputable def r1aabbaaabbaababaaabb : Panel := {r1aabbaaabbaababaaab with xl := r1aabbaaabbaababaaab.xl.mid r1aabbaaabbaababaaab.xr}
noncomputable def hg1aabbaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaabb : SqPack.T5.Geo12.S6a0c4d787539c0dc.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0c4d787539c0dc.valid
theorem cents1aabbaaabbaababaaabb : SqPack.T5.Geo12.S6a0c4d787539c0dc.fees.pass 25 5 (select hg1aabbaaabbaababaaabb hw) (select vg1aabbaaabbaababaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaabb hg1aabbaaabbaababaaabb vg1aabbaaabbaababaaabb cents1aabbaaabbaababaaabb
theorem g1aabbaaabbaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaab := cutX (region := r1aabbaaabbaababaaab) g1aabbaaabbaababaaaba g1aabbaaabbaababaaabb
theorem g1aabbaaabbaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaa := cutX (region := r1aabbaaabbaababaaa) g1aabbaaabbaababaaaa g1aabbaaabbaababaaab
noncomputable def r1aabbaaabbaababaab : Panel := {r1aabbaaabbaababaa with xl := r1aabbaaabbaababaa.xl.mid r1aabbaaabbaababaa.xr}
noncomputable def hg1aabbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaab : SqPack.T5.Geo12.S81a13440d037065a.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a13440d037065a.valid
theorem cents1aabbaaabbaababaab : SqPack.T5.Geo12.S81a13440d037065a.fees.pass 25 5 (select hg1aabbaaabbaababaab hw) (select vg1aabbaaabbaababaab vw) = true := by decide +kernel
theorem g1aabbaaabbaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaab hg1aabbaaabbaababaab vg1aabbaaabbaababaab cents1aabbaaabbaababaab
theorem g1aabbaaabbaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaa := cutX (region := r1aabbaaabbaababaa) g1aabbaaabbaababaaa g1aabbaaabbaababaab
noncomputable def r1aabbaaabbaababab : Panel := {r1aabbaaabbaababa with xl := r1aabbaaabbaababa.xl.mid r1aabbaaabbaababa.xr}
noncomputable def hg1aabbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababab : SqPack.T5.Geo12.S1639e186a3d06588.fees.valid (3/65536) (25/524288) r1aabbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1639e186a3d06588.valid
theorem cents1aabbaaabbaababab : SqPack.T5.Geo12.S1639e186a3d06588.fees.pass 25 5 (select hg1aabbaaabbaababab hw) (select vg1aabbaaabbaababab vw) = true := by decide +kernel
theorem g1aabbaaabbaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababab hg1aabbaaabbaababab vg1aabbaaabbaababab cents1aabbaaabbaababab
theorem g1aabbaaabbaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababa := cutX (region := r1aabbaaabbaababa) g1aabbaaabbaababaa g1aabbaaabbaababab
noncomputable def r1aabbaaabbaababb : Panel := {r1aabbaaabbaabab with yl := r1aabbaaabbaabab.yl.mid r1aabbaaabbaabab.yr}
noncomputable def hg1aabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababb : SqPack.T5.Geo12.S88c351107deda5de.fees.valid (3/65536) (25/524288) r1aabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c351107deda5de.valid
theorem cents1aabbaaabbaababb : SqPack.T5.Geo12.S88c351107deda5de.fees.pass 25 5 (select hg1aabbaaabbaababb hw) (select vg1aabbaaabbaababb vw) = true := by decide +kernel
theorem g1aabbaaabbaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababb hg1aabbaaabbaababb vg1aabbaaabbaababb cents1aabbaaabbaababb
theorem g1aabbaaabbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabab := cutY (region := r1aabbaaabbaabab) g1aabbaaabbaababa g1aabbaaabbaababb
theorem g1aabbaaabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaaba := cutX (region := r1aabbaaabbaaba) g1aabbaaabbaabaa g1aabbaaabbaabab
noncomputable def r1aabbaaabbaabb : Panel := {r1aabbaaabbaab with yl := r1aabbaaabbaab.yl.mid r1aabbaaabbaab.yr}
noncomputable def r1aabbaaabbaabba : Panel := {r1aabbaaabbaabb with xr := r1aabbaaabbaabb.xl.mid r1aabbaaabbaabb.xr}
noncomputable def r1aabbaaabbaabbaa : Panel := {r1aabbaaabbaabba with xr := r1aabbaaabbaabba.xl.mid r1aabbaaabbaabba.xr}
noncomputable def r1aabbaaabbaabbaaa : Panel := {r1aabbaaabbaabbaa with xr := r1aabbaaabbaabbaa.xl.mid r1aabbaaabbaabbaa.xr}
noncomputable def hg1aabbaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaaa : SqPack.T5.Geo12.S58e4cbccb118a159.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e4cbccb118a159.valid
theorem cents1aabbaaabbaabbaaa : SqPack.T5.Geo12.S58e4cbccb118a159.fees.pass 25 5 (select hg1aabbaaabbaabbaaa hw) (select vg1aabbaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaaa hg1aabbaaabbaabbaaa vg1aabbaaabbaabbaaa cents1aabbaaabbaabbaaa
noncomputable def r1aabbaaabbaabbaab : Panel := {r1aabbaaabbaabbaa with xl := r1aabbaaabbaabbaa.xl.mid r1aabbaaabbaabbaa.xr}
noncomputable def r1aabbaaabbaabbaaba : Panel := {r1aabbaaabbaabbaab with xr := r1aabbaaabbaabbaab.xl.mid r1aabbaaabbaabbaab.xr}
noncomputable def hg1aabbaaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaaba : SqPack.T5.Geo12.S34023abda602e4f9.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34023abda602e4f9.valid
theorem cents1aabbaaabbaabbaaba : SqPack.T5.Geo12.S34023abda602e4f9.fees.pass 25 5 (select hg1aabbaaabbaabbaaba hw) (select vg1aabbaaabbaabbaaba vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaaba hg1aabbaaabbaabbaaba vg1aabbaaabbaabbaaba cents1aabbaaabbaabbaaba
noncomputable def r1aabbaaabbaabbaabb : Panel := {r1aabbaaabbaabbaab with xl := r1aabbaaabbaabbaab.xl.mid r1aabbaaabbaabbaab.xr}
noncomputable def r1aabbaaabbaabbaabba : Panel := {r1aabbaaabbaabbaabb with yr := r1aabbaaabbaabbaabb.yl.mid r1aabbaaabbaabbaabb.yr}
noncomputable def hg1aabbaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabba : SqPack.T5.Geo12.Sfb7de1d5e860ca2c.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7de1d5e860ca2c.valid
theorem cents1aabbaaabbaabbaabba : SqPack.T5.Geo12.Sfb7de1d5e860ca2c.fees.pass 25 5 (select hg1aabbaaabbaabbaabba hw) (select vg1aabbaaabbaabbaabba vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabba hg1aabbaaabbaabbaabba vg1aabbaaabbaabbaabba cents1aabbaaabbaabbaabba
noncomputable def r1aabbaaabbaabbaabbb : Panel := {r1aabbaaabbaabbaabb with yl := r1aabbaaabbaabbaabb.yl.mid r1aabbaaabbaabbaabb.yr}
noncomputable def r1aabbaaabbaabbaabbba : Panel := {r1aabbaaabbaabbaabbb with yr := r1aabbaaabbaabbaabbb.yl.mid r1aabbaaabbaabbaabbb.yr}
noncomputable def hg1aabbaaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabbba : SqPack.T5.Geo12.S4400abd81fb62ea4.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4400abd81fb62ea4.valid
theorem cents1aabbaaabbaabbaabbba : SqPack.T5.Geo12.S4400abd81fb62ea4.fees.pass 25 5 (select hg1aabbaaabbaabbaabbba hw) (select vg1aabbaaabbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabbba hg1aabbaaabbaabbaabbba vg1aabbaaabbaabbaabbba cents1aabbaaabbaabbaabbba
noncomputable def r1aabbaaabbaabbaabbbb : Panel := {r1aabbaaabbaabbaabbb with yl := r1aabbaaabbaabbaabbb.yl.mid r1aabbaaabbaabbaabbb.yr}
noncomputable def r1aabbaaabbaabbaabbbba : Panel := {r1aabbaaabbaabbaabbbb with yr := r1aabbaaabbaabbaabbbb.yl.mid r1aabbaaabbaabbaabbbb.yr}
noncomputable def hg1aabbaaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabbbba : SqPack.T5.Geo12.S9aa7893a7e8fe4ed.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa7893a7e8fe4ed.valid
theorem cents1aabbaaabbaabbaabbbba : SqPack.T5.Geo12.S9aa7893a7e8fe4ed.fees.pass 25 5 (select hg1aabbaaabbaabbaabbbba hw) (select vg1aabbaaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabbbba hg1aabbaaabbaabbaabbbba vg1aabbaaabbaabbaabbbba cents1aabbaaabbaabbaabbbba
noncomputable def r1aabbaaabbaabbaabbbbb : Panel := {r1aabbaaabbaabbaabbbb with yl := r1aabbaaabbaabbaabbbb.yl.mid r1aabbaaabbaabbaabbbb.yr}
noncomputable def hg1aabbaaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabbbbb : SqPack.T5.Geo12.S2cb72c14ccd03c1c.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb72c14ccd03c1c.valid
theorem cents1aabbaaabbaabbaabbbbb : SqPack.T5.Geo12.S2cb72c14ccd03c1c.fees.pass 25 5 (select hg1aabbaaabbaabbaabbbbb hw) (select vg1aabbaaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabbbbb hg1aabbaaabbaabbaabbbbb vg1aabbaaabbaabbaabbbbb cents1aabbaaabbaabbaabbbbb
theorem g1aabbaaabbaabbaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbbb := cutY (region := r1aabbaaabbaabbaabbbb) g1aabbaaabbaabbaabbbba g1aabbaaabbaabbaabbbbb
theorem g1aabbaaabbaabbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbb := cutY (region := r1aabbaaabbaabbaabbb) g1aabbaaabbaabbaabbba g1aabbaaabbaabbaabbbb
theorem g1aabbaaabbaabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabb := cutY (region := r1aabbaaabbaabbaabb) g1aabbaaabbaabbaabba g1aabbaaabbaabbaabbb
theorem g1aabbaaabbaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaab := cutX (region := r1aabbaaabbaabbaab) g1aabbaaabbaabbaaba g1aabbaaabbaabbaabb
theorem g1aabbaaabbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaa := cutX (region := r1aabbaaabbaabbaa) g1aabbaaabbaabbaaa g1aabbaaabbaabbaab
noncomputable def r1aabbaaabbaabbab : Panel := {r1aabbaaabbaabba with xl := r1aabbaaabbaabba.xl.mid r1aabbaaabbaabba.xr}
noncomputable def r1aabbaaabbaabbaba : Panel := {r1aabbaaabbaabbab with xr := r1aabbaaabbaabbab.xl.mid r1aabbaaabbaabbab.xr}
noncomputable def r1aabbaaabbaabbabaa : Panel := {r1aabbaaabbaabbaba with yr := r1aabbaaabbaabbaba.yl.mid r1aabbaaabbaabbaba.yr}
noncomputable def r1aabbaaabbaabbabaaa : Panel := {r1aabbaaabbaabbabaa with yr := r1aabbaaabbaabbabaa.yl.mid r1aabbaaabbaabbabaa.yr}
noncomputable def hg1aabbaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbabaaa : SqPack.T5.Geo12.S88189ce9351d960a.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88189ce9351d960a.valid
theorem cents1aabbaaabbaabbabaaa : SqPack.T5.Geo12.S88189ce9351d960a.fees.pass 25 5 (select hg1aabbaaabbaabbabaaa hw) (select vg1aabbaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbabaaa hg1aabbaaabbaabbabaaa vg1aabbaaabbaabbabaaa cents1aabbaaabbaabbabaaa
noncomputable def r1aabbaaabbaabbabaab : Panel := {r1aabbaaabbaabbabaa with yl := r1aabbaaabbaabbabaa.yl.mid r1aabbaaabbaabbabaa.yr}
noncomputable def r1aabbaaabbaabbabaaba : Panel := {r1aabbaaabbaabbabaab with xr := r1aabbaaabbaabbabaab.xl.mid r1aabbaaabbaabbabaab.xr}
noncomputable def hg1aabbaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbabaaba : SqPack.T5.Geo12.S7b11f1452a91a2d5.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b11f1452a91a2d5.valid
theorem cents1aabbaaabbaabbabaaba : SqPack.T5.Geo12.S7b11f1452a91a2d5.fees.pass 25 5 (select hg1aabbaaabbaabbabaaba hw) (select vg1aabbaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbaaabbaabbabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbabaaba hg1aabbaaabbaabbabaaba vg1aabbaaabbaabbabaaba cents1aabbaaabbaabbabaaba
noncomputable def r1aabbaaabbaabbabaabb : Panel := {r1aabbaaabbaabbabaab with xl := r1aabbaaabbaabbabaab.xl.mid r1aabbaaabbaabbabaab.xr}
noncomputable def hg1aabbaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbabaabb : SqPack.T5.Geo12.S3e14738c787066e5.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e14738c787066e5.valid
theorem cents1aabbaaabbaabbabaabb : SqPack.T5.Geo12.S3e14738c787066e5.fees.pass 25 5 (select hg1aabbaaabbaabbabaabb hw) (select vg1aabbaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaabbabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbabaabb hg1aabbaaabbaabbabaabb vg1aabbaaabbaabbabaabb cents1aabbaaabbaabbabaabb
theorem g1aabbaaabbaabbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbabaab := cutX (region := r1aabbaaabbaabbabaab) g1aabbaaabbaabbabaaba g1aabbaaabbaabbabaabb
theorem g1aabbaaabbaabbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbabaa := cutY (region := r1aabbaaabbaabbabaa) g1aabbaaabbaabbabaaa g1aabbaaabbaabbabaab
noncomputable def r1aabbaaabbaabbabab : Panel := {r1aabbaaabbaabbaba with yl := r1aabbaaabbaabbaba.yl.mid r1aabbaaabbaabbaba.yr}
noncomputable def r1aabbaaabbaabbababa : Panel := {r1aabbaaabbaabbabab with yr := r1aabbaaabbaabbabab.yl.mid r1aabbaaabbaabbabab.yr}
noncomputable def r1aabbaaabbaabbababaa : Panel := {r1aabbaaabbaabbababa with xr := r1aabbaaabbaabbababa.xl.mid r1aabbaaabbaabbababa.xr}
noncomputable def r1aabbaaabbaabbababaaa : Panel := {r1aabbaaabbaabbababaa with yr := r1aabbaaabbaabbababaa.yl.mid r1aabbaaabbaabbababaa.yr}
noncomputable def hg1aabbaaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbababaaa : SqPack.T5.Geo12.S84e0bfa21890abf1.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e0bfa21890abf1.valid
theorem cents1aabbaaabbaabbababaaa : SqPack.T5.Geo12.S84e0bfa21890abf1.fees.pass 25 5 (select hg1aabbaaabbaabbababaaa hw) (select vg1aabbaaabbaabbababaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabbababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbababaaa hg1aabbaaabbaabbababaaa vg1aabbaaabbaabbababaaa cents1aabbaaabbaabbababaaa
noncomputable def r1aabbaaabbaabbababaab : Panel := {r1aabbaaabbaabbababaa with yl := r1aabbaaabbaabbababaa.yl.mid r1aabbaaabbaabbababaa.yr}
noncomputable def hg1aabbaaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbababaab : SqPack.T5.Geo12.S5a674c9c866a9ce3.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a674c9c866a9ce3.valid
theorem cents1aabbaaabbaabbababaab : SqPack.T5.Geo12.S5a674c9c866a9ce3.fees.pass 25 5 (select hg1aabbaaabbaabbababaab hw) (select vg1aabbaaabbaabbababaab vw) = true := by decide +kernel
theorem g1aabbaaabbaabbababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbababaab hg1aabbaaabbaabbababaab vg1aabbaaabbaabbababaab cents1aabbaaabbaabbababaab
theorem g1aabbaaabbaabbababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbababaa := cutY (region := r1aabbaaabbaabbababaa) g1aabbaaabbaabbababaaa g1aabbaaabbaabbababaab
noncomputable def r1aabbaaabbaabbababab : Panel := {r1aabbaaabbaabbababa with xl := r1aabbaaabbaabbababa.xl.mid r1aabbaaabbaabbababa.xr}
noncomputable def hg1aabbaaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbababab : SqPack.T5.Geo12.S02b212b4734037a7.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b212b4734037a7.valid
theorem cents1aabbaaabbaabbababab : SqPack.T5.Geo12.S02b212b4734037a7.fees.pass 25 5 (select hg1aabbaaabbaabbababab hw) (select vg1aabbaaabbaabbababab vw) = true := by decide +kernel
theorem g1aabbaaabbaabbababab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbababab hg1aabbaaabbaabbababab vg1aabbaaabbaabbababab cents1aabbaaabbaabbababab
theorem g1aabbaaabbaabbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbababa := cutX (region := r1aabbaaabbaabbababa) g1aabbaaabbaabbababaa g1aabbaaabbaabbababab
noncomputable def r1aabbaaabbaabbababb : Panel := {r1aabbaaabbaabbabab with yl := r1aabbaaabbaabbabab.yl.mid r1aabbaaabbaabbabab.yr}
noncomputable def hg1aabbaaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbababb : SqPack.T5.Geo12.S7d01ce4019863ac7.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d01ce4019863ac7.valid
theorem cents1aabbaaabbaabbababb : SqPack.T5.Geo12.S7d01ce4019863ac7.fees.pass 25 5 (select hg1aabbaaabbaabbababb hw) (select vg1aabbaaabbaabbababb vw) = true := by decide +kernel
theorem g1aabbaaabbaabbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbababb hg1aabbaaabbaabbababb vg1aabbaaabbaabbababb cents1aabbaaabbaabbababb
theorem g1aabbaaabbaabbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbabab := cutY (region := r1aabbaaabbaabbabab) g1aabbaaabbaabbababa g1aabbaaabbaabbababb
theorem g1aabbaaabbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaba := cutY (region := r1aabbaaabbaabbaba) g1aabbaaabbaabbabaa g1aabbaaabbaabbabab
noncomputable def r1aabbaaabbaabbabb : Panel := {r1aabbaaabbaabbab with xl := r1aabbaaabbaabbab.xl.mid r1aabbaaabbaabbab.xr}
noncomputable def hg1aabbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbabb : SqPack.T5.Geo12.S504ba9383ab91494.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504ba9383ab91494.valid
theorem cents1aabbaaabbaabbabb : SqPack.T5.Geo12.S504ba9383ab91494.fees.pass 25 5 (select hg1aabbaaabbaabbabb hw) (select vg1aabbaaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbabb hg1aabbaaabbaabbabb vg1aabbaaabbaabbabb cents1aabbaaabbaabbabb
theorem g1aabbaaabbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbab := cutX (region := r1aabbaaabbaabbab) g1aabbaaabbaabbaba g1aabbaaabbaabbabb
theorem g1aabbaaabbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabba := cutX (region := r1aabbaaabbaabba) g1aabbaaabbaabbaa g1aabbaaabbaabbab
noncomputable def r1aabbaaabbaabbb : Panel := {r1aabbaaabbaabb with xl := r1aabbaaabbaabb.xl.mid r1aabbaaabbaabb.xr}
noncomputable def hg1aabbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbb : SqPack.T5.Geo12.S7fcfa83b899daab4.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fcfa83b899daab4.valid
theorem cents1aabbaaabbaabbb : SqPack.T5.Geo12.S7fcfa83b899daab4.fees.pass 25 5 (select hg1aabbaaabbaabbb hw) (select vg1aabbaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbb hg1aabbaaabbaabbb vg1aabbaaabbaabbb cents1aabbaaabbaabbb
theorem g1aabbaaabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabb := cutX (region := r1aabbaaabbaabb) g1aabbaaabbaabba g1aabbaaabbaabbb
theorem g1aabbaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaab := cutY (region := r1aabbaaabbaab) g1aabbaaabbaaba g1aabbaaabbaabb
theorem g1aabbaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaa := cutX (region := r1aabbaaabbaa) g1aabbaaabbaaa g1aabbaaabbaab
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with yl := r1aabbaaabba.yl.mid r1aabbaaabba.yr}
noncomputable def r1aabbaaabbaba : Panel := {r1aabbaaabbab with xr := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def r1aabbaaabbabaa : Panel := {r1aabbaaabbaba with yr := r1aabbaaabbaba.yl.mid r1aabbaaabbaba.yr}
noncomputable def hg1aabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabaa : SqPack.T5.Geo12.S655fd6bc8d05076f.fees.valid (3/65536) (25/524288) r1aabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655fd6bc8d05076f.valid
theorem cents1aabbaaabbabaa : SqPack.T5.Geo12.S655fd6bc8d05076f.fees.pass 25 5 (select hg1aabbaaabbabaa hw) (select vg1aabbaaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaabbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabaa hg1aabbaaabbabaa vg1aabbaaabbabaa cents1aabbaaabbabaa
noncomputable def r1aabbaaabbabab : Panel := {r1aabbaaabbaba with yl := r1aabbaaabbaba.yl.mid r1aabbaaabbaba.yr}
noncomputable def r1aabbaaabbababa : Panel := {r1aabbaaabbabab with xr := r1aabbaaabbabab.xl.mid r1aabbaaabbabab.xr}
noncomputable def hg1aabbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababa : SqPack.T5.Geo12.S202546a8a152c160.fees.valid (3/65536) (25/524288) r1aabbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202546a8a152c160.valid
theorem cents1aabbaaabbababa : SqPack.T5.Geo12.S202546a8a152c160.fees.pass 25 5 (select hg1aabbaaabbababa hw) (select vg1aabbaaabbababa vw) = true := by decide +kernel
theorem g1aabbaaabbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababa hg1aabbaaabbababa vg1aabbaaabbababa cents1aabbaaabbababa
noncomputable def r1aabbaaabbababb : Panel := {r1aabbaaabbabab with xl := r1aabbaaabbabab.xl.mid r1aabbaaabbabab.xr}
noncomputable def r1aabbaaabbababba : Panel := {r1aabbaaabbababb with xr := r1aabbaaabbababb.xl.mid r1aabbaaabbababb.xr}
noncomputable def hg1aabbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababba : SqPack.T5.Geo12.S98a7941cd997905b.fees.valid (3/65536) (25/524288) r1aabbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a7941cd997905b.valid
theorem cents1aabbaaabbababba : SqPack.T5.Geo12.S98a7941cd997905b.fees.pass 25 5 (select hg1aabbaaabbababba hw) (select vg1aabbaaabbababba vw) = true := by decide +kernel
theorem g1aabbaaabbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababba hg1aabbaaabbababba vg1aabbaaabbababba cents1aabbaaabbababba
noncomputable def r1aabbaaabbababbb : Panel := {r1aabbaaabbababb with xl := r1aabbaaabbababb.xl.mid r1aabbaaabbababb.xr}
noncomputable def r1aabbaaabbababbba : Panel := {r1aabbaaabbababbb with xr := r1aabbaaabbababbb.xl.mid r1aabbaaabbababbb.xr}
noncomputable def r1aabbaaabbababbbaa : Panel := {r1aabbaaabbababbba with xr := r1aabbaaabbababbba.xl.mid r1aabbaaabbababbba.xr}
noncomputable def hg1aabbaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbaa : SqPack.T5.Geo12.S4edc468e0309d155.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edc468e0309d155.valid
theorem cents1aabbaaabbababbbaa : SqPack.T5.Geo12.S4edc468e0309d155.fees.pass 25 5 (select hg1aabbaaabbababbbaa hw) (select vg1aabbaaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbaa hg1aabbaaabbababbbaa vg1aabbaaabbababbbaa cents1aabbaaabbababbbaa
noncomputable def r1aabbaaabbababbbab : Panel := {r1aabbaaabbababbba with xl := r1aabbaaabbababbba.xl.mid r1aabbaaabbababbba.xr}
noncomputable def r1aabbaaabbababbbaba : Panel := {r1aabbaaabbababbbab with yr := r1aabbaaabbababbbab.yl.mid r1aabbaaabbababbbab.yr}
noncomputable def hg1aabbaaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbaba : SqPack.T5.Geo12.Sf3a2bd6f7e7b545c.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a2bd6f7e7b545c.valid
theorem cents1aabbaaabbababbbaba : SqPack.T5.Geo12.Sf3a2bd6f7e7b545c.fees.pass 25 5 (select hg1aabbaaabbababbbaba hw) (select vg1aabbaaabbababbbaba vw) = true := by decide +kernel
theorem g1aabbaaabbababbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbaba hg1aabbaaabbababbbaba vg1aabbaaabbababbbaba cents1aabbaaabbababbbaba
noncomputable def r1aabbaaabbababbbabb : Panel := {r1aabbaaabbababbbab with yl := r1aabbaaabbababbbab.yl.mid r1aabbaaabbababbbab.yr}
noncomputable def r1aabbaaabbababbbabba : Panel := {r1aabbaaabbababbbabb with yr := r1aabbaaabbababbbabb.yl.mid r1aabbaaabbababbbabb.yr}
noncomputable def hg1aabbaaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbabba : SqPack.T5.Geo12.S63876c32be1bd584.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63876c32be1bd584.valid
theorem cents1aabbaaabbababbbabba : SqPack.T5.Geo12.S63876c32be1bd584.fees.pass 25 5 (select hg1aabbaaabbababbbabba hw) (select vg1aabbaaabbababbbabba vw) = true := by decide +kernel
theorem g1aabbaaabbababbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbabba hg1aabbaaabbababbbabba vg1aabbaaabbababbbabba cents1aabbaaabbababbbabba
noncomputable def r1aabbaaabbababbbabbb : Panel := {r1aabbaaabbababbbabb with yl := r1aabbaaabbababbbabb.yl.mid r1aabbaaabbababbbabb.yr}
noncomputable def hg1aabbaaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbabbb : SqPack.T5.Geo12.S63f22ed243295df4.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f22ed243295df4.valid
theorem cents1aabbaaabbababbbabbb : SqPack.T5.Geo12.S63f22ed243295df4.fees.pass 25 5 (select hg1aabbaaabbababbbabbb hw) (select vg1aabbaaabbababbbabbb vw) = true := by decide +kernel
theorem g1aabbaaabbababbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbabbb hg1aabbaaabbababbbabbb vg1aabbaaabbababbbabbb cents1aabbaaabbababbbabbb
theorem g1aabbaaabbababbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbabb := cutY (region := r1aabbaaabbababbbabb) g1aabbaaabbababbbabba g1aabbaaabbababbbabbb
theorem g1aabbaaabbababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbab := cutY (region := r1aabbaaabbababbbab) g1aabbaaabbababbbaba g1aabbaaabbababbbabb
theorem g1aabbaaabbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbba := cutX (region := r1aabbaaabbababbba) g1aabbaaabbababbbaa g1aabbaaabbababbbab
noncomputable def r1aabbaaabbababbbb : Panel := {r1aabbaaabbababbb with xl := r1aabbaaabbababbb.xl.mid r1aabbaaabbababbb.xr}
noncomputable def r1aabbaaabbababbbba : Panel := {r1aabbaaabbababbbb with yr := r1aabbaaabbababbbb.yl.mid r1aabbaaabbababbbb.yr}
noncomputable def r1aabbaaabbababbbbaa : Panel := {r1aabbaaabbababbbba with xr := r1aabbaaabbababbbba.xl.mid r1aabbaaabbababbbba.xr}
noncomputable def hg1aabbaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbbaa : SqPack.T5.Geo12.Se9c76a32b2c80ae5.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c76a32b2c80ae5.valid
theorem cents1aabbaaabbababbbbaa : SqPack.T5.Geo12.Se9c76a32b2c80ae5.fees.pass 25 5 (select hg1aabbaaabbababbbbaa hw) (select vg1aabbaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbbaa hg1aabbaaabbababbbbaa vg1aabbaaabbababbbbaa cents1aabbaaabbababbbbaa
noncomputable def r1aabbaaabbababbbbab : Panel := {r1aabbaaabbababbbba with xl := r1aabbaaabbababbbba.xl.mid r1aabbaaabbababbbba.xr}
noncomputable def r1aabbaaabbababbbbaba : Panel := {r1aabbaaabbababbbbab with yr := r1aabbaaabbababbbbab.yl.mid r1aabbaaabbababbbbab.yr}
noncomputable def hg1aabbaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbbaba : SqPack.T5.Geo12.S65d702f7fb449358.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d702f7fb449358.valid
theorem cents1aabbaaabbababbbbaba : SqPack.T5.Geo12.S65d702f7fb449358.fees.pass 25 5 (select hg1aabbaaabbababbbbaba hw) (select vg1aabbaaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabbababbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbbaba hg1aabbaaabbababbbbaba vg1aabbaaabbababbbbaba cents1aabbaaabbababbbbaba
noncomputable def r1aabbaaabbababbbbabb : Panel := {r1aabbaaabbababbbbab with yl := r1aabbaaabbababbbbab.yl.mid r1aabbaaabbababbbbab.yr}
noncomputable def hg1aabbaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbbabb : SqPack.T5.Geo12.S7e9e4d0ec6375087.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9e4d0ec6375087.valid
theorem cents1aabbaaabbababbbbabb : SqPack.T5.Geo12.S7e9e4d0ec6375087.fees.pass 25 5 (select hg1aabbaaabbababbbbabb hw) (select vg1aabbaaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbababbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbbabb hg1aabbaaabbababbbbabb vg1aabbaaabbababbbbabb cents1aabbaaabbababbbbabb
theorem g1aabbaaabbababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbab := cutY (region := r1aabbaaabbababbbbab) g1aabbaaabbababbbbaba g1aabbaaabbababbbbabb
theorem g1aabbaaabbababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbba := cutX (region := r1aabbaaabbababbbba) g1aabbaaabbababbbbaa g1aabbaaabbababbbbab
noncomputable def r1aabbaaabbababbbbb : Panel := {r1aabbaaabbababbbb with yl := r1aabbaaabbababbbb.yl.mid r1aabbaaabbababbbb.yr}
noncomputable def hg1aabbaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbbb : SqPack.T5.Geo12.Se0bd2cf2704e5714.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bd2cf2704e5714.valid
theorem cents1aabbaaabbababbbbb : SqPack.T5.Geo12.Se0bd2cf2704e5714.fees.pass 25 5 (select hg1aabbaaabbababbbbb hw) (select vg1aabbaaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbbb hg1aabbaaabbababbbbb vg1aabbaaabbababbbbb cents1aabbaaabbababbbbb
theorem g1aabbaaabbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbb := cutY (region := r1aabbaaabbababbbb) g1aabbaaabbababbbba g1aabbaaabbababbbbb
theorem g1aabbaaabbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbb := cutX (region := r1aabbaaabbababbb) g1aabbaaabbababbba g1aabbaaabbababbbb
theorem g1aabbaaabbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababb := cutX (region := r1aabbaaabbababb) g1aabbaaabbababba g1aabbaaabbababbb
theorem g1aabbaaabbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabab := cutX (region := r1aabbaaabbabab) g1aabbaaabbababa g1aabbaaabbababb
theorem g1aabbaaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaba := cutY (region := r1aabbaaabbaba) g1aabbaaabbabaa g1aabbaaabbabab
noncomputable def r1aabbaaabbabb : Panel := {r1aabbaaabbab with xl := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def r1aabbaaabbabba : Panel := {r1aabbaaabbabb with yr := r1aabbaaabbabb.yl.mid r1aabbaaabbabb.yr}
noncomputable def r1aabbaaabbabbaa : Panel := {r1aabbaaabbabba with xr := r1aabbaaabbabba.xl.mid r1aabbaaabbabba.xr}
noncomputable def r1aabbaaabbabbaaa : Panel := {r1aabbaaabbabbaa with xr := r1aabbaaabbabbaa.xl.mid r1aabbaaabbabbaa.xr}
noncomputable def r1aabbaaabbabbaaaa : Panel := {r1aabbaaabbabbaaa with xr := r1aabbaaabbabbaaa.xl.mid r1aabbaaabbabbaaa.xr}
noncomputable def r1aabbaaabbabbaaaaa : Panel := {r1aabbaaabbabbaaaa with yr := r1aabbaaabbabbaaaa.yl.mid r1aabbaaabbabbaaaa.yr}
noncomputable def hg1aabbaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaaa : SqPack.T5.Geo12.S291d6e27cfff5248.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291d6e27cfff5248.valid
theorem cents1aabbaaabbabbaaaaa : SqPack.T5.Geo12.S291d6e27cfff5248.fees.pass 25 5 (select hg1aabbaaabbabbaaaaa hw) (select vg1aabbaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaaa hg1aabbaaabbabbaaaaa vg1aabbaaabbabbaaaaa cents1aabbaaabbabbaaaaa
noncomputable def r1aabbaaabbabbaaaab : Panel := {r1aabbaaabbabbaaaa with yl := r1aabbaaabbabbaaaa.yl.mid r1aabbaaabbabbaaaa.yr}
noncomputable def r1aabbaaabbabbaaaaba : Panel := {r1aabbaaabbabbaaaab with xr := r1aabbaaabbabbaaaab.xl.mid r1aabbaaabbabbaaaab.xr}
noncomputable def r1aabbaaabbabbaaaabaa : Panel := {r1aabbaaabbabbaaaaba with yr := r1aabbaaabbabbaaaaba.yl.mid r1aabbaaabbabbaaaaba.yr}
noncomputable def hg1aabbaaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaabaa : SqPack.T5.Geo12.Sf79bd6b7ee1dc606.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79bd6b7ee1dc606.valid
theorem cents1aabbaaabbabbaaaabaa : SqPack.T5.Geo12.Sf79bd6b7ee1dc606.fees.pass 25 5 (select hg1aabbaaabbabbaaaabaa hw) (select vg1aabbaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaabaa hg1aabbaaabbabbaaaabaa vg1aabbaaabbabbaaaabaa cents1aabbaaabbabbaaaabaa
noncomputable def r1aabbaaabbabbaaaabab : Panel := {r1aabbaaabbabbaaaaba with yl := r1aabbaaabbabbaaaaba.yl.mid r1aabbaaabbabbaaaaba.yr}
noncomputable def r1aabbaaabbabbaaaababa : Panel := {r1aabbaaabbabbaaaabab with yr := r1aabbaaabbabbaaaabab.yl.mid r1aabbaaabbabbaaaabab.yr}
noncomputable def hg1aabbaaabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaababa : SqPack.T5.Geo12.Sa4f9a65e55545ee0.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f9a65e55545ee0.valid
theorem cents1aabbaaabbabbaaaababa : SqPack.T5.Geo12.Sa4f9a65e55545ee0.fees.pass 25 5 (select hg1aabbaaabbabbaaaababa hw) (select vg1aabbaaabbabbaaaababa vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaababa hg1aabbaaabbabbaaaababa vg1aabbaaabbabbaaaababa cents1aabbaaabbabbaaaababa
noncomputable def r1aabbaaabbabbaaaababb : Panel := {r1aabbaaabbabbaaaabab with yl := r1aabbaaabbabbaaaabab.yl.mid r1aabbaaabbabbaaaabab.yr}
noncomputable def hg1aabbaaabbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaababb : SqPack.T5.Geo12.S48a0370e3b807db0.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a0370e3b807db0.valid
theorem cents1aabbaaabbabbaaaababb : SqPack.T5.Geo12.S48a0370e3b807db0.fees.pass 25 5 (select hg1aabbaaabbabbaaaababb hw) (select vg1aabbaaabbabbaaaababb vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaababb hg1aabbaaabbabbaaaababb vg1aabbaaabbabbaaaababb cents1aabbaaabbabbaaaababb
theorem g1aabbaaabbabbaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaabab := cutY (region := r1aabbaaabbabbaaaabab) g1aabbaaabbabbaaaababa g1aabbaaabbabbaaaababb
theorem g1aabbaaabbabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaaba := cutY (region := r1aabbaaabbabbaaaaba) g1aabbaaabbabbaaaabaa g1aabbaaabbabbaaaabab
noncomputable def r1aabbaaabbabbaaaabb : Panel := {r1aabbaaabbabbaaaab with xl := r1aabbaaabbabbaaaab.xl.mid r1aabbaaabbabbaaaab.xr}
noncomputable def hg1aabbaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaabb : SqPack.T5.Geo12.Se50b0f1ca4121f1f.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50b0f1ca4121f1f.valid
theorem cents1aabbaaabbabbaaaabb : SqPack.T5.Geo12.Se50b0f1ca4121f1f.fees.pass 25 5 (select hg1aabbaaabbabbaaaabb hw) (select vg1aabbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaabb hg1aabbaaabbabbaaaabb vg1aabbaaabbabbaaaabb cents1aabbaaabbabbaaaabb
theorem g1aabbaaabbabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaab := cutX (region := r1aabbaaabbabbaaaab) g1aabbaaabbabbaaaaba g1aabbaaabbabbaaaabb
theorem g1aabbaaabbabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaa := cutY (region := r1aabbaaabbabbaaaa) g1aabbaaabbabbaaaaa g1aabbaaabbabbaaaab
noncomputable def r1aabbaaabbabbaaab : Panel := {r1aabbaaabbabbaaa with xl := r1aabbaaabbabbaaa.xl.mid r1aabbaaabbabbaaa.xr}
noncomputable def r1aabbaaabbabbaaaba : Panel := {r1aabbaaabbabbaaab with xr := r1aabbaaabbabbaaab.xl.mid r1aabbaaabbabbaaab.xr}
noncomputable def r1aabbaaabbabbaaabaa : Panel := {r1aabbaaabbabbaaaba with yr := r1aabbaaabbabbaaaba.yl.mid r1aabbaaabbabbaaaba.yr}
noncomputable def r1aabbaaabbabbaaabaaa : Panel := {r1aabbaaabbabbaaabaa with yr := r1aabbaaabbabbaaabaa.yl.mid r1aabbaaabbabbaaabaa.yr}
noncomputable def hg1aabbaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaabaaa : SqPack.T5.Geo12.Sf0ef6203192eb345.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ef6203192eb345.valid
theorem cents1aabbaaabbabbaaabaaa : SqPack.T5.Geo12.Sf0ef6203192eb345.fees.pass 25 5 (select hg1aabbaaabbabbaaabaaa hw) (select vg1aabbaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaabaaa hg1aabbaaabbabbaaabaaa vg1aabbaaabbabbaaabaaa cents1aabbaaabbabbaaabaaa
noncomputable def r1aabbaaabbabbaaabaab : Panel := {r1aabbaaabbabbaaabaa with yl := r1aabbaaabbabbaaabaa.yl.mid r1aabbaaabbabbaaabaa.yr}
noncomputable def hg1aabbaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaabaab : SqPack.T5.Geo12.S6ba698d74f5e5bbf.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba698d74f5e5bbf.valid
theorem cents1aabbaaabbabbaaabaab : SqPack.T5.Geo12.S6ba698d74f5e5bbf.fees.pass 25 5 (select hg1aabbaaabbabbaaabaab hw) (select vg1aabbaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaabaab hg1aabbaaabbabbaaabaab vg1aabbaaabbabbaaabaab cents1aabbaaabbabbaaabaab
theorem g1aabbaaabbabbaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaabaa := cutY (region := r1aabbaaabbabbaaabaa) g1aabbaaabbabbaaabaaa g1aabbaaabbabbaaabaab
noncomputable def r1aabbaaabbabbaaabab : Panel := {r1aabbaaabbabbaaaba with yl := r1aabbaaabbabbaaaba.yl.mid r1aabbaaabbabbaaaba.yr}
noncomputable def hg1aabbaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaabab : SqPack.T5.Geo12.S988f17abf0931a64.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988f17abf0931a64.valid
theorem cents1aabbaaabbabbaaabab : SqPack.T5.Geo12.S988f17abf0931a64.fees.pass 25 5 (select hg1aabbaaabbabbaaabab hw) (select vg1aabbaaabbabbaaabab vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaabab hg1aabbaaabbabbaaabab vg1aabbaaabbabbaaabab cents1aabbaaabbabbaaabab
theorem g1aabbaaabbabbaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaba := cutY (region := r1aabbaaabbabbaaaba) g1aabbaaabbabbaaabaa g1aabbaaabbabbaaabab
noncomputable def r1aabbaaabbabbaaabb : Panel := {r1aabbaaabbabbaaab with xl := r1aabbaaabbabbaaab.xl.mid r1aabbaaabbabbaaab.xr}
noncomputable def hg1aabbaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaabb : SqPack.T5.Geo12.Scb6c4823cc59de5e.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6c4823cc59de5e.valid
theorem cents1aabbaaabbabbaaabb : SqPack.T5.Geo12.Scb6c4823cc59de5e.fees.pass 25 5 (select hg1aabbaaabbabbaaabb hw) (select vg1aabbaaabbabbaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaabb hg1aabbaaabbabbaaabb vg1aabbaaabbabbaaabb cents1aabbaaabbabbaaabb
theorem g1aabbaaabbabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaab := cutX (region := r1aabbaaabbabbaaab) g1aabbaaabbabbaaaba g1aabbaaabbabbaaabb
theorem g1aabbaaabbabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaa := cutX (region := r1aabbaaabbabbaaa) g1aabbaaabbabbaaaa g1aabbaaabbabbaaab
noncomputable def r1aabbaaabbabbaab : Panel := {r1aabbaaabbabbaa with xl := r1aabbaaabbabbaa.xl.mid r1aabbaaabbabbaa.xr}
noncomputable def hg1aabbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaab : SqPack.T5.Geo12.Sbeebe6fb0dc1d297.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeebe6fb0dc1d297.valid
theorem cents1aabbaaabbabbaab : SqPack.T5.Geo12.Sbeebe6fb0dc1d297.fees.pass 25 5 (select hg1aabbaaabbabbaab hw) (select vg1aabbaaabbabbaab vw) = true := by decide +kernel
theorem g1aabbaaabbabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaab hg1aabbaaabbabbaab vg1aabbaaabbabbaab cents1aabbaaabbabbaab
theorem g1aabbaaabbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaa := cutX (region := r1aabbaaabbabbaa) g1aabbaaabbabbaaa g1aabbaaabbabbaab
noncomputable def r1aabbaaabbabbab : Panel := {r1aabbaaabbabba with xl := r1aabbaaabbabba.xl.mid r1aabbaaabbabba.xr}
noncomputable def hg1aabbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbab : SqPack.T5.Geo12.S6e8727cb9d024f6a.fees.valid (3/65536) (25/524288) r1aabbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8727cb9d024f6a.valid
theorem cents1aabbaaabbabbab : SqPack.T5.Geo12.S6e8727cb9d024f6a.fees.pass 25 5 (select hg1aabbaaabbabbab hw) (select vg1aabbaaabbabbab vw) = true := by decide +kernel
theorem g1aabbaaabbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbab hg1aabbaaabbabbab vg1aabbaaabbabbab cents1aabbaaabbabbab
theorem g1aabbaaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabba := cutX (region := r1aabbaaabbabba) g1aabbaaabbabbaa g1aabbaaabbabbab
noncomputable def r1aabbaaabbabbb : Panel := {r1aabbaaabbabb with yl := r1aabbaaabbabb.yl.mid r1aabbaaabbabb.yr}
noncomputable def hg1aabbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbb : SqPack.T5.Geo12.S94e6517b88b1a3c3.fees.valid (3/65536) (25/524288) r1aabbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e6517b88b1a3c3.valid
theorem cents1aabbaaabbabbb : SqPack.T5.Geo12.S94e6517b88b1a3c3.fees.pass 25 5 (select hg1aabbaaabbabbb hw) (select vg1aabbaaabbabbb vw) = true := by decide +kernel
theorem g1aabbaaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbb hg1aabbaaabbabbb vg1aabbaaabbabbb cents1aabbaaabbabbb
theorem g1aabbaaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabb := cutY (region := r1aabbaaabbabb) g1aabbaaabbabba g1aabbaaabbabbb
theorem g1aabbaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbab := cutX (region := r1aabbaaabbab) g1aabbaaabbaba g1aabbaaabbabb
theorem g1aabbaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabba := cutY (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
#print axioms g1aabbaaabba
end SqPack.T5.Cell20.Alt25N5B0
