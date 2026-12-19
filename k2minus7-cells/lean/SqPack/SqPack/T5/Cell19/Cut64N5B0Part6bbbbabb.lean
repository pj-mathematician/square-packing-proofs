import SqPack.T5.Cell19.Cut64N5B0Frame0
import SqPack.T5.Cell19.Cut64N5B0Window
import SqPack.T5.Cell19.CutGh460
import SqPack.T5.Cell19.CutGh462
import SqPack.T5.Cell19.CutGh464
import SqPack.T5.Cell19.CutGh465
import SqPack.T5.Cell19.CutGh466
import SqPack.T5.Cell19.CutGh468
import SqPack.T5.Cell19.CutGh469
import SqPack.T5.Cell19.CutGh470
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N5B0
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
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaaa : Panel := {r6bbbbabbaaaa with xr := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def hg6bbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbaaaaa : SqPack.T5.Cell19.CutGh.S3bf6dfa1240617ab.fees.valid (1/256) (3/512) r6bbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S3bf6dfa1240617ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3bf6dfa1240617ab.valid
theorem cents6bbbbabbaaaaa : SqPack.T5.Cell19.CutGh.S3bf6dfa1240617ab.fees.pass 64 5 (select hg6bbbbabbaaaaa hw) (select vg6bbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaaa : At table 64 5 (1/256) (3/512) r6bbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaa hg6bbbbabbaaaaa vg6bbbbabbaaaaa cents6bbbbabbaaaaa
noncomputable def r6bbbbabbaaaab : Panel := {r6bbbbabbaaaa with xl := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def r6bbbbabbaaaaba : Panel := {r6bbbbabbaaaab with yr := r6bbbbabbaaaab.yl.mid r6bbbbabbaaaab.yr}
noncomputable def r6bbbbabbaaaabaa : Panel := {r6bbbbabbaaaaba with xr := r6bbbbabbaaaaba.xl.mid r6bbbbabbaaaaba.xr}
noncomputable def hg6bbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbaaaabaa : SqPack.T5.Cell19.CutGh.Sa2a8a1d899dbe18f.fees.valid (1/256) (3/512) r6bbbbabbaaaabaa = true := by rw [panel_eq (a := r6bbbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sa2a8a1d899dbe18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa2a8a1d899dbe18f.valid
theorem cents6bbbbabbaaaabaa : SqPack.T5.Cell19.CutGh.Sa2a8a1d899dbe18f.fees.pass 64 5 (select hg6bbbbabbaaaabaa hw) (select vg6bbbbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaabaa : At table 64 5 (1/256) (3/512) r6bbbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabaa hg6bbbbabbaaaabaa vg6bbbbabbaaaabaa cents6bbbbabbaaaabaa
noncomputable def r6bbbbabbaaaabab : Panel := {r6bbbbabbaaaaba with xl := r6bbbbabbaaaaba.xl.mid r6bbbbabbaaaaba.xr}
noncomputable def hg6bbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbaaaabab : SqPack.T5.Cell19.CutGh.S14e71787e4a79215.fees.valid (1/256) (3/512) r6bbbbabbaaaabab = true := by rw [panel_eq (a := r6bbbbabbaaaabab) (b := SqPack.T5.Cell19.CutGh.S14e71787e4a79215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14e71787e4a79215.valid
theorem cents6bbbbabbaaaabab : SqPack.T5.Cell19.CutGh.S14e71787e4a79215.fees.pass 64 5 (select hg6bbbbabbaaaabab hw) (select vg6bbbbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbbabbaaaabab : At table 64 5 (1/256) (3/512) r6bbbbabbaaaabab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabab hg6bbbbabbaaaabab vg6bbbbabbaaaabab cents6bbbbabbaaaabab
theorem g6bbbbabbaaaaba : At table 64 5 (1/256) (3/512) r6bbbbabbaaaaba := cutX (region := r6bbbbabbaaaaba) g6bbbbabbaaaabaa g6bbbbabbaaaabab
noncomputable def r6bbbbabbaaaabb : Panel := {r6bbbbabbaaaab with yl := r6bbbbabbaaaab.yl.mid r6bbbbabbaaaab.yr}
noncomputable def r6bbbbabbaaaabba : Panel := {r6bbbbabbaaaabb with xr := r6bbbbabbaaaabb.xl.mid r6bbbbabbaaaabb.xr}
noncomputable def hg6bbbbabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbaaaabba : SqPack.T5.Cell19.CutGh.S269b6358747b261a.fees.valid (1/256) (3/512) r6bbbbabbaaaabba = true := by rw [panel_eq (a := r6bbbbabbaaaabba) (b := SqPack.T5.Cell19.CutGh.S269b6358747b261a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S269b6358747b261a.valid
theorem cents6bbbbabbaaaabba : SqPack.T5.Cell19.CutGh.S269b6358747b261a.fees.pass 64 5 (select hg6bbbbabbaaaabba hw) (select vg6bbbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbaaaabba : At table 64 5 (1/256) (3/512) r6bbbbabbaaaabba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabba hg6bbbbabbaaaabba vg6bbbbabbaaaabba cents6bbbbabbaaaabba
noncomputable def r6bbbbabbaaaabbb : Panel := {r6bbbbabbaaaabb with xl := r6bbbbabbaaaabb.xl.mid r6bbbbabbaaaabb.xr}
noncomputable def hg6bbbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbaaaabbb : SqPack.T5.Cell19.CutGh.Sb1e2d932041313c1.fees.valid (1/256) (3/512) r6bbbbabbaaaabbb = true := by rw [panel_eq (a := r6bbbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sb1e2d932041313c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1e2d932041313c1.valid
theorem cents6bbbbabbaaaabbb : SqPack.T5.Cell19.CutGh.Sb1e2d932041313c1.fees.pass 64 5 (select hg6bbbbabbaaaabbb hw) (select vg6bbbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbaaaabbb : At table 64 5 (1/256) (3/512) r6bbbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabbb hg6bbbbabbaaaabbb vg6bbbbabbaaaabbb cents6bbbbabbaaaabbb
theorem g6bbbbabbaaaabb : At table 64 5 (1/256) (3/512) r6bbbbabbaaaabb := cutX (region := r6bbbbabbaaaabb) g6bbbbabbaaaabba g6bbbbabbaaaabbb
theorem g6bbbbabbaaaab : At table 64 5 (1/256) (3/512) r6bbbbabbaaaab := cutY (region := r6bbbbabbaaaab) g6bbbbabbaaaaba g6bbbbabbaaaabb
theorem g6bbbbabbaaaa : At table 64 5 (1/256) (3/512) r6bbbbabbaaaa := cutX (region := r6bbbbabbaaaa) g6bbbbabbaaaaa g6bbbbabbaaaab
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaba : Panel := {r6bbbbabbaaab with xr := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def hg6bbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbaaaba : SqPack.T5.Cell19.CutGh.Sb24e1bfb03f32602.fees.valid (1/256) (3/512) r6bbbbabbaaaba = true := by rw [panel_eq (a := r6bbbbabbaaaba) (b := SqPack.T5.Cell19.CutGh.Sb24e1bfb03f32602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb24e1bfb03f32602.valid
theorem cents6bbbbabbaaaba : SqPack.T5.Cell19.CutGh.Sb24e1bfb03f32602.fees.pass 64 5 (select hg6bbbbabbaaaba hw) (select vg6bbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaaba : At table 64 5 (1/256) (3/512) r6bbbbabbaaaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaba hg6bbbbabbaaaba vg6bbbbabbaaaba cents6bbbbabbaaaba
noncomputable def r6bbbbabbaaabb : Panel := {r6bbbbabbaaab with xl := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def r6bbbbabbaaabba : Panel := {r6bbbbabbaaabb with yr := r6bbbbabbaaabb.yl.mid r6bbbbabbaaabb.yr}
noncomputable def r6bbbbabbaaabbaa : Panel := {r6bbbbabbaaabba with xr := r6bbbbabbaaabba.xl.mid r6bbbbabbaaabba.xr}
noncomputable def hg6bbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbaaabbaa : SqPack.T5.Cell19.CutGh.S13060cf2fab1d265.fees.valid (1/256) (3/512) r6bbbbabbaaabbaa = true := by rw [panel_eq (a := r6bbbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S13060cf2fab1d265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13060cf2fab1d265.valid
theorem cents6bbbbabbaaabbaa : SqPack.T5.Cell19.CutGh.S13060cf2fab1d265.fees.pass 64 5 (select hg6bbbbabbaaabbaa hw) (select vg6bbbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaaabbaa : At table 64 5 (1/256) (3/512) r6bbbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbaa hg6bbbbabbaaabbaa vg6bbbbabbaaabbaa cents6bbbbabbaaabbaa
noncomputable def r6bbbbabbaaabbab : Panel := {r6bbbbabbaaabba with xl := r6bbbbabbaaabba.xl.mid r6bbbbabbaaabba.xr}
noncomputable def hg6bbbbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbaaabbab : SqPack.T5.Cell19.CutGh.S4877b0f86de0b29b.fees.valid (1/256) (3/512) r6bbbbabbaaabbab = true := by rw [panel_eq (a := r6bbbbabbaaabbab) (b := SqPack.T5.Cell19.CutGh.S4877b0f86de0b29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4877b0f86de0b29b.valid
theorem cents6bbbbabbaaabbab : SqPack.T5.Cell19.CutGh.S4877b0f86de0b29b.fees.pass 64 5 (select hg6bbbbabbaaabbab hw) (select vg6bbbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbaaabbab : At table 64 5 (1/256) (3/512) r6bbbbabbaaabbab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbab hg6bbbbabbaaabbab vg6bbbbabbaaabbab cents6bbbbabbaaabbab
theorem g6bbbbabbaaabba : At table 64 5 (1/256) (3/512) r6bbbbabbaaabba := cutX (region := r6bbbbabbaaabba) g6bbbbabbaaabbaa g6bbbbabbaaabbab
noncomputable def r6bbbbabbaaabbb : Panel := {r6bbbbabbaaabb with yl := r6bbbbabbaaabb.yl.mid r6bbbbabbaaabb.yr}
noncomputable def r6bbbbabbaaabbba : Panel := {r6bbbbabbaaabbb with xr := r6bbbbabbaaabbb.xl.mid r6bbbbabbaaabbb.xr}
noncomputable def hg6bbbbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbaaabbba : SqPack.T5.Cell19.CutGh.See4714e456113d16.fees.valid (1/256) (3/512) r6bbbbabbaaabbba = true := by rw [panel_eq (a := r6bbbbabbaaabbba) (b := SqPack.T5.Cell19.CutGh.See4714e456113d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See4714e456113d16.valid
theorem cents6bbbbabbaaabbba : SqPack.T5.Cell19.CutGh.See4714e456113d16.fees.pass 64 5 (select hg6bbbbabbaaabbba hw) (select vg6bbbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbaaabbba : At table 64 5 (1/256) (3/512) r6bbbbabbaaabbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbba hg6bbbbabbaaabbba vg6bbbbabbaaabbba cents6bbbbabbaaabbba
noncomputable def r6bbbbabbaaabbbb : Panel := {r6bbbbabbaaabbb with xl := r6bbbbabbaaabbb.xl.mid r6bbbbabbaaabbb.xr}
noncomputable def hg6bbbbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbaaabbbb : SqPack.T5.Cell19.CutGh.S022d6e8139f8d34a.fees.valid (1/256) (3/512) r6bbbbabbaaabbbb = true := by rw [panel_eq (a := r6bbbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S022d6e8139f8d34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S022d6e8139f8d34a.valid
theorem cents6bbbbabbaaabbbb : SqPack.T5.Cell19.CutGh.S022d6e8139f8d34a.fees.pass 64 5 (select hg6bbbbabbaaabbbb hw) (select vg6bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbaaabbbb : At table 64 5 (1/256) (3/512) r6bbbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbbb hg6bbbbabbaaabbbb vg6bbbbabbaaabbbb cents6bbbbabbaaabbbb
theorem g6bbbbabbaaabbb : At table 64 5 (1/256) (3/512) r6bbbbabbaaabbb := cutX (region := r6bbbbabbaaabbb) g6bbbbabbaaabbba g6bbbbabbaaabbbb
theorem g6bbbbabbaaabb : At table 64 5 (1/256) (3/512) r6bbbbabbaaabb := cutY (region := r6bbbbabbaaabb) g6bbbbabbaaabba g6bbbbabbaaabbb
theorem g6bbbbabbaaab : At table 64 5 (1/256) (3/512) r6bbbbabbaaab := cutX (region := r6bbbbabbaaab) g6bbbbabbaaaba g6bbbbabbaaabb
theorem g6bbbbabbaaa : At table 64 5 (1/256) (3/512) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbaab : SqPack.T5.Cell19.CutGh.S27b720adf1da4f01.fees.valid (1/256) (3/512) r6bbbbabbaab = true := by rw [panel_eq (a := r6bbbbabbaab) (b := SqPack.T5.Cell19.CutGh.S27b720adf1da4f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27b720adf1da4f01.valid
theorem cents6bbbbabbaab : SqPack.T5.Cell19.CutGh.S27b720adf1da4f01.fees.pass 64 5 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 64 5 (1/256) (3/512) r6bbbbabbaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 64 5 (1/256) (3/512) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with xr := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabaa : Panel := {r6bbbbabbaba with yr := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbabaaa : Panel := {r6bbbbabbabaa with xr := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def hg6bbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbabaaa : SqPack.T5.Cell19.CutGh.S507e3a044b2a065a.fees.valid (1/256) (3/512) r6bbbbabbabaaa = true := by rw [panel_eq (a := r6bbbbabbabaaa) (b := SqPack.T5.Cell19.CutGh.S507e3a044b2a065a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S507e3a044b2a065a.valid
theorem cents6bbbbabbabaaa : SqPack.T5.Cell19.CutGh.S507e3a044b2a065a.fees.pass 64 5 (select hg6bbbbabbabaaa hw) (select vg6bbbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaa : At table 64 5 (1/256) (3/512) r6bbbbabbabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaa hg6bbbbabbabaaa vg6bbbbabbabaaa cents6bbbbabbabaaa
noncomputable def r6bbbbabbabaab : Panel := {r6bbbbabbabaa with xl := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def r6bbbbabbabaaba : Panel := {r6bbbbabbabaab with yr := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def r6bbbbabbabaabaa : Panel := {r6bbbbabbabaaba with xr := r6bbbbabbabaaba.xl.mid r6bbbbabbabaaba.xr}
noncomputable def hg6bbbbabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbabaabaa : SqPack.T5.Cell19.CutGh.S0f85d3b7dbfbaf35.fees.valid (1/256) (3/512) r6bbbbabbabaabaa = true := by rw [panel_eq (a := r6bbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGh.S0f85d3b7dbfbaf35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f85d3b7dbfbaf35.valid
theorem cents6bbbbabbabaabaa : SqPack.T5.Cell19.CutGh.S0f85d3b7dbfbaf35.fees.pass 64 5 (select hg6bbbbabbabaabaa hw) (select vg6bbbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbabaabaa : At table 64 5 (1/256) (3/512) r6bbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabaa hg6bbbbabbabaabaa vg6bbbbabbabaabaa cents6bbbbabbabaabaa
noncomputable def r6bbbbabbabaabab : Panel := {r6bbbbabbabaaba with xl := r6bbbbabbabaaba.xl.mid r6bbbbabbabaaba.xr}
noncomputable def hg6bbbbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbabaabab : SqPack.T5.Cell19.CutGh.S0ed2591d86c0d7ca.fees.valid (1/256) (3/512) r6bbbbabbabaabab = true := by rw [panel_eq (a := r6bbbbabbabaabab) (b := SqPack.T5.Cell19.CutGh.S0ed2591d86c0d7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ed2591d86c0d7ca.valid
theorem cents6bbbbabbabaabab : SqPack.T5.Cell19.CutGh.S0ed2591d86c0d7ca.fees.pass 64 5 (select hg6bbbbabbabaabab hw) (select vg6bbbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbabaabab : At table 64 5 (1/256) (3/512) r6bbbbabbabaabab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabab hg6bbbbabbabaabab vg6bbbbabbabaabab cents6bbbbabbabaabab
theorem g6bbbbabbabaaba : At table 64 5 (1/256) (3/512) r6bbbbabbabaaba := cutX (region := r6bbbbabbabaaba) g6bbbbabbabaabaa g6bbbbabbabaabab
noncomputable def r6bbbbabbabaabb : Panel := {r6bbbbabbabaab with yl := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def r6bbbbabbabaabba : Panel := {r6bbbbabbabaabb with xr := r6bbbbabbabaabb.xl.mid r6bbbbabbabaabb.xr}
noncomputable def hg6bbbbabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbabaabba : SqPack.T5.Cell19.CutGh.Sf9477c32751b992b.fees.valid (1/256) (3/512) r6bbbbabbabaabba = true := by rw [panel_eq (a := r6bbbbabbabaabba) (b := SqPack.T5.Cell19.CutGh.Sf9477c32751b992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9477c32751b992b.valid
theorem cents6bbbbabbabaabba : SqPack.T5.Cell19.CutGh.Sf9477c32751b992b.fees.pass 64 5 (select hg6bbbbabbabaabba hw) (select vg6bbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbabaabba : At table 64 5 (1/256) (3/512) r6bbbbabbabaabba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabba hg6bbbbabbabaabba vg6bbbbabbabaabba cents6bbbbabbabaabba
noncomputable def r6bbbbabbabaabbb : Panel := {r6bbbbabbabaabb with xl := r6bbbbabbabaabb.xl.mid r6bbbbabbabaabb.xr}
noncomputable def hg6bbbbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbabaabbb : SqPack.T5.Cell19.CutGh.Sb152f88bc51f7128.fees.valid (1/256) (3/512) r6bbbbabbabaabbb = true := by rw [panel_eq (a := r6bbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sb152f88bc51f7128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb152f88bc51f7128.valid
theorem cents6bbbbabbabaabbb : SqPack.T5.Cell19.CutGh.Sb152f88bc51f7128.fees.pass 64 5 (select hg6bbbbabbabaabbb hw) (select vg6bbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbabaabbb : At table 64 5 (1/256) (3/512) r6bbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabbb hg6bbbbabbabaabbb vg6bbbbabbabaabbb cents6bbbbabbabaabbb
theorem g6bbbbabbabaabb : At table 64 5 (1/256) (3/512) r6bbbbabbabaabb := cutX (region := r6bbbbabbabaabb) g6bbbbabbabaabba g6bbbbabbabaabbb
theorem g6bbbbabbabaab : At table 64 5 (1/256) (3/512) r6bbbbabbabaab := cutY (region := r6bbbbabbabaab) g6bbbbabbabaaba g6bbbbabbabaabb
theorem g6bbbbabbabaa : At table 64 5 (1/256) (3/512) r6bbbbabbabaa := cutX (region := r6bbbbabbabaa) g6bbbbabbabaaa g6bbbbabbabaab
noncomputable def r6bbbbabbabab : Panel := {r6bbbbabbaba with yl := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbababa : Panel := {r6bbbbabbabab with xr := r6bbbbabbabab.xl.mid r6bbbbabbabab.xr}
noncomputable def hg6bbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbababa : SqPack.T5.Cell19.CutGh.S29efaa467f35b965.fees.valid (1/256) (3/512) r6bbbbabbababa = true := by rw [panel_eq (a := r6bbbbabbababa) (b := SqPack.T5.Cell19.CutGh.S29efaa467f35b965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29efaa467f35b965.valid
theorem cents6bbbbabbababa : SqPack.T5.Cell19.CutGh.S29efaa467f35b965.fees.pass 64 5 (select hg6bbbbabbababa hw) (select vg6bbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbabbababa : At table 64 5 (1/256) (3/512) r6bbbbabbababa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababa hg6bbbbabbababa vg6bbbbabbababa cents6bbbbabbababa
noncomputable def r6bbbbabbababb : Panel := {r6bbbbabbabab with xl := r6bbbbabbabab.xl.mid r6bbbbabbabab.xr}
noncomputable def r6bbbbabbababba : Panel := {r6bbbbabbababb with yr := r6bbbbabbababb.yl.mid r6bbbbabbababb.yr}
noncomputable def r6bbbbabbababbaa : Panel := {r6bbbbabbababba with xr := r6bbbbabbababba.xl.mid r6bbbbabbababba.xr}
noncomputable def hg6bbbbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbababbaa : SqPack.T5.Cell19.CutGh.Sb63bac09d9897f9f.fees.valid (1/256) (3/512) r6bbbbabbababbaa = true := by rw [panel_eq (a := r6bbbbabbababbaa) (b := SqPack.T5.Cell19.CutGh.Sb63bac09d9897f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb63bac09d9897f9f.valid
theorem cents6bbbbabbababbaa : SqPack.T5.Cell19.CutGh.Sb63bac09d9897f9f.fees.pass 64 5 (select hg6bbbbabbababbaa hw) (select vg6bbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbababbaa : At table 64 5 (1/256) (3/512) r6bbbbabbababbaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbaa hg6bbbbabbababbaa vg6bbbbabbababbaa cents6bbbbabbababbaa
noncomputable def r6bbbbabbababbab : Panel := {r6bbbbabbababba with xl := r6bbbbabbababba.xl.mid r6bbbbabbababba.xr}
noncomputable def hg6bbbbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbababbab : SqPack.T5.Cell19.CutGh.Sfd0eb68c17db5186.fees.valid (1/256) (3/512) r6bbbbabbababbab = true := by rw [panel_eq (a := r6bbbbabbababbab) (b := SqPack.T5.Cell19.CutGh.Sfd0eb68c17db5186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd0eb68c17db5186.valid
theorem cents6bbbbabbababbab : SqPack.T5.Cell19.CutGh.Sfd0eb68c17db5186.fees.pass 64 5 (select hg6bbbbabbababbab hw) (select vg6bbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbabbababbab : At table 64 5 (1/256) (3/512) r6bbbbabbababbab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbab hg6bbbbabbababbab vg6bbbbabbababbab cents6bbbbabbababbab
theorem g6bbbbabbababba : At table 64 5 (1/256) (3/512) r6bbbbabbababba := cutX (region := r6bbbbabbababba) g6bbbbabbababbaa g6bbbbabbababbab
noncomputable def r6bbbbabbababbb : Panel := {r6bbbbabbababb with yl := r6bbbbabbababb.yl.mid r6bbbbabbababb.yr}
noncomputable def r6bbbbabbababbba : Panel := {r6bbbbabbababbb with xr := r6bbbbabbababbb.xl.mid r6bbbbabbababbb.xr}
noncomputable def hg6bbbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbabbababbba : SqPack.T5.Cell19.CutGh.S8191d8a7c6328375.fees.valid (1/256) (3/512) r6bbbbabbababbba = true := by rw [panel_eq (a := r6bbbbabbababbba) (b := SqPack.T5.Cell19.CutGh.S8191d8a7c6328375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8191d8a7c6328375.valid
theorem cents6bbbbabbababbba : SqPack.T5.Cell19.CutGh.S8191d8a7c6328375.fees.pass 64 5 (select hg6bbbbabbababbba hw) (select vg6bbbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbabbababbba : At table 64 5 (1/256) (3/512) r6bbbbabbababbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbba hg6bbbbabbababbba vg6bbbbabbababbba cents6bbbbabbababbba
noncomputable def r6bbbbabbababbbb : Panel := {r6bbbbabbababbb with xl := r6bbbbabbababbb.xl.mid r6bbbbabbababbb.xr}
noncomputable def hg6bbbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbababbbb : SqPack.T5.Cell19.CutGh.Sef1dbe67ba2a8d9b.fees.valid (1/256) (3/512) r6bbbbabbababbbb = true := by rw [panel_eq (a := r6bbbbabbababbbb) (b := SqPack.T5.Cell19.CutGh.Sef1dbe67ba2a8d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef1dbe67ba2a8d9b.valid
theorem cents6bbbbabbababbbb : SqPack.T5.Cell19.CutGh.Sef1dbe67ba2a8d9b.fees.pass 64 5 (select hg6bbbbabbababbbb hw) (select vg6bbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbababbbb : At table 64 5 (1/256) (3/512) r6bbbbabbababbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbb hg6bbbbabbababbbb vg6bbbbabbababbbb cents6bbbbabbababbbb
theorem g6bbbbabbababbb : At table 64 5 (1/256) (3/512) r6bbbbabbababbb := cutX (region := r6bbbbabbababbb) g6bbbbabbababbba g6bbbbabbababbbb
theorem g6bbbbabbababb : At table 64 5 (1/256) (3/512) r6bbbbabbababb := cutY (region := r6bbbbabbababb) g6bbbbabbababba g6bbbbabbababbb
theorem g6bbbbabbabab : At table 64 5 (1/256) (3/512) r6bbbbabbabab := cutX (region := r6bbbbabbabab) g6bbbbabbababa g6bbbbabbababb
theorem g6bbbbabbaba : At table 64 5 (1/256) (3/512) r6bbbbabbaba := cutY (region := r6bbbbabbaba) g6bbbbabbabaa g6bbbbabbabab
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with xl := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def hg6bbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbabb : SqPack.T5.Cell19.CutGh.S3f16d1db121ff24c.fees.valid (1/256) (3/512) r6bbbbabbabb = true := by rw [panel_eq (a := r6bbbbabbabb) (b := SqPack.T5.Cell19.CutGh.S3f16d1db121ff24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f16d1db121ff24c.valid
theorem cents6bbbbabbabb : SqPack.T5.Cell19.CutGh.S3f16d1db121ff24c.fees.pass 64 5 (select hg6bbbbabbabb hw) (select vg6bbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabb : At table 64 5 (1/256) (3/512) r6bbbbabbabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabb hg6bbbbabbabb vg6bbbbabbabb cents6bbbbabbabb
theorem g6bbbbabbab : At table 64 5 (1/256) (3/512) r6bbbbabbab := cutX (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 64 5 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with xr := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with yr := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def r6bbbbabbbaaaa : Panel := {r6bbbbabbbaaa with xr := r6bbbbabbbaaa.xl.mid r6bbbbabbbaaa.xr}
noncomputable def r6bbbbabbbaaaaa : Panel := {r6bbbbabbbaaaa with yr := r6bbbbabbbaaaa.yl.mid r6bbbbabbbaaaa.yr}
noncomputable def r6bbbbabbbaaaaaa : Panel := {r6bbbbabbbaaaaa with xr := r6bbbbabbbaaaaa.xl.mid r6bbbbabbbaaaaa.xr}
noncomputable def hg6bbbbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbabbbaaaaaa : SqPack.T5.Cell19.CutGh.Sfbff82ba0698094f.fees.valid (1/256) (3/512) r6bbbbabbbaaaaaa = true := by rw [panel_eq (a := r6bbbbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sfbff82ba0698094f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbff82ba0698094f.valid
theorem cents6bbbbabbbaaaaaa : SqPack.T5.Cell19.CutGh.Sfbff82ba0698094f.fees.pass 64 5 (select hg6bbbbabbbaaaaaa hw) (select vg6bbbbabbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaaaaa : At table 64 5 (1/256) (3/512) r6bbbbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaaaa hg6bbbbabbbaaaaaa vg6bbbbabbbaaaaaa cents6bbbbabbbaaaaaa
noncomputable def r6bbbbabbbaaaaab : Panel := {r6bbbbabbbaaaaa with xl := r6bbbbabbbaaaaa.xl.mid r6bbbbabbbaaaaa.xr}
noncomputable def hg6bbbbabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbaaaaab : SqPack.T5.Cell19.CutGh.Sbf87c37bb5d33f2d.fees.valid (1/256) (3/512) r6bbbbabbbaaaaab = true := by rw [panel_eq (a := r6bbbbabbbaaaaab) (b := SqPack.T5.Cell19.CutGh.Sbf87c37bb5d33f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf87c37bb5d33f2d.valid
theorem cents6bbbbabbbaaaaab : SqPack.T5.Cell19.CutGh.Sbf87c37bb5d33f2d.fees.pass 64 5 (select hg6bbbbabbbaaaaab hw) (select vg6bbbbabbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbabbbaaaaab : At table 64 5 (1/256) (3/512) r6bbbbabbbaaaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaaab hg6bbbbabbbaaaaab vg6bbbbabbbaaaaab cents6bbbbabbbaaaaab
theorem g6bbbbabbbaaaaa : At table 64 5 (1/256) (3/512) r6bbbbabbbaaaaa := cutX (region := r6bbbbabbbaaaaa) g6bbbbabbbaaaaaa g6bbbbabbbaaaaab
noncomputable def r6bbbbabbbaaaab : Panel := {r6bbbbabbbaaaa with yl := r6bbbbabbbaaaa.yl.mid r6bbbbabbbaaaa.yr}
noncomputable def r6bbbbabbbaaaaba : Panel := {r6bbbbabbbaaaab with xr := r6bbbbabbbaaaab.xl.mid r6bbbbabbbaaaab.xr}
noncomputable def hg6bbbbabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbabbbaaaaba : SqPack.T5.Cell19.CutGh.S181c30375f8ec647.fees.valid (1/256) (3/512) r6bbbbabbbaaaaba = true := by rw [panel_eq (a := r6bbbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S181c30375f8ec647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S181c30375f8ec647.valid
theorem cents6bbbbabbbaaaaba : SqPack.T5.Cell19.CutGh.S181c30375f8ec647.fees.pass 64 5 (select hg6bbbbabbbaaaaba hw) (select vg6bbbbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaaaba : At table 64 5 (1/256) (3/512) r6bbbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaaba hg6bbbbabbbaaaaba vg6bbbbabbbaaaaba cents6bbbbabbbaaaaba
noncomputable def r6bbbbabbbaaaabb : Panel := {r6bbbbabbbaaaab with xl := r6bbbbabbbaaaab.xl.mid r6bbbbabbbaaaab.xr}
noncomputable def hg6bbbbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbaaaabb : SqPack.T5.Cell19.CutGh.Sbd2948b10d658452.fees.valid (1/256) (3/512) r6bbbbabbbaaaabb = true := by rw [panel_eq (a := r6bbbbabbbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sbd2948b10d658452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd2948b10d658452.valid
theorem cents6bbbbabbbaaaabb : SqPack.T5.Cell19.CutGh.Sbd2948b10d658452.fees.pass 64 5 (select hg6bbbbabbbaaaabb hw) (select vg6bbbbabbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbabbbaaaabb : At table 64 5 (1/256) (3/512) r6bbbbabbbaaaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaabb hg6bbbbabbbaaaabb vg6bbbbabbbaaaabb cents6bbbbabbbaaaabb
theorem g6bbbbabbbaaaab : At table 64 5 (1/256) (3/512) r6bbbbabbbaaaab := cutX (region := r6bbbbabbbaaaab) g6bbbbabbbaaaaba g6bbbbabbbaaaabb
theorem g6bbbbabbbaaaa : At table 64 5 (1/256) (3/512) r6bbbbabbbaaaa := cutY (region := r6bbbbabbbaaaa) g6bbbbabbbaaaaa g6bbbbabbbaaaab
noncomputable def r6bbbbabbbaaab : Panel := {r6bbbbabbbaaa with xl := r6bbbbabbbaaa.xl.mid r6bbbbabbbaaa.xr}
noncomputable def hg6bbbbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbabbbaaab : SqPack.T5.Cell19.CutGh.S7b841542d7951239.fees.valid (1/256) (3/512) r6bbbbabbbaaab = true := by rw [panel_eq (a := r6bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGh.S7b841542d7951239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b841542d7951239.valid
theorem cents6bbbbabbbaaab : SqPack.T5.Cell19.CutGh.S7b841542d7951239.fees.pass 64 5 (select hg6bbbbabbbaaab hw) (select vg6bbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbaaab : At table 64 5 (1/256) (3/512) r6bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaab hg6bbbbabbbaaab vg6bbbbabbbaaab cents6bbbbabbbaaab
theorem g6bbbbabbbaaa : At table 64 5 (1/256) (3/512) r6bbbbabbbaaa := cutX (region := r6bbbbabbbaaa) g6bbbbabbbaaaa g6bbbbabbbaaab
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with yl := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def r6bbbbabbbaaba : Panel := {r6bbbbabbbaab with xr := r6bbbbabbbaab.xl.mid r6bbbbabbbaab.xr}
noncomputable def r6bbbbabbbaabaa : Panel := {r6bbbbabbbaaba with yr := r6bbbbabbbaaba.yl.mid r6bbbbabbbaaba.yr}
noncomputable def r6bbbbabbbaabaaa : Panel := {r6bbbbabbbaabaa with xr := r6bbbbabbbaabaa.xl.mid r6bbbbabbbaabaa.xr}
noncomputable def hg6bbbbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbabbbaabaaa : SqPack.T5.Cell19.CutGh.Se812596338b70f2f.fees.valid (1/256) (3/512) r6bbbbabbbaabaaa = true := by rw [panel_eq (a := r6bbbbabbbaabaaa) (b := SqPack.T5.Cell19.CutGh.Se812596338b70f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se812596338b70f2f.valid
theorem cents6bbbbabbbaabaaa : SqPack.T5.Cell19.CutGh.Se812596338b70f2f.fees.pass 64 5 (select hg6bbbbabbbaabaaa hw) (select vg6bbbbabbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaabaaa : At table 64 5 (1/256) (3/512) r6bbbbabbbaabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabaaa hg6bbbbabbbaabaaa vg6bbbbabbbaabaaa cents6bbbbabbbaabaaa
noncomputable def r6bbbbabbbaabaab : Panel := {r6bbbbabbbaabaa with xl := r6bbbbabbbaabaa.xl.mid r6bbbbabbbaabaa.xr}
noncomputable def hg6bbbbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbaabaab : SqPack.T5.Cell19.CutGh.Sff4c3d33f4e62f9b.fees.valid (1/256) (3/512) r6bbbbabbbaabaab = true := by rw [panel_eq (a := r6bbbbabbbaabaab) (b := SqPack.T5.Cell19.CutGh.Sff4c3d33f4e62f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff4c3d33f4e62f9b.valid
theorem cents6bbbbabbbaabaab : SqPack.T5.Cell19.CutGh.Sff4c3d33f4e62f9b.fees.pass 64 5 (select hg6bbbbabbbaabaab hw) (select vg6bbbbabbbaabaab vw) = true := by decide +kernel
theorem g6bbbbabbbaabaab : At table 64 5 (1/256) (3/512) r6bbbbabbbaabaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabaab hg6bbbbabbbaabaab vg6bbbbabbbaabaab cents6bbbbabbbaabaab
theorem g6bbbbabbbaabaa : At table 64 5 (1/256) (3/512) r6bbbbabbbaabaa := cutX (region := r6bbbbabbbaabaa) g6bbbbabbbaabaaa g6bbbbabbbaabaab
noncomputable def r6bbbbabbbaabab : Panel := {r6bbbbabbbaaba with yl := r6bbbbabbbaaba.yl.mid r6bbbbabbbaaba.yr}
noncomputable def r6bbbbabbbaababa : Panel := {r6bbbbabbbaabab with xr := r6bbbbabbbaabab.xl.mid r6bbbbabbbaabab.xr}
noncomputable def hg6bbbbabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbbaababa : SqPack.T5.Cell19.CutGh.Sd1a84400a337e665.fees.valid (1/256) (3/512) r6bbbbabbbaababa = true := by rw [panel_eq (a := r6bbbbabbbaababa) (b := SqPack.T5.Cell19.CutGh.Sd1a84400a337e665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1a84400a337e665.valid
theorem cents6bbbbabbbaababa : SqPack.T5.Cell19.CutGh.Sd1a84400a337e665.fees.pass 64 5 (select hg6bbbbabbbaababa hw) (select vg6bbbbabbbaababa vw) = true := by decide +kernel
theorem g6bbbbabbbaababa : At table 64 5 (1/256) (3/512) r6bbbbabbbaababa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaababa hg6bbbbabbbaababa vg6bbbbabbbaababa cents6bbbbabbbaababa
noncomputable def r6bbbbabbbaababb : Panel := {r6bbbbabbbaabab with xl := r6bbbbabbbaabab.xl.mid r6bbbbabbbaabab.xr}
noncomputable def hg6bbbbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbaababb : SqPack.T5.Cell19.CutGh.Sabd966d46137bc2e.fees.valid (1/256) (3/512) r6bbbbabbbaababb = true := by rw [panel_eq (a := r6bbbbabbbaababb) (b := SqPack.T5.Cell19.CutGh.Sabd966d46137bc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sabd966d46137bc2e.valid
theorem cents6bbbbabbbaababb : SqPack.T5.Cell19.CutGh.Sabd966d46137bc2e.fees.pass 64 5 (select hg6bbbbabbbaababb hw) (select vg6bbbbabbbaababb vw) = true := by decide +kernel
theorem g6bbbbabbbaababb : At table 64 5 (1/256) (3/512) r6bbbbabbbaababb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaababb hg6bbbbabbbaababb vg6bbbbabbbaababb cents6bbbbabbbaababb
theorem g6bbbbabbbaabab : At table 64 5 (1/256) (3/512) r6bbbbabbbaabab := cutX (region := r6bbbbabbbaabab) g6bbbbabbbaababa g6bbbbabbbaababb
theorem g6bbbbabbbaaba : At table 64 5 (1/256) (3/512) r6bbbbabbbaaba := cutY (region := r6bbbbabbbaaba) g6bbbbabbbaabaa g6bbbbabbbaabab
noncomputable def r6bbbbabbbaabb : Panel := {r6bbbbabbbaab with xl := r6bbbbabbbaab.xl.mid r6bbbbabbbaab.xr}
noncomputable def hg6bbbbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbaabb : SqPack.T5.Cell19.CutGh.S1f3b62e6e1c6297a.fees.valid (1/256) (3/512) r6bbbbabbbaabb = true := by rw [panel_eq (a := r6bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGh.S1f3b62e6e1c6297a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f3b62e6e1c6297a.valid
theorem cents6bbbbabbbaabb : SqPack.T5.Cell19.CutGh.S1f3b62e6e1c6297a.fees.pass 64 5 (select hg6bbbbabbbaabb hw) (select vg6bbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbaabb : At table 64 5 (1/256) (3/512) r6bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabb hg6bbbbabbbaabb vg6bbbbabbbaabb cents6bbbbabbbaabb
theorem g6bbbbabbbaab : At table 64 5 (1/256) (3/512) r6bbbbabbbaab := cutX (region := r6bbbbabbbaab) g6bbbbabbbaaba g6bbbbabbbaabb
theorem g6bbbbabbbaa : At table 64 5 (1/256) (3/512) r6bbbbabbbaa := cutY (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with xl := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def hg6bbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbab : SqPack.T5.Cell19.CutGh.Sa877f788595970a4.fees.valid (1/256) (3/512) r6bbbbabbbab = true := by rw [panel_eq (a := r6bbbbabbbab) (b := SqPack.T5.Cell19.CutGh.Sa877f788595970a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa877f788595970a4.valid
theorem cents6bbbbabbbab : SqPack.T5.Cell19.CutGh.Sa877f788595970a4.fees.pass 64 5 (select hg6bbbbabbbab hw) (select vg6bbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbabbbab : At table 64 5 (1/256) (3/512) r6bbbbabbbab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbab hg6bbbbabbbab vg6bbbbabbbab cents6bbbbabbbab
theorem g6bbbbabbba : At table 64 5 (1/256) (3/512) r6bbbbabbba := cutX (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with xr := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with yr := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def r6bbbbabbbbaaaaa : Panel := {r6bbbbabbbbaaaa with xr := r6bbbbabbbbaaaa.xl.mid r6bbbbabbbbaaaa.xr}
noncomputable def hg6bbbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbbbaaaaa : SqPack.T5.Cell19.CutGh.S80b1c25c3378cd75.fees.valid (1/256) (3/512) r6bbbbabbbbaaaaa = true := by rw [panel_eq (a := r6bbbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S80b1c25c3378cd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80b1c25c3378cd75.valid
theorem cents6bbbbabbbbaaaaa : SqPack.T5.Cell19.CutGh.S80b1c25c3378cd75.fees.pass 64 5 (select hg6bbbbabbbbaaaaa hw) (select vg6bbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaa : At table 64 5 (1/256) (3/512) r6bbbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaa hg6bbbbabbbbaaaaa vg6bbbbabbbbaaaaa cents6bbbbabbbbaaaaa
noncomputable def r6bbbbabbbbaaaab : Panel := {r6bbbbabbbbaaaa with xl := r6bbbbabbbbaaaa.xl.mid r6bbbbabbbbaaaa.xr}
noncomputable def hg6bbbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbbaaaab : SqPack.T5.Cell19.CutGh.S50e2e43dca5bc659.fees.valid (1/256) (3/512) r6bbbbabbbbaaaab = true := by rw [panel_eq (a := r6bbbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGh.S50e2e43dca5bc659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50e2e43dca5bc659.valid
theorem cents6bbbbabbbbaaaab : SqPack.T5.Cell19.CutGh.S50e2e43dca5bc659.fees.pass 64 5 (select hg6bbbbabbbbaaaab hw) (select vg6bbbbabbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaab : At table 64 5 (1/256) (3/512) r6bbbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaab hg6bbbbabbbbaaaab vg6bbbbabbbbaaaab cents6bbbbabbbbaaaab
theorem g6bbbbabbbbaaaa : At table 64 5 (1/256) (3/512) r6bbbbabbbbaaaa := cutX (region := r6bbbbabbbbaaaa) g6bbbbabbbbaaaaa g6bbbbabbbbaaaab
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with yl := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def r6bbbbabbbbaaaba : Panel := {r6bbbbabbbbaaab with xr := r6bbbbabbbbaaab.xl.mid r6bbbbabbbbaaab.xr}
noncomputable def hg6bbbbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbbbaaaba : SqPack.T5.Cell19.CutGh.S9e3c8816bc38fbe3.fees.valid (1/256) (3/512) r6bbbbabbbbaaaba = true := by rw [panel_eq (a := r6bbbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S9e3c8816bc38fbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e3c8816bc38fbe3.valid
theorem cents6bbbbabbbbaaaba : SqPack.T5.Cell19.CutGh.S9e3c8816bc38fbe3.fees.pass 64 5 (select hg6bbbbabbbbaaaba hw) (select vg6bbbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaba : At table 64 5 (1/256) (3/512) r6bbbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaba hg6bbbbabbbbaaaba vg6bbbbabbbbaaaba cents6bbbbabbbbaaaba
noncomputable def r6bbbbabbbbaaabb : Panel := {r6bbbbabbbbaaab with xl := r6bbbbabbbbaaab.xl.mid r6bbbbabbbbaaab.xr}
noncomputable def hg6bbbbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbbaaabb : SqPack.T5.Cell19.CutGh.Sed44b1ec97404359.fees.valid (1/256) (3/512) r6bbbbabbbbaaabb = true := by rw [panel_eq (a := r6bbbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGh.Sed44b1ec97404359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed44b1ec97404359.valid
theorem cents6bbbbabbbbaaabb : SqPack.T5.Cell19.CutGh.Sed44b1ec97404359.fees.pass 64 5 (select hg6bbbbabbbbaaabb hw) (select vg6bbbbabbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaaabb : At table 64 5 (1/256) (3/512) r6bbbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaabb hg6bbbbabbbbaaabb vg6bbbbabbbbaaabb cents6bbbbabbbbaaabb
theorem g6bbbbabbbbaaab : At table 64 5 (1/256) (3/512) r6bbbbabbbbaaab := cutX (region := r6bbbbabbbbaaab) g6bbbbabbbbaaaba g6bbbbabbbbaaabb
theorem g6bbbbabbbbaaa : At table 64 5 (1/256) (3/512) r6bbbbabbbbaaa := cutY (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with xl := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def hg6bbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbbaab : SqPack.T5.Cell19.CutGh.S2127a7d3a05dabe0.fees.valid (1/256) (3/512) r6bbbbabbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGh.S2127a7d3a05dabe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2127a7d3a05dabe0.valid
theorem cents6bbbbabbbbaab : SqPack.T5.Cell19.CutGh.S2127a7d3a05dabe0.fees.pass 64 5 (select hg6bbbbabbbbaab hw) (select vg6bbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaab : At table 64 5 (1/256) (3/512) r6bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaab hg6bbbbabbbbaab vg6bbbbabbbbaab cents6bbbbabbbbaab
theorem g6bbbbabbbbaa : At table 64 5 (1/256) (3/512) r6bbbbabbbbaa := cutX (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with xr := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def r6bbbbabbbbabaa : Panel := {r6bbbbabbbbaba with yr := r6bbbbabbbbaba.yl.mid r6bbbbabbbbaba.yr}
noncomputable def r6bbbbabbbbabaaa : Panel := {r6bbbbabbbbabaa with xr := r6bbbbabbbbabaa.xl.mid r6bbbbabbbbabaa.xr}
noncomputable def hg6bbbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbbbabaaa : SqPack.T5.Cell19.CutGh.Sc7db6089f474c06e.fees.valid (1/256) (3/512) r6bbbbabbbbabaaa = true := by rw [panel_eq (a := r6bbbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sc7db6089f474c06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7db6089f474c06e.valid
theorem cents6bbbbabbbbabaaa : SqPack.T5.Cell19.CutGh.Sc7db6089f474c06e.fees.pass 64 5 (select hg6bbbbabbbbabaaa hw) (select vg6bbbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbabaaa : At table 64 5 (1/256) (3/512) r6bbbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaaa hg6bbbbabbbbabaaa vg6bbbbabbbbabaaa cents6bbbbabbbbabaaa
noncomputable def r6bbbbabbbbabaab : Panel := {r6bbbbabbbbabaa with xl := r6bbbbabbbbabaa.xl.mid r6bbbbabbbbabaa.xr}
noncomputable def hg6bbbbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbbabaab : SqPack.T5.Cell19.CutGh.Sbe2767a38f1c1861.fees.valid (1/256) (3/512) r6bbbbabbbbabaab = true := by rw [panel_eq (a := r6bbbbabbbbabaab) (b := SqPack.T5.Cell19.CutGh.Sbe2767a38f1c1861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe2767a38f1c1861.valid
theorem cents6bbbbabbbbabaab : SqPack.T5.Cell19.CutGh.Sbe2767a38f1c1861.fees.pass 64 5 (select hg6bbbbabbbbabaab hw) (select vg6bbbbabbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabbbbabaab : At table 64 5 (1/256) (3/512) r6bbbbabbbbabaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaab hg6bbbbabbbbabaab vg6bbbbabbbbabaab cents6bbbbabbbbabaab
theorem g6bbbbabbbbabaa : At table 64 5 (1/256) (3/512) r6bbbbabbbbabaa := cutX (region := r6bbbbabbbbabaa) g6bbbbabbbbabaaa g6bbbbabbbbabaab
noncomputable def r6bbbbabbbbabab : Panel := {r6bbbbabbbbaba with yl := r6bbbbabbbbaba.yl.mid r6bbbbabbbbaba.yr}
noncomputable def r6bbbbabbbbababa : Panel := {r6bbbbabbbbabab with xr := r6bbbbabbbbabab.xl.mid r6bbbbabbbbabab.xr}
noncomputable def hg6bbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbabbbbababa : SqPack.T5.Cell19.CutGh.S71c12beb5a44375b.fees.valid (1/256) (3/512) r6bbbbabbbbababa = true := by rw [panel_eq (a := r6bbbbabbbbababa) (b := SqPack.T5.Cell19.CutGh.S71c12beb5a44375b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71c12beb5a44375b.valid
theorem cents6bbbbabbbbababa : SqPack.T5.Cell19.CutGh.S71c12beb5a44375b.fees.pass 64 5 (select hg6bbbbabbbbababa hw) (select vg6bbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbababa : At table 64 5 (1/256) (3/512) r6bbbbabbbbababa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababa hg6bbbbabbbbababa vg6bbbbabbbbababa cents6bbbbabbbbababa
noncomputable def r6bbbbabbbbababb : Panel := {r6bbbbabbbbabab with xl := r6bbbbabbbbabab.xl.mid r6bbbbabbbbabab.xr}
noncomputable def hg6bbbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbbababb : SqPack.T5.Cell19.CutGh.S4d5ae97e2e79dd19.fees.valid (1/256) (3/512) r6bbbbabbbbababb = true := by rw [panel_eq (a := r6bbbbabbbbababb) (b := SqPack.T5.Cell19.CutGh.S4d5ae97e2e79dd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d5ae97e2e79dd19.valid
theorem cents6bbbbabbbbababb : SqPack.T5.Cell19.CutGh.S4d5ae97e2e79dd19.fees.pass 64 5 (select hg6bbbbabbbbababb hw) (select vg6bbbbabbbbababb vw) = true := by decide +kernel
theorem g6bbbbabbbbababb : At table 64 5 (1/256) (3/512) r6bbbbabbbbababb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababb hg6bbbbabbbbababb vg6bbbbabbbbababb cents6bbbbabbbbababb
theorem g6bbbbabbbbabab : At table 64 5 (1/256) (3/512) r6bbbbabbbbabab := cutX (region := r6bbbbabbbbabab) g6bbbbabbbbababa g6bbbbabbbbababb
theorem g6bbbbabbbbaba : At table 64 5 (1/256) (3/512) r6bbbbabbbbaba := cutY (region := r6bbbbabbbbaba) g6bbbbabbbbabaa g6bbbbabbbbabab
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with xl := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Cell19.CutGh.S973bc80f90a26682.fees.valid (1/256) (3/512) r6bbbbabbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGh.S973bc80f90a26682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S973bc80f90a26682.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Cell19.CutGh.S973bc80f90a26682.fees.pass 64 5 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 64 5 (1/256) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 64 5 (1/256) (3/512) r6bbbbabbbbab := cutX (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 64 5 (1/256) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def hg6bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabbbbb : SqPack.T5.Cell19.CutGh.S08f013523a606324.fees.valid (1/256) (3/512) r6bbbbabbbbb = true := by rw [panel_eq (a := r6bbbbabbbbb) (b := SqPack.T5.Cell19.CutGh.S08f013523a606324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08f013523a606324.valid
theorem cents6bbbbabbbbb : SqPack.T5.Cell19.CutGh.S08f013523a606324.fees.pass 64 5 (select hg6bbbbabbbbb hw) (select vg6bbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbb : At table 64 5 (1/256) (3/512) r6bbbbabbbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbb hg6bbbbabbbbb vg6bbbbabbbbb cents6bbbbabbbbb
theorem g6bbbbabbbb : At table 64 5 (1/256) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 64 5 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 64 5 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
#print axioms g6bbbbabb
end SqPack.T5.Cell19.Cut64N5B0
