import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm753
import SqPack.T5.Cell19.CutGm754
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
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with xl := r5ababbaaabbba.xl.mid r5ababbaaabbba.xr}
noncomputable def r5ababbaaabbbaba : Panel := {r5ababbaaabbbab with yr := r5ababbaaabbbab.yl.mid r5ababbaaabbbab.yr}
noncomputable def r5ababbaaabbbabaa : Panel := {r5ababbaaabbbaba with xr := r5ababbaaabbbaba.xl.mid r5ababbaaabbbaba.xr}
noncomputable def r5ababbaaabbbabaaa : Panel := {r5ababbaaabbbabaa with yr := r5ababbaaabbbabaa.yl.mid r5ababbaaabbbabaa.yr}
noncomputable def hg5ababbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S0821f00e92e98d01.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaaa = true := by rw [panel_eq (a := r5ababbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S0821f00e92e98d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0821f00e92e98d01.valid
theorem cents5ababbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S0821f00e92e98d01.fees.pass 5 14 (select hg5ababbaaabbbabaaa hw) (select vg5ababbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaaa hg5ababbaaabbbabaaa vg5ababbaaabbbabaaa cents5ababbaaabbbabaaa
noncomputable def r5ababbaaabbbabaab : Panel := {r5ababbaaabbbabaa with yl := r5ababbaaabbbabaa.yl.mid r5ababbaaabbbabaa.yr}
noncomputable def r5ababbaaabbbabaaba : Panel := {r5ababbaaabbbabaab with xr := r5ababbaaabbbabaab.xl.mid r5ababbaaabbbabaab.xr}
noncomputable def r5ababbaaabbbabaabaa : Panel := {r5ababbaaabbbabaaba with yr := r5ababbaaabbbabaaba.yl.mid r5ababbaaabbbabaaba.yr}
noncomputable def r5ababbaaabbbabaabaaa : Panel := {r5ababbaaabbbabaabaa with xr := r5ababbaaabbbabaabaa.xl.mid r5ababbaaabbbabaabaa.xr}
noncomputable def r5ababbaaabbbabaabaaaa : Panel := {r5ababbaaabbbabaabaaa with yr := r5ababbaaabbbabaabaaa.yl.mid r5ababbaaabbbabaabaaa.yr}
noncomputable def hg5ababbaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S3bac3f7b4fa53560.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabaaaa = true := by rw [panel_eq (a := r5ababbaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3bac3f7b4fa53560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bac3f7b4fa53560.valid
theorem cents5ababbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S3bac3f7b4fa53560.fees.pass 5 14 (select hg5ababbaaabbbabaabaaaa hw) (select vg5ababbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabaaaa hg5ababbaaabbbabaabaaaa vg5ababbaaabbbabaabaaaa cents5ababbaaabbbabaabaaaa
noncomputable def r5ababbaaabbbabaabaaab : Panel := {r5ababbaaabbbabaabaaa with yl := r5ababbaaabbbabaabaaa.yl.mid r5ababbaaabbbabaabaaa.yr}
noncomputable def hg5ababbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S8bac5c6553f80eef.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabaaab = true := by rw [panel_eq (a := r5ababbaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S8bac5c6553f80eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bac5c6553f80eef.valid
theorem cents5ababbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S8bac5c6553f80eef.fees.pass 5 14 (select hg5ababbaaabbbabaabaaab hw) (select vg5ababbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabaaab hg5ababbaaabbbabaabaaab vg5ababbaaabbbabaabaaab cents5ababbaaabbbabaabaaab
theorem g5ababbaaabbbabaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaaa := cutY (region := r5ababbaaabbbabaabaaa) g5ababbaaabbbabaabaaaa g5ababbaaabbbabaabaaab
noncomputable def r5ababbaaabbbabaabaab : Panel := {r5ababbaaabbbabaabaa with xl := r5ababbaaabbbabaabaa.xl.mid r5ababbaaabbbabaabaa.xr}
noncomputable def r5ababbaaabbbabaabaaba : Panel := {r5ababbaaabbbabaabaab with yr := r5ababbaaabbbabaabaab.yl.mid r5ababbaaabbbabaabaab.yr}
noncomputable def hg5ababbaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S6106c8f9818f02e0.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabaaba = true := by rw [panel_eq (a := r5ababbaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S6106c8f9818f02e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6106c8f9818f02e0.valid
theorem cents5ababbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S6106c8f9818f02e0.fees.pass 5 14 (select hg5ababbaaabbbabaabaaba hw) (select vg5ababbaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabaaba hg5ababbaaabbbabaabaaba vg5ababbaaabbbabaabaaba cents5ababbaaabbbabaabaaba
noncomputable def r5ababbaaabbbabaabaabb : Panel := {r5ababbaaabbbabaabaab with yl := r5ababbaaabbbabaabaab.yl.mid r5ababbaaabbbabaabaab.yr}
noncomputable def hg5ababbaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S174da6e667df8cf3.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabaabb = true := by rw [panel_eq (a := r5ababbaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S174da6e667df8cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S174da6e667df8cf3.valid
theorem cents5ababbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S174da6e667df8cf3.fees.pass 5 14 (select hg5ababbaaabbbabaabaabb hw) (select vg5ababbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabaabb hg5ababbaaabbbabaabaabb vg5ababbaaabbbabaabaabb cents5ababbaaabbbabaabaabb
theorem g5ababbaaabbbabaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaab := cutY (region := r5ababbaaabbbabaabaab) g5ababbaaabbbabaabaaba g5ababbaaabbbabaabaabb
theorem g5ababbaaabbbabaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaa := cutX (region := r5ababbaaabbbabaabaa) g5ababbaaabbbabaabaaa g5ababbaaabbbabaabaab
noncomputable def r5ababbaaabbbabaabab : Panel := {r5ababbaaabbbabaaba with yl := r5ababbaaabbbabaaba.yl.mid r5ababbaaabbbabaaba.yr}
noncomputable def hg5ababbaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S8cef2cd3e0c16124.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabab = true := by rw [panel_eq (a := r5ababbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S8cef2cd3e0c16124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cef2cd3e0c16124.valid
theorem cents5ababbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S8cef2cd3e0c16124.fees.pass 5 14 (select hg5ababbaaabbbabaabab hw) (select vg5ababbaaabbbabaabab vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabab hg5ababbaaabbbabaabab vg5ababbaaabbbabaabab cents5ababbaaabbbabaabab
theorem g5ababbaaabbbabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaaba := cutY (region := r5ababbaaabbbabaaba) g5ababbaaabbbabaabaa g5ababbaaabbbabaabab
noncomputable def r5ababbaaabbbabaabb : Panel := {r5ababbaaabbbabaab with xl := r5ababbaaabbbabaab.xl.mid r5ababbaaabbbabaab.xr}
noncomputable def r5ababbaaabbbabaabba : Panel := {r5ababbaaabbbabaabb with yr := r5ababbaaabbbabaabb.yl.mid r5ababbaaabbbabaabb.yr}
noncomputable def r5ababbaaabbbabaabbaa : Panel := {r5ababbaaabbbabaabba with xr := r5ababbaaabbbabaabba.xl.mid r5ababbaaabbbabaabba.xr}
noncomputable def r5ababbaaabbbabaabbaaa : Panel := {r5ababbaaabbbabaabbaa with yr := r5ababbaaabbbabaabbaa.yl.mid r5ababbaaabbbabaabbaa.yr}
noncomputable def hg5ababbaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S5353927d76375fd3.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbaaa = true := by rw [panel_eq (a := r5ababbaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S5353927d76375fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5353927d76375fd3.valid
theorem cents5ababbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S5353927d76375fd3.fees.pass 5 14 (select hg5ababbaaabbbabaabbaaa hw) (select vg5ababbaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbaaa hg5ababbaaabbbabaabbaaa vg5ababbaaabbbabaabbaaa cents5ababbaaabbbabaabbaaa
noncomputable def r5ababbaaabbbabaabbaab : Panel := {r5ababbaaabbbabaabbaa with yl := r5ababbaaabbbabaabbaa.yl.mid r5ababbaaabbbabaabbaa.yr}
noncomputable def r5ababbaaabbbabaabbaaba : Panel := {r5ababbaaabbbabaabbaab with xr := r5ababbaaabbbabaabbaab.xl.mid r5ababbaaabbbabaabbaab.xr}
noncomputable def hg5ababbaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sa5522936eb4bb359.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbaaba = true := by rw [panel_eq (a := r5ababbaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sa5522936eb4bb359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5522936eb4bb359.valid
theorem cents5ababbaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sa5522936eb4bb359.fees.pass 5 14 (select hg5ababbaaabbbabaabbaaba hw) (select vg5ababbaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbaaba hg5ababbaaabbbabaabbaaba vg5ababbaaabbbabaabbaaba cents5ababbaaabbbabaabbaaba
noncomputable def r5ababbaaabbbabaabbaabb : Panel := {r5ababbaaabbbabaabbaab with xl := r5ababbaaabbbabaabbaab.xl.mid r5ababbaaabbbabaabbaab.xr}
noncomputable def r5ababbaaabbbabaabbaabba : Panel := {r5ababbaaabbbabaabbaabb with yr := r5ababbaaabbbabaabbaabb.yl.mid r5ababbaaabbbabaabbaabb.yr}
noncomputable def hg5ababbaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S5a7de91cee5e0ec0.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbaabba = true := by rw [panel_eq (a := r5ababbaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S5a7de91cee5e0ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a7de91cee5e0ec0.valid
theorem cents5ababbaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S5a7de91cee5e0ec0.fees.pass 5 14 (select hg5ababbaaabbbabaabbaabba hw) (select vg5ababbaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbaabba hg5ababbaaabbbabaabbaabba vg5ababbaaabbbabaabbaabba cents5ababbaaabbbabaabbaabba
noncomputable def r5ababbaaabbbabaabbaabbb : Panel := {r5ababbaaabbbabaabbaabb with yl := r5ababbaaabbbabaabbaabb.yl.mid r5ababbaaabbbabaabbaabb.yr}
noncomputable def hg5ababbaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S386c4d366855f5af.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5ababbaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S386c4d366855f5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S386c4d366855f5af.valid
theorem cents5ababbaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S386c4d366855f5af.fees.pass 5 14 (select hg5ababbaaabbbabaabbaabbb hw) (select vg5ababbaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbaabbb hg5ababbaaabbbabaabbaabbb vg5ababbaaabbbabaabbaabbb cents5ababbaaabbbabaabbaabbb
theorem g5ababbaaabbbabaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaabb := cutY (region := r5ababbaaabbbabaabbaabb) g5ababbaaabbbabaabbaabba g5ababbaaabbbabaabbaabbb
theorem g5ababbaaabbbabaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaab := cutX (region := r5ababbaaabbbabaabbaab) g5ababbaaabbbabaabbaaba g5ababbaaabbbabaabbaabb
theorem g5ababbaaabbbabaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaa := cutY (region := r5ababbaaabbbabaabbaa) g5ababbaaabbbabaabbaaa g5ababbaaabbbabaabbaab
noncomputable def r5ababbaaabbbabaabbab : Panel := {r5ababbaaabbbabaabba with xl := r5ababbaaabbbabaabba.xl.mid r5ababbaaabbbabaabba.xr}
noncomputable def r5ababbaaabbbabaabbaba : Panel := {r5ababbaaabbbabaabbab with yr := r5ababbaaabbbabaabbab.yl.mid r5ababbaaabbbabaabbab.yr}
noncomputable def hg5ababbaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd3f091a53e3b45c3.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbaba = true := by rw [panel_eq (a := r5ababbaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd3f091a53e3b45c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3f091a53e3b45c3.valid
theorem cents5ababbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd3f091a53e3b45c3.fees.pass 5 14 (select hg5ababbaaabbbabaabbaba hw) (select vg5ababbaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbaba hg5ababbaaabbbabaabbaba vg5ababbaaabbbabaabbaba cents5ababbaaabbbabaabbaba
noncomputable def r5ababbaaabbbabaabbabb : Panel := {r5ababbaaabbbabaabbab with yl := r5ababbaaabbbabaabbab.yl.mid r5ababbaaabbbabaabbab.yr}
noncomputable def r5ababbaaabbbabaabbabba : Panel := {r5ababbaaabbbabaabbabb with xr := r5ababbaaabbbabaabbabb.xl.mid r5ababbaaabbbabaabbabb.xr}
noncomputable def r5ababbaaabbbabaabbabbaa : Panel := {r5ababbaaabbbabaabbabba with yr := r5ababbaaabbbabaabbabba.yl.mid r5ababbaaabbbabaabbabba.yr}
noncomputable def hg5ababbaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S1650507cdfed9851.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5ababbaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S1650507cdfed9851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1650507cdfed9851.valid
theorem cents5ababbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S1650507cdfed9851.fees.pass 5 14 (select hg5ababbaaabbbabaabbabbaa hw) (select vg5ababbaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbabbaa hg5ababbaaabbbabaabbabbaa vg5ababbaaabbbabaabbabbaa cents5ababbaaabbbabaabbabbaa
noncomputable def r5ababbaaabbbabaabbabbab : Panel := {r5ababbaaabbbabaabbabba with yl := r5ababbaaabbbabaabbabba.yl.mid r5ababbaaabbbabaabbabba.yr}
noncomputable def hg5ababbaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S1d4e00cffd2660c5.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbabbab = true := by rw [panel_eq (a := r5ababbaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S1d4e00cffd2660c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d4e00cffd2660c5.valid
theorem cents5ababbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S1d4e00cffd2660c5.fees.pass 5 14 (select hg5ababbaaabbbabaabbabbab hw) (select vg5ababbaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbabbab hg5ababbaaabbbabaabbabbab vg5ababbaaabbbabaabbabbab cents5ababbaaabbbabaabbabbab
theorem g5ababbaaabbbabaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabba := cutY (region := r5ababbaaabbbabaabbabba) g5ababbaaabbbabaabbabbaa g5ababbaaabbbabaabbabbab
noncomputable def r5ababbaaabbbabaabbabbb : Panel := {r5ababbaaabbbabaabbabb with xl := r5ababbaaabbbabaabbabb.xl.mid r5ababbaaabbbabaabbabb.xr}
noncomputable def r5ababbaaabbbabaabbabbba : Panel := {r5ababbaaabbbabaabbabbb with yr := r5ababbaaabbbabaabbabbb.yl.mid r5ababbaaabbbabaabbabbb.yr}
noncomputable def hg5ababbaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1763b19f96f92534.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbabbba = true := by rw [panel_eq (a := r5ababbaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S1763b19f96f92534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1763b19f96f92534.valid
theorem cents5ababbaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1763b19f96f92534.fees.pass 5 14 (select hg5ababbaaabbbabaabbabbba hw) (select vg5ababbaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbabbba hg5ababbaaabbbabaabbabbba vg5ababbaaabbbabaabbabbba cents5ababbaaabbbabaabbabbba
noncomputable def r5ababbaaabbbabaabbabbbb : Panel := {r5ababbaaabbbabaabbabbb with yl := r5ababbaaabbbabaabbabbb.yl.mid r5ababbaaabbbabaabbabbb.yr}
noncomputable def hg5ababbaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S46186299eacea298.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5ababbaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S46186299eacea298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46186299eacea298.valid
theorem cents5ababbaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S46186299eacea298.fees.pass 5 14 (select hg5ababbaaabbbabaabbabbbb hw) (select vg5ababbaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbabbbb hg5ababbaaabbbabaabbabbbb vg5ababbaaabbbabaabbabbbb cents5ababbaaabbbabaabbabbbb
theorem g5ababbaaabbbabaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabbb := cutY (region := r5ababbaaabbbabaabbabbb) g5ababbaaabbbabaabbabbba g5ababbaaabbbabaabbabbbb
theorem g5ababbaaabbbabaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabb := cutX (region := r5ababbaaabbbabaabbabb) g5ababbaaabbbabaabbabba g5ababbaaabbbabaabbabbb
theorem g5ababbaaabbbabaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbab := cutY (region := r5ababbaaabbbabaabbab) g5ababbaaabbbabaabbaba g5ababbaaabbbabaabbabb
theorem g5ababbaaabbbabaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabba := cutX (region := r5ababbaaabbbabaabba) g5ababbaaabbbabaabbaa g5ababbaaabbbabaabbab
noncomputable def r5ababbaaabbbabaabbb : Panel := {r5ababbaaabbbabaabb with yl := r5ababbaaabbbabaabb.yl.mid r5ababbaaabbbabaabb.yr}
noncomputable def hg5ababbaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S3ffc809ec123fb58.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbb = true := by rw [panel_eq (a := r5ababbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S3ffc809ec123fb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ffc809ec123fb58.valid
theorem cents5ababbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S3ffc809ec123fb58.fees.pass 5 14 (select hg5ababbaaabbbabaabbb hw) (select vg5ababbaaabbbabaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbb hg5ababbaaabbbabaabbb vg5ababbaaabbbabaabbb cents5ababbaaabbbabaabbb
theorem g5ababbaaabbbabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabb := cutY (region := r5ababbaaabbbabaabb) g5ababbaaabbbabaabba g5ababbaaabbbabaabbb
theorem g5ababbaaabbbabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaab := cutX (region := r5ababbaaabbbabaab) g5ababbaaabbbabaaba g5ababbaaabbbabaabb
theorem g5ababbaaabbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaa := cutY (region := r5ababbaaabbbabaa) g5ababbaaabbbabaaa g5ababbaaabbbabaab
noncomputable def r5ababbaaabbbabab : Panel := {r5ababbaaabbbaba with xl := r5ababbaaabbbaba.xl.mid r5ababbaaabbbaba.xr}
noncomputable def r5ababbaaabbbababa : Panel := {r5ababbaaabbbabab with yr := r5ababbaaabbbabab.yl.mid r5ababbaaabbbabab.yr}
noncomputable def hg5ababbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababa : SqPack.T5.Cell19.CutGm.S0e7305fa49315937.fees.valid (7/65536) (15/131072) r5ababbaaabbbababa = true := by rw [panel_eq (a := r5ababbaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S0e7305fa49315937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e7305fa49315937.valid
theorem cents5ababbaaabbbababa : SqPack.T5.Cell19.CutGm.S0e7305fa49315937.fees.pass 5 14 (select hg5ababbaaabbbababa hw) (select vg5ababbaaabbbababa vw) = true := by decide +kernel
theorem g5ababbaaabbbababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababa hg5ababbaaabbbababa vg5ababbaaabbbababa cents5ababbaaabbbababa
noncomputable def r5ababbaaabbbababb : Panel := {r5ababbaaabbbabab with yl := r5ababbaaabbbabab.yl.mid r5ababbaaabbbabab.yr}
noncomputable def r5ababbaaabbbababba : Panel := {r5ababbaaabbbababb with xr := r5ababbaaabbbababb.xl.mid r5ababbaaabbbababb.xr}
noncomputable def r5ababbaaabbbababbaa : Panel := {r5ababbaaabbbababba with yr := r5ababbaaabbbababba.yl.mid r5ababbaaabbbababba.yr}
noncomputable def r5ababbaaabbbababbaaa : Panel := {r5ababbaaabbbababbaa with xr := r5ababbaaabbbababbaa.xl.mid r5ababbaaabbbababbaa.xr}
noncomputable def r5ababbaaabbbababbaaaa : Panel := {r5ababbaaabbbababbaaa with yr := r5ababbaaabbbababbaaa.yl.mid r5ababbaaabbbababbaaa.yr}
noncomputable def hg5ababbaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S29624140a3ca4ca1.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbaaaa = true := by rw [panel_eq (a := r5ababbaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S29624140a3ca4ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29624140a3ca4ca1.valid
theorem cents5ababbaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S29624140a3ca4ca1.fees.pass 5 14 (select hg5ababbaaabbbababbaaaa hw) (select vg5ababbaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbababbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbaaaa hg5ababbaaabbbababbaaaa vg5ababbaaabbbababbaaaa cents5ababbaaabbbababbaaaa
noncomputable def r5ababbaaabbbababbaaab : Panel := {r5ababbaaabbbababbaaa with yl := r5ababbaaabbbababbaaa.yl.mid r5ababbaaabbbababbaaa.yr}
noncomputable def r5ababbaaabbbababbaaaba : Panel := {r5ababbaaabbbababbaaab with xr := r5ababbaaabbbababbaaab.xl.mid r5ababbaaabbbababbaaab.xr}
noncomputable def r5ababbaaabbbababbaaabaa : Panel := {r5ababbaaabbbababbaaaba with yr := r5ababbaaabbbababbaaaba.yl.mid r5ababbaaabbbababbaaaba.yr}
noncomputable def hg5ababbaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S6d520ffd2615af45.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbaaabaa = true := by rw [panel_eq (a := r5ababbaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S6d520ffd2615af45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d520ffd2615af45.valid
theorem cents5ababbaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S6d520ffd2615af45.fees.pass 5 14 (select hg5ababbaaabbbababbaaabaa hw) (select vg5ababbaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbbababbaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbaaabaa hg5ababbaaabbbababbaaabaa vg5ababbaaabbbababbaaabaa cents5ababbaaabbbababbaaabaa
noncomputable def r5ababbaaabbbababbaaabab : Panel := {r5ababbaaabbbababbaaaba with yl := r5ababbaaabbbababbaaaba.yl.mid r5ababbaaabbbababbaaaba.yr}
noncomputable def hg5ababbaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sfe7736a7de17f8d4.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbaaabab = true := by rw [panel_eq (a := r5ababbaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sfe7736a7de17f8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe7736a7de17f8d4.valid
theorem cents5ababbaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sfe7736a7de17f8d4.fees.pass 5 14 (select hg5ababbaaabbbababbaaabab hw) (select vg5ababbaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5ababbaaabbbababbaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbaaabab hg5ababbaaabbbababbaaabab vg5ababbaaabbbababbaaabab cents5ababbaaabbbababbaaabab
theorem g5ababbaaabbbababbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbaaaba := cutY (region := r5ababbaaabbbababbaaaba) g5ababbaaabbbababbaaabaa g5ababbaaabbbababbaaabab
noncomputable def r5ababbaaabbbababbaaabb : Panel := {r5ababbaaabbbababbaaab with xl := r5ababbaaabbbababbaaab.xl.mid r5ababbaaabbbababbaaab.xr}
noncomputable def hg5ababbaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sb836ae83781f6dd1.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbaaabb = true := by rw [panel_eq (a := r5ababbaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb836ae83781f6dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb836ae83781f6dd1.valid
theorem cents5ababbaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sb836ae83781f6dd1.fees.pass 5 14 (select hg5ababbaaabbbababbaaabb hw) (select vg5ababbaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbbababbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbaaabb hg5ababbaaabbbababbaaabb vg5ababbaaabbbababbaaabb cents5ababbaaabbbababbaaabb
theorem g5ababbaaabbbababbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbaaab := cutX (region := r5ababbaaabbbababbaaab) g5ababbaaabbbababbaaaba g5ababbaaabbbababbaaabb
theorem g5ababbaaabbbababbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbaaa := cutY (region := r5ababbaaabbbababbaaa) g5ababbaaabbbababbaaaa g5ababbaaabbbababbaaab
noncomputable def r5ababbaaabbbababbaab : Panel := {r5ababbaaabbbababbaa with xl := r5ababbaaabbbababbaa.xl.mid r5ababbaaabbbababbaa.xr}
noncomputable def hg5ababbaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbaab : SqPack.T5.Cell19.CutGm.S318009e5767d4e1e.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbaab = true := by rw [panel_eq (a := r5ababbaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S318009e5767d4e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S318009e5767d4e1e.valid
theorem cents5ababbaaabbbababbaab : SqPack.T5.Cell19.CutGm.S318009e5767d4e1e.fees.pass 5 14 (select hg5ababbaaabbbababbaab hw) (select vg5ababbaaabbbababbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbababbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbaab hg5ababbaaabbbababbaab vg5ababbaaabbbababbaab cents5ababbaaabbbababbaab
theorem g5ababbaaabbbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbaa := cutX (region := r5ababbaaabbbababbaa) g5ababbaaabbbababbaaa g5ababbaaabbbababbaab
noncomputable def r5ababbaaabbbababbab : Panel := {r5ababbaaabbbababba with yl := r5ababbaaabbbababba.yl.mid r5ababbaaabbbababba.yr}
noncomputable def hg5ababbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbab : SqPack.T5.Cell19.CutGm.S83779fc5fe7e874c.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbab = true := by rw [panel_eq (a := r5ababbaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S83779fc5fe7e874c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83779fc5fe7e874c.valid
theorem cents5ababbaaabbbababbab : SqPack.T5.Cell19.CutGm.S83779fc5fe7e874c.fees.pass 5 14 (select hg5ababbaaabbbababbab hw) (select vg5ababbaaabbbababbab vw) = true := by decide +kernel
theorem g5ababbaaabbbababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbab hg5ababbaaabbbababbab vg5ababbaaabbbababbab cents5ababbaaabbbababbab
theorem g5ababbaaabbbababba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababba := cutY (region := r5ababbaaabbbababba) g5ababbaaabbbababbaa g5ababbaaabbbababbab
noncomputable def r5ababbaaabbbababbb : Panel := {r5ababbaaabbbababb with xl := r5ababbaaabbbababb.xl.mid r5ababbaaabbbababb.xr}
noncomputable def r5ababbaaabbbababbba : Panel := {r5ababbaaabbbababbb with yr := r5ababbaaabbbababbb.yl.mid r5ababbaaabbbababbb.yr}
noncomputable def hg5ababbaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbba : SqPack.T5.Cell19.CutGm.S83643ce7b929458e.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbba = true := by rw [panel_eq (a := r5ababbaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S83643ce7b929458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83643ce7b929458e.valid
theorem cents5ababbaaabbbababbba : SqPack.T5.Cell19.CutGm.S83643ce7b929458e.fees.pass 5 14 (select hg5ababbaaabbbababbba hw) (select vg5ababbaaabbbababbba vw) = true := by decide +kernel
theorem g5ababbaaabbbababbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbba hg5ababbaaabbbababbba vg5ababbaaabbbababbba cents5ababbaaabbbababbba
noncomputable def r5ababbaaabbbababbbb : Panel := {r5ababbaaabbbababbb with yl := r5ababbaaabbbababbb.yl.mid r5ababbaaabbbababbb.yr}
noncomputable def r5ababbaaabbbababbbba : Panel := {r5ababbaaabbbababbbb with xr := r5ababbaaabbbababbbb.xl.mid r5ababbaaabbbababbbb.xr}
noncomputable def hg5ababbaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa0f5534b4cb2f24b.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbba = true := by rw [panel_eq (a := r5ababbaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sa0f5534b4cb2f24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0f5534b4cb2f24b.valid
theorem cents5ababbaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa0f5534b4cb2f24b.fees.pass 5 14 (select hg5ababbaaabbbababbbba hw) (select vg5ababbaaabbbababbbba vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbba hg5ababbaaabbbababbbba vg5ababbaaabbbababbbba cents5ababbaaabbbababbbba
noncomputable def r5ababbaaabbbababbbbb : Panel := {r5ababbaaabbbababbbb with xl := r5ababbaaabbbababbbb.xl.mid r5ababbaaabbbababbbb.xr}
noncomputable def r5ababbaaabbbababbbbba : Panel := {r5ababbaaabbbababbbbb with yr := r5ababbaaabbbababbbbb.yl.mid r5ababbaaabbbababbbbb.yr}
noncomputable def r5ababbaaabbbababbbbbaa : Panel := {r5ababbaaabbbababbbbba with xr := r5ababbaaabbbababbbbba.xl.mid r5ababbaaabbbababbbbba.xr}
noncomputable def hg5ababbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S363c2bdce5197f55.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbbbaa = true := by rw [panel_eq (a := r5ababbaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S363c2bdce5197f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S363c2bdce5197f55.valid
theorem cents5ababbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S363c2bdce5197f55.fees.pass 5 14 (select hg5ababbaaabbbababbbbbaa hw) (select vg5ababbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbbbaa hg5ababbaaabbbababbbbbaa vg5ababbaaabbbababbbbbaa cents5ababbaaabbbababbbbbaa
noncomputable def r5ababbaaabbbababbbbbab : Panel := {r5ababbaaabbbababbbbba with xl := r5ababbaaabbbababbbbba.xl.mid r5ababbaaabbbababbbbba.xr}
noncomputable def r5ababbaaabbbababbbbbaba : Panel := {r5ababbaaabbbababbbbbab with yr := r5ababbaaabbbababbbbbab.yl.mid r5ababbaaabbbababbbbbab.yr}
noncomputable def hg5ababbaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sa73c2840bc23f579.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbbbaba = true := by rw [panel_eq (a := r5ababbaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sa73c2840bc23f579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa73c2840bc23f579.valid
theorem cents5ababbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sa73c2840bc23f579.fees.pass 5 14 (select hg5ababbaaabbbababbbbbaba hw) (select vg5ababbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbbbaba hg5ababbaaabbbababbbbbaba vg5ababbaaabbbababbbbbaba cents5ababbaaabbbababbbbbaba
noncomputable def r5ababbaaabbbababbbbbabb : Panel := {r5ababbaaabbbababbbbbab with yl := r5ababbaaabbbababbbbbab.yl.mid r5ababbaaabbbababbbbbab.yr}
noncomputable def hg5ababbaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S2ec5194214d1852d.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbbbabb = true := by rw [panel_eq (a := r5ababbaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S2ec5194214d1852d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ec5194214d1852d.valid
theorem cents5ababbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S2ec5194214d1852d.fees.pass 5 14 (select hg5ababbaaabbbababbbbbabb hw) (select vg5ababbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbbbabb hg5ababbaaabbbababbbbbabb vg5ababbaaabbbababbbbbabb cents5ababbaaabbbababbbbbabb
theorem g5ababbaaabbbababbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbbab := cutY (region := r5ababbaaabbbababbbbbab) g5ababbaaabbbababbbbbaba g5ababbaaabbbababbbbbabb
theorem g5ababbaaabbbababbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbba := cutX (region := r5ababbaaabbbababbbbba) g5ababbaaabbbababbbbbaa g5ababbaaabbbababbbbbab
noncomputable def r5ababbaaabbbababbbbbb : Panel := {r5ababbaaabbbababbbbb with yl := r5ababbaaabbbababbbbb.yl.mid r5ababbaaabbbababbbbb.yr}
noncomputable def hg5ababbaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sbaa517c54cad4fcf.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbbbb = true := by rw [panel_eq (a := r5ababbaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbaa517c54cad4fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaa517c54cad4fcf.valid
theorem cents5ababbaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sbaa517c54cad4fcf.fees.pass 5 14 (select hg5ababbaaabbbababbbbbb hw) (select vg5ababbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbbbb hg5ababbaaabbbababbbbbb vg5ababbaaabbbababbbbbb cents5ababbaaabbbababbbbbb
theorem g5ababbaaabbbababbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbb := cutY (region := r5ababbaaabbbababbbbb) g5ababbaaabbbababbbbba g5ababbaaabbbababbbbbb
theorem g5ababbaaabbbababbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbb := cutX (region := r5ababbaaabbbababbbb) g5ababbaaabbbababbbba g5ababbaaabbbababbbbb
theorem g5ababbaaabbbababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbb := cutY (region := r5ababbaaabbbababbb) g5ababbaaabbbababbba g5ababbaaabbbababbbb
theorem g5ababbaaabbbababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababb := cutX (region := r5ababbaaabbbababb) g5ababbaaabbbababba g5ababbaaabbbababbb
theorem g5ababbaaabbbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabab := cutY (region := r5ababbaaabbbabab) g5ababbaaabbbababa g5ababbaaabbbababb
theorem g5ababbaaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaba := cutX (region := r5ababbaaabbbaba) g5ababbaaabbbabaa g5ababbaaabbbabab
noncomputable def r5ababbaaabbbabb : Panel := {r5ababbaaabbbab with yl := r5ababbaaabbbab.yl.mid r5ababbaaabbbab.yr}
noncomputable def hg5ababbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabb : SqPack.T5.Cell19.CutGm.Sd683a3d422fc5d03.fees.valid (7/65536) (15/131072) r5ababbaaabbbabb = true := by rw [panel_eq (a := r5ababbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd683a3d422fc5d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd683a3d422fc5d03.valid
theorem cents5ababbaaabbbabb : SqPack.T5.Cell19.CutGm.Sd683a3d422fc5d03.fees.pass 5 14 (select hg5ababbaaabbbabb hw) (select vg5ababbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabb hg5ababbaaabbbabb vg5ababbaaabbbabb cents5ababbaaabbbabb
theorem g5ababbaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbab := cutY (region := r5ababbaaabbbab) g5ababbaaabbbaba g5ababbaaabbbabb
#print axioms g5ababbaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
