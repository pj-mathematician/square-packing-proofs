import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G21
import SqPack.T5.Cell19.CutP8G22
import SqPack.T5.Cell19.CutP8G23
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaaa : Panel := {r7aaaaaa with yr := r7aaaaaa.yl.mid r7aaaaaa.yr}
noncomputable def r7aaaaaaaa : Panel := {r7aaaaaaa with xr := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def hg7aaaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7aaaaaaaa : SqPack.T5.Cell19.CutP8G.Sfb2de042b0d0e9e7.fees.valid (1/128) (5/512) r7aaaaaaaa = true := by rw [panel_eq (a := r7aaaaaaaa) (b := SqPack.T5.Cell19.CutP8G.Sfb2de042b0d0e9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfb2de042b0d0e9e7.valid
theorem cents7aaaaaaaa : SqPack.T5.Cell19.CutP8G.Sfb2de042b0d0e9e7.fees.pass 64 15 (select hg7aaaaaaaa hw) (select vg7aaaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaaa : At table 64 15 (1/128) (5/512) r7aaaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaa hg7aaaaaaaa vg7aaaaaaaa cents7aaaaaaaa
noncomputable def r7aaaaaaab : Panel := {r7aaaaaaa with xl := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def r7aaaaaaaba : Panel := {r7aaaaaaab with yr := r7aaaaaaab.yl.mid r7aaaaaaab.yr}
noncomputable def r7aaaaaaabaa : Panel := {r7aaaaaaaba with xr := r7aaaaaaaba.xl.mid r7aaaaaaaba.xr}
noncomputable def hg7aaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7aaaaaaabaa : SqPack.T5.Cell19.CutP8G.Saaf5d213486a804d.fees.valid (1/128) (5/512) r7aaaaaaabaa = true := by rw [panel_eq (a := r7aaaaaaabaa) (b := SqPack.T5.Cell19.CutP8G.Saaf5d213486a804d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Saaf5d213486a804d.valid
theorem cents7aaaaaaabaa : SqPack.T5.Cell19.CutP8G.Saaf5d213486a804d.fees.pass 64 15 (select hg7aaaaaaabaa hw) (select vg7aaaaaaabaa vw) = true := by decide +kernel
theorem g7aaaaaaabaa : At table 64 15 (1/128) (5/512) r7aaaaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabaa hg7aaaaaaabaa vg7aaaaaaabaa cents7aaaaaaabaa
noncomputable def r7aaaaaaabab : Panel := {r7aaaaaaaba with xl := r7aaaaaaaba.xl.mid r7aaaaaaaba.xr}
noncomputable def hg7aaaaaaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aaaaaaabab : SqPack.T5.Cell19.CutP8G.S53e16f91a1dae883.fees.valid (1/128) (5/512) r7aaaaaaabab = true := by rw [panel_eq (a := r7aaaaaaabab) (b := SqPack.T5.Cell19.CutP8G.S53e16f91a1dae883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S53e16f91a1dae883.valid
theorem cents7aaaaaaabab : SqPack.T5.Cell19.CutP8G.S53e16f91a1dae883.fees.pass 64 15 (select hg7aaaaaaabab hw) (select vg7aaaaaaabab vw) = true := by decide +kernel
theorem g7aaaaaaabab : At table 64 15 (1/128) (5/512) r7aaaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabab hg7aaaaaaabab vg7aaaaaaabab cents7aaaaaaabab
theorem g7aaaaaaaba : At table 64 15 (1/128) (5/512) r7aaaaaaaba := cutX (region := r7aaaaaaaba) g7aaaaaaabaa g7aaaaaaabab
noncomputable def r7aaaaaaabb : Panel := {r7aaaaaaab with yl := r7aaaaaaab.yl.mid r7aaaaaaab.yr}
noncomputable def hg7aaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aaaaaaabb : SqPack.T5.Cell19.CutP8G.S3236ab003b538066.fees.valid (1/128) (5/512) r7aaaaaaabb = true := by rw [panel_eq (a := r7aaaaaaabb) (b := SqPack.T5.Cell19.CutP8G.S3236ab003b538066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3236ab003b538066.valid
theorem cents7aaaaaaabb : SqPack.T5.Cell19.CutP8G.S3236ab003b538066.fees.pass 64 15 (select hg7aaaaaaabb hw) (select vg7aaaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaaabb : At table 64 15 (1/128) (5/512) r7aaaaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabb hg7aaaaaaabb vg7aaaaaaabb cents7aaaaaaabb
theorem g7aaaaaaab : At table 64 15 (1/128) (5/512) r7aaaaaaab := cutY (region := r7aaaaaaab) g7aaaaaaaba g7aaaaaaabb
theorem g7aaaaaaa : At table 64 15 (1/128) (5/512) r7aaaaaaa := cutX (region := r7aaaaaaa) g7aaaaaaaa g7aaaaaaab
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with yl := r7aaaaaa.yl.mid r7aaaaaa.yr}
noncomputable def hg7aaaaaab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7aaaaaab : SqPack.T5.Cell19.CutP8G.S8b37bd47bee85dc5.fees.valid (1/128) (5/512) r7aaaaaab = true := by rw [panel_eq (a := r7aaaaaab) (b := SqPack.T5.Cell19.CutP8G.S8b37bd47bee85dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8b37bd47bee85dc5.valid
theorem cents7aaaaaab : SqPack.T5.Cell19.CutP8G.S8b37bd47bee85dc5.fees.pass 64 15 (select hg7aaaaaab hw) (select vg7aaaaaab vw) = true := by decide +kernel
theorem g7aaaaaab : At table 64 15 (1/128) (5/512) r7aaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaab hg7aaaaaab vg7aaaaaab cents7aaaaaab
theorem g7aaaaaa : At table 64 15 (1/128) (5/512) r7aaaaaa := cutY (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with yr := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabaa : Panel := {r7aaaaaba with xr := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def r7aaaaabaaa : Panel := {r7aaaaabaa with yr := r7aaaaabaa.yl.mid r7aaaaabaa.yr}
noncomputable def hg7aaaaabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aaaaabaaa : SqPack.T5.Cell19.CutP8G.S3118dc0ca37bcd90.fees.valid (1/128) (5/512) r7aaaaabaaa = true := by rw [panel_eq (a := r7aaaaabaaa) (b := SqPack.T5.Cell19.CutP8G.S3118dc0ca37bcd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3118dc0ca37bcd90.valid
theorem cents7aaaaabaaa : SqPack.T5.Cell19.CutP8G.S3118dc0ca37bcd90.fees.pass 64 15 (select hg7aaaaabaaa hw) (select vg7aaaaabaaa vw) = true := by decide +kernel
theorem g7aaaaabaaa : At table 64 15 (1/128) (5/512) r7aaaaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaaa hg7aaaaabaaa vg7aaaaabaaa cents7aaaaabaaa
noncomputable def r7aaaaabaab : Panel := {r7aaaaabaa with yl := r7aaaaabaa.yl.mid r7aaaaabaa.yr}
noncomputable def r7aaaaabaaba : Panel := {r7aaaaabaab with xr := r7aaaaabaab.xl.mid r7aaaaabaab.xr}
noncomputable def hg7aaaaabaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aaaaabaaba : SqPack.T5.Cell19.CutP8G.S867d16d2dc9e2362.fees.valid (1/128) (5/512) r7aaaaabaaba = true := by rw [panel_eq (a := r7aaaaabaaba) (b := SqPack.T5.Cell19.CutP8G.S867d16d2dc9e2362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S867d16d2dc9e2362.valid
theorem cents7aaaaabaaba : SqPack.T5.Cell19.CutP8G.S867d16d2dc9e2362.fees.pass 64 15 (select hg7aaaaabaaba hw) (select vg7aaaaabaaba vw) = true := by decide +kernel
theorem g7aaaaabaaba : At table 64 15 (1/128) (5/512) r7aaaaabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaaba hg7aaaaabaaba vg7aaaaabaaba cents7aaaaabaaba
noncomputable def r7aaaaabaabb : Panel := {r7aaaaabaab with xl := r7aaaaabaab.xl.mid r7aaaaabaab.xr}
noncomputable def r7aaaaabaabba : Panel := {r7aaaaabaabb with yr := r7aaaaabaabb.yl.mid r7aaaaabaabb.yr}
noncomputable def hg7aaaaabaabba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aaaaabaabba : SqPack.T5.Cell19.CutP8G.S8211952db0bb1f1c.fees.valid (1/128) (5/512) r7aaaaabaabba = true := by rw [panel_eq (a := r7aaaaabaabba) (b := SqPack.T5.Cell19.CutP8G.S8211952db0bb1f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8211952db0bb1f1c.valid
theorem cents7aaaaabaabba : SqPack.T5.Cell19.CutP8G.S8211952db0bb1f1c.fees.pass 64 15 (select hg7aaaaabaabba hw) (select vg7aaaaabaabba vw) = true := by decide +kernel
theorem g7aaaaabaabba : At table 64 15 (1/128) (5/512) r7aaaaabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaabba hg7aaaaabaabba vg7aaaaabaabba cents7aaaaabaabba
noncomputable def r7aaaaabaabbb : Panel := {r7aaaaabaabb with yl := r7aaaaabaabb.yl.mid r7aaaaabaabb.yr}
noncomputable def r7aaaaabaabbba : Panel := {r7aaaaabaabbb with xr := r7aaaaabaabbb.xl.mid r7aaaaabaabbb.xr}
noncomputable def hg7aaaaabaabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aaaaabaabbba : SqPack.T5.Cell19.CutP8G.S23858720846f355c.fees.valid (1/128) (5/512) r7aaaaabaabbba = true := by rw [panel_eq (a := r7aaaaabaabbba) (b := SqPack.T5.Cell19.CutP8G.S23858720846f355c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S23858720846f355c.valid
theorem cents7aaaaabaabbba : SqPack.T5.Cell19.CutP8G.S23858720846f355c.fees.pass 64 15 (select hg7aaaaabaabbba hw) (select vg7aaaaabaabbba vw) = true := by decide +kernel
theorem g7aaaaabaabbba : At table 64 15 (1/128) (5/512) r7aaaaabaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaabbba hg7aaaaabaabbba vg7aaaaabaabbba cents7aaaaabaabbba
noncomputable def r7aaaaabaabbbb : Panel := {r7aaaaabaabbb with xl := r7aaaaabaabbb.xl.mid r7aaaaabaabbb.xr}
noncomputable def hg7aaaaabaabbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaaabaabbbb : SqPack.T5.Cell19.CutP8G.Sd4e8d6f0bca6b40a.fees.valid (1/128) (5/512) r7aaaaabaabbbb = true := by rw [panel_eq (a := r7aaaaabaabbbb) (b := SqPack.T5.Cell19.CutP8G.Sd4e8d6f0bca6b40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd4e8d6f0bca6b40a.valid
theorem cents7aaaaabaabbbb : SqPack.T5.Cell19.CutP8G.Sd4e8d6f0bca6b40a.fees.pass 64 15 (select hg7aaaaabaabbbb hw) (select vg7aaaaabaabbbb vw) = true := by decide +kernel
theorem g7aaaaabaabbbb : At table 64 15 (1/128) (5/512) r7aaaaabaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaabbbb hg7aaaaabaabbbb vg7aaaaabaabbbb cents7aaaaabaabbbb
theorem g7aaaaabaabbb : At table 64 15 (1/128) (5/512) r7aaaaabaabbb := cutX (region := r7aaaaabaabbb) g7aaaaabaabbba g7aaaaabaabbbb
theorem g7aaaaabaabb : At table 64 15 (1/128) (5/512) r7aaaaabaabb := cutY (region := r7aaaaabaabb) g7aaaaabaabba g7aaaaabaabbb
theorem g7aaaaabaab : At table 64 15 (1/128) (5/512) r7aaaaabaab := cutX (region := r7aaaaabaab) g7aaaaabaaba g7aaaaabaabb
theorem g7aaaaabaa : At table 64 15 (1/128) (5/512) r7aaaaabaa := cutY (region := r7aaaaabaa) g7aaaaabaaa g7aaaaabaab
noncomputable def r7aaaaabab : Panel := {r7aaaaaba with xl := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaaabab : SqPack.T5.Cell19.CutP8G.Saf16d1d175fa079c.fees.valid (1/128) (5/512) r7aaaaabab = true := by rw [panel_eq (a := r7aaaaabab) (b := SqPack.T5.Cell19.CutP8G.Saf16d1d175fa079c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Saf16d1d175fa079c.valid
theorem cents7aaaaabab : SqPack.T5.Cell19.CutP8G.Saf16d1d175fa079c.fees.pass 64 15 (select hg7aaaaabab hw) (select vg7aaaaabab vw) = true := by decide +kernel
theorem g7aaaaabab : At table 64 15 (1/128) (5/512) r7aaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabab hg7aaaaabab vg7aaaaabab cents7aaaaabab
theorem g7aaaaaba : At table 64 15 (1/128) (5/512) r7aaaaaba := cutX (region := r7aaaaaba) g7aaaaabaa g7aaaaabab
noncomputable def r7aaaaabb : Panel := {r7aaaaab with yl := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabba : Panel := {r7aaaaabb with xr := r7aaaaabb.xl.mid r7aaaaabb.xr}
noncomputable def r7aaaaabbaa : Panel := {r7aaaaabba with yr := r7aaaaabba.yl.mid r7aaaaabba.yr}
noncomputable def r7aaaaabbaaa : Panel := {r7aaaaabbaa with xr := r7aaaaabbaa.xl.mid r7aaaaabbaa.xr}
noncomputable def hg7aaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aaaaabbaaa : SqPack.T5.Cell19.CutP8G.Scd4aef074794bfde.fees.valid (1/128) (5/512) r7aaaaabbaaa = true := by rw [panel_eq (a := r7aaaaabbaaa) (b := SqPack.T5.Cell19.CutP8G.Scd4aef074794bfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scd4aef074794bfde.valid
theorem cents7aaaaabbaaa : SqPack.T5.Cell19.CutP8G.Scd4aef074794bfde.fees.pass 64 15 (select hg7aaaaabbaaa hw) (select vg7aaaaabbaaa vw) = true := by decide +kernel
theorem g7aaaaabbaaa : At table 64 15 (1/128) (5/512) r7aaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaaa hg7aaaaabbaaa vg7aaaaabbaaa cents7aaaaabbaaa
noncomputable def r7aaaaabbaab : Panel := {r7aaaaabbaa with xl := r7aaaaabbaa.xl.mid r7aaaaabbaa.xr}
noncomputable def hg7aaaaabbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaaabbaab : SqPack.T5.Cell19.CutP8G.Sb142a5bf6f49ef5d.fees.valid (1/128) (5/512) r7aaaaabbaab = true := by rw [panel_eq (a := r7aaaaabbaab) (b := SqPack.T5.Cell19.CutP8G.Sb142a5bf6f49ef5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb142a5bf6f49ef5d.valid
theorem cents7aaaaabbaab : SqPack.T5.Cell19.CutP8G.Sb142a5bf6f49ef5d.fees.pass 64 15 (select hg7aaaaabbaab hw) (select vg7aaaaabbaab vw) = true := by decide +kernel
theorem g7aaaaabbaab : At table 64 15 (1/128) (5/512) r7aaaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaab hg7aaaaabbaab vg7aaaaabbaab cents7aaaaabbaab
theorem g7aaaaabbaa : At table 64 15 (1/128) (5/512) r7aaaaabbaa := cutX (region := r7aaaaabbaa) g7aaaaabbaaa g7aaaaabbaab
noncomputable def r7aaaaabbab : Panel := {r7aaaaabba with yl := r7aaaaabba.yl.mid r7aaaaabba.yr}
noncomputable def r7aaaaabbaba : Panel := {r7aaaaabbab with xr := r7aaaaabbab.xl.mid r7aaaaabbab.xr}
noncomputable def hg7aaaaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aaaaabbaba : SqPack.T5.Cell19.CutP8G.S60589431760d73cb.fees.valid (1/128) (5/512) r7aaaaabbaba = true := by rw [panel_eq (a := r7aaaaabbaba) (b := SqPack.T5.Cell19.CutP8G.S60589431760d73cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S60589431760d73cb.valid
theorem cents7aaaaabbaba : SqPack.T5.Cell19.CutP8G.S60589431760d73cb.fees.pass 64 15 (select hg7aaaaabbaba hw) (select vg7aaaaabbaba vw) = true := by decide +kernel
theorem g7aaaaabbaba : At table 64 15 (1/128) (5/512) r7aaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaba hg7aaaaabbaba vg7aaaaabbaba cents7aaaaabbaba
noncomputable def r7aaaaabbabb : Panel := {r7aaaaabbab with xl := r7aaaaabbab.xl.mid r7aaaaabbab.xr}
noncomputable def hg7aaaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaaabbabb : SqPack.T5.Cell19.CutP8G.Sac49e45a4b84cd68.fees.valid (1/128) (5/512) r7aaaaabbabb = true := by rw [panel_eq (a := r7aaaaabbabb) (b := SqPack.T5.Cell19.CutP8G.Sac49e45a4b84cd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sac49e45a4b84cd68.valid
theorem cents7aaaaabbabb : SqPack.T5.Cell19.CutP8G.Sac49e45a4b84cd68.fees.pass 64 15 (select hg7aaaaabbabb hw) (select vg7aaaaabbabb vw) = true := by decide +kernel
theorem g7aaaaabbabb : At table 64 15 (1/128) (5/512) r7aaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbabb hg7aaaaabbabb vg7aaaaabbabb cents7aaaaabbabb
theorem g7aaaaabbab : At table 64 15 (1/128) (5/512) r7aaaaabbab := cutX (region := r7aaaaabbab) g7aaaaabbaba g7aaaaabbabb
theorem g7aaaaabba : At table 64 15 (1/128) (5/512) r7aaaaabba := cutY (region := r7aaaaabba) g7aaaaabbaa g7aaaaabbab
noncomputable def r7aaaaabbb : Panel := {r7aaaaabb with xl := r7aaaaabb.xl.mid r7aaaaabb.xr}
noncomputable def hg7aaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaaabbb : SqPack.T5.Cell19.CutP8G.S7ffaa46cff58d4d2.fees.valid (1/128) (5/512) r7aaaaabbb = true := by rw [panel_eq (a := r7aaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S7ffaa46cff58d4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7ffaa46cff58d4d2.valid
theorem cents7aaaaabbb : SqPack.T5.Cell19.CutP8G.S7ffaa46cff58d4d2.fees.pass 64 15 (select hg7aaaaabbb hw) (select vg7aaaaabbb vw) = true := by decide +kernel
theorem g7aaaaabbb : At table 64 15 (1/128) (5/512) r7aaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbb hg7aaaaabbb vg7aaaaabbb cents7aaaaabbb
theorem g7aaaaabb : At table 64 15 (1/128) (5/512) r7aaaaabb := cutX (region := r7aaaaabb) g7aaaaabba g7aaaaabbb
theorem g7aaaaab : At table 64 15 (1/128) (5/512) r7aaaaab := cutY (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 64 15 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7aaaaba : SqPack.T5.Cell19.CutP8G.S624eb62caca2f3b7.fees.valid (1/128) (5/512) r7aaaaba = true := by rw [panel_eq (a := r7aaaaba) (b := SqPack.T5.Cell19.CutP8G.S624eb62caca2f3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S624eb62caca2f3b7.valid
theorem cents7aaaaba : SqPack.T5.Cell19.CutP8G.S624eb62caca2f3b7.fees.pass 64 15 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 64 15 (1/128) (5/512) r7aaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with yr := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbaa : Panel := {r7aaaabba with xr := r7aaaabba.xl.mid r7aaaabba.xr}
noncomputable def r7aaaabbaaa : Panel := {r7aaaabbaa with yr := r7aaaabbaa.yl.mid r7aaaabbaa.yr}
noncomputable def r7aaaabbaaaa : Panel := {r7aaaabbaaa with xr := r7aaaabbaaa.xl.mid r7aaaabbaaa.xr}
noncomputable def hg7aaaabbaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aaaabbaaaa : SqPack.T5.Cell19.CutP8G.S534f6e59371f8f6e.fees.valid (1/128) (5/512) r7aaaabbaaaa = true := by rw [panel_eq (a := r7aaaabbaaaa) (b := SqPack.T5.Cell19.CutP8G.S534f6e59371f8f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S534f6e59371f8f6e.valid
theorem cents7aaaabbaaaa : SqPack.T5.Cell19.CutP8G.S534f6e59371f8f6e.fees.pass 64 15 (select hg7aaaabbaaaa hw) (select vg7aaaabbaaaa vw) = true := by decide +kernel
theorem g7aaaabbaaaa : At table 64 15 (1/128) (5/512) r7aaaabbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaaaa hg7aaaabbaaaa vg7aaaabbaaaa cents7aaaabbaaaa
noncomputable def r7aaaabbaaab : Panel := {r7aaaabbaaa with xl := r7aaaabbaaa.xl.mid r7aaaabbaaa.xr}
noncomputable def hg7aaaabbaaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaabbaaab : SqPack.T5.Cell19.CutP8G.Sacf44cde170bacbe.fees.valid (1/128) (5/512) r7aaaabbaaab = true := by rw [panel_eq (a := r7aaaabbaaab) (b := SqPack.T5.Cell19.CutP8G.Sacf44cde170bacbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sacf44cde170bacbe.valid
theorem cents7aaaabbaaab : SqPack.T5.Cell19.CutP8G.Sacf44cde170bacbe.fees.pass 64 15 (select hg7aaaabbaaab hw) (select vg7aaaabbaaab vw) = true := by decide +kernel
theorem g7aaaabbaaab : At table 64 15 (1/128) (5/512) r7aaaabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaaab hg7aaaabbaaab vg7aaaabbaaab cents7aaaabbaaab
theorem g7aaaabbaaa : At table 64 15 (1/128) (5/512) r7aaaabbaaa := cutX (region := r7aaaabbaaa) g7aaaabbaaaa g7aaaabbaaab
noncomputable def r7aaaabbaab : Panel := {r7aaaabbaa with yl := r7aaaabbaa.yl.mid r7aaaabbaa.yr}
noncomputable def hg7aaaabbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaabbaab : SqPack.T5.Cell19.CutP8G.Sae8625731cdaddcf.fees.valid (1/128) (5/512) r7aaaabbaab = true := by rw [panel_eq (a := r7aaaabbaab) (b := SqPack.T5.Cell19.CutP8G.Sae8625731cdaddcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sae8625731cdaddcf.valid
theorem cents7aaaabbaab : SqPack.T5.Cell19.CutP8G.Sae8625731cdaddcf.fees.pass 64 15 (select hg7aaaabbaab hw) (select vg7aaaabbaab vw) = true := by decide +kernel
theorem g7aaaabbaab : At table 64 15 (1/128) (5/512) r7aaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaab hg7aaaabbaab vg7aaaabbaab cents7aaaabbaab
theorem g7aaaabbaa : At table 64 15 (1/128) (5/512) r7aaaabbaa := cutY (region := r7aaaabbaa) g7aaaabbaaa g7aaaabbaab
noncomputable def r7aaaabbab : Panel := {r7aaaabba with xl := r7aaaabba.xl.mid r7aaaabba.xr}
noncomputable def r7aaaabbaba : Panel := {r7aaaabbab with yr := r7aaaabbab.yl.mid r7aaaabbab.yr}
noncomputable def hg7aaaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaabbaba : SqPack.T5.Cell19.CutP8G.S8b8756e66b92206d.fees.valid (1/128) (5/512) r7aaaabbaba = true := by rw [panel_eq (a := r7aaaabbaba) (b := SqPack.T5.Cell19.CutP8G.S8b8756e66b92206d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8b8756e66b92206d.valid
theorem cents7aaaabbaba : SqPack.T5.Cell19.CutP8G.S8b8756e66b92206d.fees.pass 64 15 (select hg7aaaabbaba hw) (select vg7aaaabbaba vw) = true := by decide +kernel
theorem g7aaaabbaba : At table 64 15 (1/128) (5/512) r7aaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaba hg7aaaabbaba vg7aaaabbaba cents7aaaabbaba
noncomputable def r7aaaabbabb : Panel := {r7aaaabbab with yl := r7aaaabbab.yl.mid r7aaaabbab.yr}
noncomputable def r7aaaabbabba : Panel := {r7aaaabbabb with xr := r7aaaabbabb.xl.mid r7aaaabbabb.xr}
noncomputable def hg7aaaabbabba : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaabbabba : SqPack.T5.Cell19.CutP8G.Sa74685dd67b25115.fees.valid (1/128) (5/512) r7aaaabbabba = true := by rw [panel_eq (a := r7aaaabbabba) (b := SqPack.T5.Cell19.CutP8G.Sa74685dd67b25115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa74685dd67b25115.valid
theorem cents7aaaabbabba : SqPack.T5.Cell19.CutP8G.Sa74685dd67b25115.fees.pass 64 15 (select hg7aaaabbabba hw) (select vg7aaaabbabba vw) = true := by decide +kernel
theorem g7aaaabbabba : At table 64 15 (1/128) (5/512) r7aaaabbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabba hg7aaaabbabba vg7aaaabbabba cents7aaaabbabba
noncomputable def r7aaaabbabbb : Panel := {r7aaaabbabb with xl := r7aaaabbabb.xl.mid r7aaaabbabb.xr}
noncomputable def r7aaaabbabbba : Panel := {r7aaaabbabbb with yr := r7aaaabbabbb.yl.mid r7aaaabbabbb.yr}
noncomputable def hg7aaaabbabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaabbabbba : SqPack.T5.Cell19.CutP8G.S48eda4bfe9bd49c1.fees.valid (1/128) (5/512) r7aaaabbabbba = true := by rw [panel_eq (a := r7aaaabbabbba) (b := SqPack.T5.Cell19.CutP8G.S48eda4bfe9bd49c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S48eda4bfe9bd49c1.valid
theorem cents7aaaabbabbba : SqPack.T5.Cell19.CutP8G.S48eda4bfe9bd49c1.fees.pass 64 15 (select hg7aaaabbabbba hw) (select vg7aaaabbabbba vw) = true := by decide +kernel
theorem g7aaaabbabbba : At table 64 15 (1/128) (5/512) r7aaaabbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabbba hg7aaaabbabbba vg7aaaabbabbba cents7aaaabbabbba
noncomputable def r7aaaabbabbbb : Panel := {r7aaaabbabbb with yl := r7aaaabbabbb.yl.mid r7aaaabbabbb.yr}
noncomputable def hg7aaaabbabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aaaabbabbbb : SqPack.T5.Cell19.CutP8G.S7ecbfc0ccd1008db.fees.valid (1/128) (5/512) r7aaaabbabbbb = true := by rw [panel_eq (a := r7aaaabbabbbb) (b := SqPack.T5.Cell19.CutP8G.S7ecbfc0ccd1008db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7ecbfc0ccd1008db.valid
theorem cents7aaaabbabbbb : SqPack.T5.Cell19.CutP8G.S7ecbfc0ccd1008db.fees.pass 64 15 (select hg7aaaabbabbbb hw) (select vg7aaaabbabbbb vw) = true := by decide +kernel
theorem g7aaaabbabbbb : At table 64 15 (1/128) (5/512) r7aaaabbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabbbb hg7aaaabbabbbb vg7aaaabbabbbb cents7aaaabbabbbb
theorem g7aaaabbabbb : At table 64 15 (1/128) (5/512) r7aaaabbabbb := cutY (region := r7aaaabbabbb) g7aaaabbabbba g7aaaabbabbbb
theorem g7aaaabbabb : At table 64 15 (1/128) (5/512) r7aaaabbabb := cutX (region := r7aaaabbabb) g7aaaabbabba g7aaaabbabbb
theorem g7aaaabbab : At table 64 15 (1/128) (5/512) r7aaaabbab := cutY (region := r7aaaabbab) g7aaaabbaba g7aaaabbabb
theorem g7aaaabba : At table 64 15 (1/128) (5/512) r7aaaabba := cutX (region := r7aaaabba) g7aaaabbaa g7aaaabbab
noncomputable def r7aaaabbb : Panel := {r7aaaabb with yl := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbba : Panel := {r7aaaabbb with xr := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def hg7aaaabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaabbba : SqPack.T5.Cell19.CutP8G.Sd4c6dc3312d9214e.fees.valid (1/128) (5/512) r7aaaabbba = true := by rw [panel_eq (a := r7aaaabbba) (b := SqPack.T5.Cell19.CutP8G.Sd4c6dc3312d9214e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd4c6dc3312d9214e.valid
theorem cents7aaaabbba : SqPack.T5.Cell19.CutP8G.Sd4c6dc3312d9214e.fees.pass 64 15 (select hg7aaaabbba hw) (select vg7aaaabbba vw) = true := by decide +kernel
theorem g7aaaabbba : At table 64 15 (1/128) (5/512) r7aaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbba hg7aaaabbba vg7aaaabbba cents7aaaabbba
noncomputable def r7aaaabbbb : Panel := {r7aaaabbb with xl := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def r7aaaabbbba : Panel := {r7aaaabbbb with yr := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def r7aaaabbbbaa : Panel := {r7aaaabbbba with xr := r7aaaabbbba.xl.mid r7aaaabbbba.xr}
noncomputable def hg7aaaabbbbaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaabbbbaa : SqPack.T5.Cell19.CutP8G.S808a2098db167310.fees.valid (1/128) (5/512) r7aaaabbbbaa = true := by rw [panel_eq (a := r7aaaabbbbaa) (b := SqPack.T5.Cell19.CutP8G.S808a2098db167310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S808a2098db167310.valid
theorem cents7aaaabbbbaa : SqPack.T5.Cell19.CutP8G.S808a2098db167310.fees.pass 64 15 (select hg7aaaabbbbaa hw) (select vg7aaaabbbbaa vw) = true := by decide +kernel
theorem g7aaaabbbbaa : At table 64 15 (1/128) (5/512) r7aaaabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbaa hg7aaaabbbbaa vg7aaaabbbbaa cents7aaaabbbbaa
noncomputable def r7aaaabbbbab : Panel := {r7aaaabbbba with xl := r7aaaabbbba.xl.mid r7aaaabbbba.xr}
noncomputable def hg7aaaabbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aaaabbbbab : SqPack.T5.Cell19.CutP8G.S0b209a7b9890f0e7.fees.valid (1/128) (5/512) r7aaaabbbbab = true := by rw [panel_eq (a := r7aaaabbbbab) (b := SqPack.T5.Cell19.CutP8G.S0b209a7b9890f0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0b209a7b9890f0e7.valid
theorem cents7aaaabbbbab : SqPack.T5.Cell19.CutP8G.S0b209a7b9890f0e7.fees.pass 64 15 (select hg7aaaabbbbab hw) (select vg7aaaabbbbab vw) = true := by decide +kernel
theorem g7aaaabbbbab : At table 64 15 (1/128) (5/512) r7aaaabbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbab hg7aaaabbbbab vg7aaaabbbbab cents7aaaabbbbab
theorem g7aaaabbbba : At table 64 15 (1/128) (5/512) r7aaaabbbba := cutX (region := r7aaaabbbba) g7aaaabbbbaa g7aaaabbbbab
noncomputable def r7aaaabbbbb : Panel := {r7aaaabbbb with yl := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def r7aaaabbbbba : Panel := {r7aaaabbbbb with xr := r7aaaabbbbb.xl.mid r7aaaabbbbb.xr}
noncomputable def hg7aaaabbbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaaabbbbba : SqPack.T5.Cell19.CutP8G.Sc4d8da0ce29ee7f6.fees.valid (1/128) (5/512) r7aaaabbbbba = true := by rw [panel_eq (a := r7aaaabbbbba) (b := SqPack.T5.Cell19.CutP8G.Sc4d8da0ce29ee7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc4d8da0ce29ee7f6.valid
theorem cents7aaaabbbbba : SqPack.T5.Cell19.CutP8G.Sc4d8da0ce29ee7f6.fees.pass 64 15 (select hg7aaaabbbbba hw) (select vg7aaaabbbbba vw) = true := by decide +kernel
theorem g7aaaabbbbba : At table 64 15 (1/128) (5/512) r7aaaabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbba hg7aaaabbbbba vg7aaaabbbbba cents7aaaabbbbba
noncomputable def r7aaaabbbbbb : Panel := {r7aaaabbbbb with xl := r7aaaabbbbb.xl.mid r7aaaabbbbb.xr}
noncomputable def hg7aaaabbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aaaabbbbbb : SqPack.T5.Cell19.CutP8G.Scc86cb3d2fc67fc1.fees.valid (1/128) (5/512) r7aaaabbbbbb = true := by rw [panel_eq (a := r7aaaabbbbbb) (b := SqPack.T5.Cell19.CutP8G.Scc86cb3d2fc67fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scc86cb3d2fc67fc1.valid
theorem cents7aaaabbbbbb : SqPack.T5.Cell19.CutP8G.Scc86cb3d2fc67fc1.fees.pass 64 15 (select hg7aaaabbbbbb hw) (select vg7aaaabbbbbb vw) = true := by decide +kernel
theorem g7aaaabbbbbb : At table 64 15 (1/128) (5/512) r7aaaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbbb hg7aaaabbbbbb vg7aaaabbbbbb cents7aaaabbbbbb
theorem g7aaaabbbbb : At table 64 15 (1/128) (5/512) r7aaaabbbbb := cutX (region := r7aaaabbbbb) g7aaaabbbbba g7aaaabbbbbb
theorem g7aaaabbbb : At table 64 15 (1/128) (5/512) r7aaaabbbb := cutY (region := r7aaaabbbb) g7aaaabbbba g7aaaabbbbb
theorem g7aaaabbb : At table 64 15 (1/128) (5/512) r7aaaabbb := cutX (region := r7aaaabbb) g7aaaabbba g7aaaabbbb
theorem g7aaaabb : At table 64 15 (1/128) (5/512) r7aaaabb := cutY (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 64 15 (1/128) (5/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 64 15 (1/128) (5/512) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with xr := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with yr := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaaa : Panel := {r7aaabaaaaa with xr := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def hg7aaabaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaaaaaa : SqPack.T5.Cell19.CutP8G.Sf62eed3366a964d7.fees.valid (1/128) (5/512) r7aaabaaaaaa = true := by rw [panel_eq (a := r7aaabaaaaaa) (b := SqPack.T5.Cell19.CutP8G.Sf62eed3366a964d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf62eed3366a964d7.valid
theorem cents7aaabaaaaaa : SqPack.T5.Cell19.CutP8G.Sf62eed3366a964d7.fees.pass 64 15 (select hg7aaabaaaaaa hw) (select vg7aaabaaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaaa : At table 64 15 (1/128) (5/512) r7aaabaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaaa hg7aaabaaaaaa vg7aaabaaaaaa cents7aaabaaaaaa
noncomputable def r7aaabaaaaab : Panel := {r7aaabaaaaa with xl := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def r7aaabaaaaaba : Panel := {r7aaabaaaaab with yr := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabaa : Panel := {r7aaabaaaaaba with xr := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def r7aaabaaaaabaaa : Panel := {r7aaabaaaaabaa with yr := r7aaabaaaaabaa.yl.mid r7aaabaaaaabaa.yr}
noncomputable def hg7aaabaaaaabaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaaaaabaaa : SqPack.T5.Cell19.CutP8G.S627def3d92aeec81.fees.valid (1/128) (5/512) r7aaabaaaaabaaa = true := by rw [panel_eq (a := r7aaabaaaaabaaa) (b := SqPack.T5.Cell19.CutP8G.S627def3d92aeec81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S627def3d92aeec81.valid
theorem cents7aaabaaaaabaaa : SqPack.T5.Cell19.CutP8G.S627def3d92aeec81.fees.pass 64 15 (select hg7aaabaaaaabaaa hw) (select vg7aaabaaaaabaaa vw) = true := by decide +kernel
theorem g7aaabaaaaabaaa : At table 64 15 (1/128) (5/512) r7aaabaaaaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabaaa hg7aaabaaaaabaaa vg7aaabaaaaabaaa cents7aaabaaaaabaaa
noncomputable def r7aaabaaaaabaab : Panel := {r7aaabaaaaabaa with yl := r7aaabaaaaabaa.yl.mid r7aaabaaaaabaa.yr}
noncomputable def hg7aaabaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aaabaaaaabaab : SqPack.T5.Cell19.CutP8G.Sf467fa612cea5fd5.fees.valid (1/128) (5/512) r7aaabaaaaabaab = true := by rw [panel_eq (a := r7aaabaaaaabaab) (b := SqPack.T5.Cell19.CutP8G.Sf467fa612cea5fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf467fa612cea5fd5.valid
theorem cents7aaabaaaaabaab : SqPack.T5.Cell19.CutP8G.Sf467fa612cea5fd5.fees.pass 64 15 (select hg7aaabaaaaabaab hw) (select vg7aaabaaaaabaab vw) = true := by decide +kernel
theorem g7aaabaaaaabaab : At table 64 15 (1/128) (5/512) r7aaabaaaaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabaab hg7aaabaaaaabaab vg7aaabaaaaabaab cents7aaabaaaaabaab
theorem g7aaabaaaaabaa : At table 64 15 (1/128) (5/512) r7aaabaaaaabaa := cutY (region := r7aaabaaaaabaa) g7aaabaaaaabaaa g7aaabaaaaabaab
noncomputable def r7aaabaaaaabab : Panel := {r7aaabaaaaaba with xl := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaaaaabab : SqPack.T5.Cell19.CutP8G.S742d252ab28d0c13.fees.valid (1/128) (5/512) r7aaabaaaaabab = true := by rw [panel_eq (a := r7aaabaaaaabab) (b := SqPack.T5.Cell19.CutP8G.S742d252ab28d0c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S742d252ab28d0c13.valid
theorem cents7aaabaaaaabab : SqPack.T5.Cell19.CutP8G.S742d252ab28d0c13.fees.pass 64 15 (select hg7aaabaaaaabab hw) (select vg7aaabaaaaabab vw) = true := by decide +kernel
theorem g7aaabaaaaabab : At table 64 15 (1/128) (5/512) r7aaabaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabab hg7aaabaaaaabab vg7aaabaaaaabab cents7aaabaaaaabab
theorem g7aaabaaaaaba : At table 64 15 (1/128) (5/512) r7aaabaaaaaba := cutX (region := r7aaabaaaaaba) g7aaabaaaaabaa g7aaabaaaaabab
noncomputable def r7aaabaaaaabb : Panel := {r7aaabaaaaab with yl := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def hg7aaabaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aaabaaaaabb : SqPack.T5.Cell19.CutP8G.S5729dcdd572232b0.fees.valid (1/128) (5/512) r7aaabaaaaabb = true := by rw [panel_eq (a := r7aaabaaaaabb) (b := SqPack.T5.Cell19.CutP8G.S5729dcdd572232b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5729dcdd572232b0.valid
theorem cents7aaabaaaaabb : SqPack.T5.Cell19.CutP8G.S5729dcdd572232b0.fees.pass 64 15 (select hg7aaabaaaaabb hw) (select vg7aaabaaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaaabb : At table 64 15 (1/128) (5/512) r7aaabaaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabb hg7aaabaaaaabb vg7aaabaaaaabb cents7aaabaaaaabb
theorem g7aaabaaaaab : At table 64 15 (1/128) (5/512) r7aaabaaaaab := cutY (region := r7aaabaaaaab) g7aaabaaaaaba g7aaabaaaaabb
theorem g7aaabaaaaa : At table 64 15 (1/128) (5/512) r7aaabaaaaa := cutX (region := r7aaabaaaaa) g7aaabaaaaaa g7aaabaaaaab
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with yl := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with xr := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaaaaba : SqPack.T5.Cell19.CutP8G.S9eef52515c2f3cfa.fees.valid (1/128) (5/512) r7aaabaaaaba = true := by rw [panel_eq (a := r7aaabaaaaba) (b := SqPack.T5.Cell19.CutP8G.S9eef52515c2f3cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9eef52515c2f3cfa.valid
theorem cents7aaabaaaaba : SqPack.T5.Cell19.CutP8G.S9eef52515c2f3cfa.fees.pass 64 15 (select hg7aaabaaaaba hw) (select vg7aaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaba : At table 64 15 (1/128) (5/512) r7aaabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaba hg7aaabaaaaba vg7aaabaaaaba cents7aaabaaaaba
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with xl := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaaaabb : SqPack.T5.Cell19.CutP8G.S3daf0c0ac75ab420.fees.valid (1/128) (5/512) r7aaabaaaabb = true := by rw [panel_eq (a := r7aaabaaaabb) (b := SqPack.T5.Cell19.CutP8G.S3daf0c0ac75ab420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3daf0c0ac75ab420.valid
theorem cents7aaabaaaabb : SqPack.T5.Cell19.CutP8G.S3daf0c0ac75ab420.fees.pass 64 15 (select hg7aaabaaaabb hw) (select vg7aaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaabb : At table 64 15 (1/128) (5/512) r7aaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabb hg7aaabaaaabb vg7aaabaaaabb cents7aaabaaaabb
theorem g7aaabaaaab : At table 64 15 (1/128) (5/512) r7aaabaaaab := cutX (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 64 15 (1/128) (5/512) r7aaabaaaa := cutY (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with xl := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaaab : SqPack.T5.Cell19.CutP8G.S24fd2818383154bf.fees.valid (1/128) (5/512) r7aaabaaab = true := by rw [panel_eq (a := r7aaabaaab) (b := SqPack.T5.Cell19.CutP8G.S24fd2818383154bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S24fd2818383154bf.valid
theorem cents7aaabaaab : SqPack.T5.Cell19.CutP8G.S24fd2818383154bf.fees.pass 64 15 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 64 15 (1/128) (5/512) r7aaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 64 15 (1/128) (5/512) r7aaabaaa := cutX (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with xr := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabaa : Panel := {r7aaabaaba with yr := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def r7aaabaabaaa : Panel := {r7aaabaabaa with xr := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def r7aaabaabaaaa : Panel := {r7aaabaabaaa with yr := r7aaabaabaaa.yl.mid r7aaabaabaaa.yr}
noncomputable def r7aaabaabaaaaa : Panel := {r7aaabaabaaaa with xr := r7aaabaabaaaa.xl.mid r7aaabaabaaaa.xr}
noncomputable def hg7aaabaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaabaaaaa : SqPack.T5.Cell19.CutP8G.S6b03150b8593a256.fees.valid (1/128) (5/512) r7aaabaabaaaaa = true := by rw [panel_eq (a := r7aaabaabaaaaa) (b := SqPack.T5.Cell19.CutP8G.S6b03150b8593a256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6b03150b8593a256.valid
theorem cents7aaabaabaaaaa : SqPack.T5.Cell19.CutP8G.S6b03150b8593a256.fees.pass 64 15 (select hg7aaabaabaaaaa hw) (select vg7aaabaabaaaaa vw) = true := by decide +kernel
theorem g7aaabaabaaaaa : At table 64 15 (1/128) (5/512) r7aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaaa hg7aaabaabaaaaa vg7aaabaabaaaaa cents7aaabaabaaaaa
noncomputable def r7aaabaabaaaab : Panel := {r7aaabaabaaaa with xl := r7aaabaabaaaa.xl.mid r7aaabaabaaaa.xr}
noncomputable def hg7aaabaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aaabaabaaaab : SqPack.T5.Cell19.CutP8G.Sd195fa0edfd89d43.fees.valid (1/128) (5/512) r7aaabaabaaaab = true := by rw [panel_eq (a := r7aaabaabaaaab) (b := SqPack.T5.Cell19.CutP8G.Sd195fa0edfd89d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd195fa0edfd89d43.valid
theorem cents7aaabaabaaaab : SqPack.T5.Cell19.CutP8G.Sd195fa0edfd89d43.fees.pass 64 15 (select hg7aaabaabaaaab hw) (select vg7aaabaabaaaab vw) = true := by decide +kernel
theorem g7aaabaabaaaab : At table 64 15 (1/128) (5/512) r7aaabaabaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaab hg7aaabaabaaaab vg7aaabaabaaaab cents7aaabaabaaaab
theorem g7aaabaabaaaa : At table 64 15 (1/128) (5/512) r7aaabaabaaaa := cutX (region := r7aaabaabaaaa) g7aaabaabaaaaa g7aaabaabaaaab
noncomputable def r7aaabaabaaab : Panel := {r7aaabaabaaa with yl := r7aaabaabaaa.yl.mid r7aaabaabaaa.yr}
noncomputable def r7aaabaabaaaba : Panel := {r7aaabaabaaab with xr := r7aaabaabaaab.xl.mid r7aaabaabaaab.xr}
noncomputable def hg7aaabaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaabaaaba : SqPack.T5.Cell19.CutP8G.Sf5280c9f4de2aa58.fees.valid (1/128) (5/512) r7aaabaabaaaba = true := by rw [panel_eq (a := r7aaabaabaaaba) (b := SqPack.T5.Cell19.CutP8G.Sf5280c9f4de2aa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf5280c9f4de2aa58.valid
theorem cents7aaabaabaaaba : SqPack.T5.Cell19.CutP8G.Sf5280c9f4de2aa58.fees.pass 64 15 (select hg7aaabaabaaaba hw) (select vg7aaabaabaaaba vw) = true := by decide +kernel
theorem g7aaabaabaaaba : At table 64 15 (1/128) (5/512) r7aaabaabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaba hg7aaabaabaaaba vg7aaabaabaaaba cents7aaabaabaaaba
noncomputable def r7aaabaabaaabb : Panel := {r7aaabaabaaab with xl := r7aaabaabaaab.xl.mid r7aaabaabaaab.xr}
noncomputable def hg7aaabaabaaabb : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aaabaabaaabb : SqPack.T5.Cell19.CutP8G.Sfa025d26d16068da.fees.valid (1/128) (5/512) r7aaabaabaaabb = true := by rw [panel_eq (a := r7aaabaabaaabb) (b := SqPack.T5.Cell19.CutP8G.Sfa025d26d16068da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfa025d26d16068da.valid
theorem cents7aaabaabaaabb : SqPack.T5.Cell19.CutP8G.Sfa025d26d16068da.fees.pass 64 15 (select hg7aaabaabaaabb hw) (select vg7aaabaabaaabb vw) = true := by decide +kernel
theorem g7aaabaabaaabb : At table 64 15 (1/128) (5/512) r7aaabaabaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaabb hg7aaabaabaaabb vg7aaabaabaaabb cents7aaabaabaaabb
theorem g7aaabaabaaab : At table 64 15 (1/128) (5/512) r7aaabaabaaab := cutX (region := r7aaabaabaaab) g7aaabaabaaaba g7aaabaabaaabb
theorem g7aaabaabaaa : At table 64 15 (1/128) (5/512) r7aaabaabaaa := cutY (region := r7aaabaabaaa) g7aaabaabaaaa g7aaabaabaaab
noncomputable def r7aaabaabaab : Panel := {r7aaabaabaa with xl := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def hg7aaabaabaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaabaab : SqPack.T5.Cell19.CutP8G.S6e112bb6ce53ca44.fees.valid (1/128) (5/512) r7aaabaabaab = true := by rw [panel_eq (a := r7aaabaabaab) (b := SqPack.T5.Cell19.CutP8G.S6e112bb6ce53ca44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6e112bb6ce53ca44.valid
theorem cents7aaabaabaab : SqPack.T5.Cell19.CutP8G.S6e112bb6ce53ca44.fees.pass 64 15 (select hg7aaabaabaab hw) (select vg7aaabaabaab vw) = true := by decide +kernel
theorem g7aaabaabaab : At table 64 15 (1/128) (5/512) r7aaabaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaab hg7aaabaabaab vg7aaabaabaab cents7aaabaabaab
theorem g7aaabaabaa : At table 64 15 (1/128) (5/512) r7aaabaabaa := cutX (region := r7aaabaabaa) g7aaabaabaaa g7aaabaabaab
noncomputable def r7aaabaabab : Panel := {r7aaabaaba with yl := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def hg7aaabaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aaabaabab : SqPack.T5.Cell19.CutP8G.Sd20fd61188e8ba97.fees.valid (1/128) (5/512) r7aaabaabab = true := by rw [panel_eq (a := r7aaabaabab) (b := SqPack.T5.Cell19.CutP8G.Sd20fd61188e8ba97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd20fd61188e8ba97.valid
theorem cents7aaabaabab : SqPack.T5.Cell19.CutP8G.Sd20fd61188e8ba97.fees.pass 64 15 (select hg7aaabaabab hw) (select vg7aaabaabab vw) = true := by decide +kernel
theorem g7aaabaabab : At table 64 15 (1/128) (5/512) r7aaabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabab hg7aaabaabab vg7aaabaabab cents7aaabaabab
theorem g7aaabaaba : At table 64 15 (1/128) (5/512) r7aaabaaba := cutY (region := r7aaabaaba) g7aaabaabaa g7aaabaabab
noncomputable def r7aaabaabb : Panel := {r7aaabaab with xl := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def hg7aaabaabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaabb : SqPack.T5.Cell19.CutP8G.S3c33b08a641d4b1f.fees.valid (1/128) (5/512) r7aaabaabb = true := by rw [panel_eq (a := r7aaabaabb) (b := SqPack.T5.Cell19.CutP8G.S3c33b08a641d4b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3c33b08a641d4b1f.valid
theorem cents7aaabaabb : SqPack.T5.Cell19.CutP8G.S3c33b08a641d4b1f.fees.pass 64 15 (select hg7aaabaabb hw) (select vg7aaabaabb vw) = true := by decide +kernel
theorem g7aaabaabb : At table 64 15 (1/128) (5/512) r7aaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabb hg7aaabaabb vg7aaabaabb cents7aaabaabb
theorem g7aaabaab : At table 64 15 (1/128) (5/512) r7aaabaab := cutX (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 64 15 (1/128) (5/512) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabab : SqPack.T5.Cell19.CutP8G.S1560ef5c152b7f76.fees.valid (1/128) (5/512) r7aaabab = true := by rw [panel_eq (a := r7aaabab) (b := SqPack.T5.Cell19.CutP8G.S1560ef5c152b7f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1560ef5c152b7f76.valid
theorem cents7aaabab : SqPack.T5.Cell19.CutP8G.S1560ef5c152b7f76.fees.pass 64 15 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 64 15 (1/128) (5/512) r7aaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 64 15 (1/128) (5/512) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def hg7aaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabba : SqPack.T5.Cell19.CutP8G.Sedcaf3ced68211ae.fees.valid (1/128) (5/512) r7aaabba = true := by rw [panel_eq (a := r7aaabba) (b := SqPack.T5.Cell19.CutP8G.Sedcaf3ced68211ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sedcaf3ced68211ae.valid
theorem cents7aaabba : SqPack.T5.Cell19.CutP8G.Sedcaf3ced68211ae.fees.pass 64 15 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
theorem g7aaabba : At table 64 15 (1/128) (5/512) r7aaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Cell19.CutP8G.S694ae5dba315dabb.fees.valid (1/128) (5/512) r7aaabbbaa = true := by rw [panel_eq (a := r7aaabbbaa) (b := SqPack.T5.Cell19.CutP8G.S694ae5dba315dabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S694ae5dba315dabb.valid
theorem cents7aaabbbaa : SqPack.T5.Cell19.CutP8G.S694ae5dba315dabb.fees.pass 64 15 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 64 15 (1/128) (5/512) r7aaabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Cell19.CutP8G.Sdbc08426bfef47d0.fees.valid (1/128) (5/512) r7aaabbbab = true := by rw [panel_eq (a := r7aaabbbab) (b := SqPack.T5.Cell19.CutP8G.Sdbc08426bfef47d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdbc08426bfef47d0.valid
theorem cents7aaabbbab : SqPack.T5.Cell19.CutP8G.Sdbc08426bfef47d0.fees.pass 64 15 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 64 15 (1/128) (5/512) r7aaabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 64 15 (1/128) (5/512) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabbbb : SqPack.T5.Cell19.CutP8G.Sf1e92b345321ac3e.fees.valid (1/128) (5/512) r7aaabbbb = true := by rw [panel_eq (a := r7aaabbbb) (b := SqPack.T5.Cell19.CutP8G.Sf1e92b345321ac3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf1e92b345321ac3e.valid
theorem cents7aaabbbb : SqPack.T5.Cell19.CutP8G.Sf1e92b345321ac3e.fees.pass 64 15 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 64 15 (1/128) (5/512) r7aaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 64 15 (1/128) (5/512) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 64 15 (1/128) (5/512) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 64 15 (1/128) (5/512) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 64 15 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 64 15 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
#print axioms f7aaa
end SqPack.T5.Cell19.Cut64N15B1
