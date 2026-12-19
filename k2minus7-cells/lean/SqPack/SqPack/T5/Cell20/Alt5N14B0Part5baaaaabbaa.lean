import SqPack.T5.Geo12.P01296
import SqPack.T5.Geo12.P01297
import SqPack.T5.Geo12.P01298
import SqPack.T5.Geo12.P01299
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with xr := r5baaaaabba.xl.mid r5baaaaabba.xr}
noncomputable def r5baaaaabbaaa : Panel := {r5baaaaabbaa with yr := r5baaaaabbaa.yl.mid r5baaaaabbaa.yr}
noncomputable def r5baaaaabbaaaa : Panel := {r5baaaaabbaaa with yr := r5baaaaabbaaa.yl.mid r5baaaaabbaaa.yr}
noncomputable def hg5baaaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaaaa : SqPack.T5.Geo12.S22c81379ccbd6dbe.fees.valid (17/65536) (9/32768) r5baaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c81379ccbd6dbe.valid
theorem cents5baaaaabbaaaa : SqPack.T5.Geo12.S22c81379ccbd6dbe.fees.pass 5 14 (select hg5baaaaabbaaaa hw) (select vg5baaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaaaabbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaaaa hg5baaaaabbaaaa vg5baaaaabbaaaa cents5baaaaabbaaaa
noncomputable def r5baaaaabbaaab : Panel := {r5baaaaabbaaa with yl := r5baaaaabbaaa.yl.mid r5baaaaabbaaa.yr}
noncomputable def hg5baaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaaab : SqPack.T5.Geo12.S47680fe8f7a5e6f6.fees.valid (17/65536) (9/32768) r5baaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47680fe8f7a5e6f6.valid
theorem cents5baaaaabbaaab : SqPack.T5.Geo12.S47680fe8f7a5e6f6.fees.pass 5 14 (select hg5baaaaabbaaab hw) (select vg5baaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaabbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaaab hg5baaaaabbaaab vg5baaaaabbaaab cents5baaaaabbaaab
theorem g5baaaaabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaaa := cutY (region := r5baaaaabbaaa) g5baaaaabbaaaa g5baaaaabbaaab
noncomputable def r5baaaaabbaab : Panel := {r5baaaaabbaa with yl := r5baaaaabbaa.yl.mid r5baaaaabbaa.yr}
noncomputable def r5baaaaabbaaba : Panel := {r5baaaaabbaab with xr := r5baaaaabbaab.xl.mid r5baaaaabbaab.xr}
noncomputable def r5baaaaabbaabaa : Panel := {r5baaaaabbaaba with yr := r5baaaaabbaaba.yl.mid r5baaaaabbaaba.yr}
noncomputable def r5baaaaabbaabaaa : Panel := {r5baaaaabbaabaa with xr := r5baaaaabbaabaa.xl.mid r5baaaaabbaabaa.xr}
noncomputable def r5baaaaabbaabaaaa : Panel := {r5baaaaabbaabaaa with yr := r5baaaaabbaabaaa.yl.mid r5baaaaabbaabaaa.yr}
noncomputable def r5baaaaabbaabaaaaa : Panel := {r5baaaaabbaabaaaa with yr := r5baaaaabbaabaaaa.yl.mid r5baaaaabbaabaaaa.yr}
noncomputable def hg5baaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaaa : SqPack.T5.Geo12.Sfc8a50a5952ace91.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8a50a5952ace91.valid
theorem cents5baaaaabbaabaaaaa : SqPack.T5.Geo12.Sfc8a50a5952ace91.fees.pass 5 14 (select hg5baaaaabbaabaaaaa hw) (select vg5baaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaaa hg5baaaaabbaabaaaaa vg5baaaaabbaabaaaaa cents5baaaaabbaabaaaaa
noncomputable def r5baaaaabbaabaaaab : Panel := {r5baaaaabbaabaaaa with yl := r5baaaaabbaabaaaa.yl.mid r5baaaaabbaabaaaa.yr}
noncomputable def r5baaaaabbaabaaaaba : Panel := {r5baaaaabbaabaaaab with yr := r5baaaaabbaabaaaab.yl.mid r5baaaaabbaabaaaab.yr}
noncomputable def hg5baaaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaaba : SqPack.T5.Geo12.S9e16bfe4a780caf0.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e16bfe4a780caf0.valid
theorem cents5baaaaabbaabaaaaba : SqPack.T5.Geo12.S9e16bfe4a780caf0.fees.pass 5 14 (select hg5baaaaabbaabaaaaba hw) (select vg5baaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaaba hg5baaaaabbaabaaaaba vg5baaaaabbaabaaaaba cents5baaaaabbaabaaaaba
noncomputable def r5baaaaabbaabaaaabb : Panel := {r5baaaaabbaabaaaab with yl := r5baaaaabbaabaaaab.yl.mid r5baaaaabbaabaaaab.yr}
noncomputable def r5baaaaabbaabaaaabba : Panel := {r5baaaaabbaabaaaabb with yr := r5baaaaabbaabaaaabb.yl.mid r5baaaaabbaabaaaabb.yr}
noncomputable def r5baaaaabbaabaaaabbaa : Panel := {r5baaaaabbaabaaaabba with xr := r5baaaaabbaabaaaabba.xl.mid r5baaaaabbaabaaaabba.xr}
noncomputable def r5baaaaabbaabaaaabbaaa : Panel := {r5baaaaabbaabaaaabbaa with yr := r5baaaaabbaabaaaabbaa.yl.mid r5baaaaabbaabaaaabbaa.yr}
noncomputable def hg5baaaaabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbaaa : SqPack.T5.Geo12.S3f9e32c4e4cb12bc.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9e32c4e4cb12bc.valid
theorem cents5baaaaabbaabaaaabbaaa : SqPack.T5.Geo12.S3f9e32c4e4cb12bc.fees.pass 5 14 (select hg5baaaaabbaabaaaabbaaa hw) (select vg5baaaaabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbaaa hg5baaaaabbaabaaaabbaaa vg5baaaaabbaabaaaabbaaa cents5baaaaabbaabaaaabbaaa
noncomputable def r5baaaaabbaabaaaabbaab : Panel := {r5baaaaabbaabaaaabbaa with yl := r5baaaaabbaabaaaabbaa.yl.mid r5baaaaabbaabaaaabbaa.yr}
noncomputable def r5baaaaabbaabaaaabbaaba : Panel := {r5baaaaabbaabaaaabbaab with xr := r5baaaaabbaabaaaabbaab.xl.mid r5baaaaabbaabaaaabbaab.xr}
noncomputable def hg5baaaaabbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbaaba : SqPack.T5.Geo12.Sfff651475955b732.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff651475955b732.valid
theorem cents5baaaaabbaabaaaabbaaba : SqPack.T5.Geo12.Sfff651475955b732.fees.pass 5 14 (select hg5baaaaabbaabaaaabbaaba hw) (select vg5baaaaabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbaaba hg5baaaaabbaabaaaabbaaba vg5baaaaabbaabaaaabbaaba cents5baaaaabbaabaaaabbaaba
noncomputable def r5baaaaabbaabaaaabbaabb : Panel := {r5baaaaabbaabaaaabbaab with xl := r5baaaaabbaabaaaabbaab.xl.mid r5baaaaabbaabaaaabbaab.xr}
noncomputable def hg5baaaaabbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbaabb : SqPack.T5.Geo12.Se3665842836027f8.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3665842836027f8.valid
theorem cents5baaaaabbaabaaaabbaabb : SqPack.T5.Geo12.Se3665842836027f8.fees.pass 5 14 (select hg5baaaaabbaabaaaabbaabb hw) (select vg5baaaaabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbaabb hg5baaaaabbaabaaaabbaabb vg5baaaaabbaabaaaabbaabb cents5baaaaabbaabaaaabbaabb
theorem g5baaaaabbaabaaaabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbaab := cutX (region := r5baaaaabbaabaaaabbaab) g5baaaaabbaabaaaabbaaba g5baaaaabbaabaaaabbaabb
theorem g5baaaaabbaabaaaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbaa := cutY (region := r5baaaaabbaabaaaabbaa) g5baaaaabbaabaaaabbaaa g5baaaaabbaabaaaabbaab
noncomputable def r5baaaaabbaabaaaabbab : Panel := {r5baaaaabbaabaaaabba with xl := r5baaaaabbaabaaaabba.xl.mid r5baaaaabbaabaaaabba.xr}
noncomputable def hg5baaaaabbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbab : SqPack.T5.Geo12.Sada7ff86daf645fe.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada7ff86daf645fe.valid
theorem cents5baaaaabbaabaaaabbab : SqPack.T5.Geo12.Sada7ff86daf645fe.fees.pass 5 14 (select hg5baaaaabbaabaaaabbab hw) (select vg5baaaaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbab hg5baaaaabbaabaaaabbab vg5baaaaabbaabaaaabbab cents5baaaaabbaabaaaabbab
theorem g5baaaaabbaabaaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabba := cutX (region := r5baaaaabbaabaaaabba) g5baaaaabbaabaaaabbaa g5baaaaabbaabaaaabbab
noncomputable def r5baaaaabbaabaaaabbb : Panel := {r5baaaaabbaabaaaabb with yl := r5baaaaabbaabaaaabb.yl.mid r5baaaaabbaabaaaabb.yr}
noncomputable def r5baaaaabbaabaaaabbba : Panel := {r5baaaaabbaabaaaabbb with xr := r5baaaaabbaabaaaabbb.xl.mid r5baaaaabbaabaaaabbb.xr}
noncomputable def hg5baaaaabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbba : SqPack.T5.Geo12.S6afe8e37831bb6dc.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afe8e37831bb6dc.valid
theorem cents5baaaaabbaabaaaabbba : SqPack.T5.Geo12.S6afe8e37831bb6dc.fees.pass 5 14 (select hg5baaaaabbaabaaaabbba hw) (select vg5baaaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbba hg5baaaaabbaabaaaabbba vg5baaaaabbaabaaaabbba cents5baaaaabbaabaaaabbba
noncomputable def r5baaaaabbaabaaaabbbb : Panel := {r5baaaaabbaabaaaabbb with xl := r5baaaaabbaabaaaabbb.xl.mid r5baaaaabbaabaaaabbb.xr}
noncomputable def r5baaaaabbaabaaaabbbba : Panel := {r5baaaaabbaabaaaabbbb with yr := r5baaaaabbaabaaaabbbb.yl.mid r5baaaaabbaabaaaabbbb.yr}
noncomputable def r5baaaaabbaabaaaabbbbaa : Panel := {r5baaaaabbaabaaaabbbba with xr := r5baaaaabbaabaaaabbbba.xl.mid r5baaaaabbaabaaaabbbba.xr}
noncomputable def r5baaaaabbaabaaaabbbbaaa : Panel := {r5baaaaabbaabaaaabbbbaa with yr := r5baaaaabbaabaaaabbbbaa.yl.mid r5baaaaabbaabaaaabbbbaa.yr}
noncomputable def hg5baaaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Se43653fe71352a8e.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43653fe71352a8e.valid
theorem cents5baaaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Se43653fe71352a8e.fees.pass 5 14 (select hg5baaaaabbaabaaaabbbbaaa hw) (select vg5baaaaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbbbaaa hg5baaaaabbaabaaaabbbbaaa vg5baaaaabbaabaaaabbbbaaa cents5baaaaabbaabaaaabbbbaaa
noncomputable def r5baaaaabbaabaaaabbbbaab : Panel := {r5baaaaabbaabaaaabbbbaa with yl := r5baaaaabbaabaaaabbbbaa.yl.mid r5baaaaabbaabaaaabbbbaa.yr}
noncomputable def hg5baaaaabbaabaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbbbaab : SqPack.T5.Geo12.Sc7788ddc10f9bf4a.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7788ddc10f9bf4a.valid
theorem cents5baaaaabbaabaaaabbbbaab : SqPack.T5.Geo12.Sc7788ddc10f9bf4a.fees.pass 5 14 (select hg5baaaaabbaabaaaabbbbaab hw) (select vg5baaaaabbaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbbbaab hg5baaaaabbaabaaaabbbbaab vg5baaaaabbaabaaaabbbbaab cents5baaaaabbaabaaaabbbbaab
theorem g5baaaaabbaabaaaabbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbbaa := cutY (region := r5baaaaabbaabaaaabbbbaa) g5baaaaabbaabaaaabbbbaaa g5baaaaabbaabaaaabbbbaab
noncomputable def r5baaaaabbaabaaaabbbbab : Panel := {r5baaaaabbaabaaaabbbba with xl := r5baaaaabbaabaaaabbbba.xl.mid r5baaaaabbaabaaaabbbba.xr}
noncomputable def hg5baaaaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbbbab : SqPack.T5.Geo12.S4f7233fbd02597c3.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7233fbd02597c3.valid
theorem cents5baaaaabbaabaaaabbbbab : SqPack.T5.Geo12.S4f7233fbd02597c3.fees.pass 5 14 (select hg5baaaaabbaabaaaabbbbab hw) (select vg5baaaaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbbbab hg5baaaaabbaabaaaabbbbab vg5baaaaabbaabaaaabbbbab cents5baaaaabbaabaaaabbbbab
theorem g5baaaaabbaabaaaabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbba := cutX (region := r5baaaaabbaabaaaabbbba) g5baaaaabbaabaaaabbbbaa g5baaaaabbaabaaaabbbbab
noncomputable def r5baaaaabbaabaaaabbbbb : Panel := {r5baaaaabbaabaaaabbbb with yl := r5baaaaabbaabaaaabbbb.yl.mid r5baaaaabbaabaaaabbbb.yr}
noncomputable def r5baaaaabbaabaaaabbbbba : Panel := {r5baaaaabbaabaaaabbbbb with xr := r5baaaaabbaabaaaabbbbb.xl.mid r5baaaaabbaabaaaabbbbb.xr}
noncomputable def hg5baaaaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbbbba : SqPack.T5.Geo12.S8fd311c5c5d9c7c2.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd311c5c5d9c7c2.valid
theorem cents5baaaaabbaabaaaabbbbba : SqPack.T5.Geo12.S8fd311c5c5d9c7c2.fees.pass 5 14 (select hg5baaaaabbaabaaaabbbbba hw) (select vg5baaaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbbbba hg5baaaaabbaabaaaabbbbba vg5baaaaabbaabaaaabbbbba cents5baaaaabbaabaaaabbbbba
noncomputable def r5baaaaabbaabaaaabbbbbb : Panel := {r5baaaaabbaabaaaabbbbb with xl := r5baaaaabbaabaaaabbbbb.xl.mid r5baaaaabbaabaaaabbbbb.xr}
noncomputable def r5baaaaabbaabaaaabbbbbba : Panel := {r5baaaaabbaabaaaabbbbbb with xr := r5baaaaabbaabaaaabbbbbb.xl.mid r5baaaaabbaabaaaabbbbbb.xr}
noncomputable def hg5baaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.S36623e30b168749a.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36623e30b168749a.valid
theorem cents5baaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.S36623e30b168749a.fees.pass 5 14 (select hg5baaaaabbaabaaaabbbbbba hw) (select vg5baaaaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbbbbba hg5baaaaabbaabaaaabbbbbba vg5baaaaabbaabaaaabbbbbba cents5baaaaabbaabaaaabbbbbba
noncomputable def r5baaaaabbaabaaaabbbbbbb : Panel := {r5baaaaabbaabaaaabbbbbb with xl := r5baaaaabbaabaaaabbbbbb.xl.mid r5baaaaabbaabaaaabbbbbb.xr}
noncomputable def hg5baaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa074eaf9b4335076.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa074eaf9b4335076.valid
theorem cents5baaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa074eaf9b4335076.fees.pass 5 14 (select hg5baaaaabbaabaaaabbbbbbb hw) (select vg5baaaaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaabbbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaabbbbbbb hg5baaaaabbaabaaaabbbbbbb vg5baaaaabbaabaaaabbbbbbb cents5baaaaabbaabaaaabbbbbbb
theorem g5baaaaabbaabaaaabbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbbbb := cutX (region := r5baaaaabbaabaaaabbbbbb) g5baaaaabbaabaaaabbbbbba g5baaaaabbaabaaaabbbbbbb
theorem g5baaaaabbaabaaaabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbbb := cutX (region := r5baaaaabbaabaaaabbbbb) g5baaaaabbaabaaaabbbbba g5baaaaabbaabaaaabbbbbb
theorem g5baaaaabbaabaaaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbbb := cutY (region := r5baaaaabbaabaaaabbbb) g5baaaaabbaabaaaabbbba g5baaaaabbaabaaaabbbbb
theorem g5baaaaabbaabaaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabbb := cutX (region := r5baaaaabbaabaaaabbb) g5baaaaabbaabaaaabbba g5baaaaabbaabaaaabbbb
theorem g5baaaaabbaabaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaabb := cutY (region := r5baaaaabbaabaaaabb) g5baaaaabbaabaaaabba g5baaaaabbaabaaaabbb
theorem g5baaaaabbaabaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaab := cutY (region := r5baaaaabbaabaaaab) g5baaaaabbaabaaaaba g5baaaaabbaabaaaabb
theorem g5baaaaabbaabaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaaa := cutY (region := r5baaaaabbaabaaaa) g5baaaaabbaabaaaaa g5baaaaabbaabaaaab
noncomputable def r5baaaaabbaabaaab : Panel := {r5baaaaabbaabaaa with yl := r5baaaaabbaabaaa.yl.mid r5baaaaabbaabaaa.yr}
noncomputable def hg5baaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaab : SqPack.T5.Geo12.Secf33c7d576ba8e0.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf33c7d576ba8e0.valid
theorem cents5baaaaabbaabaaab : SqPack.T5.Geo12.Secf33c7d576ba8e0.fees.pass 5 14 (select hg5baaaaabbaabaaab hw) (select vg5baaaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaaabbaabaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaab hg5baaaaabbaabaaab vg5baaaaabbaabaaab cents5baaaaabbaabaaab
theorem g5baaaaabbaabaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaa := cutY (region := r5baaaaabbaabaaa) g5baaaaabbaabaaaa g5baaaaabbaabaaab
noncomputable def r5baaaaabbaabaab : Panel := {r5baaaaabbaabaa with xl := r5baaaaabbaabaa.xl.mid r5baaaaabbaabaa.xr}
noncomputable def r5baaaaabbaabaaba : Panel := {r5baaaaabbaabaab with yr := r5baaaaabbaabaab.yl.mid r5baaaaabbaabaab.yr}
noncomputable def hg5baaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaba : SqPack.T5.Geo12.S2d6ffba5285373d8.fees.valid (17/65536) (9/32768) r5baaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6ffba5285373d8.valid
theorem cents5baaaaabbaabaaba : SqPack.T5.Geo12.S2d6ffba5285373d8.fees.pass 5 14 (select hg5baaaaabbaabaaba hw) (select vg5baaaaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaaabbaabaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaba hg5baaaaabbaabaaba vg5baaaaabbaabaaba cents5baaaaabbaabaaba
noncomputable def r5baaaaabbaabaabb : Panel := {r5baaaaabbaabaab with yl := r5baaaaabbaabaab.yl.mid r5baaaaabbaabaab.yr}
noncomputable def r5baaaaabbaabaabba : Panel := {r5baaaaabbaabaabb with yr := r5baaaaabbaabaabb.yl.mid r5baaaaabbaabaabb.yr}
noncomputable def r5baaaaabbaabaabbaa : Panel := {r5baaaaabbaabaabba with yr := r5baaaaabbaabaabba.yl.mid r5baaaaabbaabaabba.yr}
noncomputable def r5baaaaabbaabaabbaaa : Panel := {r5baaaaabbaabaabbaa with yr := r5baaaaabbaabaabbaa.yl.mid r5baaaaabbaabaabbaa.yr}
noncomputable def r5baaaaabbaabaabbaaaa : Panel := {r5baaaaabbaabaabbaaa with xr := r5baaaaabbaabaabbaaa.xl.mid r5baaaaabbaabaabbaaa.xr}
noncomputable def r5baaaaabbaabaabbaaaaa : Panel := {r5baaaaabbaabaabbaaaa with yr := r5baaaaabbaabaabbaaaa.yl.mid r5baaaaabbaabaabbaaaa.yr}
noncomputable def r5baaaaabbaabaabbaaaaaa : Panel := {r5baaaaabbaabaabbaaaaa with xr := r5baaaaabbaabaabbaaaaa.xl.mid r5baaaaabbaabaabbaaaaa.xr}
noncomputable def r5baaaaabbaabaabbaaaaaaa : Panel := {r5baaaaabbaabaabbaaaaaa with yr := r5baaaaabbaabaabbaaaaaa.yl.mid r5baaaaabbaabaabbaaaaaa.yr}
noncomputable def hg5baaaaabbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbaaaaaaa : SqPack.T5.Geo12.S68b2a14716c76baa.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b2a14716c76baa.valid
theorem cents5baaaaabbaabaabbaaaaaaa : SqPack.T5.Geo12.S68b2a14716c76baa.fees.pass 5 14 (select hg5baaaaabbaabaabbaaaaaaa hw) (select vg5baaaaabbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbaaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbaaaaaaa hg5baaaaabbaabaabbaaaaaaa vg5baaaaabbaabaabbaaaaaaa cents5baaaaabbaabaabbaaaaaaa
noncomputable def r5baaaaabbaabaabbaaaaaab : Panel := {r5baaaaabbaabaabbaaaaaa with yl := r5baaaaabbaabaabbaaaaaa.yl.mid r5baaaaabbaabaabbaaaaaa.yr}
noncomputable def hg5baaaaabbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbaaaaaab : SqPack.T5.Geo12.S03de702bcee680b9.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03de702bcee680b9.valid
theorem cents5baaaaabbaabaabbaaaaaab : SqPack.T5.Geo12.S03de702bcee680b9.fees.pass 5 14 (select hg5baaaaabbaabaabbaaaaaab hw) (select vg5baaaaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbaaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbaaaaaab hg5baaaaabbaabaabbaaaaaab vg5baaaaabbaabaabbaaaaaab cents5baaaaabbaabaabbaaaaaab
theorem g5baaaaabbaabaabbaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaaaaaa := cutY (region := r5baaaaabbaabaabbaaaaaa) g5baaaaabbaabaabbaaaaaaa g5baaaaabbaabaabbaaaaaab
noncomputable def r5baaaaabbaabaabbaaaaab : Panel := {r5baaaaabbaabaabbaaaaa with xl := r5baaaaabbaabaabbaaaaa.xl.mid r5baaaaabbaabaabbaaaaa.xr}
noncomputable def hg5baaaaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbaaaaab : SqPack.T5.Geo12.S2d3b111163ce7969.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3b111163ce7969.valid
theorem cents5baaaaabbaabaabbaaaaab : SqPack.T5.Geo12.S2d3b111163ce7969.fees.pass 5 14 (select hg5baaaaabbaabaabbaaaaab hw) (select vg5baaaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbaaaaab hg5baaaaabbaabaabbaaaaab vg5baaaaabbaabaabbaaaaab cents5baaaaabbaabaabbaaaaab
theorem g5baaaaabbaabaabbaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaaaaa := cutX (region := r5baaaaabbaabaabbaaaaa) g5baaaaabbaabaabbaaaaaa g5baaaaabbaabaabbaaaaab
noncomputable def r5baaaaabbaabaabbaaaab : Panel := {r5baaaaabbaabaabbaaaa with yl := r5baaaaabbaabaabbaaaa.yl.mid r5baaaaabbaabaabbaaaa.yr}
noncomputable def hg5baaaaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbaaaab : SqPack.T5.Geo12.S19edf7f8b5e2a339.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19edf7f8b5e2a339.valid
theorem cents5baaaaabbaabaabbaaaab : SqPack.T5.Geo12.S19edf7f8b5e2a339.fees.pass 5 14 (select hg5baaaaabbaabaabbaaaab hw) (select vg5baaaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbaaaab hg5baaaaabbaabaabbaaaab vg5baaaaabbaabaabbaaaab cents5baaaaabbaabaabbaaaab
theorem g5baaaaabbaabaabbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaaaa := cutY (region := r5baaaaabbaabaabbaaaa) g5baaaaabbaabaabbaaaaa g5baaaaabbaabaabbaaaab
noncomputable def r5baaaaabbaabaabbaaab : Panel := {r5baaaaabbaabaabbaaa with xl := r5baaaaabbaabaabbaaa.xl.mid r5baaaaabbaabaabbaaa.xr}
noncomputable def hg5baaaaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbaaab : SqPack.T5.Geo12.S61c0f87d16e7b44c.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c0f87d16e7b44c.valid
theorem cents5baaaaabbaabaabbaaab : SqPack.T5.Geo12.S61c0f87d16e7b44c.fees.pass 5 14 (select hg5baaaaabbaabaabbaaab hw) (select vg5baaaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbaaab hg5baaaaabbaabaabbaaab vg5baaaaabbaabaabbaaab cents5baaaaabbaabaabbaaab
theorem g5baaaaabbaabaabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaaa := cutX (region := r5baaaaabbaabaabbaaa) g5baaaaabbaabaabbaaaa g5baaaaabbaabaabbaaab
noncomputable def r5baaaaabbaabaabbaab : Panel := {r5baaaaabbaabaabbaa with yl := r5baaaaabbaabaabbaa.yl.mid r5baaaaabbaabaabbaa.yr}
noncomputable def r5baaaaabbaabaabbaaba : Panel := {r5baaaaabbaabaabbaab with yr := r5baaaaabbaabaabbaab.yl.mid r5baaaaabbaabaabbaab.yr}
noncomputable def r5baaaaabbaabaabbaabaa : Panel := {r5baaaaabbaabaabbaaba with xr := r5baaaaabbaabaabbaaba.xl.mid r5baaaaabbaabaabbaaba.xr}
noncomputable def hg5baaaaabbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbaabaa : SqPack.T5.Geo12.Sd2c88010bf8cf770.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c88010bf8cf770.valid
theorem cents5baaaaabbaabaabbaabaa : SqPack.T5.Geo12.Sd2c88010bf8cf770.fees.pass 5 14 (select hg5baaaaabbaabaabbaabaa hw) (select vg5baaaaabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbaabaa hg5baaaaabbaabaabbaabaa vg5baaaaabbaabaabbaabaa cents5baaaaabbaabaabbaabaa
noncomputable def r5baaaaabbaabaabbaabab : Panel := {r5baaaaabbaabaabbaaba with xl := r5baaaaabbaabaabbaaba.xl.mid r5baaaaabbaabaabbaaba.xr}
noncomputable def r5baaaaabbaabaabbaababa : Panel := {r5baaaaabbaabaabbaabab with xr := r5baaaaabbaabaabbaabab.xl.mid r5baaaaabbaabaabbaabab.xr}
noncomputable def hg5baaaaabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbaababa : SqPack.T5.Geo12.S1d55eaff5d98493b.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d55eaff5d98493b.valid
theorem cents5baaaaabbaabaabbaababa : SqPack.T5.Geo12.S1d55eaff5d98493b.fees.pass 5 14 (select hg5baaaaabbaabaabbaababa hw) (select vg5baaaaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbaababa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbaababa hg5baaaaabbaabaabbaababa vg5baaaaabbaabaabbaababa cents5baaaaabbaabaabbaababa
noncomputable def r5baaaaabbaabaabbaababb : Panel := {r5baaaaabbaabaabbaabab with xl := r5baaaaabbaabaabbaabab.xl.mid r5baaaaabbaabaabbaabab.xr}
noncomputable def hg5baaaaabbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbaababb : SqPack.T5.Geo12.S390cd59a8547aff7.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390cd59a8547aff7.valid
theorem cents5baaaaabbaabaabbaababb : SqPack.T5.Geo12.S390cd59a8547aff7.fees.pass 5 14 (select hg5baaaaabbaabaabbaababb hw) (select vg5baaaaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbaababb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbaababb hg5baaaaabbaabaabbaababb vg5baaaaabbaabaabbaababb cents5baaaaabbaabaabbaababb
theorem g5baaaaabbaabaabbaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaabab := cutX (region := r5baaaaabbaabaabbaabab) g5baaaaabbaabaabbaababa g5baaaaabbaabaabbaababb
theorem g5baaaaabbaabaabbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaaba := cutX (region := r5baaaaabbaabaabbaaba) g5baaaaabbaabaabbaabaa g5baaaaabbaabaabbaabab
noncomputable def r5baaaaabbaabaabbaabb : Panel := {r5baaaaabbaabaabbaab with yl := r5baaaaabbaabaabbaab.yl.mid r5baaaaabbaabaabbaab.yr}
noncomputable def hg5baaaaabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbaabb : SqPack.T5.Geo12.Sd5705015434bcd2d.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5705015434bcd2d.valid
theorem cents5baaaaabbaabaabbaabb : SqPack.T5.Geo12.Sd5705015434bcd2d.fees.pass 5 14 (select hg5baaaaabbaabaabbaabb hw) (select vg5baaaaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbaabb hg5baaaaabbaabaabbaabb vg5baaaaabbaabaabbaabb cents5baaaaabbaabaabbaabb
theorem g5baaaaabbaabaabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaab := cutY (region := r5baaaaabbaabaabbaab) g5baaaaabbaabaabbaaba g5baaaaabbaabaabbaabb
theorem g5baaaaabbaabaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbaa := cutY (region := r5baaaaabbaabaabbaa) g5baaaaabbaabaabbaaa g5baaaaabbaabaabbaab
noncomputable def r5baaaaabbaabaabbab : Panel := {r5baaaaabbaabaabba with yl := r5baaaaabbaabaabba.yl.mid r5baaaaabbaabaabba.yr}
noncomputable def hg5baaaaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbab : SqPack.T5.Geo12.S5fda265770e29844.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fda265770e29844.valid
theorem cents5baaaaabbaabaabbab : SqPack.T5.Geo12.S5fda265770e29844.fees.pass 5 14 (select hg5baaaaabbaabaabbab hw) (select vg5baaaaabbaabaabbab vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbab hg5baaaaabbaabaabbab vg5baaaaabbaabaabbab cents5baaaaabbaabaabbab
theorem g5baaaaabbaabaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabba := cutY (region := r5baaaaabbaabaabba) g5baaaaabbaabaabbaa g5baaaaabbaabaabbab
noncomputable def r5baaaaabbaabaabbb : Panel := {r5baaaaabbaabaabb with yl := r5baaaaabbaabaabb.yl.mid r5baaaaabbaabaabb.yr}
noncomputable def hg5baaaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabbb : SqPack.T5.Geo12.Sc86109a214d0b4f0.fees.valid (17/65536) (9/32768) r5baaaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86109a214d0b4f0.valid
theorem cents5baaaaabbaabaabbb : SqPack.T5.Geo12.Sc86109a214d0b4f0.fees.pass 5 14 (select hg5baaaaabbaabaabbb hw) (select vg5baaaaabbaabaabbb vw) = true := by decide +kernel
theorem g5baaaaabbaabaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabbb hg5baaaaabbaabaabbb vg5baaaaabbaabaabbb cents5baaaaabbaabaabbb
theorem g5baaaaabbaabaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaabb := cutY (region := r5baaaaabbaabaabb) g5baaaaabbaabaabba g5baaaaabbaabaabbb
theorem g5baaaaabbaabaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaab := cutY (region := r5baaaaabbaabaab) g5baaaaabbaabaaba g5baaaaabbaabaabb
theorem g5baaaaabbaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabaa := cutX (region := r5baaaaabbaabaa) g5baaaaabbaabaaa g5baaaaabbaabaab
noncomputable def r5baaaaabbaabab : Panel := {r5baaaaabbaaba with yl := r5baaaaabbaaba.yl.mid r5baaaaabbaaba.yr}
noncomputable def hg5baaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabab : SqPack.T5.Geo12.S4789f2e876a7be02.fees.valid (17/65536) (9/32768) r5baaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4789f2e876a7be02.valid
theorem cents5baaaaabbaabab : SqPack.T5.Geo12.S4789f2e876a7be02.fees.pass 5 14 (select hg5baaaaabbaabab hw) (select vg5baaaaabbaabab vw) = true := by decide +kernel
theorem g5baaaaabbaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabab hg5baaaaabbaabab vg5baaaaabbaabab cents5baaaaabbaabab
theorem g5baaaaabbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaaba := cutY (region := r5baaaaabbaaba) g5baaaaabbaabaa g5baaaaabbaabab
noncomputable def r5baaaaabbaabb : Panel := {r5baaaaabbaab with xl := r5baaaaabbaab.xl.mid r5baaaaabbaab.xr}
noncomputable def r5baaaaabbaabba : Panel := {r5baaaaabbaabb with yr := r5baaaaabbaabb.yl.mid r5baaaaabbaabb.yr}
noncomputable def r5baaaaabbaabbaa : Panel := {r5baaaaabbaabba with xr := r5baaaaabbaabba.xl.mid r5baaaaabbaabba.xr}
noncomputable def r5baaaaabbaabbaaa : Panel := {r5baaaaabbaabbaa with yr := r5baaaaabbaabbaa.yl.mid r5baaaaabbaabbaa.yr}
noncomputable def hg5baaaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaaa : SqPack.T5.Geo12.Sfb2fc76fabfbebf9.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2fc76fabfbebf9.valid
theorem cents5baaaaabbaabbaaa : SqPack.T5.Geo12.Sfb2fc76fabfbebf9.fees.pass 5 14 (select hg5baaaaabbaabbaaa hw) (select vg5baaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaaa hg5baaaaabbaabbaaa vg5baaaaabbaabbaaa cents5baaaaabbaabbaaa
noncomputable def r5baaaaabbaabbaab : Panel := {r5baaaaabbaabbaa with yl := r5baaaaabbaabbaa.yl.mid r5baaaaabbaabbaa.yr}
noncomputable def r5baaaaabbaabbaaba : Panel := {r5baaaaabbaabbaab with yr := r5baaaaabbaabbaab.yl.mid r5baaaaabbaabbaab.yr}
noncomputable def r5baaaaabbaabbaabaa : Panel := {r5baaaaabbaabbaaba with yr := r5baaaaabbaabbaaba.yl.mid r5baaaaabbaabbaaba.yr}
noncomputable def r5baaaaabbaabbaabaaa : Panel := {r5baaaaabbaabbaabaa with xr := r5baaaaabbaabbaabaa.xl.mid r5baaaaabbaabbaabaa.xr}
noncomputable def r5baaaaabbaabbaabaaaa : Panel := {r5baaaaabbaabbaabaaa with yr := r5baaaaabbaabbaabaaa.yl.mid r5baaaaabbaabbaabaaa.yr}
noncomputable def hg5baaaaabbaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabaaaa : SqPack.T5.Geo12.S5db0ba8bedd83cb9.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db0ba8bedd83cb9.valid
theorem cents5baaaaabbaabbaabaaaa : SqPack.T5.Geo12.S5db0ba8bedd83cb9.fees.pass 5 14 (select hg5baaaaabbaabbaabaaaa hw) (select vg5baaaaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabaaaa hg5baaaaabbaabbaabaaaa vg5baaaaabbaabbaabaaaa cents5baaaaabbaabbaabaaaa
noncomputable def r5baaaaabbaabbaabaaab : Panel := {r5baaaaabbaabbaabaaa with yl := r5baaaaabbaabbaabaaa.yl.mid r5baaaaabbaabbaabaaa.yr}
noncomputable def r5baaaaabbaabbaabaaaba : Panel := {r5baaaaabbaabbaabaaab with xr := r5baaaaabbaabbaabaaab.xl.mid r5baaaaabbaabbaabaaab.xr}
noncomputable def r5baaaaabbaabbaabaaabaa : Panel := {r5baaaaabbaabbaabaaaba with yr := r5baaaaabbaabbaabaaaba.yl.mid r5baaaaabbaabbaabaaaba.yr}
noncomputable def hg5baaaaabbaabbaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabaaabaa : SqPack.T5.Geo12.S4b422538d30af1fd.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b422538d30af1fd.valid
theorem cents5baaaaabbaabbaabaaabaa : SqPack.T5.Geo12.S4b422538d30af1fd.fees.pass 5 14 (select hg5baaaaabbaabbaabaaabaa hw) (select vg5baaaaabbaabbaabaaabaa vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabaaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabaaabaa hg5baaaaabbaabbaabaaabaa vg5baaaaabbaabbaabaaabaa cents5baaaaabbaabbaabaaabaa
noncomputable def r5baaaaabbaabbaabaaabab : Panel := {r5baaaaabbaabbaabaaaba with yl := r5baaaaabbaabbaabaaaba.yl.mid r5baaaaabbaabbaabaaaba.yr}
noncomputable def r5baaaaabbaabbaabaaababa : Panel := {r5baaaaabbaabbaabaaabab with yr := r5baaaaabbaabbaabaaabab.yl.mid r5baaaaabbaabbaabaaabab.yr}
noncomputable def hg5baaaaabbaabbaabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabaaababa : SqPack.T5.Geo12.S5d5598865acda8cf.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5598865acda8cf.valid
theorem cents5baaaaabbaabbaabaaababa : SqPack.T5.Geo12.S5d5598865acda8cf.fees.pass 5 14 (select hg5baaaaabbaabbaabaaababa hw) (select vg5baaaaabbaabbaabaaababa vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabaaababa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabaaababa hg5baaaaabbaabbaabaaababa vg5baaaaabbaabbaabaaababa cents5baaaaabbaabbaabaaababa
noncomputable def r5baaaaabbaabbaabaaababb : Panel := {r5baaaaabbaabbaabaaabab with yl := r5baaaaabbaabbaabaaabab.yl.mid r5baaaaabbaabbaabaaabab.yr}
noncomputable def hg5baaaaabbaabbaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabaaababb : SqPack.T5.Geo12.Sde2b5b072343f963.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2b5b072343f963.valid
theorem cents5baaaaabbaabbaabaaababb : SqPack.T5.Geo12.Sde2b5b072343f963.fees.pass 5 14 (select hg5baaaaabbaabbaabaaababb hw) (select vg5baaaaabbaabbaabaaababb vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabaaababb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabaaababb hg5baaaaabbaabbaabaaababb vg5baaaaabbaabbaabaaababb cents5baaaaabbaabbaabaaababb
theorem g5baaaaabbaabbaabaaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaaabab := cutY (region := r5baaaaabbaabbaabaaabab) g5baaaaabbaabbaabaaababa g5baaaaabbaabbaabaaababb
theorem g5baaaaabbaabbaabaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaaaba := cutY (region := r5baaaaabbaabbaabaaaba) g5baaaaabbaabbaabaaabaa g5baaaaabbaabbaabaaabab
noncomputable def r5baaaaabbaabbaabaaabb : Panel := {r5baaaaabbaabbaabaaab with xl := r5baaaaabbaabbaabaaab.xl.mid r5baaaaabbaabbaabaaab.xr}
noncomputable def hg5baaaaabbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabaaabb : SqPack.T5.Geo12.S715565c9d878d950.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715565c9d878d950.valid
theorem cents5baaaaabbaabbaabaaabb : SqPack.T5.Geo12.S715565c9d878d950.fees.pass 5 14 (select hg5baaaaabbaabbaabaaabb hw) (select vg5baaaaabbaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabaaabb hg5baaaaabbaabbaabaaabb vg5baaaaabbaabbaabaaabb cents5baaaaabbaabbaabaaabb
theorem g5baaaaabbaabbaabaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaaab := cutX (region := r5baaaaabbaabbaabaaab) g5baaaaabbaabbaabaaaba g5baaaaabbaabbaabaaabb
theorem g5baaaaabbaabbaabaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaaa := cutY (region := r5baaaaabbaabbaabaaa) g5baaaaabbaabbaabaaaa g5baaaaabbaabbaabaaab
noncomputable def r5baaaaabbaabbaabaab : Panel := {r5baaaaabbaabbaabaa with xl := r5baaaaabbaabbaabaa.xl.mid r5baaaaabbaabbaabaa.xr}
noncomputable def hg5baaaaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabaab : SqPack.T5.Geo12.Scbd00c48171438c0.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd00c48171438c0.valid
theorem cents5baaaaabbaabbaabaab : SqPack.T5.Geo12.Scbd00c48171438c0.fees.pass 5 14 (select hg5baaaaabbaabbaabaab hw) (select vg5baaaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabaab hg5baaaaabbaabbaabaab vg5baaaaabbaabbaabaab cents5baaaaabbaabbaabaab
theorem g5baaaaabbaabbaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabaa := cutX (region := r5baaaaabbaabbaabaa) g5baaaaabbaabbaabaaa g5baaaaabbaabbaabaab
noncomputable def r5baaaaabbaabbaabab : Panel := {r5baaaaabbaabbaaba with yl := r5baaaaabbaabbaaba.yl.mid r5baaaaabbaabbaaba.yr}
noncomputable def r5baaaaabbaabbaababa : Panel := {r5baaaaabbaabbaabab with yr := r5baaaaabbaabbaabab.yl.mid r5baaaaabbaabbaabab.yr}
noncomputable def r5baaaaabbaabbaababaa : Panel := {r5baaaaabbaabbaababa with xr := r5baaaaabbaabbaababa.xl.mid r5baaaaabbaabbaababa.xr}
noncomputable def hg5baaaaabbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaababaa : SqPack.T5.Geo12.Sc28239eaa0e49298.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28239eaa0e49298.valid
theorem cents5baaaaabbaabbaababaa : SqPack.T5.Geo12.Sc28239eaa0e49298.fees.pass 5 14 (select hg5baaaaabbaabbaababaa hw) (select vg5baaaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5baaaaabbaabbaababaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaababaa hg5baaaaabbaabbaababaa vg5baaaaabbaabbaababaa cents5baaaaabbaabbaababaa
noncomputable def r5baaaaabbaabbaababab : Panel := {r5baaaaabbaabbaababa with xl := r5baaaaabbaabbaababa.xl.mid r5baaaaabbaabbaababa.xr}
noncomputable def r5baaaaabbaabbaabababa : Panel := {r5baaaaabbaabbaababab with yr := r5baaaaabbaabbaababab.yl.mid r5baaaaabbaabbaababab.yr}
noncomputable def hg5baaaaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabababa : SqPack.T5.Geo12.Sf0f9af8210f22c42.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f9af8210f22c42.valid
theorem cents5baaaaabbaabbaabababa : SqPack.T5.Geo12.Sf0f9af8210f22c42.fees.pass 5 14 (select hg5baaaaabbaabbaabababa hw) (select vg5baaaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabababa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabababa hg5baaaaabbaabbaabababa vg5baaaaabbaabbaabababa cents5baaaaabbaabbaabababa
noncomputable def r5baaaaabbaabbaabababb : Panel := {r5baaaaabbaabbaababab with yl := r5baaaaabbaabbaababab.yl.mid r5baaaaabbaabbaababab.yr}
noncomputable def r5baaaaabbaabbaabababba : Panel := {r5baaaaabbaabbaabababb with xr := r5baaaaabbaabbaabababb.xl.mid r5baaaaabbaabbaabababb.xr}
noncomputable def hg5baaaaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabababba : SqPack.T5.Geo12.S8e201d8d71669157.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e201d8d71669157.valid
theorem cents5baaaaabbaabbaabababba : SqPack.T5.Geo12.S8e201d8d71669157.fees.pass 5 14 (select hg5baaaaabbaabbaabababba hw) (select vg5baaaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabababba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabababba hg5baaaaabbaabbaabababba vg5baaaaabbaabbaabababba cents5baaaaabbaabbaabababba
noncomputable def r5baaaaabbaabbaabababbb : Panel := {r5baaaaabbaabbaabababb with xl := r5baaaaabbaabbaabababb.xl.mid r5baaaaabbaabbaabababb.xr}
noncomputable def hg5baaaaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabababbb : SqPack.T5.Geo12.Sfccdcfb514006ea4.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccdcfb514006ea4.valid
theorem cents5baaaaabbaabbaabababbb : SqPack.T5.Geo12.Sfccdcfb514006ea4.fees.pass 5 14 (select hg5baaaaabbaabbaabababbb hw) (select vg5baaaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabababbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabababbb hg5baaaaabbaabbaabababbb vg5baaaaabbaabbaabababbb cents5baaaaabbaabbaabababbb
theorem g5baaaaabbaabbaabababb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabababb := cutX (region := r5baaaaabbaabbaabababb) g5baaaaabbaabbaabababba g5baaaaabbaabbaabababbb
theorem g5baaaaabbaabbaababab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaababab := cutY (region := r5baaaaabbaabbaababab) g5baaaaabbaabbaabababa g5baaaaabbaabbaabababb
theorem g5baaaaabbaabbaababa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaababa := cutX (region := r5baaaaabbaabbaababa) g5baaaaabbaabbaababaa g5baaaaabbaabbaababab
noncomputable def r5baaaaabbaabbaababb : Panel := {r5baaaaabbaabbaabab with yl := r5baaaaabbaabbaabab.yl.mid r5baaaaabbaabbaabab.yr}
noncomputable def hg5baaaaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaababb : SqPack.T5.Geo12.S316b0757ef91950a.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316b0757ef91950a.valid
theorem cents5baaaaabbaabbaababb : SqPack.T5.Geo12.S316b0757ef91950a.fees.pass 5 14 (select hg5baaaaabbaabbaababb hw) (select vg5baaaaabbaabbaababb vw) = true := by decide +kernel
theorem g5baaaaabbaabbaababb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaababb hg5baaaaabbaabbaababb vg5baaaaabbaabbaababb cents5baaaaabbaabbaababb
theorem g5baaaaabbaabbaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabab := cutY (region := r5baaaaabbaabbaabab) g5baaaaabbaabbaababa g5baaaaabbaabbaababb
theorem g5baaaaabbaabbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaaba := cutY (region := r5baaaaabbaabbaaba) g5baaaaabbaabbaabaa g5baaaaabbaabbaabab
noncomputable def r5baaaaabbaabbaabb : Panel := {r5baaaaabbaabbaab with yl := r5baaaaabbaabbaab.yl.mid r5baaaaabbaabbaab.yr}
noncomputable def hg5baaaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabb : SqPack.T5.Geo12.Sa975b7950a768e70.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa975b7950a768e70.valid
theorem cents5baaaaabbaabbaabb : SqPack.T5.Geo12.Sa975b7950a768e70.fees.pass 5 14 (select hg5baaaaabbaabbaabb hw) (select vg5baaaaabbaabbaabb vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabb hg5baaaaabbaabbaabb vg5baaaaabbaabbaabb cents5baaaaabbaabbaabb
theorem g5baaaaabbaabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaab := cutY (region := r5baaaaabbaabbaab) g5baaaaabbaabbaaba g5baaaaabbaabbaabb
theorem g5baaaaabbaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaa := cutY (region := r5baaaaabbaabbaa) g5baaaaabbaabbaaa g5baaaaabbaabbaab
noncomputable def r5baaaaabbaabbab : Panel := {r5baaaaabbaabba with xl := r5baaaaabbaabba.xl.mid r5baaaaabbaabba.xr}
noncomputable def r5baaaaabbaabbaba : Panel := {r5baaaaabbaabbab with yr := r5baaaaabbaabbab.yl.mid r5baaaaabbaabbab.yr}
noncomputable def hg5baaaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaba : SqPack.T5.Geo12.S8807631e357960b0.fees.valid (17/65536) (9/32768) r5baaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8807631e357960b0.valid
theorem cents5baaaaabbaabbaba : SqPack.T5.Geo12.S8807631e357960b0.fees.pass 5 14 (select hg5baaaaabbaabbaba hw) (select vg5baaaaabbaabbaba vw) = true := by decide +kernel
theorem g5baaaaabbaabbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaba hg5baaaaabbaabbaba vg5baaaaabbaabbaba cents5baaaaabbaabbaba
noncomputable def r5baaaaabbaabbabb : Panel := {r5baaaaabbaabbab with yl := r5baaaaabbaabbab.yl.mid r5baaaaabbaabbab.yr}
noncomputable def r5baaaaabbaabbabba : Panel := {r5baaaaabbaabbabb with xr := r5baaaaabbaabbabb.xl.mid r5baaaaabbaabbabb.xr}
noncomputable def r5baaaaabbaabbabbaa : Panel := {r5baaaaabbaabbabba with yr := r5baaaaabbaabbabba.yl.mid r5baaaaabbaabbabba.yr}
noncomputable def r5baaaaabbaabbabbaaa : Panel := {r5baaaaabbaabbabbaa with yr := r5baaaaabbaabbabbaa.yl.mid r5baaaaabbaabbabbaa.yr}
noncomputable def hg5baaaaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbaaa : SqPack.T5.Geo12.Se63eddb1c7d0b3b3.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63eddb1c7d0b3b3.valid
theorem cents5baaaaabbaabbabbaaa : SqPack.T5.Geo12.Se63eddb1c7d0b3b3.fees.pass 5 14 (select hg5baaaaabbaabbabbaaa hw) (select vg5baaaaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbaaa hg5baaaaabbaabbabbaaa vg5baaaaabbaabbabbaaa cents5baaaaabbaabbabbaaa
noncomputable def r5baaaaabbaabbabbaab : Panel := {r5baaaaabbaabbabbaa with yl := r5baaaaabbaabbabbaa.yl.mid r5baaaaabbaabbabbaa.yr}
noncomputable def r5baaaaabbaabbabbaaba : Panel := {r5baaaaabbaabbabbaab with yr := r5baaaaabbaabbabbaab.yl.mid r5baaaaabbaabbabbaab.yr}
noncomputable def hg5baaaaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbaaba : SqPack.T5.Geo12.Sc7f60e9f84f6ccfd.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f60e9f84f6ccfd.valid
theorem cents5baaaaabbaabbabbaaba : SqPack.T5.Geo12.Sc7f60e9f84f6ccfd.fees.pass 5 14 (select hg5baaaaabbaabbabbaaba hw) (select vg5baaaaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbaaba hg5baaaaabbaabbabbaaba vg5baaaaabbaabbabbaaba cents5baaaaabbaabbabbaaba
noncomputable def r5baaaaabbaabbabbaabb : Panel := {r5baaaaabbaabbabbaab with yl := r5baaaaabbaabbabbaab.yl.mid r5baaaaabbaabbabbaab.yr}
noncomputable def r5baaaaabbaabbabbaabba : Panel := {r5baaaaabbaabbabbaabb with yr := r5baaaaabbaabbabbaabb.yl.mid r5baaaaabbaabbabbaabb.yr}
noncomputable def hg5baaaaabbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbaabba : SqPack.T5.Geo12.S4c1eaa3f5d3b3922.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1eaa3f5d3b3922.valid
theorem cents5baaaaabbaabbabbaabba : SqPack.T5.Geo12.S4c1eaa3f5d3b3922.fees.pass 5 14 (select hg5baaaaabbaabbabbaabba hw) (select vg5baaaaabbaabbabbaabba vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbaabba hg5baaaaabbaabbabbaabba vg5baaaaabbaabbabbaabba cents5baaaaabbaabbabbaabba
noncomputable def r5baaaaabbaabbabbaabbb : Panel := {r5baaaaabbaabbabbaabb with yl := r5baaaaabbaabbabbaabb.yl.mid r5baaaaabbaabbabbaabb.yr}
noncomputable def r5baaaaabbaabbabbaabbba : Panel := {r5baaaaabbaabbabbaabbb with xr := r5baaaaabbaabbabbaabbb.xl.mid r5baaaaabbaabbabbaabbb.xr}
noncomputable def hg5baaaaabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbaabbba : SqPack.T5.Geo12.S04cb4ca96f675d37.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cb4ca96f675d37.valid
theorem cents5baaaaabbaabbabbaabbba : SqPack.T5.Geo12.S04cb4ca96f675d37.fees.pass 5 14 (select hg5baaaaabbaabbabbaabbba hw) (select vg5baaaaabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbaabbba hg5baaaaabbaabbabbaabbba vg5baaaaabbaabbabbaabbba cents5baaaaabbaabbabbaabbba
noncomputable def r5baaaaabbaabbabbaabbbb : Panel := {r5baaaaabbaabbabbaabbb with xl := r5baaaaabbaabbabbaabbb.xl.mid r5baaaaabbaabbabbaabbb.xr}
noncomputable def r5baaaaabbaabbabbaabbbba : Panel := {r5baaaaabbaabbabbaabbbb with xr := r5baaaaabbaabbabbaabbbb.xl.mid r5baaaaabbaabbabbaabbbb.xr}
noncomputable def hg5baaaaabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbaabbbba : SqPack.T5.Geo12.S5f95da8c4fc36709.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f95da8c4fc36709.valid
theorem cents5baaaaabbaabbabbaabbbba : SqPack.T5.Geo12.S5f95da8c4fc36709.fees.pass 5 14 (select hg5baaaaabbaabbabbaabbbba hw) (select vg5baaaaabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbaabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbaabbbba hg5baaaaabbaabbabbaabbbba vg5baaaaabbaabbabbaabbbba cents5baaaaabbaabbabbaabbbba
noncomputable def r5baaaaabbaabbabbaabbbbb : Panel := {r5baaaaabbaabbabbaabbbb with xl := r5baaaaabbaabbabbaabbbb.xl.mid r5baaaaabbaabbabbaabbbb.xr}
noncomputable def hg5baaaaabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbaabbbbb : SqPack.T5.Geo12.Sdc01cf34db1978cd.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc01cf34db1978cd.valid
theorem cents5baaaaabbaabbabbaabbbbb : SqPack.T5.Geo12.Sdc01cf34db1978cd.fees.pass 5 14 (select hg5baaaaabbaabbabbaabbbbb hw) (select vg5baaaaabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbaabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbaabbbbb hg5baaaaabbaabbabbaabbbbb vg5baaaaabbaabbabbaabbbbb cents5baaaaabbaabbabbaabbbbb
theorem g5baaaaabbaabbabbaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaabbbb := cutX (region := r5baaaaabbaabbabbaabbbb) g5baaaaabbaabbabbaabbbba g5baaaaabbaabbabbaabbbbb
theorem g5baaaaabbaabbabbaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaabbb := cutX (region := r5baaaaabbaabbabbaabbb) g5baaaaabbaabbabbaabbba g5baaaaabbaabbabbaabbbb
theorem g5baaaaabbaabbabbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaabb := cutY (region := r5baaaaabbaabbabbaabb) g5baaaaabbaabbabbaabba g5baaaaabbaabbabbaabbb
theorem g5baaaaabbaabbabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaab := cutY (region := r5baaaaabbaabbabbaab) g5baaaaabbaabbabbaaba g5baaaaabbaabbabbaabb
theorem g5baaaaabbaabbabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbaa := cutY (region := r5baaaaabbaabbabbaa) g5baaaaabbaabbabbaaa g5baaaaabbaabbabbaab
noncomputable def r5baaaaabbaabbabbab : Panel := {r5baaaaabbaabbabba with yl := r5baaaaabbaabbabba.yl.mid r5baaaaabbaabbabba.yr}
noncomputable def hg5baaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbab : SqPack.T5.Geo12.S1eb211f4aa451167.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb211f4aa451167.valid
theorem cents5baaaaabbaabbabbab : SqPack.T5.Geo12.S1eb211f4aa451167.fees.pass 5 14 (select hg5baaaaabbaabbabbab hw) (select vg5baaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbab hg5baaaaabbaabbabbab vg5baaaaabbaabbabbab cents5baaaaabbaabbabbab
theorem g5baaaaabbaabbabba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabba := cutY (region := r5baaaaabbaabbabba) g5baaaaabbaabbabbaa g5baaaaabbaabbabbab
noncomputable def r5baaaaabbaabbabbb : Panel := {r5baaaaabbaabbabb with xl := r5baaaaabbaabbabb.xl.mid r5baaaaabbaabbabb.xr}
noncomputable def r5baaaaabbaabbabbba : Panel := {r5baaaaabbaabbabbb with yr := r5baaaaabbaabbabbb.yl.mid r5baaaaabbaabbabbb.yr}
noncomputable def hg5baaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbba : SqPack.T5.Geo12.S9f645d083be7cd92.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f645d083be7cd92.valid
theorem cents5baaaaabbaabbabbba : SqPack.T5.Geo12.S9f645d083be7cd92.fees.pass 5 14 (select hg5baaaaabbaabbabbba hw) (select vg5baaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbba hg5baaaaabbaabbabbba vg5baaaaabbaabbabbba cents5baaaaabbaabbabbba
noncomputable def r5baaaaabbaabbabbbb : Panel := {r5baaaaabbaabbabbb with yl := r5baaaaabbaabbabbb.yl.mid r5baaaaabbaabbabbb.yr}
noncomputable def r5baaaaabbaabbabbbba : Panel := {r5baaaaabbaabbabbbb with xr := r5baaaaabbaabbabbbb.xl.mid r5baaaaabbaabbabbbb.xr}
noncomputable def hg5baaaaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbbba : SqPack.T5.Geo12.Sfd4459826df4e292.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4459826df4e292.valid
theorem cents5baaaaabbaabbabbbba : SqPack.T5.Geo12.Sfd4459826df4e292.fees.pass 5 14 (select hg5baaaaabbaabbabbbba hw) (select vg5baaaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbbba hg5baaaaabbaabbabbbba vg5baaaaabbaabbabbbba cents5baaaaabbaabbabbbba
noncomputable def r5baaaaabbaabbabbbbb : Panel := {r5baaaaabbaabbabbbb with xl := r5baaaaabbaabbabbbb.xl.mid r5baaaaabbaabbabbbb.xr}
noncomputable def r5baaaaabbaabbabbbbba : Panel := {r5baaaaabbaabbabbbbb with yr := r5baaaaabbaabbabbbbb.yl.mid r5baaaaabbaabbabbbbb.yr}
noncomputable def r5baaaaabbaabbabbbbbaa : Panel := {r5baaaaabbaabbabbbbba with yr := r5baaaaabbaabbabbbbba.yl.mid r5baaaaabbaabbabbbbba.yr}
noncomputable def r5baaaaabbaabbabbbbbaaa : Panel := {r5baaaaabbaabbabbbbbaa with yr := r5baaaaabbaabbabbbbbaa.yl.mid r5baaaaabbaabbabbbbbaa.yr}
noncomputable def hg5baaaaabbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbbbbaaa : SqPack.T5.Geo12.S1b58c63acb5fc829.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b58c63acb5fc829.valid
theorem cents5baaaaabbaabbabbbbbaaa : SqPack.T5.Geo12.S1b58c63acb5fc829.fees.pass 5 14 (select hg5baaaaabbaabbabbbbbaaa hw) (select vg5baaaaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbbbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbbbbaaa hg5baaaaabbaabbabbbbbaaa vg5baaaaabbaabbabbbbbaaa cents5baaaaabbaabbabbbbbaaa
noncomputable def r5baaaaabbaabbabbbbbaab : Panel := {r5baaaaabbaabbabbbbbaa with yl := r5baaaaabbaabbabbbbbaa.yl.mid r5baaaaabbaabbabbbbbaa.yr}
noncomputable def hg5baaaaabbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbbbbaab : SqPack.T5.Geo12.S3478a7ae78ff3580.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3478a7ae78ff3580.valid
theorem cents5baaaaabbaabbabbbbbaab : SqPack.T5.Geo12.S3478a7ae78ff3580.fees.pass 5 14 (select hg5baaaaabbaabbabbbbbaab hw) (select vg5baaaaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbbbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbbbbaab hg5baaaaabbaabbabbbbbaab vg5baaaaabbaabbabbbbbaab cents5baaaaabbaabbabbbbbaab
theorem g5baaaaabbaabbabbbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbbbbaa := cutY (region := r5baaaaabbaabbabbbbbaa) g5baaaaabbaabbabbbbbaaa g5baaaaabbaabbabbbbbaab
noncomputable def r5baaaaabbaabbabbbbbab : Panel := {r5baaaaabbaabbabbbbba with yl := r5baaaaabbaabbabbbbba.yl.mid r5baaaaabbaabbabbbbba.yr}
noncomputable def hg5baaaaabbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbbbbab : SqPack.T5.Geo12.S92d32db9eb10ef49.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d32db9eb10ef49.valid
theorem cents5baaaaabbaabbabbbbbab : SqPack.T5.Geo12.S92d32db9eb10ef49.fees.pass 5 14 (select hg5baaaaabbaabbabbbbbab hw) (select vg5baaaaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbbbbab hg5baaaaabbaabbabbbbbab vg5baaaaabbaabbabbbbbab cents5baaaaabbaabbabbbbbab
theorem g5baaaaabbaabbabbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbbbba := cutY (region := r5baaaaabbaabbabbbbba) g5baaaaabbaabbabbbbbaa g5baaaaabbaabbabbbbbab
noncomputable def r5baaaaabbaabbabbbbbb : Panel := {r5baaaaabbaabbabbbbb with yl := r5baaaaabbaabbabbbbb.yl.mid r5baaaaabbaabbabbbbb.yr}
noncomputable def hg5baaaaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbbbbb : SqPack.T5.Geo12.S3638df8e02588f0a.fees.valid (17/65536) (9/32768) r5baaaaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3638df8e02588f0a.valid
theorem cents5baaaaabbaabbabbbbbb : SqPack.T5.Geo12.S3638df8e02588f0a.fees.pass 5 14 (select hg5baaaaabbaabbabbbbbb hw) (select vg5baaaaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbbbbb hg5baaaaabbaabbabbbbbb vg5baaaaabbaabbabbbbbb cents5baaaaabbaabbabbbbbb
theorem g5baaaaabbaabbabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbbbb := cutY (region := r5baaaaabbaabbabbbbb) g5baaaaabbaabbabbbbba g5baaaaabbaabbabbbbbb
theorem g5baaaaabbaabbabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbbb := cutX (region := r5baaaaabbaabbabbbb) g5baaaaabbaabbabbbba g5baaaaabbaabbabbbbb
theorem g5baaaaabbaabbabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabbb := cutY (region := r5baaaaabbaabbabbb) g5baaaaabbaabbabbba g5baaaaabbaabbabbbb
theorem g5baaaaabbaabbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbabb := cutX (region := r5baaaaabbaabbabb) g5baaaaabbaabbabba g5baaaaabbaabbabbb
theorem g5baaaaabbaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbab := cutY (region := r5baaaaabbaabbab) g5baaaaabbaabbaba g5baaaaabbaabbabb
theorem g5baaaaabbaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabba := cutX (region := r5baaaaabbaabba) g5baaaaabbaabbaa g5baaaaabbaabbab
noncomputable def r5baaaaabbaabbb : Panel := {r5baaaaabbaabb with yl := r5baaaaabbaabb.yl.mid r5baaaaabbaabb.yr}
noncomputable def hg5baaaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbb : SqPack.T5.Geo12.Sd4935e550b864dd6.fees.valid (17/65536) (9/32768) r5baaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4935e550b864dd6.valid
theorem cents5baaaaabbaabbb : SqPack.T5.Geo12.Sd4935e550b864dd6.fees.pass 5 14 (select hg5baaaaabbaabbb hw) (select vg5baaaaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaabbaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbb hg5baaaaabbaabbb vg5baaaaabbaabbb cents5baaaaabbaabbb
theorem g5baaaaabbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbaabb := cutY (region := r5baaaaabbaabb) g5baaaaabbaabba g5baaaaabbaabbb
theorem g5baaaaabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbaab := cutX (region := r5baaaaabbaab) g5baaaaabbaaba g5baaaaabbaabb
theorem g5baaaaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbaa := cutY (region := r5baaaaabbaa) g5baaaaabbaaa g5baaaaabbaab
#print axioms g5baaaaabbaa
end SqPack.T5.Cell20.Alt5N14B0
