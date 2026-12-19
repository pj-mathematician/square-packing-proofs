import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm539
import SqPack.T5.Cell19.CutGm540
import SqPack.T5.Cell19.CutGm541
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabbabaabbbab : Panel := {r5aabbabaabbba with xl := r5aabbabaabbba.xl.mid r5aabbabaabbba.xr}
noncomputable def r5aabbabaabbbaba : Panel := {r5aabbabaabbbab with yr := r5aabbabaabbbab.yl.mid r5aabbabaabbbab.yr}
noncomputable def r5aabbabaabbbabaa : Panel := {r5aabbabaabbbaba with xr := r5aabbabaabbbaba.xl.mid r5aabbabaabbbaba.xr}
noncomputable def r5aabbabaabbbabaaa : Panel := {r5aabbabaabbbabaa with yr := r5aabbabaabbbabaa.yl.mid r5aabbabaabbbabaa.yr}
noncomputable def hg5aabbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sc74164caf1f4d94d.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaaa = true := by rw [panel_eq (a := r5aabbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc74164caf1f4d94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc74164caf1f4d94d.valid
theorem cents5aabbabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sc74164caf1f4d94d.fees.pass 5 14 (select hg5aabbabaabbbabaaa hw) (select vg5aabbabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaaa hg5aabbabaabbbabaaa vg5aabbabaabbbabaaa cents5aabbabaabbbabaaa
noncomputable def r5aabbabaabbbabaab : Panel := {r5aabbabaabbbabaa with yl := r5aabbabaabbbabaa.yl.mid r5aabbabaabbbabaa.yr}
noncomputable def r5aabbabaabbbabaaba : Panel := {r5aabbabaabbbabaab with xr := r5aabbabaabbbabaab.xl.mid r5aabbabaabbbabaab.xr}
noncomputable def r5aabbabaabbbabaabaa : Panel := {r5aabbabaabbbabaaba with yr := r5aabbabaabbbabaaba.yl.mid r5aabbabaabbbabaaba.yr}
noncomputable def r5aabbabaabbbabaabaaa : Panel := {r5aabbabaabbbabaabaa with xr := r5aabbabaabbbabaabaa.xl.mid r5aabbabaabbbabaabaa.xr}
noncomputable def r5aabbabaabbbabaabaaaa : Panel := {r5aabbabaabbbabaabaaa with yr := r5aabbabaabbbabaabaaa.yl.mid r5aabbabaabbbabaabaaa.yr}
noncomputable def hg5aabbabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S18d5ee1c367ffecd.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabaaaa = true := by rw [panel_eq (a := r5aabbabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S18d5ee1c367ffecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18d5ee1c367ffecd.valid
theorem cents5aabbabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S18d5ee1c367ffecd.fees.pass 5 14 (select hg5aabbabaabbbabaabaaaa hw) (select vg5aabbabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabaaaa hg5aabbabaabbbabaabaaaa vg5aabbabaabbbabaabaaaa cents5aabbabaabbbabaabaaaa
noncomputable def r5aabbabaabbbabaabaaab : Panel := {r5aabbabaabbbabaabaaa with yl := r5aabbabaabbbabaabaaa.yl.mid r5aabbabaabbbabaabaaa.yr}
noncomputable def hg5aabbabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sa37939b57450444d.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabaaab = true := by rw [panel_eq (a := r5aabbabaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa37939b57450444d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa37939b57450444d.valid
theorem cents5aabbabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sa37939b57450444d.fees.pass 5 14 (select hg5aabbabaabbbabaabaaab hw) (select vg5aabbabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabaaab hg5aabbabaabbbabaabaaab vg5aabbabaabbbabaabaaab cents5aabbabaabbbabaabaaab
theorem g5aabbabaabbbabaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabaaa := cutY (region := r5aabbabaabbbabaabaaa) g5aabbabaabbbabaabaaaa g5aabbabaabbbabaabaaab
noncomputable def r5aabbabaabbbabaabaab : Panel := {r5aabbabaabbbabaabaa with xl := r5aabbabaabbbabaabaa.xl.mid r5aabbabaabbbabaabaa.xr}
noncomputable def r5aabbabaabbbabaabaaba : Panel := {r5aabbabaabbbabaabaab with yr := r5aabbabaabbbabaabaab.yl.mid r5aabbabaabbbabaabaab.yr}
noncomputable def hg5aabbabaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S38fc63767a546b30.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabaaba = true := by rw [panel_eq (a := r5aabbabaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S38fc63767a546b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38fc63767a546b30.valid
theorem cents5aabbabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S38fc63767a546b30.fees.pass 5 14 (select hg5aabbabaabbbabaabaaba hw) (select vg5aabbabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabaaba hg5aabbabaabbbabaabaaba vg5aabbabaabbbabaabaaba cents5aabbabaabbbabaabaaba
noncomputable def r5aabbabaabbbabaabaabb : Panel := {r5aabbabaabbbabaabaab with yl := r5aabbabaabbbabaabaab.yl.mid r5aabbabaabbbabaabaab.yr}
noncomputable def hg5aabbabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S8c6dd4c9f67d3354.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabaabb = true := by rw [panel_eq (a := r5aabbabaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S8c6dd4c9f67d3354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c6dd4c9f67d3354.valid
theorem cents5aabbabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S8c6dd4c9f67d3354.fees.pass 5 14 (select hg5aabbabaabbbabaabaabb hw) (select vg5aabbabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabaabb hg5aabbabaabbbabaabaabb vg5aabbabaabbbabaabaabb cents5aabbabaabbbabaabaabb
theorem g5aabbabaabbbabaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabaab := cutY (region := r5aabbabaabbbabaabaab) g5aabbabaabbbabaabaaba g5aabbabaabbbabaabaabb
theorem g5aabbabaabbbabaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabaa := cutX (region := r5aabbabaabbbabaabaa) g5aabbabaabbbabaabaaa g5aabbabaabbbabaabaab
noncomputable def r5aabbabaabbbabaabab : Panel := {r5aabbabaabbbabaaba with yl := r5aabbabaabbbabaaba.yl.mid r5aabbabaabbbabaaba.yr}
noncomputable def hg5aabbabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabab : SqPack.T5.Cell19.CutGm.Secd07e56c59bb56f.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabab = true := by rw [panel_eq (a := r5aabbabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Secd07e56c59bb56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secd07e56c59bb56f.valid
theorem cents5aabbabaabbbabaabab : SqPack.T5.Cell19.CutGm.Secd07e56c59bb56f.fees.pass 5 14 (select hg5aabbabaabbbabaabab hw) (select vg5aabbabaabbbabaabab vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabab hg5aabbabaabbbabaabab vg5aabbabaabbbabaabab cents5aabbabaabbbabaabab
theorem g5aabbabaabbbabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaaba := cutY (region := r5aabbabaabbbabaaba) g5aabbabaabbbabaabaa g5aabbabaabbbabaabab
noncomputable def r5aabbabaabbbabaabb : Panel := {r5aabbabaabbbabaab with xl := r5aabbabaabbbabaab.xl.mid r5aabbabaabbbabaab.xr}
noncomputable def r5aabbabaabbbabaabba : Panel := {r5aabbabaabbbabaabb with yr := r5aabbabaabbbabaabb.yl.mid r5aabbabaabbbabaabb.yr}
noncomputable def r5aabbabaabbbabaabbaa : Panel := {r5aabbabaabbbabaabba with xr := r5aabbabaabbbabaabba.xl.mid r5aabbabaabbbabaabba.xr}
noncomputable def r5aabbabaabbbabaabbaaa : Panel := {r5aabbabaabbbabaabbaa with yr := r5aabbabaabbbabaabbaa.yl.mid r5aabbabaabbbabaabbaa.yr}
noncomputable def hg5aabbabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S27571e03842b9637.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabbaaa = true := by rw [panel_eq (a := r5aabbabaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S27571e03842b9637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27571e03842b9637.valid
theorem cents5aabbabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S27571e03842b9637.fees.pass 5 14 (select hg5aabbabaabbbabaabbaaa hw) (select vg5aabbabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabbaaa hg5aabbabaabbbabaabbaaa vg5aabbabaabbbabaabbaaa cents5aabbabaabbbabaabbaaa
noncomputable def r5aabbabaabbbabaabbaab : Panel := {r5aabbabaabbbabaabbaa with yl := r5aabbabaabbbabaabbaa.yl.mid r5aabbabaabbbabaabbaa.yr}
noncomputable def r5aabbabaabbbabaabbaaba : Panel := {r5aabbabaabbbabaabbaab with xr := r5aabbabaabbbabaabbaab.xl.mid r5aabbabaabbbabaabbaab.xr}
noncomputable def hg5aabbabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S9abc2b7465dea336.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabbaaba = true := by rw [panel_eq (a := r5aabbabaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S9abc2b7465dea336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9abc2b7465dea336.valid
theorem cents5aabbabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S9abc2b7465dea336.fees.pass 5 14 (select hg5aabbabaabbbabaabbaaba hw) (select vg5aabbabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabbaaba hg5aabbabaabbbabaabbaaba vg5aabbabaabbbabaabbaaba cents5aabbabaabbbabaabbaaba
noncomputable def r5aabbabaabbbabaabbaabb : Panel := {r5aabbabaabbbabaabbaab with xl := r5aabbabaabbbabaabbaab.xl.mid r5aabbabaabbbabaabbaab.xr}
noncomputable def r5aabbabaabbbabaabbaabba : Panel := {r5aabbabaabbbabaabbaabb with yr := r5aabbabaabbbabaabbaabb.yl.mid r5aabbabaabbbabaabbaabb.yr}
noncomputable def hg5aabbabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S353b17ffbe5d6ae9.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabbaabba = true := by rw [panel_eq (a := r5aabbabaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S353b17ffbe5d6ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S353b17ffbe5d6ae9.valid
theorem cents5aabbabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S353b17ffbe5d6ae9.fees.pass 5 14 (select hg5aabbabaabbbabaabbaabba hw) (select vg5aabbabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabbaabba hg5aabbabaabbbabaabbaabba vg5aabbabaabbbabaabbaabba cents5aabbabaabbbabaabbaabba
noncomputable def r5aabbabaabbbabaabbaabbb : Panel := {r5aabbabaabbbabaabbaabb with yl := r5aabbabaabbbabaabbaabb.yl.mid r5aabbabaabbbabaabbaabb.yr}
noncomputable def hg5aabbabaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S553911ebae04ade1.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aabbabaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S553911ebae04ade1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S553911ebae04ade1.valid
theorem cents5aabbabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S553911ebae04ade1.fees.pass 5 14 (select hg5aabbabaabbbabaabbaabbb hw) (select vg5aabbabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabbaabbb hg5aabbabaabbbabaabbaabbb vg5aabbabaabbbabaabbaabbb cents5aabbabaabbbabaabbaabbb
theorem g5aabbabaabbbabaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbaabb := cutY (region := r5aabbabaabbbabaabbaabb) g5aabbabaabbbabaabbaabba g5aabbabaabbbabaabbaabbb
theorem g5aabbabaabbbabaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbaab := cutX (region := r5aabbabaabbbabaabbaab) g5aabbabaabbbabaabbaaba g5aabbabaabbbabaabbaabb
theorem g5aabbabaabbbabaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbaa := cutY (region := r5aabbabaabbbabaabbaa) g5aabbabaabbbabaabbaaa g5aabbabaabbbabaabbaab
noncomputable def r5aabbabaabbbabaabbab : Panel := {r5aabbabaabbbabaabba with xl := r5aabbabaabbbabaabba.xl.mid r5aabbabaabbbabaabba.xr}
noncomputable def r5aabbabaabbbabaabbaba : Panel := {r5aabbabaabbbabaabbab with yr := r5aabbabaabbbabaabbab.yl.mid r5aabbabaabbbabaabbab.yr}
noncomputable def hg5aabbabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd3e3ec9e282ed59c.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabbaba = true := by rw [panel_eq (a := r5aabbabaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd3e3ec9e282ed59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3e3ec9e282ed59c.valid
theorem cents5aabbabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd3e3ec9e282ed59c.fees.pass 5 14 (select hg5aabbabaabbbabaabbaba hw) (select vg5aabbabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabbaba hg5aabbabaabbbabaabbaba vg5aabbabaabbbabaabbaba cents5aabbabaabbbabaabbaba
noncomputable def r5aabbabaabbbabaabbabb : Panel := {r5aabbabaabbbabaabbab with yl := r5aabbabaabbbabaabbab.yl.mid r5aabbabaabbbabaabbab.yr}
noncomputable def r5aabbabaabbbabaabbabba : Panel := {r5aabbabaabbbabaabbabb with xr := r5aabbabaabbbabaabbabb.xl.mid r5aabbabaabbbabaabbabb.xr}
noncomputable def r5aabbabaabbbabaabbabbaa : Panel := {r5aabbabaabbbabaabbabba with yr := r5aabbabaabbbabaabbabba.yl.mid r5aabbabaabbbabaabbabba.yr}
noncomputable def hg5aabbabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S45c24a546aab66ca.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aabbabaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S45c24a546aab66ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45c24a546aab66ca.valid
theorem cents5aabbabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S45c24a546aab66ca.fees.pass 5 14 (select hg5aabbabaabbbabaabbabbaa hw) (select vg5aabbabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabbabbaa hg5aabbabaabbbabaabbabbaa vg5aabbabaabbbabaabbabbaa cents5aabbabaabbbabaabbabbaa
noncomputable def r5aabbabaabbbabaabbabbab : Panel := {r5aabbabaabbbabaabbabba with yl := r5aabbabaabbbabaabbabba.yl.mid r5aabbabaabbbabaabbabba.yr}
noncomputable def hg5aabbabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Se6c4d5f759239d8d.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabbabbab = true := by rw [panel_eq (a := r5aabbabaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Se6c4d5f759239d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6c4d5f759239d8d.valid
theorem cents5aabbabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Se6c4d5f759239d8d.fees.pass 5 14 (select hg5aabbabaabbbabaabbabbab hw) (select vg5aabbabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabbabbab hg5aabbabaabbbabaabbabbab vg5aabbabaabbbabaabbabbab cents5aabbabaabbbabaabbabbab
theorem g5aabbabaabbbabaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbabba := cutY (region := r5aabbabaabbbabaabbabba) g5aabbabaabbbabaabbabbaa g5aabbabaabbbabaabbabbab
noncomputable def r5aabbabaabbbabaabbabbb : Panel := {r5aabbabaabbbabaabbabb with xl := r5aabbabaabbbabaabbabb.xl.mid r5aabbabaabbbabaabbabb.xr}
noncomputable def r5aabbabaabbbabaabbabbba : Panel := {r5aabbabaabbbabaabbabbb with yr := r5aabbabaabbbabaabbabbb.yl.mid r5aabbabaabbbabaabbabbb.yr}
noncomputable def hg5aabbabaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S88f0ff77b765b205.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabbabbba = true := by rw [panel_eq (a := r5aabbabaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S88f0ff77b765b205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88f0ff77b765b205.valid
theorem cents5aabbabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S88f0ff77b765b205.fees.pass 5 14 (select hg5aabbabaabbbabaabbabbba hw) (select vg5aabbabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabbabbba hg5aabbabaabbbabaabbabbba vg5aabbabaabbbabaabbabbba cents5aabbabaabbbabaabbabbba
noncomputable def r5aabbabaabbbabaabbabbbb : Panel := {r5aabbabaabbbabaabbabbb with yl := r5aabbabaabbbabaabbabbb.yl.mid r5aabbabaabbbabaabbabbb.yr}
noncomputable def hg5aabbabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sdc75acc8d3c26fd1.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aabbabaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sdc75acc8d3c26fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc75acc8d3c26fd1.valid
theorem cents5aabbabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sdc75acc8d3c26fd1.fees.pass 5 14 (select hg5aabbabaabbbabaabbabbbb hw) (select vg5aabbabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabbabbbb hg5aabbabaabbbabaabbabbbb vg5aabbabaabbbabaabbabbbb cents5aabbabaabbbabaabbabbbb
theorem g5aabbabaabbbabaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbabbb := cutY (region := r5aabbabaabbbabaabbabbb) g5aabbabaabbbabaabbabbba g5aabbabaabbbabaabbabbbb
theorem g5aabbabaabbbabaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbabb := cutX (region := r5aabbabaabbbabaabbabb) g5aabbabaabbbabaabbabba g5aabbabaabbbabaabbabbb
theorem g5aabbabaabbbabaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbab := cutY (region := r5aabbabaabbbabaabbab) g5aabbabaabbbabaabbaba g5aabbabaabbbabaabbabb
theorem g5aabbabaabbbabaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabba := cutX (region := r5aabbabaabbbabaabba) g5aabbabaabbbabaabbaa g5aabbabaabbbabaabbab
noncomputable def r5aabbabaabbbabaabbb : Panel := {r5aabbabaabbbabaabb with yl := r5aabbabaabbbabaabb.yl.mid r5aabbabaabbbabaabb.yr}
noncomputable def hg5aabbabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Saf2b2154ebb0f289.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaabbb = true := by rw [panel_eq (a := r5aabbabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Saf2b2154ebb0f289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf2b2154ebb0f289.valid
theorem cents5aabbabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Saf2b2154ebb0f289.fees.pass 5 14 (select hg5aabbabaabbbabaabbb hw) (select vg5aabbabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbbabaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaabbb hg5aabbabaabbbabaabbb vg5aabbabaabbbabaabbb cents5aabbabaabbbabaabbb
theorem g5aabbabaabbbabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaabb := cutY (region := r5aabbabaabbbabaabb) g5aabbabaabbbabaabba g5aabbabaabbbabaabbb
theorem g5aabbabaabbbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaab := cutX (region := r5aabbabaabbbabaab) g5aabbabaabbbabaaba g5aabbabaabbbabaabb
theorem g5aabbabaabbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaa := cutY (region := r5aabbabaabbbabaa) g5aabbabaabbbabaaa g5aabbabaabbbabaab
noncomputable def r5aabbabaabbbabab : Panel := {r5aabbabaabbbaba with xl := r5aabbabaabbbaba.xl.mid r5aabbabaabbbaba.xr}
noncomputable def r5aabbabaabbbababa : Panel := {r5aabbabaabbbabab with yr := r5aabbabaabbbabab.yl.mid r5aabbabaabbbabab.yr}
noncomputable def hg5aabbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababa : SqPack.T5.Cell19.CutGm.S94421e6221ef36b1.fees.valid (13/262144) (7/131072) r5aabbabaabbbababa = true := by rw [panel_eq (a := r5aabbabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S94421e6221ef36b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94421e6221ef36b1.valid
theorem cents5aabbabaabbbababa : SqPack.T5.Cell19.CutGm.S94421e6221ef36b1.fees.pass 5 14 (select hg5aabbabaabbbababa hw) (select vg5aabbabaabbbababa vw) = true := by decide +kernel
theorem g5aabbabaabbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababa hg5aabbabaabbbababa vg5aabbabaabbbababa cents5aabbabaabbbababa
noncomputable def r5aabbabaabbbababb : Panel := {r5aabbabaabbbabab with yl := r5aabbabaabbbabab.yl.mid r5aabbabaabbbabab.yr}
noncomputable def r5aabbabaabbbababba : Panel := {r5aabbabaabbbababb with xr := r5aabbabaabbbababb.xl.mid r5aabbabaabbbababb.xr}
noncomputable def r5aabbabaabbbababbaa : Panel := {r5aabbabaabbbababba with yr := r5aabbabaabbbababba.yl.mid r5aabbabaabbbababba.yr}
noncomputable def r5aabbabaabbbababbaaa : Panel := {r5aabbabaabbbababbaa with xr := r5aabbabaabbbababbaa.xl.mid r5aabbabaabbbababbaa.xr}
noncomputable def r5aabbabaabbbababbaaaa : Panel := {r5aabbabaabbbababbaaa with yr := r5aabbabaabbbababbaaa.yl.mid r5aabbabaabbbababbaaa.yr}
noncomputable def hg5aabbabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sc978c5590c67d62e.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbaaaa = true := by rw [panel_eq (a := r5aabbabaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sc978c5590c67d62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc978c5590c67d62e.valid
theorem cents5aabbabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sc978c5590c67d62e.fees.pass 5 14 (select hg5aabbabaabbbababbaaaa hw) (select vg5aabbabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbababbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbaaaa hg5aabbabaabbbababbaaaa vg5aabbabaabbbababbaaaa cents5aabbabaabbbababbaaaa
noncomputable def r5aabbabaabbbababbaaab : Panel := {r5aabbabaabbbababbaaa with yl := r5aabbabaabbbababbaaa.yl.mid r5aabbabaabbbababbaaa.yr}
noncomputable def r5aabbabaabbbababbaaaba : Panel := {r5aabbabaabbbababbaaab with xr := r5aabbabaabbbababbaaab.xl.mid r5aabbabaabbbababbaaab.xr}
noncomputable def r5aabbabaabbbababbaaabaa : Panel := {r5aabbabaabbbababbaaaba with yr := r5aabbabaabbbababbaaaba.yl.mid r5aabbabaabbbababbaaaba.yr}
noncomputable def hg5aabbabaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sb80d4df42ec6c766.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbaaabaa = true := by rw [panel_eq (a := r5aabbabaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb80d4df42ec6c766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb80d4df42ec6c766.valid
theorem cents5aabbabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sb80d4df42ec6c766.fees.pass 5 14 (select hg5aabbabaabbbababbaaabaa hw) (select vg5aabbabaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aabbabaabbbababbaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbaaabaa hg5aabbabaabbbababbaaabaa vg5aabbabaabbbababbaaabaa cents5aabbabaabbbababbaaabaa
noncomputable def r5aabbabaabbbababbaaabab : Panel := {r5aabbabaabbbababbaaaba with yl := r5aabbabaabbbababbaaaba.yl.mid r5aabbabaabbbababbaaaba.yr}
noncomputable def hg5aabbabaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S163a332cf1425d51.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbaaabab = true := by rw [panel_eq (a := r5aabbabaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S163a332cf1425d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S163a332cf1425d51.valid
theorem cents5aabbabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S163a332cf1425d51.fees.pass 5 14 (select hg5aabbabaabbbababbaaabab hw) (select vg5aabbabaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aabbabaabbbababbaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbaaabab hg5aabbabaabbbababbaaabab vg5aabbabaabbbababbaaabab cents5aabbabaabbbababbaaabab
theorem g5aabbabaabbbababbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbaaaba := cutY (region := r5aabbabaabbbababbaaaba) g5aabbabaabbbababbaaabaa g5aabbabaabbbababbaaabab
noncomputable def r5aabbabaabbbababbaaabb : Panel := {r5aabbabaabbbababbaaab with xl := r5aabbabaabbbababbaaab.xl.mid r5aabbabaabbbababbaaab.xr}
noncomputable def hg5aabbabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sb28d6f289cfcc97c.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbaaabb = true := by rw [panel_eq (a := r5aabbabaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb28d6f289cfcc97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb28d6f289cfcc97c.valid
theorem cents5aabbabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sb28d6f289cfcc97c.fees.pass 5 14 (select hg5aabbabaabbbababbaaabb hw) (select vg5aabbabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbbababbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbaaabb hg5aabbabaabbbababbaaabb vg5aabbabaabbbababbaaabb cents5aabbabaabbbababbaaabb
theorem g5aabbabaabbbababbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbaaab := cutX (region := r5aabbabaabbbababbaaab) g5aabbabaabbbababbaaaba g5aabbabaabbbababbaaabb
theorem g5aabbabaabbbababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbaaa := cutY (region := r5aabbabaabbbababbaaa) g5aabbabaabbbababbaaaa g5aabbabaabbbababbaaab
noncomputable def r5aabbabaabbbababbaab : Panel := {r5aabbabaabbbababbaa with xl := r5aabbabaabbbababbaa.xl.mid r5aabbabaabbbababbaa.xr}
noncomputable def hg5aabbabaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbaab : SqPack.T5.Cell19.CutGm.S9acafbfa7213f9f7.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbaab = true := by rw [panel_eq (a := r5aabbabaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S9acafbfa7213f9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9acafbfa7213f9f7.valid
theorem cents5aabbabaabbbababbaab : SqPack.T5.Cell19.CutGm.S9acafbfa7213f9f7.fees.pass 5 14 (select hg5aabbabaabbbababbaab hw) (select vg5aabbabaabbbababbaab vw) = true := by decide +kernel
theorem g5aabbabaabbbababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbaab hg5aabbabaabbbababbaab vg5aabbabaabbbababbaab cents5aabbabaabbbababbaab
theorem g5aabbabaabbbababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbaa := cutX (region := r5aabbabaabbbababbaa) g5aabbabaabbbababbaaa g5aabbabaabbbababbaab
noncomputable def r5aabbabaabbbababbab : Panel := {r5aabbabaabbbababba with yl := r5aabbabaabbbababba.yl.mid r5aabbabaabbbababba.yr}
noncomputable def hg5aabbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbab : SqPack.T5.Cell19.CutGm.Sfb76a7cf8feb08b0.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbab = true := by rw [panel_eq (a := r5aabbabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sfb76a7cf8feb08b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb76a7cf8feb08b0.valid
theorem cents5aabbabaabbbababbab : SqPack.T5.Cell19.CutGm.Sfb76a7cf8feb08b0.fees.pass 5 14 (select hg5aabbabaabbbababbab hw) (select vg5aabbabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbabaabbbababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbab hg5aabbabaabbbababbab vg5aabbabaabbbababbab cents5aabbabaabbbababbab
theorem g5aabbabaabbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababba := cutY (region := r5aabbabaabbbababba) g5aabbabaabbbababbaa g5aabbabaabbbababbab
noncomputable def r5aabbabaabbbababbb : Panel := {r5aabbabaabbbababb with xl := r5aabbabaabbbababb.xl.mid r5aabbabaabbbababb.xr}
noncomputable def r5aabbabaabbbababbba : Panel := {r5aabbabaabbbababbb with yr := r5aabbabaabbbababbb.yl.mid r5aabbabaabbbababbb.yr}
noncomputable def hg5aabbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbba : SqPack.T5.Cell19.CutGm.S7b8045ca4d69d9ec.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbba = true := by rw [panel_eq (a := r5aabbabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S7b8045ca4d69d9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b8045ca4d69d9ec.valid
theorem cents5aabbabaabbbababbba : SqPack.T5.Cell19.CutGm.S7b8045ca4d69d9ec.fees.pass 5 14 (select hg5aabbabaabbbababbba hw) (select vg5aabbabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbabaabbbababbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbba hg5aabbabaabbbababbba vg5aabbabaabbbababbba cents5aabbabaabbbababbba
noncomputable def r5aabbabaabbbababbbb : Panel := {r5aabbabaabbbababbb with yl := r5aabbabaabbbababbb.yl.mid r5aabbabaabbbababbb.yr}
noncomputable def r5aabbabaabbbababbbba : Panel := {r5aabbabaabbbababbbb with xr := r5aabbabaabbbababbbb.xl.mid r5aabbabaabbbababbbb.xr}
noncomputable def hg5aabbabaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbba : SqPack.T5.Cell19.CutGm.S90dc4e1486756020.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbba = true := by rw [panel_eq (a := r5aabbabaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S90dc4e1486756020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90dc4e1486756020.valid
theorem cents5aabbabaabbbababbbba : SqPack.T5.Cell19.CutGm.S90dc4e1486756020.fees.pass 5 14 (select hg5aabbabaabbbababbbba hw) (select vg5aabbabaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbba hg5aabbabaabbbababbbba vg5aabbabaabbbababbbba cents5aabbabaabbbababbbba
noncomputable def r5aabbabaabbbababbbbb : Panel := {r5aabbabaabbbababbbb with xl := r5aabbabaabbbababbbb.xl.mid r5aabbabaabbbababbbb.xr}
noncomputable def r5aabbabaabbbababbbbba : Panel := {r5aabbabaabbbababbbbb with yr := r5aabbabaabbbababbbbb.yl.mid r5aabbabaabbbababbbbb.yr}
noncomputable def r5aabbabaabbbababbbbbaa : Panel := {r5aabbabaabbbababbbbba with xr := r5aabbabaabbbababbbbba.xl.mid r5aabbabaabbbababbbbba.xr}
noncomputable def hg5aabbabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S15a73876570e1bbe.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbbbaa = true := by rw [panel_eq (a := r5aabbabaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S15a73876570e1bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15a73876570e1bbe.valid
theorem cents5aabbabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S15a73876570e1bbe.fees.pass 5 14 (select hg5aabbabaabbbababbbbbaa hw) (select vg5aabbabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbbbaa hg5aabbabaabbbababbbbbaa vg5aabbabaabbbababbbbbaa cents5aabbabaabbbababbbbbaa
noncomputable def r5aabbabaabbbababbbbbab : Panel := {r5aabbabaabbbababbbbba with xl := r5aabbabaabbbababbbbba.xl.mid r5aabbabaabbbababbbbba.xr}
noncomputable def r5aabbabaabbbababbbbbaba : Panel := {r5aabbabaabbbababbbbbab with yr := r5aabbabaabbbababbbbbab.yl.mid r5aabbabaabbbababbbbbab.yr}
noncomputable def hg5aabbabaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sc411726d1c6e91de.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbbbaba = true := by rw [panel_eq (a := r5aabbabaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sc411726d1c6e91de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc411726d1c6e91de.valid
theorem cents5aabbabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sc411726d1c6e91de.fees.pass 5 14 (select hg5aabbabaabbbababbbbbaba hw) (select vg5aabbabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbbbaba hg5aabbabaabbbababbbbbaba vg5aabbabaabbbababbbbbaba cents5aabbabaabbbababbbbbaba
noncomputable def r5aabbabaabbbababbbbbabb : Panel := {r5aabbabaabbbababbbbbab with yl := r5aabbabaabbbababbbbbab.yl.mid r5aabbabaabbbababbbbbab.yr}
noncomputable def hg5aabbabaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Saf57ebec0b7045b2.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbbbabb = true := by rw [panel_eq (a := r5aabbabaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Saf57ebec0b7045b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf57ebec0b7045b2.valid
theorem cents5aabbabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Saf57ebec0b7045b2.fees.pass 5 14 (select hg5aabbabaabbbababbbbbabb hw) (select vg5aabbabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbbbabb hg5aabbabaabbbababbbbbabb vg5aabbabaabbbababbbbbabb cents5aabbabaabbbababbbbbabb
theorem g5aabbabaabbbababbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbbbab := cutY (region := r5aabbabaabbbababbbbbab) g5aabbabaabbbababbbbbaba g5aabbabaabbbababbbbbabb
theorem g5aabbabaabbbababbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbbba := cutX (region := r5aabbabaabbbababbbbba) g5aabbabaabbbababbbbbaa g5aabbabaabbbababbbbbab
noncomputable def r5aabbabaabbbababbbbbb : Panel := {r5aabbabaabbbababbbbb with yl := r5aabbabaabbbababbbbb.yl.mid r5aabbabaabbbababbbbb.yr}
noncomputable def hg5aabbabaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S857954376749624b.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbbbb = true := by rw [panel_eq (a := r5aabbabaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S857954376749624b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S857954376749624b.valid
theorem cents5aabbabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S857954376749624b.fees.pass 5 14 (select hg5aabbabaabbbababbbbbb hw) (select vg5aabbabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbbbb hg5aabbabaabbbababbbbbb vg5aabbabaabbbababbbbbb cents5aabbabaabbbababbbbbb
theorem g5aabbabaabbbababbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbbb := cutY (region := r5aabbabaabbbababbbbb) g5aabbabaabbbababbbbba g5aabbabaabbbababbbbbb
theorem g5aabbabaabbbababbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbb := cutX (region := r5aabbabaabbbababbbb) g5aabbabaabbbababbbba g5aabbabaabbbababbbbb
theorem g5aabbabaabbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbb := cutY (region := r5aabbabaabbbababbb) g5aabbabaabbbababbba g5aabbabaabbbababbbb
theorem g5aabbabaabbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababb := cutX (region := r5aabbabaabbbababb) g5aabbabaabbbababba g5aabbabaabbbababbb
theorem g5aabbabaabbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabab := cutY (region := r5aabbabaabbbabab) g5aabbabaabbbababa g5aabbabaabbbababb
theorem g5aabbabaabbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaba := cutX (region := r5aabbabaabbbaba) g5aabbabaabbbabaa g5aabbabaabbbabab
noncomputable def r5aabbabaabbbabb : Panel := {r5aabbabaabbbab with yl := r5aabbabaabbbab.yl.mid r5aabbabaabbbab.yr}
noncomputable def hg5aabbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabb : SqPack.T5.Cell19.CutGm.S9bacf9d793b4fa26.fees.valid (13/262144) (7/131072) r5aabbabaabbbabb = true := by rw [panel_eq (a := r5aabbabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S9bacf9d793b4fa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bacf9d793b4fa26.valid
theorem cents5aabbabaabbbabb : SqPack.T5.Cell19.CutGm.S9bacf9d793b4fa26.fees.pass 5 14 (select hg5aabbabaabbbabb hw) (select vg5aabbabaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaabbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabb hg5aabbabaabbbabb vg5aabbabaabbbabb cents5aabbabaabbbabb
theorem g5aabbabaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbab := cutY (region := r5aabbabaabbbab) g5aabbabaabbbaba g5aabbabaabbbabb
#print axioms g5aabbabaabbbab
end SqPack.T5.Cell19.Cut5N14B0
