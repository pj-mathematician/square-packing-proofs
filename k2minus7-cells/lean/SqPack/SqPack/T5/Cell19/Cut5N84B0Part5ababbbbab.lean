import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb539
import SqPack.T5.Cell19.CutGb540
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababbbbab : Panel := {r5ababbbba with xl := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with xr := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbabaaa : Panel := {r5ababbbbabaa with yr := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def hg5ababbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaaa : SqPack.T5.Cell19.CutGb.S30135f374c5d29d7.fees.valid (15/131072) (1/8192) r5ababbbbabaaa = true := by rw [panel_eq (a := r5ababbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S30135f374c5d29d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30135f374c5d29d7.valid
theorem cents5ababbbbabaaa : SqPack.T5.Cell19.CutGb.S30135f374c5d29d7.fees.pass 5 84 (select hg5ababbbbabaaa hw) (select vg5ababbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaaa hg5ababbbbabaaa vg5ababbbbabaaa cents5ababbbbabaaa
noncomputable def r5ababbbbabaab : Panel := {r5ababbbbabaa with yl := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def r5ababbbbabaaba : Panel := {r5ababbbbabaab with xr := r5ababbbbabaab.xl.mid r5ababbbbabaab.xr}
noncomputable def r5ababbbbabaabaa : Panel := {r5ababbbbabaaba with yr := r5ababbbbabaaba.yl.mid r5ababbbbabaaba.yr}
noncomputable def r5ababbbbabaabaaa : Panel := {r5ababbbbabaabaa with xr := r5ababbbbabaabaa.xl.mid r5ababbbbabaabaa.xr}
noncomputable def r5ababbbbabaabaaaa : Panel := {r5ababbbbabaabaaa with yr := r5ababbbbabaabaaa.yl.mid r5ababbbbabaabaaa.yr}
noncomputable def hg5ababbbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabaaaa : SqPack.T5.Cell19.CutGb.Sda41f213fd8ecf7d.fees.valid (15/131072) (1/8192) r5ababbbbabaabaaaa = true := by rw [panel_eq (a := r5ababbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sda41f213fd8ecf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda41f213fd8ecf7d.valid
theorem cents5ababbbbabaabaaaa : SqPack.T5.Cell19.CutGb.Sda41f213fd8ecf7d.fees.pass 5 84 (select hg5ababbbbabaabaaaa hw) (select vg5ababbbbabaabaaaa vw) = true := by decide +kernel
theorem g5ababbbbabaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabaaaa hg5ababbbbabaabaaaa vg5ababbbbabaabaaaa cents5ababbbbabaabaaaa
noncomputable def r5ababbbbabaabaaab : Panel := {r5ababbbbabaabaaa with yl := r5ababbbbabaabaaa.yl.mid r5ababbbbabaabaaa.yr}
noncomputable def hg5ababbbbabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabaaab : SqPack.T5.Cell19.CutGb.Sd756e64151036e81.fees.valid (15/131072) (1/8192) r5ababbbbabaabaaab = true := by rw [panel_eq (a := r5ababbbbabaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd756e64151036e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd756e64151036e81.valid
theorem cents5ababbbbabaabaaab : SqPack.T5.Cell19.CutGb.Sd756e64151036e81.fees.pass 5 84 (select hg5ababbbbabaabaaab hw) (select vg5ababbbbabaabaaab vw) = true := by decide +kernel
theorem g5ababbbbabaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabaaab hg5ababbbbabaabaaab vg5ababbbbabaabaaab cents5ababbbbabaabaaab
theorem g5ababbbbabaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabaaa := cutY (region := r5ababbbbabaabaaa) g5ababbbbabaabaaaa g5ababbbbabaabaaab
noncomputable def r5ababbbbabaabaab : Panel := {r5ababbbbabaabaa with xl := r5ababbbbabaabaa.xl.mid r5ababbbbabaabaa.xr}
noncomputable def r5ababbbbabaabaaba : Panel := {r5ababbbbabaabaab with yr := r5ababbbbabaabaab.yl.mid r5ababbbbabaabaab.yr}
noncomputable def hg5ababbbbabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabaaba : SqPack.T5.Cell19.CutGb.Sed98ab6c52f7b059.fees.valid (15/131072) (1/8192) r5ababbbbabaabaaba = true := by rw [panel_eq (a := r5ababbbbabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sed98ab6c52f7b059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed98ab6c52f7b059.valid
theorem cents5ababbbbabaabaaba : SqPack.T5.Cell19.CutGb.Sed98ab6c52f7b059.fees.pass 5 84 (select hg5ababbbbabaabaaba hw) (select vg5ababbbbabaabaaba vw) = true := by decide +kernel
theorem g5ababbbbabaabaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabaaba hg5ababbbbabaabaaba vg5ababbbbabaabaaba cents5ababbbbabaabaaba
noncomputable def r5ababbbbabaabaabb : Panel := {r5ababbbbabaabaab with yl := r5ababbbbabaabaab.yl.mid r5ababbbbabaabaab.yr}
noncomputable def hg5ababbbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabaabb : SqPack.T5.Cell19.CutGb.Sf7d2173f87b2a979.fees.valid (15/131072) (1/8192) r5ababbbbabaabaabb = true := by rw [panel_eq (a := r5ababbbbabaabaabb) (b := SqPack.T5.Cell19.CutGb.Sf7d2173f87b2a979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7d2173f87b2a979.valid
theorem cents5ababbbbabaabaabb : SqPack.T5.Cell19.CutGb.Sf7d2173f87b2a979.fees.pass 5 84 (select hg5ababbbbabaabaabb hw) (select vg5ababbbbabaabaabb vw) = true := by decide +kernel
theorem g5ababbbbabaabaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabaabb hg5ababbbbabaabaabb vg5ababbbbabaabaabb cents5ababbbbabaabaabb
theorem g5ababbbbabaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabaab := cutY (region := r5ababbbbabaabaab) g5ababbbbabaabaaba g5ababbbbabaabaabb
theorem g5ababbbbabaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabaa := cutX (region := r5ababbbbabaabaa) g5ababbbbabaabaaa g5ababbbbabaabaab
noncomputable def r5ababbbbabaabab : Panel := {r5ababbbbabaaba with yl := r5ababbbbabaaba.yl.mid r5ababbbbabaaba.yr}
noncomputable def hg5ababbbbabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabab : SqPack.T5.Cell19.CutGb.Sb0d8d2e0b9d53c4c.fees.valid (15/131072) (1/8192) r5ababbbbabaabab = true := by rw [panel_eq (a := r5ababbbbabaabab) (b := SqPack.T5.Cell19.CutGb.Sb0d8d2e0b9d53c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0d8d2e0b9d53c4c.valid
theorem cents5ababbbbabaabab : SqPack.T5.Cell19.CutGb.Sb0d8d2e0b9d53c4c.fees.pass 5 84 (select hg5ababbbbabaabab hw) (select vg5ababbbbabaabab vw) = true := by decide +kernel
theorem g5ababbbbabaabab : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabab hg5ababbbbabaabab vg5ababbbbabaabab cents5ababbbbabaabab
theorem g5ababbbbabaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbabaaba := cutY (region := r5ababbbbabaaba) g5ababbbbabaabaa g5ababbbbabaabab
noncomputable def r5ababbbbabaabb : Panel := {r5ababbbbabaab with xl := r5ababbbbabaab.xl.mid r5ababbbbabaab.xr}
noncomputable def r5ababbbbabaabba : Panel := {r5ababbbbabaabb with yr := r5ababbbbabaabb.yl.mid r5ababbbbabaabb.yr}
noncomputable def r5ababbbbabaabbaa : Panel := {r5ababbbbabaabba with xr := r5ababbbbabaabba.xl.mid r5ababbbbabaabba.xr}
noncomputable def r5ababbbbabaabbaaa : Panel := {r5ababbbbabaabbaa with yr := r5ababbbbabaabbaa.yl.mid r5ababbbbabaabbaa.yr}
noncomputable def hg5ababbbbabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabbaaa : SqPack.T5.Cell19.CutGb.Sdff0799796730dfb.fees.valid (15/131072) (1/8192) r5ababbbbabaabbaaa = true := by rw [panel_eq (a := r5ababbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sdff0799796730dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdff0799796730dfb.valid
theorem cents5ababbbbabaabbaaa : SqPack.T5.Cell19.CutGb.Sdff0799796730dfb.fees.pass 5 84 (select hg5ababbbbabaabbaaa hw) (select vg5ababbbbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbabaabbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabbaaa hg5ababbbbabaabbaaa vg5ababbbbabaabbaaa cents5ababbbbabaabbaaa
noncomputable def r5ababbbbabaabbaab : Panel := {r5ababbbbabaabbaa with yl := r5ababbbbabaabbaa.yl.mid r5ababbbbabaabbaa.yr}
noncomputable def r5ababbbbabaabbaaba : Panel := {r5ababbbbabaabbaab with xr := r5ababbbbabaabbaab.xl.mid r5ababbbbabaabbaab.xr}
noncomputable def hg5ababbbbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabbaaba : SqPack.T5.Cell19.CutGb.Sf9ece1cfa98fd2df.fees.valid (15/131072) (1/8192) r5ababbbbabaabbaaba = true := by rw [panel_eq (a := r5ababbbbabaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sf9ece1cfa98fd2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9ece1cfa98fd2df.valid
theorem cents5ababbbbabaabbaaba : SqPack.T5.Cell19.CutGb.Sf9ece1cfa98fd2df.fees.pass 5 84 (select hg5ababbbbabaabbaaba hw) (select vg5ababbbbabaabbaaba vw) = true := by decide +kernel
theorem g5ababbbbabaabbaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabbaaba hg5ababbbbabaabbaaba vg5ababbbbabaabbaaba cents5ababbbbabaabbaaba
noncomputable def r5ababbbbabaabbaabb : Panel := {r5ababbbbabaabbaab with xl := r5ababbbbabaabbaab.xl.mid r5ababbbbabaabbaab.xr}
noncomputable def r5ababbbbabaabbaabba : Panel := {r5ababbbbabaabbaabb with yr := r5ababbbbabaabbaabb.yl.mid r5ababbbbabaabbaabb.yr}
noncomputable def hg5ababbbbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabbaabba : SqPack.T5.Cell19.CutGb.Sc44fa7ccad896f6b.fees.valid (15/131072) (1/8192) r5ababbbbabaabbaabba = true := by rw [panel_eq (a := r5ababbbbabaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sc44fa7ccad896f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc44fa7ccad896f6b.valid
theorem cents5ababbbbabaabbaabba : SqPack.T5.Cell19.CutGb.Sc44fa7ccad896f6b.fees.pass 5 84 (select hg5ababbbbabaabbaabba hw) (select vg5ababbbbabaabbaabba vw) = true := by decide +kernel
theorem g5ababbbbabaabbaabba : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabbaabba hg5ababbbbabaabbaabba vg5ababbbbabaabbaabba cents5ababbbbabaabbaabba
noncomputable def r5ababbbbabaabbaabbb : Panel := {r5ababbbbabaabbaabb with yl := r5ababbbbabaabbaabb.yl.mid r5ababbbbabaabbaabb.yr}
noncomputable def hg5ababbbbabaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabbaabbb : SqPack.T5.Cell19.CutGb.Sdd820907e0d62b12.fees.valid (15/131072) (1/8192) r5ababbbbabaabbaabbb = true := by rw [panel_eq (a := r5ababbbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sdd820907e0d62b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd820907e0d62b12.valid
theorem cents5ababbbbabaabbaabbb : SqPack.T5.Cell19.CutGb.Sdd820907e0d62b12.fees.pass 5 84 (select hg5ababbbbabaabbaabbb hw) (select vg5ababbbbabaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbbabaabbaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabbaabbb hg5ababbbbabaabbaabbb vg5ababbbbabaabbaabbb cents5ababbbbabaabbaabbb
theorem g5ababbbbabaabbaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbaabb := cutY (region := r5ababbbbabaabbaabb) g5ababbbbabaabbaabba g5ababbbbabaabbaabbb
theorem g5ababbbbabaabbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbaab := cutX (region := r5ababbbbabaabbaab) g5ababbbbabaabbaaba g5ababbbbabaabbaabb
theorem g5ababbbbabaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbaa := cutY (region := r5ababbbbabaabbaa) g5ababbbbabaabbaaa g5ababbbbabaabbaab
noncomputable def r5ababbbbabaabbab : Panel := {r5ababbbbabaabba with xl := r5ababbbbabaabba.xl.mid r5ababbbbabaabba.xr}
noncomputable def r5ababbbbabaabbaba : Panel := {r5ababbbbabaabbab with yr := r5ababbbbabaabbab.yl.mid r5ababbbbabaabbab.yr}
noncomputable def hg5ababbbbabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabbaba : SqPack.T5.Cell19.CutGb.Sd2dbbea3e47476e5.fees.valid (15/131072) (1/8192) r5ababbbbabaabbaba = true := by rw [panel_eq (a := r5ababbbbabaabbaba) (b := SqPack.T5.Cell19.CutGb.Sd2dbbea3e47476e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2dbbea3e47476e5.valid
theorem cents5ababbbbabaabbaba : SqPack.T5.Cell19.CutGb.Sd2dbbea3e47476e5.fees.pass 5 84 (select hg5ababbbbabaabbaba hw) (select vg5ababbbbabaabbaba vw) = true := by decide +kernel
theorem g5ababbbbabaabbaba : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabbaba hg5ababbbbabaabbaba vg5ababbbbabaabbaba cents5ababbbbabaabbaba
noncomputable def r5ababbbbabaabbabb : Panel := {r5ababbbbabaabbab with yl := r5ababbbbabaabbab.yl.mid r5ababbbbabaabbab.yr}
noncomputable def r5ababbbbabaabbabba : Panel := {r5ababbbbabaabbabb with xr := r5ababbbbabaabbabb.xl.mid r5ababbbbabaabbabb.xr}
noncomputable def r5ababbbbabaabbabbaa : Panel := {r5ababbbbabaabbabba with yr := r5ababbbbabaabbabba.yl.mid r5ababbbbabaabbabba.yr}
noncomputable def hg5ababbbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabbabbaa : SqPack.T5.Cell19.CutGb.Sf62b6145ba525bca.fees.valid (15/131072) (1/8192) r5ababbbbabaabbabbaa = true := by rw [panel_eq (a := r5ababbbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sf62b6145ba525bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf62b6145ba525bca.valid
theorem cents5ababbbbabaabbabbaa : SqPack.T5.Cell19.CutGb.Sf62b6145ba525bca.fees.pass 5 84 (select hg5ababbbbabaabbabbaa hw) (select vg5ababbbbabaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbbabaabbabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabbabbaa hg5ababbbbabaabbabbaa vg5ababbbbabaabbabbaa cents5ababbbbabaabbabbaa
noncomputable def r5ababbbbabaabbabbab : Panel := {r5ababbbbabaabbabba with yl := r5ababbbbabaabbabba.yl.mid r5ababbbbabaabbabba.yr}
noncomputable def hg5ababbbbabaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabbabbab : SqPack.T5.Cell19.CutGb.S5fd7b152d633ce77.fees.valid (15/131072) (1/8192) r5ababbbbabaabbabbab = true := by rw [panel_eq (a := r5ababbbbabaabbabbab) (b := SqPack.T5.Cell19.CutGb.S5fd7b152d633ce77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fd7b152d633ce77.valid
theorem cents5ababbbbabaabbabbab : SqPack.T5.Cell19.CutGb.S5fd7b152d633ce77.fees.pass 5 84 (select hg5ababbbbabaabbabbab hw) (select vg5ababbbbabaabbabbab vw) = true := by decide +kernel
theorem g5ababbbbabaabbabbab : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabbabbab hg5ababbbbabaabbabbab vg5ababbbbabaabbabbab cents5ababbbbabaabbabbab
theorem g5ababbbbabaabbabba : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbabba := cutY (region := r5ababbbbabaabbabba) g5ababbbbabaabbabbaa g5ababbbbabaabbabbab
noncomputable def r5ababbbbabaabbabbb : Panel := {r5ababbbbabaabbabb with xl := r5ababbbbabaabbabb.xl.mid r5ababbbbabaabbabb.xr}
noncomputable def r5ababbbbabaabbabbba : Panel := {r5ababbbbabaabbabbb with yr := r5ababbbbabaabbabbb.yl.mid r5ababbbbabaabbabbb.yr}
noncomputable def hg5ababbbbabaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabbabbba : SqPack.T5.Cell19.CutGb.Sfab8150dc63c4c2b.fees.valid (15/131072) (1/8192) r5ababbbbabaabbabbba = true := by rw [panel_eq (a := r5ababbbbabaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sfab8150dc63c4c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfab8150dc63c4c2b.valid
theorem cents5ababbbbabaabbabbba : SqPack.T5.Cell19.CutGb.Sfab8150dc63c4c2b.fees.pass 5 84 (select hg5ababbbbabaabbabbba hw) (select vg5ababbbbabaabbabbba vw) = true := by decide +kernel
theorem g5ababbbbabaabbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabbabbba hg5ababbbbabaabbabbba vg5ababbbbabaabbabbba cents5ababbbbabaabbabbba
noncomputable def r5ababbbbabaabbabbbb : Panel := {r5ababbbbabaabbabbb with yl := r5ababbbbabaabbabbb.yl.mid r5ababbbbabaabbabbb.yr}
noncomputable def hg5ababbbbabaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabbabbbb : SqPack.T5.Cell19.CutGb.Sdd41f37b24f08ae5.fees.valid (15/131072) (1/8192) r5ababbbbabaabbabbbb = true := by rw [panel_eq (a := r5ababbbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sdd41f37b24f08ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd41f37b24f08ae5.valid
theorem cents5ababbbbabaabbabbbb : SqPack.T5.Cell19.CutGb.Sdd41f37b24f08ae5.fees.pass 5 84 (select hg5ababbbbabaabbabbbb hw) (select vg5ababbbbabaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbbabaabbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabbabbbb hg5ababbbbabaabbabbbb vg5ababbbbabaabbabbbb cents5ababbbbabaabbabbbb
theorem g5ababbbbabaabbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbabbb := cutY (region := r5ababbbbabaabbabbb) g5ababbbbabaabbabbba g5ababbbbabaabbabbbb
theorem g5ababbbbabaabbabb : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbabb := cutX (region := r5ababbbbabaabbabb) g5ababbbbabaabbabba g5ababbbbabaabbabbb
theorem g5ababbbbabaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbab := cutY (region := r5ababbbbabaabbab) g5ababbbbabaabbaba g5ababbbbabaabbabb
theorem g5ababbbbabaabba : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabba := cutX (region := r5ababbbbabaabba) g5ababbbbabaabbaa g5ababbbbabaabbab
noncomputable def r5ababbbbabaabbb : Panel := {r5ababbbbabaabb with yl := r5ababbbbabaabb.yl.mid r5ababbbbabaabb.yr}
noncomputable def hg5ababbbbabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabbb : SqPack.T5.Cell19.CutGb.S07c73001d20cfb3e.fees.valid (15/131072) (1/8192) r5ababbbbabaabbb = true := by rw [panel_eq (a := r5ababbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S07c73001d20cfb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07c73001d20cfb3e.valid
theorem cents5ababbbbabaabbb : SqPack.T5.Cell19.CutGb.S07c73001d20cfb3e.fees.pass 5 84 (select hg5ababbbbabaabbb hw) (select vg5ababbbbabaabbb vw) = true := by decide +kernel
theorem g5ababbbbabaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabbb hg5ababbbbabaabbb vg5ababbbbabaabbb cents5ababbbbabaabbb
theorem g5ababbbbabaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbabaabb := cutY (region := r5ababbbbabaabb) g5ababbbbabaabba g5ababbbbabaabbb
theorem g5ababbbbabaab : At table 5 84 (15/131072) (1/8192) r5ababbbbabaab := cutX (region := r5ababbbbabaab) g5ababbbbabaaba g5ababbbbabaabb
theorem g5ababbbbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabaa := cutY (region := r5ababbbbabaa) g5ababbbbabaaa g5ababbbbabaab
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with xl := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbababa : Panel := {r5ababbbbabab with yr := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def hg5ababbbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbababa : SqPack.T5.Cell19.CutGb.Sc0ae2e59ad098507.fees.valid (15/131072) (1/8192) r5ababbbbababa = true := by rw [panel_eq (a := r5ababbbbababa) (b := SqPack.T5.Cell19.CutGb.Sc0ae2e59ad098507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0ae2e59ad098507.valid
theorem cents5ababbbbababa : SqPack.T5.Cell19.CutGb.Sc0ae2e59ad098507.fees.pass 5 84 (select hg5ababbbbababa hw) (select vg5ababbbbababa vw) = true := by decide +kernel
theorem g5ababbbbababa : At table 5 84 (15/131072) (1/8192) r5ababbbbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababa hg5ababbbbababa vg5ababbbbababa cents5ababbbbababa
noncomputable def r5ababbbbababb : Panel := {r5ababbbbabab with yl := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def r5ababbbbababba : Panel := {r5ababbbbababb with xr := r5ababbbbababb.xl.mid r5ababbbbababb.xr}
noncomputable def r5ababbbbababbaa : Panel := {r5ababbbbababba with yr := r5ababbbbababba.yl.mid r5ababbbbababba.yr}
noncomputable def r5ababbbbababbaaa : Panel := {r5ababbbbababbaa with xr := r5ababbbbababbaa.xl.mid r5ababbbbababbaa.xr}
noncomputable def r5ababbbbababbaaaa : Panel := {r5ababbbbababbaaa with yr := r5ababbbbababbaaa.yl.mid r5ababbbbababbaaa.yr}
noncomputable def hg5ababbbbababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaaa : SqPack.T5.Cell19.CutGb.S02704823d757963f.fees.valid (15/131072) (1/8192) r5ababbbbababbaaaa = true := by rw [panel_eq (a := r5ababbbbababbaaaa) (b := SqPack.T5.Cell19.CutGb.S02704823d757963f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02704823d757963f.valid
theorem cents5ababbbbababbaaaa : SqPack.T5.Cell19.CutGb.S02704823d757963f.fees.pass 5 84 (select hg5ababbbbababbaaaa hw) (select vg5ababbbbababbaaaa vw) = true := by decide +kernel
theorem g5ababbbbababbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaaa hg5ababbbbababbaaaa vg5ababbbbababbaaaa cents5ababbbbababbaaaa
noncomputable def r5ababbbbababbaaab : Panel := {r5ababbbbababbaaa with yl := r5ababbbbababbaaa.yl.mid r5ababbbbababbaaa.yr}
noncomputable def r5ababbbbababbaaaba : Panel := {r5ababbbbababbaaab with xr := r5ababbbbababbaaab.xl.mid r5ababbbbababbaaab.xr}
noncomputable def r5ababbbbababbaaabaa : Panel := {r5ababbbbababbaaaba with yr := r5ababbbbababbaaaba.yl.mid r5ababbbbababbaaaba.yr}
noncomputable def hg5ababbbbababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabaa : SqPack.T5.Cell19.CutGb.Scabb5138b3d29859.fees.valid (15/131072) (1/8192) r5ababbbbababbaaabaa = true := by rw [panel_eq (a := r5ababbbbababbaaabaa) (b := SqPack.T5.Cell19.CutGb.Scabb5138b3d29859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scabb5138b3d29859.valid
theorem cents5ababbbbababbaaabaa : SqPack.T5.Cell19.CutGb.Scabb5138b3d29859.fees.pass 5 84 (select hg5ababbbbababbaaabaa hw) (select vg5ababbbbababbaaabaa vw) = true := by decide +kernel
theorem g5ababbbbababbaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabaa hg5ababbbbababbaaabaa vg5ababbbbababbaaabaa cents5ababbbbababbaaabaa
noncomputable def r5ababbbbababbaaabab : Panel := {r5ababbbbababbaaaba with yl := r5ababbbbababbaaaba.yl.mid r5ababbbbababbaaaba.yr}
noncomputable def hg5ababbbbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5ababbbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabab : SqPack.T5.Cell19.CutGb.S8f06fa8e04907908.fees.valid (15/131072) (1/8192) r5ababbbbababbaaabab = true := by rw [panel_eq (a := r5ababbbbababbaaabab) (b := SqPack.T5.Cell19.CutGb.S8f06fa8e04907908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f06fa8e04907908.valid
theorem cents5ababbbbababbaaabab : SqPack.T5.Cell19.CutGb.S8f06fa8e04907908.fees.pass 5 84 (select hg5ababbbbababbaaabab hw) (select vg5ababbbbababbaaabab vw) = true := by decide +kernel
theorem g5ababbbbababbaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabab hg5ababbbbababbaaabab vg5ababbbbababbaaabab cents5ababbbbababbaaabab
theorem g5ababbbbababbaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbababbaaaba := cutY (region := r5ababbbbababbaaaba) g5ababbbbababbaaabaa g5ababbbbababbaaabab
noncomputable def r5ababbbbababbaaabb : Panel := {r5ababbbbababbaaab with xl := r5ababbbbababbaaab.xl.mid r5ababbbbababbaaab.xr}
noncomputable def hg5ababbbbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabb : SqPack.T5.Cell19.CutGb.S1872af82d6d69178.fees.valid (15/131072) (1/8192) r5ababbbbababbaaabb = true := by rw [panel_eq (a := r5ababbbbababbaaabb) (b := SqPack.T5.Cell19.CutGb.S1872af82d6d69178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1872af82d6d69178.valid
theorem cents5ababbbbababbaaabb : SqPack.T5.Cell19.CutGb.S1872af82d6d69178.fees.pass 5 84 (select hg5ababbbbababbaaabb hw) (select vg5ababbbbababbaaabb vw) = true := by decide +kernel
theorem g5ababbbbababbaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabb hg5ababbbbababbaaabb vg5ababbbbababbaaabb cents5ababbbbababbaaabb
theorem g5ababbbbababbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbababbaaab := cutX (region := r5ababbbbababbaaab) g5ababbbbababbaaaba g5ababbbbababbaaabb
theorem g5ababbbbababbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbababbaaa := cutY (region := r5ababbbbababbaaa) g5ababbbbababbaaaa g5ababbbbababbaaab
noncomputable def r5ababbbbababbaab : Panel := {r5ababbbbababbaa with xl := r5ababbbbababbaa.xl.mid r5ababbbbababbaa.xr}
noncomputable def hg5ababbbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaab : SqPack.T5.Cell19.CutGb.S95932b71aadec84d.fees.valid (15/131072) (1/8192) r5ababbbbababbaab = true := by rw [panel_eq (a := r5ababbbbababbaab) (b := SqPack.T5.Cell19.CutGb.S95932b71aadec84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95932b71aadec84d.valid
theorem cents5ababbbbababbaab : SqPack.T5.Cell19.CutGb.S95932b71aadec84d.fees.pass 5 84 (select hg5ababbbbababbaab hw) (select vg5ababbbbababbaab vw) = true := by decide +kernel
theorem g5ababbbbababbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaab hg5ababbbbababbaab vg5ababbbbababbaab cents5ababbbbababbaab
theorem g5ababbbbababbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbababbaa := cutX (region := r5ababbbbababbaa) g5ababbbbababbaaa g5ababbbbababbaab
noncomputable def r5ababbbbababbab : Panel := {r5ababbbbababba with yl := r5ababbbbababba.yl.mid r5ababbbbababba.yr}
noncomputable def hg5ababbbbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbab : SqPack.T5.Cell19.CutGb.Sdbebfe04bcc36053.fees.valid (15/131072) (1/8192) r5ababbbbababbab = true := by rw [panel_eq (a := r5ababbbbababbab) (b := SqPack.T5.Cell19.CutGb.Sdbebfe04bcc36053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbebfe04bcc36053.valid
theorem cents5ababbbbababbab : SqPack.T5.Cell19.CutGb.Sdbebfe04bcc36053.fees.pass 5 84 (select hg5ababbbbababbab hw) (select vg5ababbbbababbab vw) = true := by decide +kernel
theorem g5ababbbbababbab : At table 5 84 (15/131072) (1/8192) r5ababbbbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbab hg5ababbbbababbab vg5ababbbbababbab cents5ababbbbababbab
theorem g5ababbbbababba : At table 5 84 (15/131072) (1/8192) r5ababbbbababba := cutY (region := r5ababbbbababba) g5ababbbbababbaa g5ababbbbababbab
noncomputable def r5ababbbbababbb : Panel := {r5ababbbbababb with xl := r5ababbbbababb.xl.mid r5ababbbbababb.xr}
noncomputable def r5ababbbbababbba : Panel := {r5ababbbbababbb with yr := r5ababbbbababbb.yl.mid r5ababbbbababbb.yr}
noncomputable def hg5ababbbbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbba : SqPack.T5.Cell19.CutGb.Scb12efc1fbf73ce5.fees.valid (15/131072) (1/8192) r5ababbbbababbba = true := by rw [panel_eq (a := r5ababbbbababbba) (b := SqPack.T5.Cell19.CutGb.Scb12efc1fbf73ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb12efc1fbf73ce5.valid
theorem cents5ababbbbababbba : SqPack.T5.Cell19.CutGb.Scb12efc1fbf73ce5.fees.pass 5 84 (select hg5ababbbbababbba hw) (select vg5ababbbbababbba vw) = true := by decide +kernel
theorem g5ababbbbababbba : At table 5 84 (15/131072) (1/8192) r5ababbbbababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbba hg5ababbbbababbba vg5ababbbbababbba cents5ababbbbababbba
noncomputable def r5ababbbbababbbb : Panel := {r5ababbbbababbb with yl := r5ababbbbababbb.yl.mid r5ababbbbababbb.yr}
noncomputable def hg5ababbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5ababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbb : SqPack.T5.Cell19.CutGb.S026d7db1365b3a3a.fees.valid (15/131072) (1/8192) r5ababbbbababbbb = true := by rw [panel_eq (a := r5ababbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S026d7db1365b3a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S026d7db1365b3a3a.valid
theorem cents5ababbbbababbbb : SqPack.T5.Cell19.CutGb.S026d7db1365b3a3a.fees.pass 5 84 (select hg5ababbbbababbbb hw) (select vg5ababbbbababbbb vw) = true := by decide +kernel
theorem g5ababbbbababbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbb hg5ababbbbababbbb vg5ababbbbababbbb cents5ababbbbababbbb
theorem g5ababbbbababbb : At table 5 84 (15/131072) (1/8192) r5ababbbbababbb := cutY (region := r5ababbbbababbb) g5ababbbbababbba g5ababbbbababbbb
theorem g5ababbbbababb : At table 5 84 (15/131072) (1/8192) r5ababbbbababb := cutX (region := r5ababbbbababb) g5ababbbbababba g5ababbbbababbb
theorem g5ababbbbabab : At table 5 84 (15/131072) (1/8192) r5ababbbbabab := cutY (region := r5ababbbbabab) g5ababbbbababa g5ababbbbababb
theorem g5ababbbbaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaba := cutX (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabba : Panel := {r5ababbbbabb with xr := r5ababbbbabb.xl.mid r5ababbbbabb.xr}
noncomputable def r5ababbbbabbaa : Panel := {r5ababbbbabba with yr := r5ababbbbabba.yl.mid r5ababbbbabba.yr}
noncomputable def r5ababbbbabbaaa : Panel := {r5ababbbbabbaa with xr := r5ababbbbabbaa.xl.mid r5ababbbbabbaa.xr}
noncomputable def r5ababbbbabbaaaa : Panel := {r5ababbbbabbaaa with yr := r5ababbbbabbaaa.yl.mid r5ababbbbabbaaa.yr}
noncomputable def hg5ababbbbabbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaaa : SqPack.T5.Cell19.CutGb.S02a81aa0ae575977.fees.valid (15/131072) (1/8192) r5ababbbbabbaaaa = true := by rw [panel_eq (a := r5ababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGb.S02a81aa0ae575977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02a81aa0ae575977.valid
theorem cents5ababbbbabbaaaa : SqPack.T5.Cell19.CutGb.S02a81aa0ae575977.fees.pass 5 84 (select hg5ababbbbabbaaaa hw) (select vg5ababbbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaaa hg5ababbbbabbaaaa vg5ababbbbabbaaaa cents5ababbbbabbaaaa
noncomputable def r5ababbbbabbaaab : Panel := {r5ababbbbabbaaa with yl := r5ababbbbabbaaa.yl.mid r5ababbbbabbaaa.yr}
noncomputable def r5ababbbbabbaaaba : Panel := {r5ababbbbabbaaab with xr := r5ababbbbabbaaab.xl.mid r5ababbbbabbaaab.xr}
noncomputable def r5ababbbbabbaaabaa : Panel := {r5ababbbbabbaaaba with yr := r5ababbbbabbaaaba.yl.mid r5ababbbbabbaaaba.yr}
noncomputable def hg5ababbbbabbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabaa : SqPack.T5.Cell19.CutGb.S01c7c830ad01f2a0.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabaa = true := by rw [panel_eq (a := r5ababbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.S01c7c830ad01f2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01c7c830ad01f2a0.valid
theorem cents5ababbbbabbaaabaa : SqPack.T5.Cell19.CutGb.S01c7c830ad01f2a0.fees.pass 5 84 (select hg5ababbbbabbaaabaa hw) (select vg5ababbbbabbaaabaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabaa hg5ababbbbabbaaabaa vg5ababbbbabbaaabaa cents5ababbbbabbaaabaa
noncomputable def r5ababbbbabbaaabab : Panel := {r5ababbbbabbaaaba with yl := r5ababbbbabbaaaba.yl.mid r5ababbbbabbaaaba.yr}
noncomputable def hg5ababbbbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabab : SqPack.T5.Cell19.CutGb.Sc02bcab3a2e8ea83.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabab = true := by rw [panel_eq (a := r5ababbbbabbaaabab) (b := SqPack.T5.Cell19.CutGb.Sc02bcab3a2e8ea83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc02bcab3a2e8ea83.valid
theorem cents5ababbbbabbaaabab : SqPack.T5.Cell19.CutGb.Sc02bcab3a2e8ea83.fees.pass 5 84 (select hg5ababbbbabbaaabab hw) (select vg5ababbbbabbaaabab vw) = true := by decide +kernel
theorem g5ababbbbabbaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabab hg5ababbbbabbaaabab vg5ababbbbabbaaabab cents5ababbbbabbaaabab
theorem g5ababbbbabbaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaaba := cutY (region := r5ababbbbabbaaaba) g5ababbbbabbaaabaa g5ababbbbabbaaabab
noncomputable def r5ababbbbabbaaabb : Panel := {r5ababbbbabbaaab with xl := r5ababbbbabbaaab.xl.mid r5ababbbbabbaaab.xr}
noncomputable def hg5ababbbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabb : SqPack.T5.Cell19.CutGb.Sbde0c90a96a2a82d.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabb = true := by rw [panel_eq (a := r5ababbbbabbaaabb) (b := SqPack.T5.Cell19.CutGb.Sbde0c90a96a2a82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbde0c90a96a2a82d.valid
theorem cents5ababbbbabbaaabb : SqPack.T5.Cell19.CutGb.Sbde0c90a96a2a82d.fees.pass 5 84 (select hg5ababbbbabbaaabb hw) (select vg5ababbbbabbaaabb vw) = true := by decide +kernel
theorem g5ababbbbabbaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabb hg5ababbbbabbaaabb vg5ababbbbabbaaabb cents5ababbbbabbaaabb
theorem g5ababbbbabbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaab := cutX (region := r5ababbbbabbaaab) g5ababbbbabbaaaba g5ababbbbabbaaabb
theorem g5ababbbbabbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaa := cutY (region := r5ababbbbabbaaa) g5ababbbbabbaaaa g5ababbbbabbaaab
noncomputable def r5ababbbbabbaab : Panel := {r5ababbbbabbaa with xl := r5ababbbbabbaa.xl.mid r5ababbbbabbaa.xr}
noncomputable def hg5ababbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaab : SqPack.T5.Cell19.CutGb.S8c1c3fe1de7d3e30.fees.valid (15/131072) (1/8192) r5ababbbbabbaab = true := by rw [panel_eq (a := r5ababbbbabbaab) (b := SqPack.T5.Cell19.CutGb.S8c1c3fe1de7d3e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c1c3fe1de7d3e30.valid
theorem cents5ababbbbabbaab : SqPack.T5.Cell19.CutGb.S8c1c3fe1de7d3e30.fees.pass 5 84 (select hg5ababbbbabbaab hw) (select vg5ababbbbabbaab vw) = true := by decide +kernel
theorem g5ababbbbabbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaab hg5ababbbbabbaab vg5ababbbbabbaab cents5ababbbbabbaab
theorem g5ababbbbabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaa := cutX (region := r5ababbbbabbaa) g5ababbbbabbaaa g5ababbbbabbaab
noncomputable def r5ababbbbabbab : Panel := {r5ababbbbabba with yl := r5ababbbbabba.yl.mid r5ababbbbabba.yr}
noncomputable def hg5ababbbbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbab : SqPack.T5.Cell19.CutGb.Sfec2f21e86279ee7.fees.valid (15/131072) (1/8192) r5ababbbbabbab = true := by rw [panel_eq (a := r5ababbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sfec2f21e86279ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfec2f21e86279ee7.valid
theorem cents5ababbbbabbab : SqPack.T5.Cell19.CutGb.Sfec2f21e86279ee7.fees.pass 5 84 (select hg5ababbbbabbab hw) (select vg5ababbbbabbab vw) = true := by decide +kernel
theorem g5ababbbbabbab : At table 5 84 (15/131072) (1/8192) r5ababbbbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbab hg5ababbbbabbab vg5ababbbbabbab cents5ababbbbabbab
theorem g5ababbbbabba : At table 5 84 (15/131072) (1/8192) r5ababbbbabba := cutY (region := r5ababbbbabba) g5ababbbbabbaa g5ababbbbabbab
noncomputable def r5ababbbbabbb : Panel := {r5ababbbbabb with xl := r5ababbbbabb.xl.mid r5ababbbbabb.xr}
noncomputable def r5ababbbbabbba : Panel := {r5ababbbbabbb with yr := r5ababbbbabbb.yl.mid r5ababbbbabbb.yr}
noncomputable def hg5ababbbbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbba : SqPack.T5.Cell19.CutGb.Sb27686db78c734fa.fees.valid (15/131072) (1/8192) r5ababbbbabbba = true := by rw [panel_eq (a := r5ababbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sb27686db78c734fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb27686db78c734fa.valid
theorem cents5ababbbbabbba : SqPack.T5.Cell19.CutGb.Sb27686db78c734fa.fees.pass 5 84 (select hg5ababbbbabbba hw) (select vg5ababbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbba hg5ababbbbabbba vg5ababbbbabbba cents5ababbbbabbba
noncomputable def r5ababbbbabbbb : Panel := {r5ababbbbabbb with yl := r5ababbbbabbb.yl.mid r5ababbbbabbb.yr}
noncomputable def hg5ababbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbb : SqPack.T5.Cell19.CutGb.Sbf5b6d96917ea547.fees.valid (15/131072) (1/8192) r5ababbbbabbbb = true := by rw [panel_eq (a := r5ababbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sbf5b6d96917ea547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf5b6d96917ea547.valid
theorem cents5ababbbbabbbb : SqPack.T5.Cell19.CutGb.Sbf5b6d96917ea547.fees.pass 5 84 (select hg5ababbbbabbbb hw) (select vg5ababbbbabbbb vw) = true := by decide +kernel
theorem g5ababbbbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbb hg5ababbbbabbbb vg5ababbbbabbbb cents5ababbbbabbbb
theorem g5ababbbbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabbb := cutY (region := r5ababbbbabbb) g5ababbbbabbba g5ababbbbabbbb
theorem g5ababbbbabb : At table 5 84 (15/131072) (1/8192) r5ababbbbabb := cutX (region := r5ababbbbabb) g5ababbbbabba g5ababbbbabbb
theorem g5ababbbbab : At table 5 84 (15/131072) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
#print axioms g5ababbbbab
end SqPack.T5.Cell19.Cut5N84B0
