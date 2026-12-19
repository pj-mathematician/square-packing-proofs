import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa782
import SqPack.T5.Cell19.CutGa783
import SqPack.T5.Cell19.CutGa784
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with xl := r5ababbaaaba.xl.mid r5ababbaaaba.xr}
noncomputable def r5ababbaaababa : Panel := {r5ababbaaabab with yr := r5ababbaaabab.yl.mid r5ababbaaabab.yr}
noncomputable def r5ababbaaababaa : Panel := {r5ababbaaababa with xr := r5ababbaaababa.xl.mid r5ababbaaababa.xr}
noncomputable def r5ababbaaababaaa : Panel := {r5ababbaaababaa with yr := r5ababbaaababaa.yl.mid r5ababbaaababaa.yr}
noncomputable def hg5ababbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaa : SqPack.T5.Cell19.CutGa.S7152650bb6483d6d.fees.valid (7/65536) (15/131072) r5ababbaaababaaa = true := by rw [panel_eq (a := r5ababbaaababaaa) (b := SqPack.T5.Cell19.CutGa.S7152650bb6483d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7152650bb6483d6d.valid
theorem cents5ababbaaababaaa : SqPack.T5.Cell19.CutGa.S7152650bb6483d6d.fees.pass 5 74 (select hg5ababbaaababaaa hw) (select vg5ababbaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaababaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaa hg5ababbaaababaaa vg5ababbaaababaaa cents5ababbaaababaaa
noncomputable def r5ababbaaababaab : Panel := {r5ababbaaababaa with yl := r5ababbaaababaa.yl.mid r5ababbaaababaa.yr}
noncomputable def r5ababbaaababaaba : Panel := {r5ababbaaababaab with xr := r5ababbaaababaab.xl.mid r5ababbaaababaab.xr}
noncomputable def r5ababbaaababaabaa : Panel := {r5ababbaaababaaba with yr := r5ababbaaababaaba.yl.mid r5ababbaaababaaba.yr}
noncomputable def r5ababbaaababaabaaa : Panel := {r5ababbaaababaabaa with xr := r5ababbaaababaabaa.xl.mid r5ababbaaababaabaa.xr}
noncomputable def r5ababbaaababaabaaaa : Panel := {r5ababbaaababaabaaa with yr := r5ababbaaababaabaaa.yl.mid r5ababbaaababaabaaa.yr}
noncomputable def hg5ababbaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb4c6a6a857e6b37d.fees.valid (7/65536) (15/131072) r5ababbaaababaabaaaa = true := by rw [panel_eq (a := r5ababbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb4c6a6a857e6b37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4c6a6a857e6b37d.valid
theorem cents5ababbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb4c6a6a857e6b37d.fees.pass 5 74 (select hg5ababbaaababaabaaaa hw) (select vg5ababbaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaababaabaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabaaaa hg5ababbaaababaabaaaa vg5ababbaaababaabaaaa cents5ababbaaababaabaaaa
noncomputable def r5ababbaaababaabaaab : Panel := {r5ababbaaababaabaaa with yl := r5ababbaaababaabaaa.yl.mid r5ababbaaababaabaaa.yr}
noncomputable def hg5ababbaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc88e503da8e61efa.fees.valid (7/65536) (15/131072) r5ababbaaababaabaaab = true := by rw [panel_eq (a := r5ababbaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc88e503da8e61efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc88e503da8e61efa.valid
theorem cents5ababbaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc88e503da8e61efa.fees.pass 5 74 (select hg5ababbaaababaabaaab hw) (select vg5ababbaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaaababaabaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabaaab hg5ababbaaababaabaaab vg5ababbaaababaabaaab cents5ababbaaababaabaaab
theorem g5ababbaaababaabaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabaaa := cutY (region := r5ababbaaababaabaaa) g5ababbaaababaabaaaa g5ababbaaababaabaaab
noncomputable def r5ababbaaababaabaab : Panel := {r5ababbaaababaabaa with xl := r5ababbaaababaabaa.xl.mid r5ababbaaababaabaa.xr}
noncomputable def r5ababbaaababaabaaba : Panel := {r5ababbaaababaabaab with yr := r5ababbaaababaabaab.yl.mid r5ababbaaababaabaab.yr}
noncomputable def hg5ababbaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabaaba : SqPack.T5.Cell19.CutGa.Se687f906d9084ab3.fees.valid (7/65536) (15/131072) r5ababbaaababaabaaba = true := by rw [panel_eq (a := r5ababbaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Se687f906d9084ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se687f906d9084ab3.valid
theorem cents5ababbaaababaabaaba : SqPack.T5.Cell19.CutGa.Se687f906d9084ab3.fees.pass 5 74 (select hg5ababbaaababaabaaba hw) (select vg5ababbaaababaabaaba vw) = true := by decide +kernel
theorem g5ababbaaababaabaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabaaba hg5ababbaaababaabaaba vg5ababbaaababaabaaba cents5ababbaaababaabaaba
noncomputable def r5ababbaaababaabaabb : Panel := {r5ababbaaababaabaab with yl := r5ababbaaababaabaab.yl.mid r5ababbaaababaabaab.yr}
noncomputable def hg5ababbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabaabb : SqPack.T5.Cell19.CutGa.S5b798a7ae78efc98.fees.valid (7/65536) (15/131072) r5ababbaaababaabaabb = true := by rw [panel_eq (a := r5ababbaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S5b798a7ae78efc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b798a7ae78efc98.valid
theorem cents5ababbaaababaabaabb : SqPack.T5.Cell19.CutGa.S5b798a7ae78efc98.fees.pass 5 74 (select hg5ababbaaababaabaabb hw) (select vg5ababbaaababaabaabb vw) = true := by decide +kernel
theorem g5ababbaaababaabaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabaabb hg5ababbaaababaabaabb vg5ababbaaababaabaabb cents5ababbaaababaabaabb
theorem g5ababbaaababaabaab : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabaab := cutY (region := r5ababbaaababaabaab) g5ababbaaababaabaaba g5ababbaaababaabaabb
theorem g5ababbaaababaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabaa := cutX (region := r5ababbaaababaabaa) g5ababbaaababaabaaa g5ababbaaababaabaab
noncomputable def r5ababbaaababaabab : Panel := {r5ababbaaababaaba with yl := r5ababbaaababaaba.yl.mid r5ababbaaababaaba.yr}
noncomputable def hg5ababbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabab : SqPack.T5.Cell19.CutGa.S98845314c56f8a51.fees.valid (7/65536) (15/131072) r5ababbaaababaabab = true := by rw [panel_eq (a := r5ababbaaababaabab) (b := SqPack.T5.Cell19.CutGa.S98845314c56f8a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98845314c56f8a51.valid
theorem cents5ababbaaababaabab : SqPack.T5.Cell19.CutGa.S98845314c56f8a51.fees.pass 5 74 (select hg5ababbaaababaabab hw) (select vg5ababbaaababaabab vw) = true := by decide +kernel
theorem g5ababbaaababaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabab hg5ababbaaababaabab vg5ababbaaababaabab cents5ababbaaababaabab
theorem g5ababbaaababaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaababaaba := cutY (region := r5ababbaaababaaba) g5ababbaaababaabaa g5ababbaaababaabab
noncomputable def r5ababbaaababaabb : Panel := {r5ababbaaababaab with xl := r5ababbaaababaab.xl.mid r5ababbaaababaab.xr}
noncomputable def r5ababbaaababaabba : Panel := {r5ababbaaababaabb with yr := r5ababbaaababaabb.yl.mid r5ababbaaababaabb.yr}
noncomputable def r5ababbaaababaabbaa : Panel := {r5ababbaaababaabba with xr := r5ababbaaababaabba.xl.mid r5ababbaaababaabba.xr}
noncomputable def r5ababbaaababaabbaaa : Panel := {r5ababbaaababaabbaa with yr := r5ababbaaababaabbaa.yl.mid r5ababbaaababaabbaa.yr}
noncomputable def hg5ababbaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabbaaa : SqPack.T5.Cell19.CutGa.S25d53f5320633241.fees.valid (7/65536) (15/131072) r5ababbaaababaabbaaa = true := by rw [panel_eq (a := r5ababbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S25d53f5320633241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25d53f5320633241.valid
theorem cents5ababbaaababaabbaaa : SqPack.T5.Cell19.CutGa.S25d53f5320633241.fees.pass 5 74 (select hg5ababbaaababaabbaaa hw) (select vg5ababbaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaababaabbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabbaaa hg5ababbaaababaabbaaa vg5ababbaaababaabbaaa cents5ababbaaababaabbaaa
noncomputable def r5ababbaaababaabbaab : Panel := {r5ababbaaababaabbaa with yl := r5ababbaaababaabbaa.yl.mid r5ababbaaababaabbaa.yr}
noncomputable def r5ababbaaababaabbaaba : Panel := {r5ababbaaababaabbaab with xr := r5ababbaaababaabbaab.xl.mid r5ababbaaababaabbaab.xr}
noncomputable def hg5ababbaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5ababbaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabbaaba : SqPack.T5.Cell19.CutGa.Scca224612eb8738e.fees.valid (7/65536) (15/131072) r5ababbaaababaabbaaba = true := by rw [panel_eq (a := r5ababbaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Scca224612eb8738e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scca224612eb8738e.valid
theorem cents5ababbaaababaabbaaba : SqPack.T5.Cell19.CutGa.Scca224612eb8738e.fees.pass 5 74 (select hg5ababbaaababaabbaaba hw) (select vg5ababbaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababbaaababaabbaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabbaaba hg5ababbaaababaabbaaba vg5ababbaaababaabbaaba cents5ababbaaababaabbaaba
noncomputable def r5ababbaaababaabbaabb : Panel := {r5ababbaaababaabbaab with xl := r5ababbaaababaabbaab.xl.mid r5ababbaaababaabbaab.xr}
noncomputable def r5ababbaaababaabbaabba : Panel := {r5ababbaaababaabbaabb with yr := r5ababbaaababaabbaabb.yl.mid r5ababbaaababaabbaabb.yr}
noncomputable def hg5ababbaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabbaabba : SqPack.T5.Cell19.CutGa.S3197f33c79eedcfa.fees.valid (7/65536) (15/131072) r5ababbaaababaabbaabba = true := by rw [panel_eq (a := r5ababbaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S3197f33c79eedcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3197f33c79eedcfa.valid
theorem cents5ababbaaababaabbaabba : SqPack.T5.Cell19.CutGa.S3197f33c79eedcfa.fees.pass 5 74 (select hg5ababbaaababaabbaabba hw) (select vg5ababbaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababbaaababaabbaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabbaabba hg5ababbaaababaabbaabba vg5ababbaaababaabbaabba cents5ababbaaababaabbaabba
noncomputable def r5ababbaaababaabbaabbb : Panel := {r5ababbaaababaabbaabb with yl := r5ababbaaababaabbaabb.yl.mid r5ababbaaababaabbaabb.yr}
noncomputable def hg5ababbaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sa6d1f6d2089bc001.fees.valid (7/65536) (15/131072) r5ababbaaababaabbaabbb = true := by rw [panel_eq (a := r5ababbaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa6d1f6d2089bc001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6d1f6d2089bc001.valid
theorem cents5ababbaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sa6d1f6d2089bc001.fees.pass 5 74 (select hg5ababbaaababaabbaabbb hw) (select vg5ababbaaababaabbaabbb vw) = true := by decide +kernel
theorem g5ababbaaababaabbaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabbaabbb hg5ababbaaababaabbaabbb vg5ababbaaababaabbaabbb cents5ababbaaababaabbaabbb
theorem g5ababbaaababaabbaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbaabb := cutY (region := r5ababbaaababaabbaabb) g5ababbaaababaabbaabba g5ababbaaababaabbaabbb
theorem g5ababbaaababaabbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbaab := cutX (region := r5ababbaaababaabbaab) g5ababbaaababaabbaaba g5ababbaaababaabbaabb
theorem g5ababbaaababaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbaa := cutY (region := r5ababbaaababaabbaa) g5ababbaaababaabbaaa g5ababbaaababaabbaab
noncomputable def r5ababbaaababaabbab : Panel := {r5ababbaaababaabba with xl := r5ababbaaababaabba.xl.mid r5ababbaaababaabba.xr}
noncomputable def r5ababbaaababaabbaba : Panel := {r5ababbaaababaabbab with yr := r5ababbaaababaabbab.yl.mid r5ababbaaababaabbab.yr}
noncomputable def hg5ababbaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabbaba : SqPack.T5.Cell19.CutGa.Sfe9988479d9009f7.fees.valid (7/65536) (15/131072) r5ababbaaababaabbaba = true := by rw [panel_eq (a := r5ababbaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sfe9988479d9009f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe9988479d9009f7.valid
theorem cents5ababbaaababaabbaba : SqPack.T5.Cell19.CutGa.Sfe9988479d9009f7.fees.pass 5 74 (select hg5ababbaaababaabbaba hw) (select vg5ababbaaababaabbaba vw) = true := by decide +kernel
theorem g5ababbaaababaabbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabbaba hg5ababbaaababaabbaba vg5ababbaaababaabbaba cents5ababbaaababaabbaba
noncomputable def r5ababbaaababaabbabb : Panel := {r5ababbaaababaabbab with yl := r5ababbaaababaabbab.yl.mid r5ababbaaababaabbab.yr}
noncomputable def r5ababbaaababaabbabba : Panel := {r5ababbaaababaabbabb with xr := r5ababbaaababaabbabb.xl.mid r5ababbaaababaabbabb.xr}
noncomputable def r5ababbaaababaabbabbaa : Panel := {r5ababbaaababaabbabba with yr := r5ababbaaababaabbabba.yl.mid r5ababbaaababaabbabba.yr}
noncomputable def hg5ababbaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sa1660aa2030bcfb9.fees.valid (7/65536) (15/131072) r5ababbaaababaabbabbaa = true := by rw [panel_eq (a := r5ababbaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa1660aa2030bcfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1660aa2030bcfb9.valid
theorem cents5ababbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sa1660aa2030bcfb9.fees.pass 5 74 (select hg5ababbaaababaabbabbaa hw) (select vg5ababbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababbaaababaabbabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabbabbaa hg5ababbaaababaabbabbaa vg5ababbaaababaabbabbaa cents5ababbaaababaabbabbaa
noncomputable def r5ababbaaababaabbabbab : Panel := {r5ababbaaababaabbabba with yl := r5ababbaaababaabbabba.yl.mid r5ababbaaababaabbabba.yr}
noncomputable def hg5ababbaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabbabbab : SqPack.T5.Cell19.CutGa.S959b1a027f43e26c.fees.valid (7/65536) (15/131072) r5ababbaaababaabbabbab = true := by rw [panel_eq (a := r5ababbaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S959b1a027f43e26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S959b1a027f43e26c.valid
theorem cents5ababbaaababaabbabbab : SqPack.T5.Cell19.CutGa.S959b1a027f43e26c.fees.pass 5 74 (select hg5ababbaaababaabbabbab hw) (select vg5ababbaaababaabbabbab vw) = true := by decide +kernel
theorem g5ababbaaababaabbabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabbabbab hg5ababbaaababaabbabbab vg5ababbaaababaabbabbab cents5ababbaaababaabbabbab
theorem g5ababbaaababaabbabba : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbabba := cutY (region := r5ababbaaababaabbabba) g5ababbaaababaabbabbaa g5ababbaaababaabbabbab
noncomputable def r5ababbaaababaabbabbb : Panel := {r5ababbaaababaabbabb with xl := r5ababbaaababaabbabb.xl.mid r5ababbaaababaabbabb.xr}
noncomputable def r5ababbaaababaabbabbba : Panel := {r5ababbaaababaabbabbb with yr := r5ababbaaababaabbabbb.yl.mid r5ababbaaababaabbabbb.yr}
noncomputable def hg5ababbaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sb1f92c36d0814e08.fees.valid (7/65536) (15/131072) r5ababbaaababaabbabbba = true := by rw [panel_eq (a := r5ababbaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sb1f92c36d0814e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1f92c36d0814e08.valid
theorem cents5ababbaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sb1f92c36d0814e08.fees.pass 5 74 (select hg5ababbaaababaabbabbba hw) (select vg5ababbaaababaabbabbba vw) = true := by decide +kernel
theorem g5ababbaaababaabbabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabbabbba hg5ababbaaababaabbabbba vg5ababbaaababaabbabbba cents5ababbaaababaabbabbba
noncomputable def r5ababbaaababaabbabbbb : Panel := {r5ababbaaababaabbabbb with yl := r5ababbaaababaabbabbb.yl.mid r5ababbaaababaabbabbb.yr}
noncomputable def hg5ababbaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S2867e37a6365c806.fees.valid (7/65536) (15/131072) r5ababbaaababaabbabbbb = true := by rw [panel_eq (a := r5ababbaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S2867e37a6365c806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2867e37a6365c806.valid
theorem cents5ababbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S2867e37a6365c806.fees.pass 5 74 (select hg5ababbaaababaabbabbbb hw) (select vg5ababbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5ababbaaababaabbabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabbabbbb hg5ababbaaababaabbabbbb vg5ababbaaababaabbabbbb cents5ababbaaababaabbabbbb
theorem g5ababbaaababaabbabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbabbb := cutY (region := r5ababbaaababaabbabbb) g5ababbaaababaabbabbba g5ababbaaababaabbabbbb
theorem g5ababbaaababaabbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbabb := cutX (region := r5ababbaaababaabbabb) g5ababbaaababaabbabba g5ababbaaababaabbabbb
theorem g5ababbaaababaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbab := cutY (region := r5ababbaaababaabbab) g5ababbaaababaabbaba g5ababbaaababaabbabb
theorem g5ababbaaababaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabba := cutX (region := r5ababbaaababaabba) g5ababbaaababaabbaa g5ababbaaababaabbab
noncomputable def r5ababbaaababaabbb : Panel := {r5ababbaaababaabb with yl := r5ababbaaababaabb.yl.mid r5ababbaaababaabb.yr}
noncomputable def hg5ababbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabbb : SqPack.T5.Cell19.CutGa.Sd3d460ad294c22d7.fees.valid (7/65536) (15/131072) r5ababbaaababaabbb = true := by rw [panel_eq (a := r5ababbaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sd3d460ad294c22d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3d460ad294c22d7.valid
theorem cents5ababbaaababaabbb : SqPack.T5.Cell19.CutGa.Sd3d460ad294c22d7.fees.pass 5 74 (select hg5ababbaaababaabbb hw) (select vg5ababbaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaababaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabbb hg5ababbaaababaabbb vg5ababbaaababaabbb cents5ababbaaababaabbb
theorem g5ababbaaababaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaababaabb := cutY (region := r5ababbaaababaabb) g5ababbaaababaabba g5ababbaaababaabbb
theorem g5ababbaaababaab : At table 5 74 (7/65536) (15/131072) r5ababbaaababaab := cutX (region := r5ababbaaababaab) g5ababbaaababaaba g5ababbaaababaabb
theorem g5ababbaaababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaababaa := cutY (region := r5ababbaaababaa) g5ababbaaababaaa g5ababbaaababaab
noncomputable def r5ababbaaababab : Panel := {r5ababbaaababa with xl := r5ababbaaababa.xl.mid r5ababbaaababa.xr}
noncomputable def r5ababbaaabababa : Panel := {r5ababbaaababab with yr := r5ababbaaababab.yl.mid r5ababbaaababab.yr}
noncomputable def hg5ababbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5ababbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababa : SqPack.T5.Cell19.CutGa.S6778581f25871adc.fees.valid (7/65536) (15/131072) r5ababbaaabababa = true := by rw [panel_eq (a := r5ababbaaabababa) (b := SqPack.T5.Cell19.CutGa.S6778581f25871adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6778581f25871adc.valid
theorem cents5ababbaaabababa : SqPack.T5.Cell19.CutGa.S6778581f25871adc.fees.pass 5 74 (select hg5ababbaaabababa hw) (select vg5ababbaaabababa vw) = true := by decide +kernel
theorem g5ababbaaabababa : At table 5 74 (7/65536) (15/131072) r5ababbaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababa hg5ababbaaabababa vg5ababbaaabababa cents5ababbaaabababa
noncomputable def r5ababbaaabababb : Panel := {r5ababbaaababab with yl := r5ababbaaababab.yl.mid r5ababbaaababab.yr}
noncomputable def r5ababbaaabababba : Panel := {r5ababbaaabababb with xr := r5ababbaaabababb.xl.mid r5ababbaaabababb.xr}
noncomputable def r5ababbaaabababbaa : Panel := {r5ababbaaabababba with yr := r5ababbaaabababba.yl.mid r5ababbaaabababba.yr}
noncomputable def r5ababbaaabababbaaa : Panel := {r5ababbaaabababbaa with xr := r5ababbaaabababbaa.xl.mid r5ababbaaabababbaa.xr}
noncomputable def r5ababbaaabababbaaaa : Panel := {r5ababbaaabababbaaa with yr := r5ababbaaabababbaaa.yl.mid r5ababbaaabababbaaa.yr}
noncomputable def hg5ababbaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababbaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababbaaaa : SqPack.T5.Cell19.CutGa.S70bbc6ab11f42d3d.fees.valid (7/65536) (15/131072) r5ababbaaabababbaaaa = true := by rw [panel_eq (a := r5ababbaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S70bbc6ab11f42d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70bbc6ab11f42d3d.valid
theorem cents5ababbaaabababbaaaa : SqPack.T5.Cell19.CutGa.S70bbc6ab11f42d3d.fees.pass 5 74 (select hg5ababbaaabababbaaaa hw) (select vg5ababbaaabababbaaaa vw) = true := by decide +kernel
theorem g5ababbaaabababbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababbaaaa hg5ababbaaabababbaaaa vg5ababbaaabababbaaaa cents5ababbaaabababbaaaa
noncomputable def r5ababbaaabababbaaab : Panel := {r5ababbaaabababbaaa with yl := r5ababbaaabababbaaa.yl.mid r5ababbaaabababbaaa.yr}
noncomputable def r5ababbaaabababbaaaba : Panel := {r5ababbaaabababbaaab with xr := r5ababbaaabababbaaab.xl.mid r5ababbaaabababbaaab.xr}
noncomputable def r5ababbaaabababbaaabaa : Panel := {r5ababbaaabababbaaaba with yr := r5ababbaaabababbaaaba.yl.mid r5ababbaaabababbaaaba.yr}
noncomputable def hg5ababbaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababbaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S38c9c2d535139ddd.fees.valid (7/65536) (15/131072) r5ababbaaabababbaaabaa = true := by rw [panel_eq (a := r5ababbaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S38c9c2d535139ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38c9c2d535139ddd.valid
theorem cents5ababbaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S38c9c2d535139ddd.fees.pass 5 74 (select hg5ababbaaabababbaaabaa hw) (select vg5ababbaaabababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabababbaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababbaaabaa hg5ababbaaabababbaaabaa vg5ababbaaabababbaaabaa cents5ababbaaabababbaaabaa
noncomputable def r5ababbaaabababbaaabab : Panel := {r5ababbaaabababbaaaba with yl := r5ababbaaabababbaaaba.yl.mid r5ababbaaabababbaaaba.yr}
noncomputable def hg5ababbaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababbaaabab : SqPack.T5.Cell19.CutGa.S35e9aaeb4a23eed5.fees.valid (7/65536) (15/131072) r5ababbaaabababbaaabab = true := by rw [panel_eq (a := r5ababbaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S35e9aaeb4a23eed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35e9aaeb4a23eed5.valid
theorem cents5ababbaaabababbaaabab : SqPack.T5.Cell19.CutGa.S35e9aaeb4a23eed5.fees.pass 5 74 (select hg5ababbaaabababbaaabab hw) (select vg5ababbaaabababbaaabab vw) = true := by decide +kernel
theorem g5ababbaaabababbaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababbaaabab hg5ababbaaabababbaaabab vg5ababbaaabababbaaabab cents5ababbaaabababbaaabab
theorem g5ababbaaabababbaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbaaaba := cutY (region := r5ababbaaabababbaaaba) g5ababbaaabababbaaabaa g5ababbaaabababbaaabab
noncomputable def r5ababbaaabababbaaabb : Panel := {r5ababbaaabababbaaab with xl := r5ababbaaabababbaaab.xl.mid r5ababbaaabababbaaab.xr}
noncomputable def hg5ababbaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababbaaabb : SqPack.T5.Cell19.CutGa.S5165889ae6ac37a7.fees.valid (7/65536) (15/131072) r5ababbaaabababbaaabb = true := by rw [panel_eq (a := r5ababbaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S5165889ae6ac37a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5165889ae6ac37a7.valid
theorem cents5ababbaaabababbaaabb : SqPack.T5.Cell19.CutGa.S5165889ae6ac37a7.fees.pass 5 74 (select hg5ababbaaabababbaaabb hw) (select vg5ababbaaabababbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabababbaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababbaaabb hg5ababbaaabababbaaabb vg5ababbaaabababbaaabb cents5ababbaaabababbaaabb
theorem g5ababbaaabababbaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbaaab := cutX (region := r5ababbaaabababbaaab) g5ababbaaabababbaaaba g5ababbaaabababbaaabb
theorem g5ababbaaabababbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbaaa := cutY (region := r5ababbaaabababbaaa) g5ababbaaabababbaaaa g5ababbaaabababbaaab
noncomputable def r5ababbaaabababbaab : Panel := {r5ababbaaabababbaa with xl := r5ababbaaabababbaa.xl.mid r5ababbaaabababbaa.xr}
noncomputable def hg5ababbaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababbaab : SqPack.T5.Cell19.CutGa.S075e7dac091ed383.fees.valid (7/65536) (15/131072) r5ababbaaabababbaab = true := by rw [panel_eq (a := r5ababbaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S075e7dac091ed383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S075e7dac091ed383.valid
theorem cents5ababbaaabababbaab : SqPack.T5.Cell19.CutGa.S075e7dac091ed383.fees.pass 5 74 (select hg5ababbaaabababbaab hw) (select vg5ababbaaabababbaab vw) = true := by decide +kernel
theorem g5ababbaaabababbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababbaab hg5ababbaaabababbaab vg5ababbaaabababbaab cents5ababbaaabababbaab
theorem g5ababbaaabababbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbaa := cutX (region := r5ababbaaabababbaa) g5ababbaaabababbaaa g5ababbaaabababbaab
noncomputable def r5ababbaaabababbab : Panel := {r5ababbaaabababba with yl := r5ababbaaabababba.yl.mid r5ababbaaabababba.yr}
noncomputable def hg5ababbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababbab : SqPack.T5.Cell19.CutGa.S9c63d66c7f1c2f66.fees.valid (7/65536) (15/131072) r5ababbaaabababbab = true := by rw [panel_eq (a := r5ababbaaabababbab) (b := SqPack.T5.Cell19.CutGa.S9c63d66c7f1c2f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c63d66c7f1c2f66.valid
theorem cents5ababbaaabababbab : SqPack.T5.Cell19.CutGa.S9c63d66c7f1c2f66.fees.pass 5 74 (select hg5ababbaaabababbab hw) (select vg5ababbaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaabababbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababbab hg5ababbaaabababbab vg5ababbaaabababbab cents5ababbaaabababbab
theorem g5ababbaaabababba : At table 5 74 (7/65536) (15/131072) r5ababbaaabababba := cutY (region := r5ababbaaabababba) g5ababbaaabababbaa g5ababbaaabababbab
noncomputable def r5ababbaaabababbb : Panel := {r5ababbaaabababb with xl := r5ababbaaabababb.xl.mid r5ababbaaabababb.xr}
noncomputable def r5ababbaaabababbba : Panel := {r5ababbaaabababbb with yr := r5ababbaaabababbb.yl.mid r5ababbaaabababbb.yr}
noncomputable def hg5ababbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababbba : SqPack.T5.Cell19.CutGa.S24e3c3eca3b60f27.fees.valid (7/65536) (15/131072) r5ababbaaabababbba = true := by rw [panel_eq (a := r5ababbaaabababbba) (b := SqPack.T5.Cell19.CutGa.S24e3c3eca3b60f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24e3c3eca3b60f27.valid
theorem cents5ababbaaabababbba : SqPack.T5.Cell19.CutGa.S24e3c3eca3b60f27.fees.pass 5 74 (select hg5ababbaaabababbba hw) (select vg5ababbaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaabababbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababbba hg5ababbaaabababbba vg5ababbaaabababbba cents5ababbaaabababbba
noncomputable def r5ababbaaabababbbb : Panel := {r5ababbaaabababbb with yl := r5ababbaaabababbb.yl.mid r5ababbaaabababbb.yr}
noncomputable def hg5ababbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababbbb : SqPack.T5.Cell19.CutGa.S6a380fbacbe719d9.fees.valid (7/65536) (15/131072) r5ababbaaabababbbb = true := by rw [panel_eq (a := r5ababbaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S6a380fbacbe719d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a380fbacbe719d9.valid
theorem cents5ababbaaabababbbb : SqPack.T5.Cell19.CutGa.S6a380fbacbe719d9.fees.pass 5 74 (select hg5ababbaaabababbbb hw) (select vg5ababbaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaabababbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababbbb hg5ababbaaabababbbb vg5ababbaaabababbbb cents5ababbaaabababbbb
theorem g5ababbaaabababbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabababbb := cutY (region := r5ababbaaabababbb) g5ababbaaabababbba g5ababbaaabababbbb
theorem g5ababbaaabababb : At table 5 74 (7/65536) (15/131072) r5ababbaaabababb := cutX (region := r5ababbaaabababb) g5ababbaaabababba g5ababbaaabababbb
theorem g5ababbaaababab : At table 5 74 (7/65536) (15/131072) r5ababbaaababab := cutY (region := r5ababbaaababab) g5ababbaaabababa g5ababbaaabababb
theorem g5ababbaaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaababa := cutX (region := r5ababbaaababa) g5ababbaaababaa g5ababbaaababab
noncomputable def r5ababbaaababb : Panel := {r5ababbaaabab with yl := r5ababbaaabab.yl.mid r5ababbaaabab.yr}
noncomputable def hg5ababbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababb : SqPack.T5.Cell19.CutGa.Sb1760c6ac52c7915.fees.valid (7/65536) (15/131072) r5ababbaaababb = true := by rw [panel_eq (a := r5ababbaaababb) (b := SqPack.T5.Cell19.CutGa.Sb1760c6ac52c7915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1760c6ac52c7915.valid
theorem cents5ababbaaababb : SqPack.T5.Cell19.CutGa.Sb1760c6ac52c7915.fees.pass 5 74 (select hg5ababbaaababb hw) (select vg5ababbaaababb vw) = true := by decide +kernel
theorem g5ababbaaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababb hg5ababbaaababb vg5ababbaaababb cents5ababbaaababb
theorem g5ababbaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabab := cutY (region := r5ababbaaabab) g5ababbaaababa g5ababbaaababb
#print axioms g5ababbaaabab
end SqPack.T5.Cell19.Cut5N74B0
