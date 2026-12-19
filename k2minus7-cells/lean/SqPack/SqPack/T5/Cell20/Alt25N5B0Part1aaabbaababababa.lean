import SqPack.T5.Geo12.P03023
import SqPack.T5.Geo12.P03025
import SqPack.T5.Geo12.P03027
import SqPack.T5.Geo12.P03028
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbaababababa : Panel := {r1aaabbaabababab with yr := r1aaabbaabababab.yl.mid r1aaabbaabababab.yr}
noncomputable def r1aaabbaababababaa : Panel := {r1aaabbaababababa with xr := r1aaabbaababababa.xl.mid r1aaabbaababababa.xr}
noncomputable def hg1aaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababaa : SqPack.T5.Geo12.Sc39e06cddb25d443.fees.valid (3/131072) (13/524288) r1aaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39e06cddb25d443.valid
theorem cents1aaabbaababababaa : SqPack.T5.Geo12.Sc39e06cddb25d443.fees.pass 25 5 (select hg1aaabbaababababaa hw) (select vg1aaabbaababababaa vw) = true := by decide +kernel
theorem g1aaabbaababababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababaa hg1aaabbaababababaa vg1aaabbaababababaa cents1aaabbaababababaa
noncomputable def r1aaabbaababababab : Panel := {r1aaabbaababababa with xl := r1aaabbaababababa.xl.mid r1aaabbaababababa.xr}
noncomputable def r1aaabbaabababababa : Panel := {r1aaabbaababababab with yr := r1aaabbaababababab.yl.mid r1aaabbaababababab.yr}
noncomputable def r1aaabbaabababababaa : Panel := {r1aaabbaabababababa with xr := r1aaabbaabababababa.xl.mid r1aaabbaabababababa.xr}
noncomputable def hg1aaabbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababaa : SqPack.T5.Geo12.Sb0fd77bb99214f3f.fees.valid (3/131072) (13/524288) r1aaabbaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fd77bb99214f3f.valid
theorem cents1aaabbaabababababaa : SqPack.T5.Geo12.Sb0fd77bb99214f3f.fees.pass 25 5 (select hg1aaabbaabababababaa hw) (select vg1aaabbaabababababaa vw) = true := by decide +kernel
theorem g1aaabbaabababababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababaa hg1aaabbaabababababaa vg1aaabbaabababababaa cents1aaabbaabababababaa
noncomputable def r1aaabbaabababababab : Panel := {r1aaabbaabababababa with xl := r1aaabbaabababababa.xl.mid r1aaabbaabababababa.xr}
noncomputable def r1aaabbaababababababa : Panel := {r1aaabbaabababababab with xr := r1aaabbaabababababab.xl.mid r1aaabbaabababababab.xr}
noncomputable def hg1aaabbaababababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababa : SqPack.T5.Geo12.Se6ae8c3483a3752e.fees.valid (3/131072) (13/524288) r1aaabbaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ae8c3483a3752e.valid
theorem cents1aaabbaababababababa : SqPack.T5.Geo12.Se6ae8c3483a3752e.fees.pass 25 5 (select hg1aaabbaababababababa hw) (select vg1aaabbaababababababa vw) = true := by decide +kernel
theorem g1aaabbaababababababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababa hg1aaabbaababababababa vg1aaabbaababababababa cents1aaabbaababababababa
noncomputable def r1aaabbaababababababb : Panel := {r1aaabbaabababababab with xl := r1aaabbaabababababab.xl.mid r1aaabbaabababababab.xr}
noncomputable def r1aaabbaababababababba : Panel := {r1aaabbaababababababb with xr := r1aaabbaababababababb.xl.mid r1aaabbaababababababb.xr}
noncomputable def r1aaabbaababababababbaa : Panel := {r1aaabbaababababababba with xr := r1aaabbaababababababba.xl.mid r1aaabbaababababababba.xr}
noncomputable def hg1aaabbaababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbaa : SqPack.T5.Geo12.S7011e296bde68b39.fees.valid (3/131072) (13/524288) r1aaabbaababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7011e296bde68b39.valid
theorem cents1aaabbaababababababbaa : SqPack.T5.Geo12.S7011e296bde68b39.fees.pass 25 5 (select hg1aaabbaababababababbaa hw) (select vg1aaabbaababababababbaa vw) = true := by decide +kernel
theorem g1aaabbaababababababbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbaa hg1aaabbaababababababbaa vg1aaabbaababababababbaa cents1aaabbaababababababbaa
noncomputable def r1aaabbaababababababbab : Panel := {r1aaabbaababababababba with xl := r1aaabbaababababababba.xl.mid r1aaabbaababababababba.xr}
noncomputable def r1aaabbaababababababbaba : Panel := {r1aaabbaababababababbab with yr := r1aaabbaababababababbab.yl.mid r1aaabbaababababababbab.yr}
noncomputable def hg1aaabbaababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbaba : SqPack.T5.Geo12.S9e2917d73914c4d2.fees.valid (3/131072) (13/524288) r1aaabbaababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2917d73914c4d2.valid
theorem cents1aaabbaababababababbaba : SqPack.T5.Geo12.S9e2917d73914c4d2.fees.pass 25 5 (select hg1aaabbaababababababbaba hw) (select vg1aaabbaababababababbaba vw) = true := by decide +kernel
theorem g1aaabbaababababababbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbaba hg1aaabbaababababababbaba vg1aaabbaababababababbaba cents1aaabbaababababababbaba
noncomputable def r1aaabbaababababababbabb : Panel := {r1aaabbaababababababbab with yl := r1aaabbaababababababbab.yl.mid r1aaabbaababababababbab.yr}
noncomputable def r1aaabbaababababababbabba : Panel := {r1aaabbaababababababbabb with yr := r1aaabbaababababababbabb.yl.mid r1aaabbaababababababbabb.yr}
noncomputable def hg1aaabbaababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbabba : SqPack.T5.Geo12.Sb2f42f199d85614b.fees.valid (3/131072) (13/524288) r1aaabbaababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f42f199d85614b.valid
theorem cents1aaabbaababababababbabba : SqPack.T5.Geo12.Sb2f42f199d85614b.fees.pass 25 5 (select hg1aaabbaababababababbabba hw) (select vg1aaabbaababababababbabba vw) = true := by decide +kernel
theorem g1aaabbaababababababbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbabba hg1aaabbaababababababbabba vg1aaabbaababababababbabba cents1aaabbaababababababbabba
noncomputable def r1aaabbaababababababbabbb : Panel := {r1aaabbaababababababbabb with yl := r1aaabbaababababababbabb.yl.mid r1aaabbaababababababbabb.yr}
noncomputable def r1aaabbaababababababbabbba : Panel := {r1aaabbaababababababbabbb with xr := r1aaabbaababababababbabbb.xl.mid r1aaabbaababababababbabbb.xr}
noncomputable def r1aaabbaababababababbabbbaa : Panel := {r1aaabbaababababababbabbba with xr := r1aaabbaababababababbabbba.xl.mid r1aaabbaababababababbabbba.xr}
noncomputable def hg1aaabbaababababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbabbbaa : SqPack.T5.Geo12.S5b14ed003f9ab322.fees.valid (3/131072) (13/524288) r1aaabbaababababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b14ed003f9ab322.valid
theorem cents1aaabbaababababababbabbbaa : SqPack.T5.Geo12.S5b14ed003f9ab322.fees.pass 25 5 (select hg1aaabbaababababababbabbbaa hw) (select vg1aaabbaababababababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaababababababbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbabbbaa hg1aaabbaababababababbabbbaa vg1aaabbaababababababbabbbaa cents1aaabbaababababababbabbbaa
noncomputable def r1aaabbaababababababbabbbab : Panel := {r1aaabbaababababababbabbba with xl := r1aaabbaababababababbabbba.xl.mid r1aaabbaababababababbabbba.xr}
noncomputable def hg1aaabbaababababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbabbbab : SqPack.T5.Geo12.Se2e32bc1c0a2228a.fees.valid (3/131072) (13/524288) r1aaabbaababababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e32bc1c0a2228a.valid
theorem cents1aaabbaababababababbabbbab : SqPack.T5.Geo12.Se2e32bc1c0a2228a.fees.pass 25 5 (select hg1aaabbaababababababbabbbab hw) (select vg1aaabbaababababababbabbbab vw) = true := by decide +kernel
theorem g1aaabbaababababababbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbabbbab hg1aaabbaababababababbabbbab vg1aaabbaababababababbabbbab cents1aaabbaababababababbabbbab
theorem g1aaabbaababababababbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbabbba := cutX (region := r1aaabbaababababababbabbba) g1aaabbaababababababbabbbaa g1aaabbaababababababbabbbab
noncomputable def r1aaabbaababababababbabbbb : Panel := {r1aaabbaababababababbabbb with xl := r1aaabbaababababababbabbb.xl.mid r1aaabbaababababababbabbb.xr}
noncomputable def hg1aaabbaababababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbabbbb : SqPack.T5.Geo12.Sf09293a57fd97dc2.fees.valid (3/131072) (13/524288) r1aaabbaababababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09293a57fd97dc2.valid
theorem cents1aaabbaababababababbabbbb : SqPack.T5.Geo12.Sf09293a57fd97dc2.fees.pass 25 5 (select hg1aaabbaababababababbabbbb hw) (select vg1aaabbaababababababbabbbb vw) = true := by decide +kernel
theorem g1aaabbaababababababbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbabbbb hg1aaabbaababababababbabbbb vg1aaabbaababababababbabbbb cents1aaabbaababababababbabbbb
theorem g1aaabbaababababababbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbabbb := cutX (region := r1aaabbaababababababbabbb) g1aaabbaababababababbabbba g1aaabbaababababababbabbbb
theorem g1aaabbaababababababbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbabb := cutY (region := r1aaabbaababababababbabb) g1aaabbaababababababbabba g1aaabbaababababababbabbb
theorem g1aaabbaababababababbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbab := cutY (region := r1aaabbaababababababbab) g1aaabbaababababababbaba g1aaabbaababababababbabb
theorem g1aaabbaababababababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababba := cutX (region := r1aaabbaababababababba) g1aaabbaababababababbaa g1aaabbaababababababbab
noncomputable def r1aaabbaababababababbb : Panel := {r1aaabbaababababababb with xl := r1aaabbaababababababb.xl.mid r1aaabbaababababababb.xr}
noncomputable def r1aaabbaababababababbba : Panel := {r1aaabbaababababababbb with yr := r1aaabbaababababababbb.yl.mid r1aaabbaababababababbb.yr}
noncomputable def r1aaabbaababababababbbaa : Panel := {r1aaabbaababababababbba with xr := r1aaabbaababababababbba.xl.mid r1aaabbaababababababbba.xr}
noncomputable def r1aaabbaababababababbbaaa : Panel := {r1aaabbaababababababbbaa with xr := r1aaabbaababababababbbaa.xl.mid r1aaabbaababababababbbaa.xr}
noncomputable def hg1aaabbaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbaaa : SqPack.T5.Geo12.Sab285acabc7a0ab8.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab285acabc7a0ab8.valid
theorem cents1aaabbaababababababbbaaa : SqPack.T5.Geo12.Sab285acabc7a0ab8.fees.pass 25 5 (select hg1aaabbaababababababbbaaa hw) (select vg1aaabbaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababababababbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbaaa hg1aaabbaababababababbbaaa vg1aaabbaababababababbbaaa cents1aaabbaababababababbbaaa
noncomputable def r1aaabbaababababababbbaab : Panel := {r1aaabbaababababababbbaa with xl := r1aaabbaababababababbbaa.xl.mid r1aaabbaababababababbbaa.xr}
noncomputable def r1aaabbaababababababbbaaba : Panel := {r1aaabbaababababababbbaab with xr := r1aaabbaababababababbbaab.xl.mid r1aaabbaababababababbbaab.xr}
noncomputable def hg1aaabbaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbaaba : SqPack.T5.Geo12.S164d89f718257d90.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164d89f718257d90.valid
theorem cents1aaabbaababababababbbaaba : SqPack.T5.Geo12.S164d89f718257d90.fees.pass 25 5 (select hg1aaabbaababababababbbaaba hw) (select vg1aaabbaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaababababababbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbaaba hg1aaabbaababababababbbaaba vg1aaabbaababababababbbaaba cents1aaabbaababababababbbaaba
noncomputable def r1aaabbaababababababbbaabb : Panel := {r1aaabbaababababababbbaab with xl := r1aaabbaababababababbbaab.xl.mid r1aaabbaababababababbbaab.xr}
noncomputable def r1aaabbaababababababbbaabba : Panel := {r1aaabbaababababababbbaabb with yr := r1aaabbaababababababbbaabb.yl.mid r1aaabbaababababababbbaabb.yr}
noncomputable def hg1aaabbaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbaabba : SqPack.T5.Geo12.S900ac6b76e4dcbb7.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900ac6b76e4dcbb7.valid
theorem cents1aaabbaababababababbbaabba : SqPack.T5.Geo12.S900ac6b76e4dcbb7.fees.pass 25 5 (select hg1aaabbaababababababbbaabba hw) (select vg1aaabbaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbaababababababbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbaabba hg1aaabbaababababababbbaabba vg1aaabbaababababababbbaabba cents1aaabbaababababababbbaabba
noncomputable def r1aaabbaababababababbbaabbb : Panel := {r1aaabbaababababababbbaabb with yl := r1aaabbaababababababbbaabb.yl.mid r1aaabbaababababababbbaabb.yr}
noncomputable def hg1aaabbaababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbaabbb : SqPack.T5.Geo12.Sc6ba99ed7d68beff.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ba99ed7d68beff.valid
theorem cents1aaabbaababababababbbaabbb : SqPack.T5.Geo12.Sc6ba99ed7d68beff.fees.pass 25 5 (select hg1aaabbaababababababbbaabbb hw) (select vg1aaabbaababababababbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaababababababbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbaabbb hg1aaabbaababababababbbaabbb vg1aaabbaababababababbbaabbb cents1aaabbaababababababbbaabbb
theorem g1aaabbaababababababbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbaabb := cutY (region := r1aaabbaababababababbbaabb) g1aaabbaababababababbbaabba g1aaabbaababababababbbaabbb
theorem g1aaabbaababababababbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbaab := cutX (region := r1aaabbaababababababbbaab) g1aaabbaababababababbbaaba g1aaabbaababababababbbaabb
theorem g1aaabbaababababababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbaa := cutX (region := r1aaabbaababababababbbaa) g1aaabbaababababababbbaaa g1aaabbaababababababbbaab
noncomputable def r1aaabbaababababababbbab : Panel := {r1aaabbaababababababbba with xl := r1aaabbaababababababbba.xl.mid r1aaabbaababababababbba.xr}
noncomputable def r1aaabbaababababababbbaba : Panel := {r1aaabbaababababababbbab with yr := r1aaabbaababababababbbab.yl.mid r1aaabbaababababababbbab.yr}
noncomputable def r1aaabbaababababababbbabaa : Panel := {r1aaabbaababababababbbaba with xr := r1aaabbaababababababbbaba.xl.mid r1aaabbaababababababbbaba.xr}
noncomputable def hg1aaabbaababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbabaa : SqPack.T5.Geo12.Sbeaedb97770dacdb.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeaedb97770dacdb.valid
theorem cents1aaabbaababababababbbabaa : SqPack.T5.Geo12.Sbeaedb97770dacdb.fees.pass 25 5 (select hg1aaabbaababababababbbabaa hw) (select vg1aaabbaababababababbbabaa vw) = true := by decide +kernel
theorem g1aaabbaababababababbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbabaa hg1aaabbaababababababbbabaa vg1aaabbaababababababbbabaa cents1aaabbaababababababbbabaa
noncomputable def r1aaabbaababababababbbabab : Panel := {r1aaabbaababababababbbaba with xl := r1aaabbaababababababbbaba.xl.mid r1aaabbaababababababbbaba.xr}
noncomputable def hg1aaabbaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbabab : SqPack.T5.Geo12.Sc7bbd9a378db8bc0.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bbd9a378db8bc0.valid
theorem cents1aaabbaababababababbbabab : SqPack.T5.Geo12.Sc7bbd9a378db8bc0.fees.pass 25 5 (select hg1aaabbaababababababbbabab hw) (select vg1aaabbaababababababbbabab vw) = true := by decide +kernel
theorem g1aaabbaababababababbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbabab hg1aaabbaababababababbbabab vg1aaabbaababababababbbabab cents1aaabbaababababababbbabab
theorem g1aaabbaababababababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbaba := cutX (region := r1aaabbaababababababbbaba) g1aaabbaababababababbbabaa g1aaabbaababababababbbabab
noncomputable def r1aaabbaababababababbbabb : Panel := {r1aaabbaababababababbbab with yl := r1aaabbaababababababbbab.yl.mid r1aaabbaababababababbbab.yr}
noncomputable def hg1aaabbaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbabb : SqPack.T5.Geo12.S1f756856297037dd.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f756856297037dd.valid
theorem cents1aaabbaababababababbbabb : SqPack.T5.Geo12.S1f756856297037dd.fees.pass 25 5 (select hg1aaabbaababababababbbabb hw) (select vg1aaabbaababababababbbabb vw) = true := by decide +kernel
theorem g1aaabbaababababababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbabb hg1aaabbaababababababbbabb vg1aaabbaababababababbbabb cents1aaabbaababababababbbabb
theorem g1aaabbaababababababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbab := cutY (region := r1aaabbaababababababbbab) g1aaabbaababababababbbaba g1aaabbaababababababbbabb
theorem g1aaabbaababababababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbba := cutX (region := r1aaabbaababababababbba) g1aaabbaababababababbbaa g1aaabbaababababababbbab
noncomputable def r1aaabbaababababababbbb : Panel := {r1aaabbaababababababbb with yl := r1aaabbaababababababbb.yl.mid r1aaabbaababababababbb.yr}
noncomputable def hg1aaabbaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbb : SqPack.T5.Geo12.Sad317bd63417d050.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad317bd63417d050.valid
theorem cents1aaabbaababababababbbb : SqPack.T5.Geo12.Sad317bd63417d050.fees.pass 25 5 (select hg1aaabbaababababababbbb hw) (select vg1aaabbaababababababbbb vw) = true := by decide +kernel
theorem g1aaabbaababababababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbb hg1aaabbaababababababbbb vg1aaabbaababababababbbb cents1aaabbaababababababbbb
theorem g1aaabbaababababababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbb := cutY (region := r1aaabbaababababababbb) g1aaabbaababababababbba g1aaabbaababababababbbb
theorem g1aaabbaababababababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababb := cutX (region := r1aaabbaababababababb) g1aaabbaababababababba g1aaabbaababababababbb
theorem g1aaabbaabababababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababab := cutX (region := r1aaabbaabababababab) g1aaabbaababababababa g1aaabbaababababababb
theorem g1aaabbaabababababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababa := cutX (region := r1aaabbaabababababa) g1aaabbaabababababaa g1aaabbaabababababab
noncomputable def r1aaabbaabababababb : Panel := {r1aaabbaababababab with yl := r1aaabbaababababab.yl.mid r1aaabbaababababab.yr}
noncomputable def r1aaabbaabababababba : Panel := {r1aaabbaabababababb with xr := r1aaabbaabababababb.xl.mid r1aaabbaabababababb.xr}
noncomputable def hg1aaabbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababba : SqPack.T5.Geo12.Sb1c3ed2085aa3962.fees.valid (3/131072) (13/524288) r1aaabbaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c3ed2085aa3962.valid
theorem cents1aaabbaabababababba : SqPack.T5.Geo12.Sb1c3ed2085aa3962.fees.pass 25 5 (select hg1aaabbaabababababba hw) (select vg1aaabbaabababababba vw) = true := by decide +kernel
theorem g1aaabbaabababababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababba hg1aaabbaabababababba vg1aaabbaabababababba cents1aaabbaabababababba
noncomputable def r1aaabbaabababababbb : Panel := {r1aaabbaabababababb with xl := r1aaabbaabababababb.xl.mid r1aaabbaabababababb.xr}
noncomputable def r1aaabbaabababababbba : Panel := {r1aaabbaabababababbb with yr := r1aaabbaabababababbb.yl.mid r1aaabbaabababababbb.yr}
noncomputable def r1aaabbaabababababbbaa : Panel := {r1aaabbaabababababbba with xr := r1aaabbaabababababbba.xl.mid r1aaabbaabababababbba.xr}
noncomputable def r1aaabbaabababababbbaaa : Panel := {r1aaabbaabababababbbaa with yr := r1aaabbaabababababbbaa.yl.mid r1aaabbaabababababbbaa.yr}
noncomputable def hg1aaabbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaaa : SqPack.T5.Geo12.Sf2e508ebaf212863.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e508ebaf212863.valid
theorem cents1aaabbaabababababbbaaa : SqPack.T5.Geo12.Sf2e508ebaf212863.fees.pass 25 5 (select hg1aaabbaabababababbbaaa hw) (select vg1aaabbaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaaa hg1aaabbaabababababbbaaa vg1aaabbaabababababbbaaa cents1aaabbaabababababbbaaa
noncomputable def r1aaabbaabababababbbaab : Panel := {r1aaabbaabababababbbaa with yl := r1aaabbaabababababbbaa.yl.mid r1aaabbaabababababbbaa.yr}
noncomputable def r1aaabbaabababababbbaaba : Panel := {r1aaabbaabababababbbaab with xr := r1aaabbaabababababbbaab.xl.mid r1aaabbaabababababbbaab.xr}
noncomputable def hg1aaabbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaaba : SqPack.T5.Geo12.Sda9f4ace3364bfb3.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9f4ace3364bfb3.valid
theorem cents1aaabbaabababababbbaaba : SqPack.T5.Geo12.Sda9f4ace3364bfb3.fees.pass 25 5 (select hg1aaabbaabababababbbaaba hw) (select vg1aaabbaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaaba hg1aaabbaabababababbbaaba vg1aaabbaabababababbbaaba cents1aaabbaabababababbbaaba
noncomputable def r1aaabbaabababababbbaabb : Panel := {r1aaabbaabababababbbaab with xl := r1aaabbaabababababbbaab.xl.mid r1aaabbaabababababbbaab.xr}
noncomputable def r1aaabbaabababababbbaabba : Panel := {r1aaabbaabababababbbaabb with yr := r1aaabbaabababababbbaabb.yl.mid r1aaabbaabababababbbaabb.yr}
noncomputable def hg1aaabbaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabba : SqPack.T5.Geo12.S4781afeb32365c23.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4781afeb32365c23.valid
theorem cents1aaabbaabababababbbaabba : SqPack.T5.Geo12.S4781afeb32365c23.fees.pass 25 5 (select hg1aaabbaabababababbbaabba hw) (select vg1aaabbaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabba hg1aaabbaabababababbbaabba vg1aaabbaabababababbbaabba cents1aaabbaabababababbbaabba
noncomputable def r1aaabbaabababababbbaabbb : Panel := {r1aaabbaabababababbbaabb with yl := r1aaabbaabababababbbaabb.yl.mid r1aaabbaabababababbbaabb.yr}
noncomputable def r1aaabbaabababababbbaabbba : Panel := {r1aaabbaabababababbbaabbb with xr := r1aaabbaabababababbbaabbb.xl.mid r1aaabbaabababababbbaabbb.xr}
noncomputable def hg1aaabbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbba : SqPack.T5.Geo12.Sce4344899b71ad67.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce4344899b71ad67.valid
theorem cents1aaabbaabababababbbaabbba : SqPack.T5.Geo12.Sce4344899b71ad67.fees.pass 25 5 (select hg1aaabbaabababababbbaabbba hw) (select vg1aaabbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbba hg1aaabbaabababababbbaabbba vg1aaabbaabababababbbaabbba cents1aaabbaabababababbbaabbba
noncomputable def r1aaabbaabababababbbaabbbb : Panel := {r1aaabbaabababababbbaabbb with xl := r1aaabbaabababababbbaabbb.xl.mid r1aaabbaabababababbbaabbb.xr}
noncomputable def hg1aaabbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbbb : SqPack.T5.Geo12.S7b8c77f0ead43219.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8c77f0ead43219.valid
theorem cents1aaabbaabababababbbaabbbb : SqPack.T5.Geo12.S7b8c77f0ead43219.fees.pass 25 5 (select hg1aaabbaabababababbbaabbbb hw) (select vg1aaabbaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbbb hg1aaabbaabababababbbaabbbb vg1aaabbaabababababbbaabbbb cents1aaabbaabababababbbaabbbb
theorem g1aaabbaabababababbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbb := cutX (region := r1aaabbaabababababbbaabbb) g1aaabbaabababababbbaabbba g1aaabbaabababababbbaabbbb
theorem g1aaabbaabababababbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabb := cutY (region := r1aaabbaabababababbbaabb) g1aaabbaabababababbbaabba g1aaabbaabababababbbaabbb
theorem g1aaabbaabababababbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaab := cutX (region := r1aaabbaabababababbbaab) g1aaabbaabababababbbaaba g1aaabbaabababababbbaabb
theorem g1aaabbaabababababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaa := cutY (region := r1aaabbaabababababbbaa) g1aaabbaabababababbbaaa g1aaabbaabababababbbaab
noncomputable def r1aaabbaabababababbbab : Panel := {r1aaabbaabababababbba with xl := r1aaabbaabababababbba.xl.mid r1aaabbaabababababbba.xr}
noncomputable def r1aaabbaabababababbbaba : Panel := {r1aaabbaabababababbbab with yr := r1aaabbaabababababbbab.yl.mid r1aaabbaabababababbbab.yr}
noncomputable def r1aaabbaabababababbbabaa : Panel := {r1aaabbaabababababbbaba with xr := r1aaabbaabababababbbaba.xl.mid r1aaabbaabababababbbaba.xr}
noncomputable def r1aaabbaabababababbbabaaa : Panel := {r1aaabbaabababababbbabaa with xr := r1aaabbaabababababbbabaa.xl.mid r1aaabbaabababababbbabaa.xr}
noncomputable def r1aaabbaabababababbbabaaaa : Panel := {r1aaabbaabababababbbabaaa with xr := r1aaabbaabababababbbabaaa.xl.mid r1aaabbaabababababbbabaaa.xr}
noncomputable def hg1aaabbaabababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaaa : SqPack.T5.Geo12.Sec27c676c283505f.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec27c676c283505f.valid
theorem cents1aaabbaabababababbbabaaaa : SqPack.T5.Geo12.Sec27c676c283505f.fees.pass 25 5 (select hg1aaabbaabababababbbabaaaa hw) (select vg1aaabbaabababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaaa hg1aaabbaabababababbbabaaaa vg1aaabbaabababababbbabaaaa cents1aaabbaabababababbbabaaaa
noncomputable def r1aaabbaabababababbbabaaab : Panel := {r1aaabbaabababababbbabaaa with xl := r1aaabbaabababababbbabaaa.xl.mid r1aaabbaabababababbbabaaa.xr}
noncomputable def hg1aaabbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaab : SqPack.T5.Geo12.S54a8a7728addf486.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a8a7728addf486.valid
theorem cents1aaabbaabababababbbabaaab : SqPack.T5.Geo12.S54a8a7728addf486.fees.pass 25 5 (select hg1aaabbaabababababbbabaaab hw) (select vg1aaabbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaab hg1aaabbaabababababbbabaaab vg1aaabbaabababababbbabaaab cents1aaabbaabababababbbabaaab
theorem g1aaabbaabababababbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaa := cutX (region := r1aaabbaabababababbbabaaa) g1aaabbaabababababbbabaaaa g1aaabbaabababababbbabaaab
noncomputable def r1aaabbaabababababbbabaab : Panel := {r1aaabbaabababababbbabaa with xl := r1aaabbaabababababbbabaa.xl.mid r1aaabbaabababababbbabaa.xr}
noncomputable def hg1aaabbaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaab : SqPack.T5.Geo12.Sc6311a312c479eb5.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6311a312c479eb5.valid
theorem cents1aaabbaabababababbbabaab : SqPack.T5.Geo12.Sc6311a312c479eb5.fees.pass 25 5 (select hg1aaabbaabababababbbabaab hw) (select vg1aaabbaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaab hg1aaabbaabababababbbabaab vg1aaabbaabababababbbabaab cents1aaabbaabababababbbabaab
theorem g1aaabbaabababababbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaa := cutX (region := r1aaabbaabababababbbabaa) g1aaabbaabababababbbabaaa g1aaabbaabababababbbabaab
noncomputable def r1aaabbaabababababbbabab : Panel := {r1aaabbaabababababbbaba with xl := r1aaabbaabababababbbaba.xl.mid r1aaabbaabababababbbaba.xr}
noncomputable def hg1aaabbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabab : SqPack.T5.Geo12.S116499f8fa1f9721.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116499f8fa1f9721.valid
theorem cents1aaabbaabababababbbabab : SqPack.T5.Geo12.S116499f8fa1f9721.fees.pass 25 5 (select hg1aaabbaabababababbbabab hw) (select vg1aaabbaabababababbbabab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabab hg1aaabbaabababababbbabab vg1aaabbaabababababbbabab cents1aaabbaabababababbbabab
theorem g1aaabbaabababababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaba := cutX (region := r1aaabbaabababababbbaba) g1aaabbaabababababbbabaa g1aaabbaabababababbbabab
noncomputable def r1aaabbaabababababbbabb : Panel := {r1aaabbaabababababbbab with yl := r1aaabbaabababababbbab.yl.mid r1aaabbaabababababbbab.yr}
noncomputable def hg1aaabbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabb : SqPack.T5.Geo12.Sd26ddee24eb65c2d.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26ddee24eb65c2d.valid
theorem cents1aaabbaabababababbbabb : SqPack.T5.Geo12.Sd26ddee24eb65c2d.fees.pass 25 5 (select hg1aaabbaabababababbbabb hw) (select vg1aaabbaabababababbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabb hg1aaabbaabababababbbabb vg1aaabbaabababababbbabb cents1aaabbaabababababbbabb
theorem g1aaabbaabababababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbab := cutY (region := r1aaabbaabababababbbab) g1aaabbaabababababbbaba g1aaabbaabababababbbabb
theorem g1aaabbaabababababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbba := cutX (region := r1aaabbaabababababbba) g1aaabbaabababababbbaa g1aaabbaabababababbbab
noncomputable def r1aaabbaabababababbbb : Panel := {r1aaabbaabababababbb with yl := r1aaabbaabababababbb.yl.mid r1aaabbaabababababbb.yr}
noncomputable def r1aaabbaabababababbbba : Panel := {r1aaabbaabababababbbb with xr := r1aaabbaabababababbbb.xl.mid r1aaabbaabababababbbb.xr}
noncomputable def r1aaabbaabababababbbbaa : Panel := {r1aaabbaabababababbbba with xr := r1aaabbaabababababbbba.xl.mid r1aaabbaabababababbbba.xr}
noncomputable def hg1aaabbaabababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaa : SqPack.T5.Geo12.Sc404d79dd867afdf.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc404d79dd867afdf.valid
theorem cents1aaabbaabababababbbbaa : SqPack.T5.Geo12.Sc404d79dd867afdf.fees.pass 25 5 (select hg1aaabbaabababababbbbaa hw) (select vg1aaabbaabababababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaa hg1aaabbaabababababbbbaa vg1aaabbaabababababbbbaa cents1aaabbaabababababbbbaa
noncomputable def r1aaabbaabababababbbbab : Panel := {r1aaabbaabababababbbba with xl := r1aaabbaabababababbbba.xl.mid r1aaabbaabababababbbba.xr}
noncomputable def r1aaabbaabababababbbbaba : Panel := {r1aaabbaabababababbbbab with xr := r1aaabbaabababababbbbab.xl.mid r1aaabbaabababababbbbab.xr}
noncomputable def r1aaabbaabababababbbbabaa : Panel := {r1aaabbaabababababbbbaba with yr := r1aaabbaabababababbbbaba.yl.mid r1aaabbaabababababbbbaba.yr}
noncomputable def r1aaabbaabababababbbbabaaa : Panel := {r1aaabbaabababababbbbabaa with xr := r1aaabbaabababababbbbabaa.xl.mid r1aaabbaabababababbbbabaa.xr}
noncomputable def hg1aaabbaabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbabaaa : SqPack.T5.Geo12.S0f71e041023bbf5b.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f71e041023bbf5b.valid
theorem cents1aaabbaabababababbbbabaaa : SqPack.T5.Geo12.S0f71e041023bbf5b.fees.pass 25 5 (select hg1aaabbaabababababbbbabaaa hw) (select vg1aaabbaabababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbabaaa hg1aaabbaabababababbbbabaaa vg1aaabbaabababababbbbabaaa cents1aaabbaabababababbbbabaaa
noncomputable def r1aaabbaabababababbbbabaab : Panel := {r1aaabbaabababababbbbabaa with xl := r1aaabbaabababababbbbabaa.xl.mid r1aaabbaabababababbbbabaa.xr}
noncomputable def r1aaabbaabababababbbbabaaba : Panel := {r1aaabbaabababababbbbabaab with yr := r1aaabbaabababababbbbabaab.yl.mid r1aaabbaabababababbbbabaab.yr}
noncomputable def hg1aaabbaabababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbabaaba : SqPack.T5.Geo12.Sa0d1572f0bdb6b8c.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d1572f0bdb6b8c.valid
theorem cents1aaabbaabababababbbbabaaba : SqPack.T5.Geo12.Sa0d1572f0bdb6b8c.fees.pass 25 5 (select hg1aaabbaabababababbbbabaaba hw) (select vg1aaabbaabababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbabaaba hg1aaabbaabababababbbbabaaba vg1aaabbaabababababbbbabaaba cents1aaabbaabababababbbbabaaba
noncomputable def r1aaabbaabababababbbbabaabb : Panel := {r1aaabbaabababababbbbabaab with yl := r1aaabbaabababababbbbabaab.yl.mid r1aaabbaabababababbbbabaab.yr}
noncomputable def hg1aaabbaabababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbabaabb : SqPack.T5.Geo12.S4a6578ff383cf76c.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6578ff383cf76c.valid
theorem cents1aaabbaabababababbbbabaabb : SqPack.T5.Geo12.S4a6578ff383cf76c.fees.pass 25 5 (select hg1aaabbaabababababbbbabaabb hw) (select vg1aaabbaabababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbabaabb hg1aaabbaabababababbbbabaabb vg1aaabbaabababababbbbabaabb cents1aaabbaabababababbbbabaabb
theorem g1aaabbaabababababbbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbabaab := cutY (region := r1aaabbaabababababbbbabaab) g1aaabbaabababababbbbabaaba g1aaabbaabababababbbbabaabb
theorem g1aaabbaabababababbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbabaa := cutX (region := r1aaabbaabababababbbbabaa) g1aaabbaabababababbbbabaaa g1aaabbaabababababbbbabaab
noncomputable def r1aaabbaabababababbbbabab : Panel := {r1aaabbaabababababbbbaba with yl := r1aaabbaabababababbbbaba.yl.mid r1aaabbaabababababbbbaba.yr}
noncomputable def hg1aaabbaabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbabab : SqPack.T5.Geo12.Sd74a94c8db14a6b7.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74a94c8db14a6b7.valid
theorem cents1aaabbaabababababbbbabab : SqPack.T5.Geo12.Sd74a94c8db14a6b7.fees.pass 25 5 (select hg1aaabbaabababababbbbabab hw) (select vg1aaabbaabababababbbbabab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbabab hg1aaabbaabababababbbbabab vg1aaabbaabababababbbbabab cents1aaabbaabababababbbbabab
theorem g1aaabbaabababababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaba := cutY (region := r1aaabbaabababababbbbaba) g1aaabbaabababababbbbabaa g1aaabbaabababababbbbabab
noncomputable def r1aaabbaabababababbbbabb : Panel := {r1aaabbaabababababbbbab with xl := r1aaabbaabababababbbbab.xl.mid r1aaabbaabababababbbbab.xr}
noncomputable def hg1aaabbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbabb : SqPack.T5.Geo12.S0d877df07e26e9ee.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d877df07e26e9ee.valid
theorem cents1aaabbaabababababbbbabb : SqPack.T5.Geo12.S0d877df07e26e9ee.fees.pass 25 5 (select hg1aaabbaabababababbbbabb hw) (select vg1aaabbaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbabb hg1aaabbaabababababbbbabb vg1aaabbaabababababbbbabb cents1aaabbaabababababbbbabb
theorem g1aaabbaabababababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbab := cutX (region := r1aaabbaabababababbbbab) g1aaabbaabababababbbbaba g1aaabbaabababababbbbabb
theorem g1aaabbaabababababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbba := cutX (region := r1aaabbaabababababbbba) g1aaabbaabababababbbbaa g1aaabbaabababababbbbab
noncomputable def r1aaabbaabababababbbbb : Panel := {r1aaabbaabababababbbb with xl := r1aaabbaabababababbbb.xl.mid r1aaabbaabababababbbb.xr}
noncomputable def hg1aaabbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbb : SqPack.T5.Geo12.S5e37d397881ed662.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e37d397881ed662.valid
theorem cents1aaabbaabababababbbbb : SqPack.T5.Geo12.S5e37d397881ed662.fees.pass 25 5 (select hg1aaabbaabababababbbbb hw) (select vg1aaabbaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbb hg1aaabbaabababababbbbb vg1aaabbaabababababbbbb cents1aaabbaabababababbbbb
theorem g1aaabbaabababababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbb := cutX (region := r1aaabbaabababababbbb) g1aaabbaabababababbbba g1aaabbaabababababbbbb
theorem g1aaabbaabababababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbb := cutY (region := r1aaabbaabababababbb) g1aaabbaabababababbba g1aaabbaabababababbbb
theorem g1aaabbaabababababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababb := cutX (region := r1aaabbaabababababb) g1aaabbaabababababba g1aaabbaabababababbb
theorem g1aaabbaababababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababab := cutY (region := r1aaabbaababababab) g1aaabbaabababababa g1aaabbaabababababb
theorem g1aaabbaababababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababa := cutX (region := r1aaabbaababababa) g1aaabbaababababaa g1aaabbaababababab
#print axioms g1aaabbaababababa
end SqPack.T5.Cell20.Alt25N5B0
