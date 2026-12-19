import SqPack.T5.Geo12.P05397
import SqPack.T5.Geo12.P05760
import SqPack.T5.Geo12.P05761
import SqPack.T5.Geo12.P05762
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with xl := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabaa : Panel := {r5abbaabaaba with xr := r5abbaabaaba.xl.mid r5abbaabaaba.xr}
noncomputable def r5abbaabaabaaa : Panel := {r5abbaabaabaa with yr := r5abbaabaabaa.yl.mid r5abbaabaabaa.yr}
noncomputable def r5abbaabaabaaaa : Panel := {r5abbaabaabaaa with xr := r5abbaabaabaaa.xl.mid r5abbaabaabaaa.xr}
noncomputable def r5abbaabaabaaaaa : Panel := {r5abbaabaabaaaa with yr := r5abbaabaabaaaa.yl.mid r5abbaabaabaaaa.yr}
noncomputable def r5abbaabaabaaaaaa : Panel := {r5abbaabaabaaaaa with yr := r5abbaabaabaaaaa.yl.mid r5abbaabaabaaaaa.yr}
noncomputable def hg5abbaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaa : SqPack.T5.Geo12.Sfcde0015c460045c.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcde0015c460045c.valid
theorem cents5abbaabaabaaaaaa : SqPack.T5.Geo12.Sfcde0015c460045c.fees.pass 5 84 (select hg5abbaabaabaaaaaa hw) (select vg5abbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaa hg5abbaabaabaaaaaa vg5abbaabaabaaaaaa cents5abbaabaabaaaaaa
noncomputable def r5abbaabaabaaaaab : Panel := {r5abbaabaabaaaaa with yl := r5abbaabaabaaaaa.yl.mid r5abbaabaabaaaaa.yr}
noncomputable def r5abbaabaabaaaaaba : Panel := {r5abbaabaabaaaaab with yr := r5abbaabaabaaaaab.yl.mid r5abbaabaabaaaaab.yr}
noncomputable def hg5abbaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaba : SqPack.T5.Geo12.Sbe3924e8ff432bf1.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3924e8ff432bf1.valid
theorem cents5abbaabaabaaaaaba : SqPack.T5.Geo12.Sbe3924e8ff432bf1.fees.pass 5 84 (select hg5abbaabaabaaaaaba hw) (select vg5abbaabaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaba hg5abbaabaabaaaaaba vg5abbaabaabaaaaaba cents5abbaabaabaaaaaba
noncomputable def r5abbaabaabaaaaabb : Panel := {r5abbaabaabaaaaab with yl := r5abbaabaabaaaaab.yl.mid r5abbaabaabaaaaab.yr}
noncomputable def r5abbaabaabaaaaabba : Panel := {r5abbaabaabaaaaabb with yr := r5abbaabaabaaaaabb.yl.mid r5abbaabaabaaaaabb.yr}
noncomputable def r5abbaabaabaaaaabbaa : Panel := {r5abbaabaabaaaaabba with xr := r5abbaabaabaaaaabba.xl.mid r5abbaabaabaaaaabba.xr}
noncomputable def r5abbaabaabaaaaabbaaa : Panel := {r5abbaabaabaaaaabbaa with xr := r5abbaabaabaaaaabbaa.xl.mid r5abbaabaabaaaaabbaa.xr}
noncomputable def r5abbaabaabaaaaabbaaaa : Panel := {r5abbaabaabaaaaabbaaa with yr := r5abbaabaabaaaaabbaaa.yl.mid r5abbaabaabaaaaabbaaa.yr}
noncomputable def hg5abbaabaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbaaaa : SqPack.T5.Geo12.S4c156dd4c8c63f58.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c156dd4c8c63f58.valid
theorem cents5abbaabaabaaaaabbaaaa : SqPack.T5.Geo12.S4c156dd4c8c63f58.fees.pass 5 84 (select hg5abbaabaabaaaaabbaaaa hw) (select vg5abbaabaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbaaaa hg5abbaabaabaaaaabbaaaa vg5abbaabaabaaaaabbaaaa cents5abbaabaabaaaaabbaaaa
noncomputable def r5abbaabaabaaaaabbaaab : Panel := {r5abbaabaabaaaaabbaaa with yl := r5abbaabaabaaaaabbaaa.yl.mid r5abbaabaabaaaaabbaaa.yr}
noncomputable def hg5abbaabaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abbaabaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbaaab : SqPack.T5.Geo12.S023d9819cbe7f471.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023d9819cbe7f471.valid
theorem cents5abbaabaabaaaaabbaaab : SqPack.T5.Geo12.S023d9819cbe7f471.fees.pass 5 84 (select hg5abbaabaabaaaaabbaaab hw) (select vg5abbaabaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbaaab hg5abbaabaabaaaaabbaaab vg5abbaabaabaaaaabbaaab cents5abbaabaabaaaaabbaaab
theorem g5abbaabaabaaaaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbaaa := cutY (region := r5abbaabaabaaaaabbaaa) g5abbaabaabaaaaabbaaaa g5abbaabaabaaaaabbaaab
noncomputable def r5abbaabaabaaaaabbaab : Panel := {r5abbaabaabaaaaabbaa with xl := r5abbaabaabaaaaabbaa.xl.mid r5abbaabaabaaaaabbaa.xr}
noncomputable def hg5abbaabaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbaab : SqPack.T5.Geo12.S527f6d5ec5759d9b.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527f6d5ec5759d9b.valid
theorem cents5abbaabaabaaaaabbaab : SqPack.T5.Geo12.S527f6d5ec5759d9b.fees.pass 5 84 (select hg5abbaabaabaaaaabbaab hw) (select vg5abbaabaabaaaaabbaab vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbaab hg5abbaabaabaaaaabbaab vg5abbaabaabaaaaabbaab cents5abbaabaabaaaaabbaab
theorem g5abbaabaabaaaaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbaa := cutX (region := r5abbaabaabaaaaabbaa) g5abbaabaabaaaaabbaaa g5abbaabaabaaaaabbaab
noncomputable def r5abbaabaabaaaaabbab : Panel := {r5abbaabaabaaaaabba with xl := r5abbaabaabaaaaabba.xl.mid r5abbaabaabaaaaabba.xr}
noncomputable def hg5abbaabaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbab : SqPack.T5.Geo12.See197c389164a95a.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See197c389164a95a.valid
theorem cents5abbaabaabaaaaabbab : SqPack.T5.Geo12.See197c389164a95a.fees.pass 5 84 (select hg5abbaabaabaaaaabbab hw) (select vg5abbaabaabaaaaabbab vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbab hg5abbaabaabaaaaabbab vg5abbaabaabaaaaabbab cents5abbaabaabaaaaabbab
theorem g5abbaabaabaaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabba := cutX (region := r5abbaabaabaaaaabba) g5abbaabaabaaaaabbaa g5abbaabaabaaaaabbab
noncomputable def r5abbaabaabaaaaabbb : Panel := {r5abbaabaabaaaaabb with yl := r5abbaabaabaaaaabb.yl.mid r5abbaabaabaaaaabb.yr}
noncomputable def r5abbaabaabaaaaabbba : Panel := {r5abbaabaabaaaaabbb with xr := r5abbaabaabaaaaabbb.xl.mid r5abbaabaabaaaaabbb.xr}
noncomputable def hg5abbaabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbaabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbba : SqPack.T5.Geo12.S0f32db9b99909264.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f32db9b99909264.valid
theorem cents5abbaabaabaaaaabbba : SqPack.T5.Geo12.S0f32db9b99909264.fees.pass 5 84 (select hg5abbaabaabaaaaabbba hw) (select vg5abbaabaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbba hg5abbaabaabaaaaabbba vg5abbaabaabaaaaabbba cents5abbaabaabaaaaabbba
noncomputable def r5abbaabaabaaaaabbbb : Panel := {r5abbaabaabaaaaabbb with xl := r5abbaabaabaaaaabbb.xl.mid r5abbaabaabaaaaabbb.xr}
noncomputable def r5abbaabaabaaaaabbbba : Panel := {r5abbaabaabaaaaabbbb with yr := r5abbaabaabaaaaabbbb.yl.mid r5abbaabaabaaaaabbbb.yr}
noncomputable def hg5abbaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbbba : SqPack.T5.Geo12.S3964ef332120d4a2.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3964ef332120d4a2.valid
theorem cents5abbaabaabaaaaabbbba : SqPack.T5.Geo12.S3964ef332120d4a2.fees.pass 5 84 (select hg5abbaabaabaaaaabbbba hw) (select vg5abbaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbbba hg5abbaabaabaaaaabbbba vg5abbaabaabaaaaabbbba cents5abbaabaabaaaaabbbba
noncomputable def r5abbaabaabaaaaabbbbb : Panel := {r5abbaabaabaaaaabbbb with yl := r5abbaabaabaaaaabbbb.yl.mid r5abbaabaabaaaaabbbb.yr}
noncomputable def hg5abbaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbbbb : SqPack.T5.Geo12.Sa0de113bfa1c76f6.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0de113bfa1c76f6.valid
theorem cents5abbaabaabaaaaabbbbb : SqPack.T5.Geo12.Sa0de113bfa1c76f6.fees.pass 5 84 (select hg5abbaabaabaaaaabbbbb hw) (select vg5abbaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbbbb hg5abbaabaabaaaaabbbbb vg5abbaabaabaaaaabbbbb cents5abbaabaabaaaaabbbbb
theorem g5abbaabaabaaaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbbb := cutY (region := r5abbaabaabaaaaabbbb) g5abbaabaabaaaaabbbba g5abbaabaabaaaaabbbbb
theorem g5abbaabaabaaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbb := cutX (region := r5abbaabaabaaaaabbb) g5abbaabaabaaaaabbba g5abbaabaabaaaaabbbb
theorem g5abbaabaabaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabb := cutY (region := r5abbaabaabaaaaabb) g5abbaabaabaaaaabba g5abbaabaabaaaaabbb
theorem g5abbaabaabaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaab := cutY (region := r5abbaabaabaaaaab) g5abbaabaabaaaaaba g5abbaabaabaaaaabb
theorem g5abbaabaabaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaa := cutY (region := r5abbaabaabaaaaa) g5abbaabaabaaaaaa g5abbaabaabaaaaab
noncomputable def r5abbaabaabaaaab : Panel := {r5abbaabaabaaaa with yl := r5abbaabaabaaaa.yl.mid r5abbaabaabaaaa.yr}
noncomputable def hg5abbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaab : SqPack.T5.Geo12.S44763b33258f61db.fees.valid (9/65536) (5/32768) r5abbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44763b33258f61db.valid
theorem cents5abbaabaabaaaab : SqPack.T5.Geo12.S44763b33258f61db.fees.pass 5 84 (select hg5abbaabaabaaaab hw) (select vg5abbaabaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaabaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaab hg5abbaabaabaaaab vg5abbaabaabaaaab cents5abbaabaabaaaab
theorem g5abbaabaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaa := cutY (region := r5abbaabaabaaaa) g5abbaabaabaaaaa g5abbaabaabaaaab
noncomputable def r5abbaabaabaaab : Panel := {r5abbaabaabaaa with xl := r5abbaabaabaaa.xl.mid r5abbaabaabaaa.xr}
noncomputable def r5abbaabaabaaaba : Panel := {r5abbaabaabaaab with yr := r5abbaabaabaaab.yl.mid r5abbaabaabaaab.yr}
noncomputable def hg5abbaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaba : SqPack.T5.Geo12.S3e28a9130cd199e8.fees.valid (9/65536) (5/32768) r5abbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e28a9130cd199e8.valid
theorem cents5abbaabaabaaaba : SqPack.T5.Geo12.S3e28a9130cd199e8.fees.pass 5 84 (select hg5abbaabaabaaaba hw) (select vg5abbaabaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaabaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaba hg5abbaabaabaaaba vg5abbaabaabaaaba cents5abbaabaabaaaba
noncomputable def r5abbaabaabaaabb : Panel := {r5abbaabaabaaab with yl := r5abbaabaabaaab.yl.mid r5abbaabaabaaab.yr}
noncomputable def r5abbaabaabaaabba : Panel := {r5abbaabaabaaabb with yr := r5abbaabaabaaabb.yl.mid r5abbaabaabaaabb.yr}
noncomputable def r5abbaabaabaaabbaa : Panel := {r5abbaabaabaaabba with yr := r5abbaabaabaaabba.yl.mid r5abbaabaabaaabba.yr}
noncomputable def r5abbaabaabaaabbaaa : Panel := {r5abbaabaabaaabbaa with yr := r5abbaabaabaaabbaa.yl.mid r5abbaabaabaaabbaa.yr}
noncomputable def r5abbaabaabaaabbaaaa : Panel := {r5abbaabaabaaabbaaa with xr := r5abbaabaabaaabbaaa.xl.mid r5abbaabaabaaabbaaa.xr}
noncomputable def r5abbaabaabaaabbaaaaa : Panel := {r5abbaabaabaaabbaaaa with yr := r5abbaabaabaaabbaaaa.yl.mid r5abbaabaabaaabbaaaa.yr}
noncomputable def hg5abbaabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbaaaaa : SqPack.T5.Geo12.Saed11d2ae5a0194e.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed11d2ae5a0194e.valid
theorem cents5abbaabaabaaabbaaaaa : SqPack.T5.Geo12.Saed11d2ae5a0194e.fees.pass 5 84 (select hg5abbaabaabaaabbaaaaa hw) (select vg5abbaabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaabbaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbaaaaa hg5abbaabaabaaabbaaaaa vg5abbaabaabaaabbaaaaa cents5abbaabaabaaabbaaaaa
noncomputable def r5abbaabaabaaabbaaaab : Panel := {r5abbaabaabaaabbaaaa with yl := r5abbaabaabaaabbaaaa.yl.mid r5abbaabaabaaabbaaaa.yr}
noncomputable def hg5abbaabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abbaabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbaaaab : SqPack.T5.Geo12.S8787115e11df18e8.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8787115e11df18e8.valid
theorem cents5abbaabaabaaabbaaaab : SqPack.T5.Geo12.S8787115e11df18e8.fees.pass 5 84 (select hg5abbaabaabaaabbaaaab hw) (select vg5abbaabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabaaabbaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbaaaab hg5abbaabaabaaabbaaaab vg5abbaabaabaaabbaaaab cents5abbaabaabaaabbaaaab
theorem g5abbaabaabaaabbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaaaa := cutY (region := r5abbaabaabaaabbaaaa) g5abbaabaabaaabbaaaaa g5abbaabaabaaabbaaaab
noncomputable def r5abbaabaabaaabbaaab : Panel := {r5abbaabaabaaabbaaa with xl := r5abbaabaabaaabbaaa.xl.mid r5abbaabaabaaabbaaa.xr}
noncomputable def hg5abbaabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbaaab : SqPack.T5.Geo12.S47e6fd4c6b8dadbc.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e6fd4c6b8dadbc.valid
theorem cents5abbaabaabaaabbaaab : SqPack.T5.Geo12.S47e6fd4c6b8dadbc.fees.pass 5 84 (select hg5abbaabaabaaabbaaab hw) (select vg5abbaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaabaaabbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbaaab hg5abbaabaabaaabbaaab vg5abbaabaabaaabbaaab cents5abbaabaabaaabbaaab
theorem g5abbaabaabaaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaaa := cutX (region := r5abbaabaabaaabbaaa) g5abbaabaabaaabbaaaa g5abbaabaabaaabbaaab
noncomputable def r5abbaabaabaaabbaab : Panel := {r5abbaabaabaaabbaa with yl := r5abbaabaabaaabbaa.yl.mid r5abbaabaabaaabbaa.yr}
noncomputable def hg5abbaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbaab : SqPack.T5.Geo12.S378db2a7fa2b4a7c.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378db2a7fa2b4a7c.valid
theorem cents5abbaabaabaaabbaab : SqPack.T5.Geo12.S378db2a7fa2b4a7c.fees.pass 5 84 (select hg5abbaabaabaaabbaab hw) (select vg5abbaabaabaaabbaab vw) = true := by decide +kernel
theorem g5abbaabaabaaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbaab hg5abbaabaabaaabbaab vg5abbaabaabaaabbaab cents5abbaabaabaaabbaab
theorem g5abbaabaabaaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaa := cutY (region := r5abbaabaabaaabbaa) g5abbaabaabaaabbaaa g5abbaabaabaaabbaab
noncomputable def r5abbaabaabaaabbab : Panel := {r5abbaabaabaaabba with yl := r5abbaabaabaaabba.yl.mid r5abbaabaabaaabba.yr}
noncomputable def hg5abbaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbab : SqPack.T5.Geo12.Se6f2cd53ea9b4574.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f2cd53ea9b4574.valid
theorem cents5abbaabaabaaabbab : SqPack.T5.Geo12.Se6f2cd53ea9b4574.fees.pass 5 84 (select hg5abbaabaabaaabbab hw) (select vg5abbaabaabaaabbab vw) = true := by decide +kernel
theorem g5abbaabaabaaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbab hg5abbaabaabaaabbab vg5abbaabaabaaabbab cents5abbaabaabaaabbab
theorem g5abbaabaabaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabba := cutY (region := r5abbaabaabaaabba) g5abbaabaabaaabbaa g5abbaabaabaaabbab
noncomputable def r5abbaabaabaaabbb : Panel := {r5abbaabaabaaabb with yl := r5abbaabaabaaabb.yl.mid r5abbaabaabaaabb.yr}
noncomputable def hg5abbaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbb : SqPack.T5.Geo12.S8359c5319fda41ea.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8359c5319fda41ea.valid
theorem cents5abbaabaabaaabbb : SqPack.T5.Geo12.S8359c5319fda41ea.fees.pass 5 84 (select hg5abbaabaabaaabbb hw) (select vg5abbaabaabaaabbb vw) = true := by decide +kernel
theorem g5abbaabaabaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbb hg5abbaabaabaaabbb vg5abbaabaabaaabbb cents5abbaabaabaaabbb
theorem g5abbaabaabaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabb := cutY (region := r5abbaabaabaaabb) g5abbaabaabaaabba g5abbaabaabaaabbb
theorem g5abbaabaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaab := cutY (region := r5abbaabaabaaab) g5abbaabaabaaaba g5abbaabaabaaabb
theorem g5abbaabaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaa := cutX (region := r5abbaabaabaaa) g5abbaabaabaaaa g5abbaabaabaaab
noncomputable def r5abbaabaabaab : Panel := {r5abbaabaabaa with yl := r5abbaabaabaa.yl.mid r5abbaabaabaa.yr}
noncomputable def hg5abbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaab : SqPack.T5.Geo12.Se9e7d47633c9efcd.fees.valid (9/65536) (5/32768) r5abbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e7d47633c9efcd.valid
theorem cents5abbaabaabaab : SqPack.T5.Geo12.Se9e7d47633c9efcd.fees.pass 5 84 (select hg5abbaabaabaab hw) (select vg5abbaabaabaab vw) = true := by decide +kernel
theorem g5abbaabaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaab hg5abbaabaabaab vg5abbaabaabaab cents5abbaabaabaab
theorem g5abbaabaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaa := cutY (region := r5abbaabaabaa) g5abbaabaabaaa g5abbaabaabaab
noncomputable def r5abbaabaabab : Panel := {r5abbaabaaba with xl := r5abbaabaaba.xl.mid r5abbaabaaba.xr}
noncomputable def r5abbaabaababa : Panel := {r5abbaabaabab with yr := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def r5abbaabaababaa : Panel := {r5abbaabaababa with yr := r5abbaabaababa.yl.mid r5abbaabaababa.yr}
noncomputable def hg5abbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaa : SqPack.T5.Geo12.S7e7762df582924e4.fees.valid (9/65536) (5/32768) r5abbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7762df582924e4.valid
theorem cents5abbaabaababaa : SqPack.T5.Geo12.S7e7762df582924e4.fees.pass 5 84 (select hg5abbaabaababaa hw) (select vg5abbaabaababaa vw) = true := by decide +kernel
theorem g5abbaabaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaa hg5abbaabaababaa vg5abbaabaababaa cents5abbaabaababaa
noncomputable def r5abbaabaababab : Panel := {r5abbaabaababa with yl := r5abbaabaababa.yl.mid r5abbaabaababa.yr}
noncomputable def r5abbaabaabababa : Panel := {r5abbaabaababab with yr := r5abbaabaababab.yl.mid r5abbaabaababab.yr}
noncomputable def r5abbaabaabababaa : Panel := {r5abbaabaabababa with yr := r5abbaabaabababa.yl.mid r5abbaabaabababa.yr}
noncomputable def hg5abbaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababaa : SqPack.T5.Geo12.S835c3465665adb0f.fees.valid (9/65536) (5/32768) r5abbaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835c3465665adb0f.valid
theorem cents5abbaabaabababaa : SqPack.T5.Geo12.S835c3465665adb0f.fees.pass 5 84 (select hg5abbaabaabababaa hw) (select vg5abbaabaabababaa vw) = true := by decide +kernel
theorem g5abbaabaabababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababaa hg5abbaabaabababaa vg5abbaabaabababaa cents5abbaabaabababaa
noncomputable def r5abbaabaabababab : Panel := {r5abbaabaabababa with yl := r5abbaabaabababa.yl.mid r5abbaabaabababa.yr}
noncomputable def r5abbaabaababababa : Panel := {r5abbaabaabababab with xr := r5abbaabaabababab.xl.mid r5abbaabaabababab.xr}
noncomputable def r5abbaabaababababaa : Panel := {r5abbaabaababababa with yr := r5abbaabaababababa.yl.mid r5abbaabaababababa.yr}
noncomputable def r5abbaabaababababaaa : Panel := {r5abbaabaababababaa with xr := r5abbaabaababababaa.xl.mid r5abbaabaababababaa.xr}
noncomputable def hg5abbaabaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abbaabaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababababaaa : SqPack.T5.Geo12.S34e0b2eb87997cc4.fees.valid (9/65536) (5/32768) r5abbaabaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e0b2eb87997cc4.valid
theorem cents5abbaabaababababaaa : SqPack.T5.Geo12.S34e0b2eb87997cc4.fees.pass 5 84 (select hg5abbaabaababababaaa hw) (select vg5abbaabaababababaaa vw) = true := by decide +kernel
theorem g5abbaabaababababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababababaaa hg5abbaabaababababaaa vg5abbaabaababababaaa cents5abbaabaababababaaa
noncomputable def r5abbaabaababababaab : Panel := {r5abbaabaababababaa with xl := r5abbaabaababababaa.xl.mid r5abbaabaababababaa.xr}
noncomputable def hg5abbaabaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababababaab : SqPack.T5.Geo12.S40c1aa551f8b5bc8.fees.valid (9/65536) (5/32768) r5abbaabaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c1aa551f8b5bc8.valid
theorem cents5abbaabaababababaab : SqPack.T5.Geo12.S40c1aa551f8b5bc8.fees.pass 5 84 (select hg5abbaabaababababaab hw) (select vg5abbaabaababababaab vw) = true := by decide +kernel
theorem g5abbaabaababababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababababaab hg5abbaabaababababaab vg5abbaabaababababaab cents5abbaabaababababaab
theorem g5abbaabaababababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababababaa := cutX (region := r5abbaabaababababaa) g5abbaabaababababaaa g5abbaabaababababaab
noncomputable def r5abbaabaababababab : Panel := {r5abbaabaababababa with yl := r5abbaabaababababa.yl.mid r5abbaabaababababa.yr}
noncomputable def hg5abbaabaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaabaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababababab : SqPack.T5.Geo12.S05ae6bde69b49d88.fees.valid (9/65536) (5/32768) r5abbaabaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ae6bde69b49d88.valid
theorem cents5abbaabaababababab : SqPack.T5.Geo12.S05ae6bde69b49d88.fees.pass 5 84 (select hg5abbaabaababababab hw) (select vg5abbaabaababababab vw) = true := by decide +kernel
theorem g5abbaabaababababab : At table 5 84 (9/65536) (5/32768) r5abbaabaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababababab hg5abbaabaababababab vg5abbaabaababababab cents5abbaabaababababab
theorem g5abbaabaababababa : At table 5 84 (9/65536) (5/32768) r5abbaabaababababa := cutY (region := r5abbaabaababababa) g5abbaabaababababaa g5abbaabaababababab
noncomputable def r5abbaabaababababb : Panel := {r5abbaabaabababab with xl := r5abbaabaabababab.xl.mid r5abbaabaabababab.xr}
noncomputable def hg5abbaabaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbaabaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababababb : SqPack.T5.Geo12.Sd6801489acca4ff0.fees.valid (9/65536) (5/32768) r5abbaabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6801489acca4ff0.valid
theorem cents5abbaabaababababb : SqPack.T5.Geo12.Sd6801489acca4ff0.fees.pass 5 84 (select hg5abbaabaababababb hw) (select vg5abbaabaababababb vw) = true := by decide +kernel
theorem g5abbaabaababababb : At table 5 84 (9/65536) (5/32768) r5abbaabaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababababb hg5abbaabaababababb vg5abbaabaababababb cents5abbaabaababababb
theorem g5abbaabaabababab : At table 5 84 (9/65536) (5/32768) r5abbaabaabababab := cutX (region := r5abbaabaabababab) g5abbaabaababababa g5abbaabaababababb
theorem g5abbaabaabababa : At table 5 84 (9/65536) (5/32768) r5abbaabaabababa := cutY (region := r5abbaabaabababa) g5abbaabaabababaa g5abbaabaabababab
noncomputable def r5abbaabaabababb : Panel := {r5abbaabaababab with yl := r5abbaabaababab.yl.mid r5abbaabaababab.yr}
noncomputable def hg5abbaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababb : SqPack.T5.Geo12.S6f282b416c6c43e3.fees.valid (9/65536) (5/32768) r5abbaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f282b416c6c43e3.valid
theorem cents5abbaabaabababb : SqPack.T5.Geo12.S6f282b416c6c43e3.fees.pass 5 84 (select hg5abbaabaabababb hw) (select vg5abbaabaabababb vw) = true := by decide +kernel
theorem g5abbaabaabababb : At table 5 84 (9/65536) (5/32768) r5abbaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababb hg5abbaabaabababb vg5abbaabaabababb cents5abbaabaabababb
theorem g5abbaabaababab : At table 5 84 (9/65536) (5/32768) r5abbaabaababab := cutY (region := r5abbaabaababab) g5abbaabaabababa g5abbaabaabababb
theorem g5abbaabaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaababa := cutY (region := r5abbaabaababa) g5abbaabaababaa g5abbaabaababab
noncomputable def r5abbaabaababb : Panel := {r5abbaabaabab with yl := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def hg5abbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababb : SqPack.T5.Geo12.S58b945f50f843775.fees.valid (9/65536) (5/32768) r5abbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b945f50f843775.valid
theorem cents5abbaabaababb : SqPack.T5.Geo12.S58b945f50f843775.fees.pass 5 84 (select hg5abbaabaababb hw) (select vg5abbaabaababb vw) = true := by decide +kernel
theorem g5abbaabaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababb hg5abbaabaababb vg5abbaabaababb cents5abbaabaababb
theorem g5abbaabaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaabab := cutY (region := r5abbaabaabab) g5abbaabaababa g5abbaabaababb
theorem g5abbaabaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaba := cutX (region := r5abbaabaaba) g5abbaabaabaa g5abbaabaabab
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with yl := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabba : Panel := {r5abbaabaabb with yr := r5abbaabaabb.yl.mid r5abbaabaabb.yr}
noncomputable def r5abbaabaabbaa : Panel := {r5abbaabaabba with yr := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def r5abbaabaabbaaa : Panel := {r5abbaabaabbaa with yr := r5abbaabaabbaa.yl.mid r5abbaabaabbaa.yr}
noncomputable def r5abbaabaabbaaaa : Panel := {r5abbaabaabbaaa with xr := r5abbaabaabbaaa.xl.mid r5abbaabaabbaaa.xr}
noncomputable def r5abbaabaabbaaaaa : Panel := {r5abbaabaabbaaaa with yr := r5abbaabaabbaaaa.yl.mid r5abbaabaabbaaaa.yr}
noncomputable def r5abbaabaabbaaaaaa : Panel := {r5abbaabaabbaaaaa with xr := r5abbaabaabbaaaaa.xl.mid r5abbaabaabbaaaaa.xr}
noncomputable def r5abbaabaabbaaaaaaa : Panel := {r5abbaabaabbaaaaaa with yr := r5abbaabaabbaaaaaa.yl.mid r5abbaabaabbaaaaaa.yr}
noncomputable def hg5abbaabaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaa : SqPack.T5.Geo12.S6c716e0e9c1244f5.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c716e0e9c1244f5.valid
theorem cents5abbaabaabbaaaaaaa : SqPack.T5.Geo12.S6c716e0e9c1244f5.fees.pass 5 84 (select hg5abbaabaabbaaaaaaa hw) (select vg5abbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaa hg5abbaabaabbaaaaaaa vg5abbaabaabbaaaaaaa cents5abbaabaabbaaaaaaa
noncomputable def r5abbaabaabbaaaaaab : Panel := {r5abbaabaabbaaaaaa with yl := r5abbaabaabbaaaaaa.yl.mid r5abbaabaabbaaaaaa.yr}
noncomputable def hg5abbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaab : SqPack.T5.Geo12.Sa696ddef1404d0e2.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa696ddef1404d0e2.valid
theorem cents5abbaabaabbaaaaaab : SqPack.T5.Geo12.Sa696ddef1404d0e2.fees.pass 5 84 (select hg5abbaabaabbaaaaaab hw) (select vg5abbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaab hg5abbaabaabbaaaaaab vg5abbaabaabbaaaaaab cents5abbaabaabbaaaaaab
theorem g5abbaabaabbaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaaaaaa := cutY (region := r5abbaabaabbaaaaaa) g5abbaabaabbaaaaaaa g5abbaabaabbaaaaaab
noncomputable def r5abbaabaabbaaaaab : Panel := {r5abbaabaabbaaaaa with xl := r5abbaabaabbaaaaa.xl.mid r5abbaabaabbaaaaa.xr}
noncomputable def hg5abbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaab : SqPack.T5.Geo12.Sb88ada3b8d1f29aa.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88ada3b8d1f29aa.valid
theorem cents5abbaabaabbaaaaab : SqPack.T5.Geo12.Sb88ada3b8d1f29aa.fees.pass 5 84 (select hg5abbaabaabbaaaaab hw) (select vg5abbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaab hg5abbaabaabbaaaaab vg5abbaabaabbaaaaab cents5abbaabaabbaaaaab
theorem g5abbaabaabbaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaaaaa := cutX (region := r5abbaabaabbaaaaa) g5abbaabaabbaaaaaa g5abbaabaabbaaaaab
noncomputable def r5abbaabaabbaaaab : Panel := {r5abbaabaabbaaaa with yl := r5abbaabaabbaaaa.yl.mid r5abbaabaabbaaaa.yr}
noncomputable def hg5abbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaab : SqPack.T5.Geo12.S189d8a8b8c22669b.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189d8a8b8c22669b.valid
theorem cents5abbaabaabbaaaab : SqPack.T5.Geo12.S189d8a8b8c22669b.fees.pass 5 84 (select hg5abbaabaabbaaaab hw) (select vg5abbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaab hg5abbaabaabbaaaab vg5abbaabaabbaaaab cents5abbaabaabbaaaab
theorem g5abbaabaabbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaaaa := cutY (region := r5abbaabaabbaaaa) g5abbaabaabbaaaaa g5abbaabaabbaaaab
noncomputable def r5abbaabaabbaaab : Panel := {r5abbaabaabbaaa with xl := r5abbaabaabbaaa.xl.mid r5abbaabaabbaaa.xr}
noncomputable def hg5abbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaab : SqPack.T5.Geo12.S4f52c10a8fe00217.fees.valid (9/65536) (5/32768) r5abbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f52c10a8fe00217.valid
theorem cents5abbaabaabbaaab : SqPack.T5.Geo12.S4f52c10a8fe00217.fees.pass 5 84 (select hg5abbaabaabbaaab hw) (select vg5abbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaab hg5abbaabaabbaaab vg5abbaabaabbaaab cents5abbaabaabbaaab
theorem g5abbaabaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaaa := cutX (region := r5abbaabaabbaaa) g5abbaabaabbaaaa g5abbaabaabbaaab
noncomputable def r5abbaabaabbaab : Panel := {r5abbaabaabbaa with yl := r5abbaabaabbaa.yl.mid r5abbaabaabbaa.yr}
noncomputable def r5abbaabaabbaaba : Panel := {r5abbaabaabbaab with xr := r5abbaabaabbaab.xl.mid r5abbaabaabbaab.xr}
noncomputable def hg5abbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaba : SqPack.T5.Geo12.S520e7fcb767cb679.fees.valid (9/65536) (5/32768) r5abbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520e7fcb767cb679.valid
theorem cents5abbaabaabbaaba : SqPack.T5.Geo12.S520e7fcb767cb679.fees.pass 5 84 (select hg5abbaabaabbaaba hw) (select vg5abbaabaabbaaba vw) = true := by decide +kernel
theorem g5abbaabaabbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaba hg5abbaabaabbaaba vg5abbaabaabbaaba cents5abbaabaabbaaba
noncomputable def r5abbaabaabbaabb : Panel := {r5abbaabaabbaab with xl := r5abbaabaabbaab.xl.mid r5abbaabaabbaab.xr}
noncomputable def r5abbaabaabbaabba : Panel := {r5abbaabaabbaabb with xr := r5abbaabaabbaabb.xl.mid r5abbaabaabbaabb.xr}
noncomputable def hg5abbaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabba : SqPack.T5.Geo12.S00ead972a486b158.fees.valid (9/65536) (5/32768) r5abbaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ead972a486b158.valid
theorem cents5abbaabaabbaabba : SqPack.T5.Geo12.S00ead972a486b158.fees.pass 5 84 (select hg5abbaabaabbaabba hw) (select vg5abbaabaabbaabba vw) = true := by decide +kernel
theorem g5abbaabaabbaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabba hg5abbaabaabbaabba vg5abbaabaabbaabba cents5abbaabaabbaabba
noncomputable def r5abbaabaabbaabbb : Panel := {r5abbaabaabbaabb with xl := r5abbaabaabbaabb.xl.mid r5abbaabaabbaabb.xr}
noncomputable def r5abbaabaabbaabbba : Panel := {r5abbaabaabbaabbb with yr := r5abbaabaabbaabbb.yl.mid r5abbaabaabbaabbb.yr}
noncomputable def hg5abbaabaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabbba : SqPack.T5.Geo12.S4001426d4a139cf7.fees.valid (9/65536) (5/32768) r5abbaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4001426d4a139cf7.valid
theorem cents5abbaabaabbaabbba : SqPack.T5.Geo12.S4001426d4a139cf7.fees.pass 5 84 (select hg5abbaabaabbaabbba hw) (select vg5abbaabaabbaabbba vw) = true := by decide +kernel
theorem g5abbaabaabbaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabbba hg5abbaabaabbaabbba vg5abbaabaabbaabbba cents5abbaabaabbaabbba
noncomputable def r5abbaabaabbaabbbb : Panel := {r5abbaabaabbaabbb with yl := r5abbaabaabbaabbb.yl.mid r5abbaabaabbaabbb.yr}
noncomputable def hg5abbaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabbbb : SqPack.T5.Geo12.S0576c2cdccd430c1.fees.valid (9/65536) (5/32768) r5abbaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0576c2cdccd430c1.valid
theorem cents5abbaabaabbaabbbb : SqPack.T5.Geo12.S0576c2cdccd430c1.fees.pass 5 84 (select hg5abbaabaabbaabbbb hw) (select vg5abbaabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabbbb hg5abbaabaabbaabbbb vg5abbaabaabbaabbbb cents5abbaabaabbaabbbb
theorem g5abbaabaabbaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaabbb := cutY (region := r5abbaabaabbaabbb) g5abbaabaabbaabbba g5abbaabaabbaabbbb
theorem g5abbaabaabbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaabb := cutX (region := r5abbaabaabbaabb) g5abbaabaabbaabba g5abbaabaabbaabbb
theorem g5abbaabaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaab := cutX (region := r5abbaabaabbaab) g5abbaabaabbaaba g5abbaabaabbaabb
theorem g5abbaabaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabbaa := cutY (region := r5abbaabaabbaa) g5abbaabaabbaaa g5abbaabaabbaab
noncomputable def r5abbaabaabbab : Panel := {r5abbaabaabba with yl := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def hg5abbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbab : SqPack.T5.Geo12.S50d66af695940eb7.fees.valid (9/65536) (5/32768) r5abbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d66af695940eb7.valid
theorem cents5abbaabaabbab : SqPack.T5.Geo12.S50d66af695940eb7.fees.pass 5 84 (select hg5abbaabaabbab hw) (select vg5abbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbab hg5abbaabaabbab vg5abbaabaabbab cents5abbaabaabbab
theorem g5abbaabaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaabba := cutY (region := r5abbaabaabba) g5abbaabaabbaa g5abbaabaabbab
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with yl := r5abbaabaabb.yl.mid r5abbaabaabb.yr}
noncomputable def hg5abbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbb : SqPack.T5.Geo12.Se36ef7d01aa86835.fees.valid (9/65536) (5/32768) r5abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36ef7d01aa86835.valid
theorem cents5abbaabaabbb : SqPack.T5.Geo12.Se36ef7d01aa86835.fees.pass 5 84 (select hg5abbaabaabbb hw) (select vg5abbaabaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbb hg5abbaabaabbb vg5abbaabaabbb cents5abbaabaabbb
theorem g5abbaabaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabb := cutY (region := r5abbaabaabb) g5abbaabaabba g5abbaabaabbb
theorem g5abbaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaab := cutY (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
#print axioms g5abbaabaab
end SqPack.T5.Cell20.Alt5N84B0
