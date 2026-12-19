import SqPack.T5.Geo12.P02476
import SqPack.T5.Geo12.P02477
import SqPack.T5.Geo12.P02478
import SqPack.T5.Geo12.P02479
import SqPack.T5.Geo12.P02480
import SqPack.T5.Geo12.P02481
import SqPack.T5.Geo12.P02483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbabbbabbba : Panel := {r1abbabbbabbb with yr := r1abbabbbabbb.yl.mid r1abbabbbabbb.yr}
noncomputable def r1abbabbbabbbaa : Panel := {r1abbabbbabbba with xr := r1abbabbbabbba.xl.mid r1abbabbbabbba.xr}
noncomputable def r1abbabbbabbbaaa : Panel := {r1abbabbbabbbaa with yr := r1abbabbbabbbaa.yl.mid r1abbabbbabbbaa.yr}
noncomputable def hg1abbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaaa : SqPack.T5.Geo12.S2facea554eca4bbb.fees.valid (11/65536) (3/16384) r1abbabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2facea554eca4bbb.valid
theorem cents1abbabbbabbbaaa : SqPack.T5.Geo12.S2facea554eca4bbb.fees.pass 25 5 (select hg1abbabbbabbbaaa hw) (select vg1abbabbbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaaa hg1abbabbbabbbaaa vg1abbabbbabbbaaa cents1abbabbbabbbaaa
noncomputable def r1abbabbbabbbaab : Panel := {r1abbabbbabbbaa with yl := r1abbabbbabbbaa.yl.mid r1abbabbbabbbaa.yr}
noncomputable def r1abbabbbabbbaaba : Panel := {r1abbabbbabbbaab with xr := r1abbabbbabbbaab.xl.mid r1abbabbbabbbaab.xr}
noncomputable def hg1abbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaaba : SqPack.T5.Geo12.S17e1d63f8ddf2ec4.fees.valid (11/65536) (3/16384) r1abbabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e1d63f8ddf2ec4.valid
theorem cents1abbabbbabbbaaba : SqPack.T5.Geo12.S17e1d63f8ddf2ec4.fees.pass 25 5 (select hg1abbabbbabbbaaba hw) (select vg1abbabbbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaaba hg1abbabbbabbbaaba vg1abbabbbabbbaaba cents1abbabbbabbbaaba
noncomputable def r1abbabbbabbbaabb : Panel := {r1abbabbbabbbaab with xl := r1abbabbbabbbaab.xl.mid r1abbabbbabbbaab.xr}
noncomputable def r1abbabbbabbbaabba : Panel := {r1abbabbbabbbaabb with xr := r1abbabbbabbbaabb.xl.mid r1abbabbbabbbaabb.xr}
noncomputable def hg1abbabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabba : SqPack.T5.Geo12.S6d869e2f9e123397.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d869e2f9e123397.valid
theorem cents1abbabbbabbbaabba : SqPack.T5.Geo12.S6d869e2f9e123397.fees.pass 25 5 (select hg1abbabbbabbbaabba hw) (select vg1abbabbbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabba hg1abbabbbabbbaabba vg1abbabbbabbbaabba cents1abbabbbabbbaabba
noncomputable def r1abbabbbabbbaabbb : Panel := {r1abbabbbabbbaabb with xl := r1abbabbbabbbaabb.xl.mid r1abbabbbabbbaabb.xr}
noncomputable def r1abbabbbabbbaabbba : Panel := {r1abbabbbabbbaabbb with xr := r1abbabbbabbbaabbb.xl.mid r1abbabbbabbbaabbb.xr}
noncomputable def r1abbabbbabbbaabbbaa : Panel := {r1abbabbbabbbaabbba with xr := r1abbabbbabbbaabbba.xl.mid r1abbabbbabbbaabbba.xr}
noncomputable def hg1abbabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbaa : SqPack.T5.Geo12.S94d9f85a0fde02f1.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d9f85a0fde02f1.valid
theorem cents1abbabbbabbbaabbbaa : SqPack.T5.Geo12.S94d9f85a0fde02f1.fees.pass 25 5 (select hg1abbabbbabbbaabbbaa hw) (select vg1abbabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbaa hg1abbabbbabbbaabbbaa vg1abbabbbabbbaabbbaa cents1abbabbbabbbaabbbaa
noncomputable def r1abbabbbabbbaabbbab : Panel := {r1abbabbbabbbaabbba with xl := r1abbabbbabbbaabbba.xl.mid r1abbabbbabbbaabbba.xr}
noncomputable def r1abbabbbabbbaabbbaba : Panel := {r1abbabbbabbbaabbbab with yr := r1abbabbbabbbaabbbab.yl.mid r1abbabbbabbbaabbbab.yr}
noncomputable def hg1abbabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbaba : SqPack.T5.Geo12.S088bc401411c4905.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088bc401411c4905.valid
theorem cents1abbabbbabbbaabbbaba : SqPack.T5.Geo12.S088bc401411c4905.fees.pass 25 5 (select hg1abbabbbabbbaabbbaba hw) (select vg1abbabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbaba hg1abbabbbabbbaabbbaba vg1abbabbbabbbaabbbaba cents1abbabbbabbbaabbbaba
noncomputable def r1abbabbbabbbaabbbabb : Panel := {r1abbabbbabbbaabbbab with yl := r1abbabbbabbbaabbbab.yl.mid r1abbabbbabbbaabbbab.yr}
noncomputable def r1abbabbbabbbaabbbabba : Panel := {r1abbabbbabbbaabbbabb with yr := r1abbabbbabbbaabbbabb.yl.mid r1abbabbbabbbaabbbabb.yr}
noncomputable def hg1abbabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbabba : SqPack.T5.Geo12.Sdcb5f350ecae6813.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb5f350ecae6813.valid
theorem cents1abbabbbabbbaabbbabba : SqPack.T5.Geo12.Sdcb5f350ecae6813.fees.pass 25 5 (select hg1abbabbbabbbaabbbabba hw) (select vg1abbabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbabba hg1abbabbbabbbaabbbabba vg1abbabbbabbbaabbbabba cents1abbabbbabbbaabbbabba
noncomputable def r1abbabbbabbbaabbbabbb : Panel := {r1abbabbbabbbaabbbabb with yl := r1abbabbbabbbaabbbabb.yl.mid r1abbabbbabbbaabbbabb.yr}
noncomputable def r1abbabbbabbbaabbbabbba : Panel := {r1abbabbbabbbaabbbabbb with yr := r1abbabbbabbbaabbbabbb.yl.mid r1abbabbbabbbaabbbabbb.yr}
noncomputable def r1abbabbbabbbaabbbabbbaa : Panel := {r1abbabbbabbbaabbbabbba with xr := r1abbabbbabbbaabbbabbba.xl.mid r1abbabbbabbbaabbbabbba.xr}
noncomputable def hg1abbabbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbabbbaa : SqPack.T5.Geo12.Sac9bffce60d2d430.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9bffce60d2d430.valid
theorem cents1abbabbbabbbaabbbabbbaa : SqPack.T5.Geo12.Sac9bffce60d2d430.fees.pass 25 5 (select hg1abbabbbabbbaabbbabbbaa hw) (select vg1abbabbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbabbbaa hg1abbabbbabbbaabbbabbbaa vg1abbabbbabbbaabbbabbbaa cents1abbabbbabbbaabbbabbbaa
noncomputable def r1abbabbbabbbaabbbabbbab : Panel := {r1abbabbbabbbaabbbabbba with xl := r1abbabbbabbbaabbbabbba.xl.mid r1abbabbbabbbaabbbabbba.xr}
noncomputable def hg1abbabbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbabbbab : SqPack.T5.Geo12.S273c79a9a20a1f9c.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273c79a9a20a1f9c.valid
theorem cents1abbabbbabbbaabbbabbbab : SqPack.T5.Geo12.S273c79a9a20a1f9c.fees.pass 25 5 (select hg1abbabbbabbbaabbbabbbab hw) (select vg1abbabbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbabbbab hg1abbabbbabbbaabbbabbbab vg1abbabbbabbbaabbbabbbab cents1abbabbbabbbaabbbabbbab
theorem g1abbabbbabbbaabbbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabbba := cutX (region := r1abbabbbabbbaabbbabbba) g1abbabbbabbbaabbbabbbaa g1abbabbbabbbaabbbabbbab
noncomputable def r1abbabbbabbbaabbbabbbb : Panel := {r1abbabbbabbbaabbbabbb with yl := r1abbabbbabbbaabbbabbb.yl.mid r1abbabbbabbbaabbbabbb.yr}
noncomputable def hg1abbabbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbabbbb : SqPack.T5.Geo12.S940aef9783901444.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940aef9783901444.valid
theorem cents1abbabbbabbbaabbbabbbb : SqPack.T5.Geo12.S940aef9783901444.fees.pass 25 5 (select hg1abbabbbabbbaabbbabbbb hw) (select vg1abbabbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbabbbb hg1abbabbbabbbaabbbabbbb vg1abbabbbabbbaabbbabbbb cents1abbabbbabbbaabbbabbbb
theorem g1abbabbbabbbaabbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabbb := cutY (region := r1abbabbbabbbaabbbabbb) g1abbabbbabbbaabbbabbba g1abbabbbabbbaabbbabbbb
theorem g1abbabbbabbbaabbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabb := cutY (region := r1abbabbbabbbaabbbabb) g1abbabbbabbbaabbbabba g1abbabbbabbbaabbbabbb
theorem g1abbabbbabbbaabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbab := cutY (region := r1abbabbbabbbaabbbab) g1abbabbbabbbaabbbaba g1abbabbbabbbaabbbabb
theorem g1abbabbbabbbaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbba := cutX (region := r1abbabbbabbbaabbba) g1abbabbbabbbaabbbaa g1abbabbbabbbaabbbab
noncomputable def r1abbabbbabbbaabbbb : Panel := {r1abbabbbabbbaabbb with xl := r1abbabbbabbbaabbb.xl.mid r1abbabbbabbbaabbb.xr}
noncomputable def r1abbabbbabbbaabbbba : Panel := {r1abbabbbabbbaabbbb with yr := r1abbabbbabbbaabbbb.yl.mid r1abbabbbabbbaabbbb.yr}
noncomputable def r1abbabbbabbbaabbbbaa : Panel := {r1abbabbbabbbaabbbba with xr := r1abbabbbabbbaabbbba.xl.mid r1abbabbbabbbaabbbba.xr}
noncomputable def r1abbabbbabbbaabbbbaaa : Panel := {r1abbabbbabbbaabbbbaa with xr := r1abbabbbabbbaabbbbaa.xl.mid r1abbabbbabbbaabbbbaa.xr}
noncomputable def hg1abbabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaaa : SqPack.T5.Geo12.S5fce83470916d9eb.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fce83470916d9eb.valid
theorem cents1abbabbbabbbaabbbbaaa : SqPack.T5.Geo12.S5fce83470916d9eb.fees.pass 25 5 (select hg1abbabbbabbbaabbbbaaa hw) (select vg1abbabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaaa hg1abbabbbabbbaabbbbaaa vg1abbabbbabbbaabbbbaaa cents1abbabbbabbbaabbbbaaa
noncomputable def r1abbabbbabbbaabbbbaab : Panel := {r1abbabbbabbbaabbbbaa with xl := r1abbabbbabbbaabbbbaa.xl.mid r1abbabbbabbbaabbbbaa.xr}
noncomputable def r1abbabbbabbbaabbbbaaba : Panel := {r1abbabbbabbbaabbbbaab with xr := r1abbabbbabbbaabbbbaab.xl.mid r1abbabbbabbbaabbbbaab.xr}
noncomputable def hg1abbabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaaba : SqPack.T5.Geo12.S94257537ab54519d.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94257537ab54519d.valid
theorem cents1abbabbbabbbaabbbbaaba : SqPack.T5.Geo12.S94257537ab54519d.fees.pass 25 5 (select hg1abbabbbabbbaabbbbaaba hw) (select vg1abbabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaaba hg1abbabbbabbbaabbbbaaba vg1abbabbbabbbaabbbbaaba cents1abbabbbabbbaabbbbaaba
noncomputable def r1abbabbbabbbaabbbbaabb : Panel := {r1abbabbbabbbaabbbbaab with xl := r1abbabbbabbbaabbbbaab.xl.mid r1abbabbbabbbaabbbbaab.xr}
noncomputable def r1abbabbbabbbaabbbbaabba : Panel := {r1abbabbbabbbaabbbbaabb with yr := r1abbabbbabbbaabbbbaabb.yl.mid r1abbabbbabbbaabbbbaabb.yr}
noncomputable def hg1abbabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaabba : SqPack.T5.Geo12.S96f73c68e55763b7.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f73c68e55763b7.valid
theorem cents1abbabbbabbbaabbbbaabba : SqPack.T5.Geo12.S96f73c68e55763b7.fees.pass 25 5 (select hg1abbabbbabbbaabbbbaabba hw) (select vg1abbabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaabba hg1abbabbbabbbaabbbbaabba vg1abbabbbabbbaabbbbaabba cents1abbabbbabbbaabbbbaabba
noncomputable def r1abbabbbabbbaabbbbaabbb : Panel := {r1abbabbbabbbaabbbbaabb with yl := r1abbabbbabbbaabbbbaabb.yl.mid r1abbabbbabbbaabbbbaabb.yr}
noncomputable def hg1abbabbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sa8ab7423278b6648.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ab7423278b6648.valid
theorem cents1abbabbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sa8ab7423278b6648.fees.pass 25 5 (select hg1abbabbbabbbaabbbbaabbb hw) (select vg1abbabbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaabbb hg1abbabbbabbbaabbbbaabbb vg1abbabbbabbbaabbbbaabbb cents1abbabbbabbbaabbbbaabbb
theorem g1abbabbbabbbaabbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabb := cutY (region := r1abbabbbabbbaabbbbaabb) g1abbabbbabbbaabbbbaabba g1abbabbbabbbaabbbbaabbb
theorem g1abbabbbabbbaabbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaab := cutX (region := r1abbabbbabbbaabbbbaab) g1abbabbbabbbaabbbbaaba g1abbabbbabbbaabbbbaabb
theorem g1abbabbbabbbaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaa := cutX (region := r1abbabbbabbbaabbbbaa) g1abbabbbabbbaabbbbaaa g1abbabbbabbbaabbbbaab
noncomputable def r1abbabbbabbbaabbbbab : Panel := {r1abbabbbabbbaabbbba with xl := r1abbabbbabbbaabbbba.xl.mid r1abbabbbabbbaabbbba.xr}
noncomputable def r1abbabbbabbbaabbbbaba : Panel := {r1abbabbbabbbaabbbbab with yr := r1abbabbbabbbaabbbbab.yl.mid r1abbabbbabbbaabbbbab.yr}
noncomputable def r1abbabbbabbbaabbbbabaa : Panel := {r1abbabbbabbbaabbbbaba with xr := r1abbabbbabbbaabbbbaba.xl.mid r1abbabbbabbbaabbbbaba.xr}
noncomputable def hg1abbabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbabaa : SqPack.T5.Geo12.S121f9833f7181338.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121f9833f7181338.valid
theorem cents1abbabbbabbbaabbbbabaa : SqPack.T5.Geo12.S121f9833f7181338.fees.pass 25 5 (select hg1abbabbbabbbaabbbbabaa hw) (select vg1abbabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbabaa hg1abbabbbabbbaabbbbabaa vg1abbabbbabbbaabbbbabaa cents1abbabbbabbbaabbbbabaa
noncomputable def r1abbabbbabbbaabbbbabab : Panel := {r1abbabbbabbbaabbbbaba with xl := r1abbabbbabbbaabbbbaba.xl.mid r1abbabbbabbbaabbbbaba.xr}
noncomputable def hg1abbabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbabab : SqPack.T5.Geo12.Sf46c4a888df9ca08.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46c4a888df9ca08.valid
theorem cents1abbabbbabbbaabbbbabab : SqPack.T5.Geo12.Sf46c4a888df9ca08.fees.pass 25 5 (select hg1abbabbbabbbaabbbbabab hw) (select vg1abbabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbabab hg1abbabbbabbbaabbbbabab vg1abbabbbabbbaabbbbabab cents1abbabbbabbbaabbbbabab
theorem g1abbabbbabbbaabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaba := cutX (region := r1abbabbbabbbaabbbbaba) g1abbabbbabbbaabbbbabaa g1abbabbbabbbaabbbbabab
noncomputable def r1abbabbbabbbaabbbbabb : Panel := {r1abbabbbabbbaabbbbab with yl := r1abbabbbabbbaabbbbab.yl.mid r1abbabbbabbbaabbbbab.yr}
noncomputable def hg1abbabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbabb : SqPack.T5.Geo12.Scf7202a8500b648e.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7202a8500b648e.valid
theorem cents1abbabbbabbbaabbbbabb : SqPack.T5.Geo12.Scf7202a8500b648e.fees.pass 25 5 (select hg1abbabbbabbbaabbbbabb hw) (select vg1abbabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbabb hg1abbabbbabbbaabbbbabb vg1abbabbbabbbaabbbbabb cents1abbabbbabbbaabbbbabb
theorem g1abbabbbabbbaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbab := cutY (region := r1abbabbbabbbaabbbbab) g1abbabbbabbbaabbbbaba g1abbabbbabbbaabbbbabb
theorem g1abbabbbabbbaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbba := cutX (region := r1abbabbbabbbaabbbba) g1abbabbbabbbaabbbbaa g1abbabbbabbbaabbbbab
noncomputable def r1abbabbbabbbaabbbbb : Panel := {r1abbabbbabbbaabbbb with yl := r1abbabbbabbbaabbbb.yl.mid r1abbabbbabbbaabbbb.yr}
noncomputable def hg1abbabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbb : SqPack.T5.Geo12.S818a33f838bea47b.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818a33f838bea47b.valid
theorem cents1abbabbbabbbaabbbbb : SqPack.T5.Geo12.S818a33f838bea47b.fees.pass 25 5 (select hg1abbabbbabbbaabbbbb hw) (select vg1abbabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbb hg1abbabbbabbbaabbbbb vg1abbabbbabbbaabbbbb cents1abbabbbabbbaabbbbb
theorem g1abbabbbabbbaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbb := cutY (region := r1abbabbbabbbaabbbb) g1abbabbbabbbaabbbba g1abbabbbabbbaabbbbb
theorem g1abbabbbabbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbb := cutX (region := r1abbabbbabbbaabbb) g1abbabbbabbbaabbba g1abbabbbabbbaabbbb
theorem g1abbabbbabbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabb := cutX (region := r1abbabbbabbbaabb) g1abbabbbabbbaabba g1abbabbbabbbaabbb
theorem g1abbabbbabbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaab := cutX (region := r1abbabbbabbbaab) g1abbabbbabbbaaba g1abbabbbabbbaabb
theorem g1abbabbbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaa := cutY (region := r1abbabbbabbbaa) g1abbabbbabbbaaa g1abbabbbabbbaab
noncomputable def r1abbabbbabbbab : Panel := {r1abbabbbabbba with xl := r1abbabbbabbba.xl.mid r1abbabbbabbba.xr}
noncomputable def r1abbabbbabbbaba : Panel := {r1abbabbbabbbab with yr := r1abbabbbabbbab.yl.mid r1abbabbbabbbab.yr}
noncomputable def r1abbabbbabbbabaa : Panel := {r1abbabbbabbbaba with xr := r1abbabbbabbbaba.xl.mid r1abbabbbabbbaba.xr}
noncomputable def r1abbabbbabbbabaaa : Panel := {r1abbabbbabbbabaa with yr := r1abbabbbabbbabaa.yl.mid r1abbabbbabbbabaa.yr}
noncomputable def r1abbabbbabbbabaaaa : Panel := {r1abbabbbabbbabaaa with xr := r1abbabbbabbbabaaa.xl.mid r1abbabbbabbbabaaa.xr}
noncomputable def r1abbabbbabbbabaaaaa : Panel := {r1abbabbbabbbabaaaa with xr := r1abbabbbabbbabaaaa.xl.mid r1abbabbbabbbabaaaa.xr}
noncomputable def hg1abbabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaa : SqPack.T5.Geo12.S5f2b35e1190ec70f.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2b35e1190ec70f.valid
theorem cents1abbabbbabbbabaaaaa : SqPack.T5.Geo12.S5f2b35e1190ec70f.fees.pass 25 5 (select hg1abbabbbabbbabaaaaa hw) (select vg1abbabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaa hg1abbabbbabbbabaaaaa vg1abbabbbabbbabaaaaa cents1abbabbbabbbabaaaaa
noncomputable def r1abbabbbabbbabaaaab : Panel := {r1abbabbbabbbabaaaa with xl := r1abbabbbabbbabaaaa.xl.mid r1abbabbbabbbabaaaa.xr}
noncomputable def r1abbabbbabbbabaaaaba : Panel := {r1abbabbbabbbabaaaab with yr := r1abbabbbabbbabaaaab.yl.mid r1abbabbbabbbabaaaab.yr}
noncomputable def r1abbabbbabbbabaaaabaa : Panel := {r1abbabbbabbbabaaaaba with xr := r1abbabbbabbbabaaaaba.xl.mid r1abbabbbabbbabaaaaba.xr}
noncomputable def r1abbabbbabbbabaaaabaaa : Panel := {r1abbabbbabbbabaaaabaa with xr := r1abbabbbabbbabaaaabaa.xl.mid r1abbabbbabbbabaaaabaa.xr}
noncomputable def hg1abbabbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabaaa : SqPack.T5.Geo12.Sc305e042c5199dec.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc305e042c5199dec.valid
theorem cents1abbabbbabbbabaaaabaaa : SqPack.T5.Geo12.Sc305e042c5199dec.fees.pass 25 5 (select hg1abbabbbabbbabaaaabaaa hw) (select vg1abbabbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabaaa hg1abbabbbabbbabaaaabaaa vg1abbabbbabbbabaaaabaaa cents1abbabbbabbbabaaaabaaa
noncomputable def r1abbabbbabbbabaaaabaab : Panel := {r1abbabbbabbbabaaaabaa with xl := r1abbabbbabbbabaaaabaa.xl.mid r1abbabbbabbbabaaaabaa.xr}
noncomputable def r1abbabbbabbbabaaaabaaba : Panel := {r1abbabbbabbbabaaaabaab with yr := r1abbabbbabbbabaaaabaab.yl.mid r1abbabbbabbbabaaaabaab.yr}
noncomputable def hg1abbabbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabaaba : SqPack.T5.Geo12.Sfd7d13a456e2c4aa.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7d13a456e2c4aa.valid
theorem cents1abbabbbabbbabaaaabaaba : SqPack.T5.Geo12.Sfd7d13a456e2c4aa.fees.pass 25 5 (select hg1abbabbbabbbabaaaabaaba hw) (select vg1abbabbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabaaba hg1abbabbbabbbabaaaabaaba vg1abbabbbabbbabaaaabaaba cents1abbabbbabbbabaaaabaaba
noncomputable def r1abbabbbabbbabaaaabaabb : Panel := {r1abbabbbabbbabaaaabaab with yl := r1abbabbbabbbabaaaabaab.yl.mid r1abbabbbabbbabaaaabaab.yr}
noncomputable def hg1abbabbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabaabb : SqPack.T5.Geo12.Sde149ba3d94846f9.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde149ba3d94846f9.valid
theorem cents1abbabbbabbbabaaaabaabb : SqPack.T5.Geo12.Sde149ba3d94846f9.fees.pass 25 5 (select hg1abbabbbabbbabaaaabaabb hw) (select vg1abbabbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabaabb hg1abbabbbabbbabaaaabaabb vg1abbabbbabbbabaaaabaabb cents1abbabbbabbbabaaaabaabb
theorem g1abbabbbabbbabaaaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabaab := cutY (region := r1abbabbbabbbabaaaabaab) g1abbabbbabbbabaaaabaaba g1abbabbbabbbabaaaabaabb
theorem g1abbabbbabbbabaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabaa := cutX (region := r1abbabbbabbbabaaaabaa) g1abbabbbabbbabaaaabaaa g1abbabbbabbbabaaaabaab
noncomputable def r1abbabbbabbbabaaaabab : Panel := {r1abbabbbabbbabaaaaba with xl := r1abbabbbabbbabaaaaba.xl.mid r1abbabbbabbbabaaaaba.xr}
noncomputable def hg1abbabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabab : SqPack.T5.Geo12.Seb6049db0ba55d18.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6049db0ba55d18.valid
theorem cents1abbabbbabbbabaaaabab : SqPack.T5.Geo12.Seb6049db0ba55d18.fees.pass 25 5 (select hg1abbabbbabbbabaaaabab hw) (select vg1abbabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabab hg1abbabbbabbbabaaaabab vg1abbabbbabbbabaaaabab cents1abbabbbabbbabaaaabab
theorem g1abbabbbabbbabaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaba := cutX (region := r1abbabbbabbbabaaaaba) g1abbabbbabbbabaaaabaa g1abbabbbabbbabaaaabab
noncomputable def r1abbabbbabbbabaaaabb : Panel := {r1abbabbbabbbabaaaab with yl := r1abbabbbabbbabaaaab.yl.mid r1abbabbbabbbabaaaab.yr}
noncomputable def hg1abbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabb : SqPack.T5.Geo12.S7d237c25d24e64f6.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d237c25d24e64f6.valid
theorem cents1abbabbbabbbabaaaabb : SqPack.T5.Geo12.S7d237c25d24e64f6.fees.pass 25 5 (select hg1abbabbbabbbabaaaabb hw) (select vg1abbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabb hg1abbabbbabbbabaaaabb vg1abbabbbabbbabaaaabb cents1abbabbbabbbabaaaabb
theorem g1abbabbbabbbabaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaab := cutY (region := r1abbabbbabbbabaaaab) g1abbabbbabbbabaaaaba g1abbabbbabbbabaaaabb
theorem g1abbabbbabbbabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaa := cutX (region := r1abbabbbabbbabaaaa) g1abbabbbabbbabaaaaa g1abbabbbabbbabaaaab
noncomputable def r1abbabbbabbbabaaab : Panel := {r1abbabbbabbbabaaa with xl := r1abbabbbabbbabaaa.xl.mid r1abbabbbabbbabaaa.xr}
noncomputable def hg1abbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaab : SqPack.T5.Geo12.S4c7bc626ad8361e9.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7bc626ad8361e9.valid
theorem cents1abbabbbabbbabaaab : SqPack.T5.Geo12.S4c7bc626ad8361e9.fees.pass 25 5 (select hg1abbabbbabbbabaaab hw) (select vg1abbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaab hg1abbabbbabbbabaaab vg1abbabbbabbbabaaab cents1abbabbbabbbabaaab
theorem g1abbabbbabbbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaa := cutX (region := r1abbabbbabbbabaaa) g1abbabbbabbbabaaaa g1abbabbbabbbabaaab
noncomputable def r1abbabbbabbbabaab : Panel := {r1abbabbbabbbabaa with yl := r1abbabbbabbbabaa.yl.mid r1abbabbbabbbabaa.yr}
noncomputable def r1abbabbbabbbabaaba : Panel := {r1abbabbbabbbabaab with xr := r1abbabbbabbbabaab.xl.mid r1abbabbbabbbabaab.xr}
noncomputable def r1abbabbbabbbabaabaa : Panel := {r1abbabbbabbbabaaba with xr := r1abbabbbabbbabaaba.xl.mid r1abbabbbabbbabaaba.xr}
noncomputable def r1abbabbbabbbabaabaaa : Panel := {r1abbabbbabbbabaabaa with xr := r1abbabbbabbbabaabaa.xl.mid r1abbabbbabbbabaabaa.xr}
noncomputable def r1abbabbbabbbabaabaaaa : Panel := {r1abbabbbabbbabaabaaa with yr := r1abbabbbabbbabaabaaa.yl.mid r1abbabbbabbbabaabaaa.yr}
noncomputable def hg1abbabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaa : SqPack.T5.Geo12.S01bc7486ee13e2b3.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bc7486ee13e2b3.valid
theorem cents1abbabbbabbbabaabaaaa : SqPack.T5.Geo12.S01bc7486ee13e2b3.fees.pass 25 5 (select hg1abbabbbabbbabaabaaaa hw) (select vg1abbabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaa hg1abbabbbabbbabaabaaaa vg1abbabbbabbbabaabaaaa cents1abbabbbabbbabaabaaaa
noncomputable def r1abbabbbabbbabaabaaab : Panel := {r1abbabbbabbbabaabaaa with yl := r1abbabbbabbbabaabaaa.yl.mid r1abbabbbabbbabaabaaa.yr}
noncomputable def r1abbabbbabbbabaabaaaba : Panel := {r1abbabbbabbbabaabaaab with xr := r1abbabbbabbbabaabaaab.xl.mid r1abbabbbabbbabaabaaab.xr}
noncomputable def r1abbabbbabbbabaabaaabaa : Panel := {r1abbabbbabbbabaabaaaba with yr := r1abbabbbabbbabaabaaaba.yl.mid r1abbabbbabbbabaabaaaba.yr}
noncomputable def hg1abbabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaabaa : SqPack.T5.Geo12.S9bb364d50db94d80.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb364d50db94d80.valid
theorem cents1abbabbbabbbabaabaaabaa : SqPack.T5.Geo12.S9bb364d50db94d80.fees.pass 25 5 (select hg1abbabbbabbbabaabaaabaa hw) (select vg1abbabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaabaa hg1abbabbbabbbabaabaaabaa vg1abbabbbabbbabaabaaabaa cents1abbabbbabbbabaabaaabaa
noncomputable def r1abbabbbabbbabaabaaabab : Panel := {r1abbabbbabbbabaabaaaba with yl := r1abbabbbabbbabaabaaaba.yl.mid r1abbabbbabbbabaabaaaba.yr}
noncomputable def hg1abbabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaabab : SqPack.T5.Geo12.S8a282a90d5413b7f.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a282a90d5413b7f.valid
theorem cents1abbabbbabbbabaabaaabab : SqPack.T5.Geo12.S8a282a90d5413b7f.fees.pass 25 5 (select hg1abbabbbabbbabaabaaabab hw) (select vg1abbabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaabab hg1abbabbbabbbabaabaaabab vg1abbabbbabbbabaabaaabab cents1abbabbbabbbabaabaaabab
theorem g1abbabbbabbbabaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaba := cutY (region := r1abbabbbabbbabaabaaaba) g1abbabbbabbbabaabaaabaa g1abbabbbabbbabaabaaabab
noncomputable def r1abbabbbabbbabaabaaabb : Panel := {r1abbabbbabbbabaabaaab with xl := r1abbabbbabbbabaabaaab.xl.mid r1abbabbbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaabb : SqPack.T5.Geo12.S65d815f58783ae1f.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d815f58783ae1f.valid
theorem cents1abbabbbabbbabaabaaabb : SqPack.T5.Geo12.S65d815f58783ae1f.fees.pass 25 5 (select hg1abbabbbabbbabaabaaabb hw) (select vg1abbabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaabb hg1abbabbbabbbabaabaaabb vg1abbabbbabbbabaabaaabb cents1abbabbbabbbabaabaaabb
theorem g1abbabbbabbbabaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaab := cutX (region := r1abbabbbabbbabaabaaab) g1abbabbbabbbabaabaaaba g1abbabbbabbbabaabaaabb
theorem g1abbabbbabbbabaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaa := cutY (region := r1abbabbbabbbabaabaaa) g1abbabbbabbbabaabaaaa g1abbabbbabbbabaabaaab
noncomputable def r1abbabbbabbbabaabaab : Panel := {r1abbabbbabbbabaabaa with xl := r1abbabbbabbbabaabaa.xl.mid r1abbabbbabbbabaabaa.xr}
noncomputable def r1abbabbbabbbabaabaaba : Panel := {r1abbabbbabbbabaabaab with yr := r1abbabbbabbbabaabaab.yl.mid r1abbabbbabbbabaabaab.yr}
noncomputable def r1abbabbbabbbabaabaabaa : Panel := {r1abbabbbabbbabaabaaba with yr := r1abbabbbabbbabaabaaba.yl.mid r1abbabbbabbbabaabaaba.yr}
noncomputable def r1abbabbbabbbabaabaabaaa : Panel := {r1abbabbbabbbabaabaabaa with xr := r1abbabbbabbbabaabaabaa.xl.mid r1abbabbbabbbabaabaabaa.xr}
noncomputable def hg1abbabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaabaaa : SqPack.T5.Geo12.Sedacf3d7955698f9.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedacf3d7955698f9.valid
theorem cents1abbabbbabbbabaabaabaaa : SqPack.T5.Geo12.Sedacf3d7955698f9.fees.pass 25 5 (select hg1abbabbbabbbabaabaabaaa hw) (select vg1abbabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaabaaa hg1abbabbbabbbabaabaabaaa vg1abbabbbabbbabaabaabaaa cents1abbabbbabbbabaabaabaaa
noncomputable def r1abbabbbabbbabaabaabaab : Panel := {r1abbabbbabbbabaabaabaa with xl := r1abbabbbabbbabaabaabaa.xl.mid r1abbabbbabbbabaabaabaa.xr}
noncomputable def hg1abbabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaabaab : SqPack.T5.Geo12.Sd848e72c7b6fe210.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd848e72c7b6fe210.valid
theorem cents1abbabbbabbbabaabaabaab : SqPack.T5.Geo12.Sd848e72c7b6fe210.fees.pass 25 5 (select hg1abbabbbabbbabaabaabaab hw) (select vg1abbabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaabaab hg1abbabbbabbbabaabaabaab vg1abbabbbabbbabaabaabaab cents1abbabbbabbbabaabaabaab
theorem g1abbabbbabbbabaabaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaabaa := cutX (region := r1abbabbbabbbabaabaabaa) g1abbabbbabbbabaabaabaaa g1abbabbbabbbabaabaabaab
noncomputable def r1abbabbbabbbabaabaabab : Panel := {r1abbabbbabbbabaabaaba with yl := r1abbabbbabbbabaabaaba.yl.mid r1abbabbbabbbabaabaaba.yr}
noncomputable def hg1abbabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaabab : SqPack.T5.Geo12.S89af7685a50f9c00.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89af7685a50f9c00.valid
theorem cents1abbabbbabbbabaabaabab : SqPack.T5.Geo12.S89af7685a50f9c00.fees.pass 25 5 (select hg1abbabbbabbbabaabaabab hw) (select vg1abbabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaabab hg1abbabbbabbbabaabaabab vg1abbabbbabbbabaabaabab cents1abbabbbabbbabaabaabab
theorem g1abbabbbabbbabaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaba := cutY (region := r1abbabbbabbbabaabaaba) g1abbabbbabbbabaabaabaa g1abbabbbabbbabaabaabab
noncomputable def r1abbabbbabbbabaabaabb : Panel := {r1abbabbbabbbabaabaab with yl := r1abbabbbabbbabaabaab.yl.mid r1abbabbbabbbabaabaab.yr}
noncomputable def hg1abbabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaabb : SqPack.T5.Geo12.S56ee2623f0e7ac36.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ee2623f0e7ac36.valid
theorem cents1abbabbbabbbabaabaabb : SqPack.T5.Geo12.S56ee2623f0e7ac36.fees.pass 25 5 (select hg1abbabbbabbbabaabaabb hw) (select vg1abbabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaabb hg1abbabbbabbbabaabaabb vg1abbabbbabbbabaabaabb cents1abbabbbabbbabaabaabb
theorem g1abbabbbabbbabaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaab := cutY (region := r1abbabbbabbbabaabaab) g1abbabbbabbbabaabaaba g1abbabbbabbbabaabaabb
theorem g1abbabbbabbbabaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabaa := cutX (region := r1abbabbbabbbabaabaa) g1abbabbbabbbabaabaaa g1abbabbbabbbabaabaab
noncomputable def r1abbabbbabbbabaabab : Panel := {r1abbabbbabbbabaaba with xl := r1abbabbbabbbabaaba.xl.mid r1abbabbbabbbabaaba.xr}
noncomputable def hg1abbabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabab : SqPack.T5.Geo12.Sb40b9c75f2b2230e.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40b9c75f2b2230e.valid
theorem cents1abbabbbabbbabaabab : SqPack.T5.Geo12.Sb40b9c75f2b2230e.fees.pass 25 5 (select hg1abbabbbabbbabaabab hw) (select vg1abbabbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabab hg1abbabbbabbbabaabab vg1abbabbbabbbabaabab cents1abbabbbabbbabaabab
theorem g1abbabbbabbbabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaba := cutX (region := r1abbabbbabbbabaaba) g1abbabbbabbbabaabaa g1abbabbbabbbabaabab
noncomputable def r1abbabbbabbbabaabb : Panel := {r1abbabbbabbbabaab with xl := r1abbabbbabbbabaab.xl.mid r1abbabbbabbbabaab.xr}
noncomputable def hg1abbabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabb : SqPack.T5.Geo12.S278d126bdc4813fc.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278d126bdc4813fc.valid
theorem cents1abbabbbabbbabaabb : SqPack.T5.Geo12.S278d126bdc4813fc.fees.pass 25 5 (select hg1abbabbbabbbabaabb hw) (select vg1abbabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabb hg1abbabbbabbbabaabb vg1abbabbbabbbabaabb cents1abbabbbabbbabaabb
theorem g1abbabbbabbbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaab := cutX (region := r1abbabbbabbbabaab) g1abbabbbabbbabaaba g1abbabbbabbbabaabb
theorem g1abbabbbabbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaa := cutY (region := r1abbabbbabbbabaa) g1abbabbbabbbabaaa g1abbabbbabbbabaab
noncomputable def r1abbabbbabbbabab : Panel := {r1abbabbbabbbaba with xl := r1abbabbbabbbaba.xl.mid r1abbabbbabbbaba.xr}
noncomputable def hg1abbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabab : SqPack.T5.Geo12.Sbf168758493a1cb2.fees.valid (11/65536) (3/16384) r1abbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf168758493a1cb2.valid
theorem cents1abbabbbabbbabab : SqPack.T5.Geo12.Sbf168758493a1cb2.fees.pass 25 5 (select hg1abbabbbabbbabab hw) (select vg1abbabbbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabab hg1abbabbbabbbabab vg1abbabbbabbbabab cents1abbabbbabbbabab
theorem g1abbabbbabbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaba := cutX (region := r1abbabbbabbbaba) g1abbabbbabbbabaa g1abbabbbabbbabab
noncomputable def r1abbabbbabbbabb : Panel := {r1abbabbbabbbab with yl := r1abbabbbabbbab.yl.mid r1abbabbbabbbab.yr}
noncomputable def hg1abbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabb : SqPack.T5.Geo12.S5f69c1604b1ba894.fees.valid (11/65536) (3/16384) r1abbabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f69c1604b1ba894.valid
theorem cents1abbabbbabbbabb : SqPack.T5.Geo12.S5f69c1604b1ba894.fees.pass 25 5 (select hg1abbabbbabbbabb hw) (select vg1abbabbbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabb hg1abbabbbabbbabb vg1abbabbbabbbabb cents1abbabbbabbbabb
theorem g1abbabbbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbab := cutY (region := r1abbabbbabbbab) g1abbabbbabbbaba g1abbabbbabbbabb
theorem g1abbabbbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbba := cutX (region := r1abbabbbabbba) g1abbabbbabbbaa g1abbabbbabbbab
#print axioms g1abbabbbabbba
end SqPack.T5.Cell20.Alt25N5B0
