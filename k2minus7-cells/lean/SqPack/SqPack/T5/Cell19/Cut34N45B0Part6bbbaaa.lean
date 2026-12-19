import SqPack.T5.Cell19.Cut34N45B0Frame0
import SqPack.T5.Cell19.Cut34N45B0Window
import SqPack.T5.Cell19.CutGe1315
import SqPack.T5.Cell19.CutGe1316
import SqPack.T5.Cell19.CutGe1317
import SqPack.T5.Cell19.CutGe1318
import SqPack.T5.Cell19.CutGe1319
import SqPack.T5.Cell19.CutGe1320
import SqPack.T5.Cell19.CutGe1321
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B0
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
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaaa : Panel := {r6bbbaaaaaa with xr := r6bbbaaaaaa.xl.mid r6bbbaaaaaa.xr}
noncomputable def hg6bbbaaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaaaaaa : SqPack.T5.Cell19.CutGe.S3d4386f3732e4bef.fees.valid (1/512) (3/1024) r6bbbaaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3d4386f3732e4bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d4386f3732e4bef.valid
theorem cents6bbbaaaaaaa : SqPack.T5.Cell19.CutGe.S3d4386f3732e4bef.fees.pass 34 45 (select hg6bbbaaaaaaa hw) (select vg6bbbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaaa : At table 34 45 (1/512) (3/1024) r6bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaa hg6bbbaaaaaaa vg6bbbaaaaaaa cents6bbbaaaaaaa
noncomputable def r6bbbaaaaaab : Panel := {r6bbbaaaaaa with xl := r6bbbaaaaaa.xl.mid r6bbbaaaaaa.xr}
noncomputable def r6bbbaaaaaaba : Panel := {r6bbbaaaaaab with yr := r6bbbaaaaaab.yl.mid r6bbbaaaaaab.yr}
noncomputable def hg6bbbaaaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaaaaaba : SqPack.T5.Cell19.CutGe.S8d07f629de47bbaa.fees.valid (1/512) (3/1024) r6bbbaaaaaaba = true := by rw [panel_eq (a := r6bbbaaaaaaba) (b := SqPack.T5.Cell19.CutGe.S8d07f629de47bbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d07f629de47bbaa.valid
theorem cents6bbbaaaaaaba : SqPack.T5.Cell19.CutGe.S8d07f629de47bbaa.fees.pass 34 45 (select hg6bbbaaaaaaba hw) (select vg6bbbaaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaaba : At table 34 45 (1/512) (3/1024) r6bbbaaaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaba hg6bbbaaaaaaba vg6bbbaaaaaaba cents6bbbaaaaaaba
noncomputable def r6bbbaaaaaabb : Panel := {r6bbbaaaaaab with yl := r6bbbaaaaaab.yl.mid r6bbbaaaaaab.yr}
noncomputable def r6bbbaaaaaabba : Panel := {r6bbbaaaaaabb with xr := r6bbbaaaaaabb.xl.mid r6bbbaaaaaabb.xr}
noncomputable def hg6bbbaaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaaaaabba : SqPack.T5.Cell19.CutGe.S7ae0a21fa8180f31.fees.valid (1/512) (3/1024) r6bbbaaaaaabba = true := by rw [panel_eq (a := r6bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S7ae0a21fa8180f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ae0a21fa8180f31.valid
theorem cents6bbbaaaaaabba : SqPack.T5.Cell19.CutGe.S7ae0a21fa8180f31.fees.pass 34 45 (select hg6bbbaaaaaabba hw) (select vg6bbbaaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaaabba : At table 34 45 (1/512) (3/1024) r6bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabba hg6bbbaaaaaabba vg6bbbaaaaaabba cents6bbbaaaaaabba
noncomputable def r6bbbaaaaaabbb : Panel := {r6bbbaaaaaabb with xl := r6bbbaaaaaabb.xl.mid r6bbbaaaaaabb.xr}
noncomputable def hg6bbbaaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbaaaaaabbb : SqPack.T5.Cell19.CutGe.S25a6a23301d0cd46.fees.valid (1/512) (3/1024) r6bbbaaaaaabbb = true := by rw [panel_eq (a := r6bbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S25a6a23301d0cd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25a6a23301d0cd46.valid
theorem cents6bbbaaaaaabbb : SqPack.T5.Cell19.CutGe.S25a6a23301d0cd46.fees.pass 34 45 (select hg6bbbaaaaaabbb hw) (select vg6bbbaaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaaabbb : At table 34 45 (1/512) (3/1024) r6bbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabbb hg6bbbaaaaaabbb vg6bbbaaaaaabbb cents6bbbaaaaaabbb
theorem g6bbbaaaaaabb : At table 34 45 (1/512) (3/1024) r6bbbaaaaaabb := cutX (region := r6bbbaaaaaabb) g6bbbaaaaaabba g6bbbaaaaaabbb
theorem g6bbbaaaaaab : At table 34 45 (1/512) (3/1024) r6bbbaaaaaab := cutY (region := r6bbbaaaaaab) g6bbbaaaaaaba g6bbbaaaaaabb
theorem g6bbbaaaaaa : At table 34 45 (1/512) (3/1024) r6bbbaaaaaa := cutX (region := r6bbbaaaaaa) g6bbbaaaaaaa g6bbbaaaaaab
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with xr := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabaa : Panel := {r6bbbaaaaaba with yr := r6bbbaaaaaba.yl.mid r6bbbaaaaaba.yr}
noncomputable def hg6bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaaaabaa : SqPack.T5.Cell19.CutGe.Se4a867525699260f.fees.valid (1/512) (3/1024) r6bbbaaaaabaa = true := by rw [panel_eq (a := r6bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se4a867525699260f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4a867525699260f.valid
theorem cents6bbbaaaaabaa : SqPack.T5.Cell19.CutGe.Se4a867525699260f.fees.pass 34 45 (select hg6bbbaaaaabaa hw) (select vg6bbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaaabaa : At table 34 45 (1/512) (3/1024) r6bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabaa hg6bbbaaaaabaa vg6bbbaaaaabaa cents6bbbaaaaabaa
noncomputable def r6bbbaaaaabab : Panel := {r6bbbaaaaaba with yl := r6bbbaaaaaba.yl.mid r6bbbaaaaaba.yr}
noncomputable def hg6bbbaaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaaaabab : SqPack.T5.Cell19.CutGe.S14f3e696dd3c5d0a.fees.valid (1/512) (3/1024) r6bbbaaaaabab = true := by rw [panel_eq (a := r6bbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S14f3e696dd3c5d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14f3e696dd3c5d0a.valid
theorem cents6bbbaaaaabab : SqPack.T5.Cell19.CutGe.S14f3e696dd3c5d0a.fees.pass 34 45 (select hg6bbbaaaaabab hw) (select vg6bbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaaabab : At table 34 45 (1/512) (3/1024) r6bbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabab hg6bbbaaaaabab vg6bbbaaaaabab cents6bbbaaaaabab
theorem g6bbbaaaaaba : At table 34 45 (1/512) (3/1024) r6bbbaaaaaba := cutY (region := r6bbbaaaaaba) g6bbbaaaaabaa g6bbbaaaaabab
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with xl := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with yr := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaaaabba : SqPack.T5.Cell19.CutGe.S8cfb891e625d4bdc.fees.valid (1/512) (3/1024) r6bbbaaaaabba = true := by rw [panel_eq (a := r6bbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S8cfb891e625d4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cfb891e625d4bdc.valid
theorem cents6bbbaaaaabba : SqPack.T5.Cell19.CutGe.S8cfb891e625d4bdc.fees.pass 34 45 (select hg6bbbaaaaabba hw) (select vg6bbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaabba : At table 34 45 (1/512) (3/1024) r6bbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabba hg6bbbaaaaabba vg6bbbaaaaabba cents6bbbaaaaabba
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with yl := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaaaabbb : SqPack.T5.Cell19.CutGe.S97adc9e35ee3268b.fees.valid (1/512) (3/1024) r6bbbaaaaabbb = true := by rw [panel_eq (a := r6bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S97adc9e35ee3268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97adc9e35ee3268b.valid
theorem cents6bbbaaaaabbb : SqPack.T5.Cell19.CutGe.S97adc9e35ee3268b.fees.pass 34 45 (select hg6bbbaaaaabbb hw) (select vg6bbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbb : At table 34 45 (1/512) (3/1024) r6bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbb hg6bbbaaaaabbb vg6bbbaaaaabbb cents6bbbaaaaabbb
theorem g6bbbaaaaabb : At table 34 45 (1/512) (3/1024) r6bbbaaaaabb := cutY (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 34 45 (1/512) (3/1024) r6bbbaaaaab := cutX (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 34 45 (1/512) (3/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaaabaa : SqPack.T5.Cell19.CutGe.S7fbcbdab247bea61.fees.valid (1/512) (3/1024) r6bbbaaaabaa = true := by rw [panel_eq (a := r6bbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7fbcbdab247bea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fbcbdab247bea61.valid
theorem cents6bbbaaaabaa : SqPack.T5.Cell19.CutGe.S7fbcbdab247bea61.fees.pass 34 45 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 34 45 (1/512) (3/1024) r6bbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaaabab : SqPack.T5.Cell19.CutGe.S03b0d599125a9c6d.fees.valid (1/512) (3/1024) r6bbbaaaabab = true := by rw [panel_eq (a := r6bbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S03b0d599125a9c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03b0d599125a9c6d.valid
theorem cents6bbbaaaabab : SqPack.T5.Cell19.CutGe.S03b0d599125a9c6d.fees.pass 34 45 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 34 45 (1/512) (3/1024) r6bbbaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 34 45 (1/512) (3/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbaa : Panel := {r6bbbaaaabba with yr := r6bbbaaaabba.yl.mid r6bbbaaaabba.yr}
noncomputable def hg6bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbaaaabbaa : SqPack.T5.Cell19.CutGe.S564f33eea27a11c4.fees.valid (1/512) (3/1024) r6bbbaaaabbaa = true := by rw [panel_eq (a := r6bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S564f33eea27a11c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S564f33eea27a11c4.valid
theorem cents6bbbaaaabbaa : SqPack.T5.Cell19.CutGe.S564f33eea27a11c4.fees.pass 34 45 (select hg6bbbaaaabbaa hw) (select vg6bbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaabbaa : At table 34 45 (1/512) (3/1024) r6bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbaa hg6bbbaaaabbaa vg6bbbaaaabbaa cents6bbbaaaabbaa
noncomputable def r6bbbaaaabbab : Panel := {r6bbbaaaabba with yl := r6bbbaaaabba.yl.mid r6bbbaaaabba.yr}
noncomputable def hg6bbbaaaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbaaaabbab : SqPack.T5.Cell19.CutGe.Sa5f5bec0e45372fc.fees.valid (1/512) (3/1024) r6bbbaaaabbab = true := by rw [panel_eq (a := r6bbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa5f5bec0e45372fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5f5bec0e45372fc.valid
theorem cents6bbbaaaabbab : SqPack.T5.Cell19.CutGe.Sa5f5bec0e45372fc.fees.pass 34 45 (select hg6bbbaaaabbab hw) (select vg6bbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaabbab : At table 34 45 (1/512) (3/1024) r6bbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbab hg6bbbaaaabbab vg6bbbaaaabbab cents6bbbaaaabbab
theorem g6bbbaaaabba : At table 34 45 (1/512) (3/1024) r6bbbaaaabba := cutY (region := r6bbbaaaabba) g6bbbaaaabbaa g6bbbaaaabbab
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbba : Panel := {r6bbbaaaabbb with yr := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaaabbba : SqPack.T5.Cell19.CutGe.S2d631d2f5a9be876.fees.valid (1/512) (3/1024) r6bbbaaaabbba = true := by rw [panel_eq (a := r6bbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S2d631d2f5a9be876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d631d2f5a9be876.valid
theorem cents6bbbaaaabbba : SqPack.T5.Cell19.CutGe.S2d631d2f5a9be876.fees.pass 34 45 (select hg6bbbaaaabbba hw) (select vg6bbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaabbba : At table 34 45 (1/512) (3/1024) r6bbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbba hg6bbbaaaabbba vg6bbbaaaabbba cents6bbbaaaabbba
noncomputable def r6bbbaaaabbbb : Panel := {r6bbbaaaabbb with yl := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S3bae90bd51fbf40f.fees.valid (1/512) (3/1024) r6bbbaaaabbbb = true := by rw [panel_eq (a := r6bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3bae90bd51fbf40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bae90bd51fbf40f.valid
theorem cents6bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S3bae90bd51fbf40f.fees.pass 34 45 (select hg6bbbaaaabbbb hw) (select vg6bbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaabbbb : At table 34 45 (1/512) (3/1024) r6bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbbb hg6bbbaaaabbbb vg6bbbaaaabbbb cents6bbbaaaabbbb
theorem g6bbbaaaabbb : At table 34 45 (1/512) (3/1024) r6bbbaaaabbb := cutY (region := r6bbbaaaabbb) g6bbbaaaabbba g6bbbaaaabbbb
theorem g6bbbaaaabb : At table 34 45 (1/512) (3/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 34 45 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 34 45 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaabaa : SqPack.T5.Cell19.CutGe.S74619220cfdcdda4.fees.valid (1/512) (3/1024) r6bbbaaabaa = true := by rw [panel_eq (a := r6bbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S74619220cfdcdda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74619220cfdcdda4.valid
theorem cents6bbbaaabaa : SqPack.T5.Cell19.CutGe.S74619220cfdcdda4.fees.pass 34 45 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 34 45 (1/512) (3/1024) r6bbbaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababaa : Panel := {r6bbbaaababa with yr := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def r6bbbaaababaaa : Panel := {r6bbbaaababaa with xr := r6bbbaaababaa.xl.mid r6bbbaaababaa.xr}
noncomputable def r6bbbaaababaaaa : Panel := {r6bbbaaababaaa with yr := r6bbbaaababaaa.yl.mid r6bbbaaababaaa.yr}
noncomputable def hg6bbbaaababaaaa : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaababaaaa : SqPack.T5.Cell19.CutGe.S906daa32b5695c2e.fees.valid (1/512) (3/1024) r6bbbaaababaaaa = true := by rw [panel_eq (a := r6bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S906daa32b5695c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S906daa32b5695c2e.valid
theorem cents6bbbaaababaaaa : SqPack.T5.Cell19.CutGe.S906daa32b5695c2e.fees.pass 34 45 (select hg6bbbaaababaaaa hw) (select vg6bbbaaababaaaa vw) = true := by decide +kernel
theorem g6bbbaaababaaaa : At table 34 45 (1/512) (3/1024) r6bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaaaa hg6bbbaaababaaaa vg6bbbaaababaaaa cents6bbbaaababaaaa
noncomputable def r6bbbaaababaaab : Panel := {r6bbbaaababaaa with yl := r6bbbaaababaaa.yl.mid r6bbbaaababaaa.yr}
noncomputable def hg6bbbaaababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6bbbaaababaaab : SqPack.T5.Cell19.CutGe.Sb54f6b15b5896acc.fees.valid (1/512) (3/1024) r6bbbaaababaaab = true := by rw [panel_eq (a := r6bbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sb54f6b15b5896acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb54f6b15b5896acc.valid
theorem cents6bbbaaababaaab : SqPack.T5.Cell19.CutGe.Sb54f6b15b5896acc.fees.pass 34 45 (select hg6bbbaaababaaab hw) (select vg6bbbaaababaaab vw) = true := by decide +kernel
theorem g6bbbaaababaaab : At table 34 45 (1/512) (3/1024) r6bbbaaababaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaaab hg6bbbaaababaaab vg6bbbaaababaaab cents6bbbaaababaaab
theorem g6bbbaaababaaa : At table 34 45 (1/512) (3/1024) r6bbbaaababaaa := cutY (region := r6bbbaaababaaa) g6bbbaaababaaaa g6bbbaaababaaab
noncomputable def r6bbbaaababaab : Panel := {r6bbbaaababaa with xl := r6bbbaaababaa.xl.mid r6bbbaaababaa.xr}
noncomputable def r6bbbaaababaaba : Panel := {r6bbbaaababaab with yr := r6bbbaaababaab.yl.mid r6bbbaaababaab.yr}
noncomputable def hg6bbbaaababaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaababaaba : SqPack.T5.Cell19.CutGe.S79e57f0648a1e058.fees.valid (1/512) (3/1024) r6bbbaaababaaba = true := by rw [panel_eq (a := r6bbbaaababaaba) (b := SqPack.T5.Cell19.CutGe.S79e57f0648a1e058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79e57f0648a1e058.valid
theorem cents6bbbaaababaaba : SqPack.T5.Cell19.CutGe.S79e57f0648a1e058.fees.pass 34 45 (select hg6bbbaaababaaba hw) (select vg6bbbaaababaaba vw) = true := by decide +kernel
theorem g6bbbaaababaaba : At table 34 45 (1/512) (3/1024) r6bbbaaababaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaaba hg6bbbaaababaaba vg6bbbaaababaaba cents6bbbaaababaaba
noncomputable def r6bbbaaababaabb : Panel := {r6bbbaaababaab with yl := r6bbbaaababaab.yl.mid r6bbbaaababaab.yr}
noncomputable def hg6bbbaaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaababaabb : SqPack.T5.Cell19.CutGe.S7f60d83f9463c936.fees.valid (1/512) (3/1024) r6bbbaaababaabb = true := by rw [panel_eq (a := r6bbbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S7f60d83f9463c936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f60d83f9463c936.valid
theorem cents6bbbaaababaabb : SqPack.T5.Cell19.CutGe.S7f60d83f9463c936.fees.pass 34 45 (select hg6bbbaaababaabb hw) (select vg6bbbaaababaabb vw) = true := by decide +kernel
theorem g6bbbaaababaabb : At table 34 45 (1/512) (3/1024) r6bbbaaababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaabb hg6bbbaaababaabb vg6bbbaaababaabb cents6bbbaaababaabb
theorem g6bbbaaababaab : At table 34 45 (1/512) (3/1024) r6bbbaaababaab := cutY (region := r6bbbaaababaab) g6bbbaaababaaba g6bbbaaababaabb
theorem g6bbbaaababaa : At table 34 45 (1/512) (3/1024) r6bbbaaababaa := cutX (region := r6bbbaaababaa) g6bbbaaababaaa g6bbbaaababaab
noncomputable def r6bbbaaababab : Panel := {r6bbbaaababa with yl := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def hg6bbbaaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaababab : SqPack.T5.Cell19.CutGe.S2fc4b68ca1a0d9bf.fees.valid (1/512) (3/1024) r6bbbaaababab = true := by rw [panel_eq (a := r6bbbaaababab) (b := SqPack.T5.Cell19.CutGe.S2fc4b68ca1a0d9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fc4b68ca1a0d9bf.valid
theorem cents6bbbaaababab : SqPack.T5.Cell19.CutGe.S2fc4b68ca1a0d9bf.fees.pass 34 45 (select hg6bbbaaababab hw) (select vg6bbbaaababab vw) = true := by decide +kernel
theorem g6bbbaaababab : At table 34 45 (1/512) (3/1024) r6bbbaaababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababab hg6bbbaaababab vg6bbbaaababab cents6bbbaaababab
theorem g6bbbaaababa : At table 34 45 (1/512) (3/1024) r6bbbaaababa := cutY (region := r6bbbaaababa) g6bbbaaababaa g6bbbaaababab
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with xr := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def r6bbbaaababbaaa : Panel := {r6bbbaaababbaa with yr := r6bbbaaababbaa.yl.mid r6bbbaaababbaa.yr}
noncomputable def hg6bbbaaababbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaababbaaa : SqPack.T5.Cell19.CutGe.S7d59f914cd6cbc2e.fees.valid (1/512) (3/1024) r6bbbaaababbaaa = true := by rw [panel_eq (a := r6bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S7d59f914cd6cbc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d59f914cd6cbc2e.valid
theorem cents6bbbaaababbaaa : SqPack.T5.Cell19.CutGe.S7d59f914cd6cbc2e.fees.pass 34 45 (select hg6bbbaaababbaaa hw) (select vg6bbbaaababbaaa vw) = true := by decide +kernel
theorem g6bbbaaababbaaa : At table 34 45 (1/512) (3/1024) r6bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaaa hg6bbbaaababbaaa vg6bbbaaababbaaa cents6bbbaaababbaaa
noncomputable def r6bbbaaababbaab : Panel := {r6bbbaaababbaa with yl := r6bbbaaababbaa.yl.mid r6bbbaaababbaa.yr}
noncomputable def hg6bbbaaababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaababbaab : SqPack.T5.Cell19.CutGe.Seeb0d8c08c069261.fees.valid (1/512) (3/1024) r6bbbaaababbaab = true := by rw [panel_eq (a := r6bbbaaababbaab) (b := SqPack.T5.Cell19.CutGe.Seeb0d8c08c069261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeb0d8c08c069261.valid
theorem cents6bbbaaababbaab : SqPack.T5.Cell19.CutGe.Seeb0d8c08c069261.fees.pass 34 45 (select hg6bbbaaababbaab hw) (select vg6bbbaaababbaab vw) = true := by decide +kernel
theorem g6bbbaaababbaab : At table 34 45 (1/512) (3/1024) r6bbbaaababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaab hg6bbbaaababbaab vg6bbbaaababbaab cents6bbbaaababbaab
theorem g6bbbaaababbaa : At table 34 45 (1/512) (3/1024) r6bbbaaababbaa := cutY (region := r6bbbaaababbaa) g6bbbaaababbaaa g6bbbaaababbaab
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with xl := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def r6bbbaaababbaba : Panel := {r6bbbaaababbab with yr := r6bbbaaababbab.yl.mid r6bbbaaababbab.yr}
noncomputable def hg6bbbaaababbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbaaababbaba : SqPack.T5.Cell19.CutGe.S87a4cc7daacf481e.fees.valid (1/512) (3/1024) r6bbbaaababbaba = true := by rw [panel_eq (a := r6bbbaaababbaba) (b := SqPack.T5.Cell19.CutGe.S87a4cc7daacf481e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87a4cc7daacf481e.valid
theorem cents6bbbaaababbaba : SqPack.T5.Cell19.CutGe.S87a4cc7daacf481e.fees.pass 34 45 (select hg6bbbaaababbaba hw) (select vg6bbbaaababbaba vw) = true := by decide +kernel
theorem g6bbbaaababbaba : At table 34 45 (1/512) (3/1024) r6bbbaaababbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaba hg6bbbaaababbaba vg6bbbaaababbaba cents6bbbaaababbaba
noncomputable def r6bbbaaababbabb : Panel := {r6bbbaaababbab with yl := r6bbbaaababbab.yl.mid r6bbbaaababbab.yr}
noncomputable def hg6bbbaaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaababbabb : SqPack.T5.Cell19.CutGe.Sa0fa4198c20c05f2.fees.valid (1/512) (3/1024) r6bbbaaababbabb = true := by rw [panel_eq (a := r6bbbaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sa0fa4198c20c05f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0fa4198c20c05f2.valid
theorem cents6bbbaaababbabb : SqPack.T5.Cell19.CutGe.Sa0fa4198c20c05f2.fees.pass 34 45 (select hg6bbbaaababbabb hw) (select vg6bbbaaababbabb vw) = true := by decide +kernel
theorem g6bbbaaababbabb : At table 34 45 (1/512) (3/1024) r6bbbaaababbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabb hg6bbbaaababbabb vg6bbbaaababbabb cents6bbbaaababbabb
theorem g6bbbaaababbab : At table 34 45 (1/512) (3/1024) r6bbbaaababbab := cutY (region := r6bbbaaababbab) g6bbbaaababbaba g6bbbaaababbabb
theorem g6bbbaaababba : At table 34 45 (1/512) (3/1024) r6bbbaaababba := cutX (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaababbba : SqPack.T5.Cell19.CutGe.S9293336f5dec3962.fees.valid (1/512) (3/1024) r6bbbaaababbba = true := by rw [panel_eq (a := r6bbbaaababbba) (b := SqPack.T5.Cell19.CutGe.S9293336f5dec3962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9293336f5dec3962.valid
theorem cents6bbbaaababbba : SqPack.T5.Cell19.CutGe.S9293336f5dec3962.fees.pass 34 45 (select hg6bbbaaababbba hw) (select vg6bbbaaababbba vw) = true := by decide +kernel
theorem g6bbbaaababbba : At table 34 45 (1/512) (3/1024) r6bbbaaababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbba hg6bbbaaababbba vg6bbbaaababbba cents6bbbaaababbba
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaababbbb : SqPack.T5.Cell19.CutGe.S17c064dafd205831.fees.valid (1/512) (3/1024) r6bbbaaababbbb = true := by rw [panel_eq (a := r6bbbaaababbbb) (b := SqPack.T5.Cell19.CutGe.S17c064dafd205831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17c064dafd205831.valid
theorem cents6bbbaaababbbb : SqPack.T5.Cell19.CutGe.S17c064dafd205831.fees.pass 34 45 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 34 45 (1/512) (3/1024) r6bbbaaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 34 45 (1/512) (3/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 34 45 (1/512) (3/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 34 45 (1/512) (3/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 34 45 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabba : SqPack.T5.Cell19.CutGe.Sadd6692bed693098.fees.valid (1/512) (3/1024) r6bbbaaabba = true := by rw [panel_eq (a := r6bbbaaabba) (b := SqPack.T5.Cell19.CutGe.Sadd6692bed693098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadd6692bed693098.valid
theorem cents6bbbaaabba : SqPack.T5.Cell19.CutGe.Sadd6692bed693098.fees.pass 34 45 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 34 45 (1/512) (3/1024) r6bbbaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaaa : Panel := {r6bbbaaabbbaa with xr := r6bbbaaabbbaa.xl.mid r6bbbaaabbbaa.xr}
noncomputable def r6bbbaaabbbaaaa : Panel := {r6bbbaaabbbaaa with yr := r6bbbaaabbbaaa.yl.mid r6bbbaaabbbaaa.yr}
noncomputable def hg6bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S4accad1b6f13cc9e.fees.valid (1/512) (3/1024) r6bbbaaabbbaaaa = true := by rw [panel_eq (a := r6bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4accad1b6f13cc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4accad1b6f13cc9e.valid
theorem cents6bbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S4accad1b6f13cc9e.fees.pass 34 45 (select hg6bbbaaabbbaaaa hw) (select vg6bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaaaa : At table 34 45 (1/512) (3/1024) r6bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaaa hg6bbbaaabbbaaaa vg6bbbaaabbbaaaa cents6bbbaaabbbaaaa
noncomputable def r6bbbaaabbbaaab : Panel := {r6bbbaaabbbaaa with yl := r6bbbaaabbbaaa.yl.mid r6bbbaaabbbaaa.yr}
noncomputable def hg6bbbaaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaaab : SqPack.T5.Cell19.CutGe.S5f171e6849aae405.fees.valid (1/512) (3/1024) r6bbbaaabbbaaab = true := by rw [panel_eq (a := r6bbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S5f171e6849aae405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f171e6849aae405.valid
theorem cents6bbbaaabbbaaab : SqPack.T5.Cell19.CutGe.S5f171e6849aae405.fees.pass 34 45 (select hg6bbbaaabbbaaab hw) (select vg6bbbaaabbbaaab vw) = true := by decide +kernel
theorem g6bbbaaabbbaaab : At table 34 45 (1/512) (3/1024) r6bbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaab hg6bbbaaabbbaaab vg6bbbaaabbbaaab cents6bbbaaabbbaaab
theorem g6bbbaaabbbaaa : At table 34 45 (1/512) (3/1024) r6bbbaaabbbaaa := cutY (region := r6bbbaaabbbaaa) g6bbbaaabbbaaaa g6bbbaaabbbaaab
noncomputable def r6bbbaaabbbaab : Panel := {r6bbbaaabbbaa with xl := r6bbbaaabbbaa.xl.mid r6bbbaaabbbaa.xr}
noncomputable def r6bbbaaabbbaaba : Panel := {r6bbbaaabbbaab with yr := r6bbbaaabbbaab.yl.mid r6bbbaaabbbaab.yr}
noncomputable def hg6bbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sf2cca590b2f1955d.fees.valid (1/512) (3/1024) r6bbbaaabbbaaba = true := by rw [panel_eq (a := r6bbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf2cca590b2f1955d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2cca590b2f1955d.valid
theorem cents6bbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sf2cca590b2f1955d.fees.pass 34 45 (select hg6bbbaaabbbaaba hw) (select vg6bbbaaabbbaaba vw) = true := by decide +kernel
theorem g6bbbaaabbbaaba : At table 34 45 (1/512) (3/1024) r6bbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaba hg6bbbaaabbbaaba vg6bbbaaabbbaaba cents6bbbaaabbbaaba
noncomputable def r6bbbaaabbbaabb : Panel := {r6bbbaaabbbaab with yl := r6bbbaaabbbaab.yl.mid r6bbbaaabbbaab.yr}
noncomputable def hg6bbbaaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaabb : SqPack.T5.Cell19.CutGe.S2fefdb6e9f4e2a7b.fees.valid (1/512) (3/1024) r6bbbaaabbbaabb = true := by rw [panel_eq (a := r6bbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S2fefdb6e9f4e2a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fefdb6e9f4e2a7b.valid
theorem cents6bbbaaabbbaabb : SqPack.T5.Cell19.CutGe.S2fefdb6e9f4e2a7b.fees.pass 34 45 (select hg6bbbaaabbbaabb hw) (select vg6bbbaaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaaabbbaabb : At table 34 45 (1/512) (3/1024) r6bbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaabb hg6bbbaaabbbaabb vg6bbbaaabbbaabb cents6bbbaaabbbaabb
theorem g6bbbaaabbbaab : At table 34 45 (1/512) (3/1024) r6bbbaaabbbaab := cutY (region := r6bbbaaabbbaab) g6bbbaaabbbaaba g6bbbaaabbbaabb
theorem g6bbbaaabbbaa : At table 34 45 (1/512) (3/1024) r6bbbaaabbbaa := cutX (region := r6bbbaaabbbaa) g6bbbaaabbbaaa g6bbbaaabbbaab
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbab : SqPack.T5.Cell19.CutGe.Se92e2b715c83923d.fees.valid (1/512) (3/1024) r6bbbaaabbbab = true := by rw [panel_eq (a := r6bbbaaabbbab) (b := SqPack.T5.Cell19.CutGe.Se92e2b715c83923d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se92e2b715c83923d.valid
theorem cents6bbbaaabbbab : SqPack.T5.Cell19.CutGe.Se92e2b715c83923d.fees.pass 34 45 (select hg6bbbaaabbbab hw) (select vg6bbbaaabbbab vw) = true := by decide +kernel
theorem g6bbbaaabbbab : At table 34 45 (1/512) (3/1024) r6bbbaaabbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbab hg6bbbaaabbbab vg6bbbaaabbbab cents6bbbaaabbbab
theorem g6bbbaaabbba : At table 34 45 (1/512) (3/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbba : Panel := {r6bbbaaabbbb with yr := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def r6bbbaaabbbbaa : Panel := {r6bbbaaabbbba with xr := r6bbbaaabbbba.xl.mid r6bbbaaabbbba.xr}
noncomputable def r6bbbaaabbbbaaa : Panel := {r6bbbaaabbbbaa with yr := r6bbbaaabbbbaa.yl.mid r6bbbaaabbbbaa.yr}
noncomputable def hg6bbbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S656692e903b35a6c.fees.valid (1/512) (3/1024) r6bbbaaabbbbaaa = true := by rw [panel_eq (a := r6bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S656692e903b35a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S656692e903b35a6c.valid
theorem cents6bbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S656692e903b35a6c.fees.pass 34 45 (select hg6bbbaaabbbbaaa hw) (select vg6bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaa : At table 34 45 (1/512) (3/1024) r6bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaa hg6bbbaaabbbbaaa vg6bbbaaabbbbaaa cents6bbbaaabbbbaaa
noncomputable def r6bbbaaabbbbaab : Panel := {r6bbbaaabbbbaa with yl := r6bbbaaabbbbaa.yl.mid r6bbbaaabbbbaa.yr}
noncomputable def hg6bbbaaabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbaab : SqPack.T5.Cell19.CutGe.S7385d95f5405ac53.fees.valid (1/512) (3/1024) r6bbbaaabbbbaab = true := by rw [panel_eq (a := r6bbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S7385d95f5405ac53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7385d95f5405ac53.valid
theorem cents6bbbaaabbbbaab : SqPack.T5.Cell19.CutGe.S7385d95f5405ac53.fees.pass 34 45 (select hg6bbbaaabbbbaab hw) (select vg6bbbaaabbbbaab vw) = true := by decide +kernel
theorem g6bbbaaabbbbaab : At table 34 45 (1/512) (3/1024) r6bbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaab hg6bbbaaabbbbaab vg6bbbaaabbbbaab cents6bbbaaabbbbaab
theorem g6bbbaaabbbbaa : At table 34 45 (1/512) (3/1024) r6bbbaaabbbbaa := cutY (region := r6bbbaaabbbbaa) g6bbbaaabbbbaaa g6bbbaaabbbbaab
noncomputable def r6bbbaaabbbbab : Panel := {r6bbbaaabbbba with xl := r6bbbaaabbbba.xl.mid r6bbbaaabbbba.xr}
noncomputable def r6bbbaaabbbbaba : Panel := {r6bbbaaabbbbab with yr := r6bbbaaabbbbab.yl.mid r6bbbaaabbbbab.yr}
noncomputable def hg6bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbaba : SqPack.T5.Cell19.CutGe.Seca40708ad97a07e.fees.valid (1/512) (3/1024) r6bbbaaabbbbaba = true := by rw [panel_eq (a := r6bbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Seca40708ad97a07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seca40708ad97a07e.valid
theorem cents6bbbaaabbbbaba : SqPack.T5.Cell19.CutGe.Seca40708ad97a07e.fees.pass 34 45 (select hg6bbbaaabbbbaba hw) (select vg6bbbaaabbbbaba vw) = true := by decide +kernel
theorem g6bbbaaabbbbaba : At table 34 45 (1/512) (3/1024) r6bbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaba hg6bbbaaabbbbaba vg6bbbaaabbbbaba cents6bbbaaabbbbaba
noncomputable def r6bbbaaabbbbabb : Panel := {r6bbbaaabbbbab with yl := r6bbbaaabbbbab.yl.mid r6bbbaaabbbbab.yr}
noncomputable def hg6bbbaaabbbbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S8474f52301430c03.fees.valid (1/512) (3/1024) r6bbbaaabbbbabb = true := by rw [panel_eq (a := r6bbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S8474f52301430c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8474f52301430c03.valid
theorem cents6bbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S8474f52301430c03.fees.pass 34 45 (select hg6bbbaaabbbbabb hw) (select vg6bbbaaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbabb : At table 34 45 (1/512) (3/1024) r6bbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbabb hg6bbbaaabbbbabb vg6bbbaaabbbbabb cents6bbbaaabbbbabb
theorem g6bbbaaabbbbab : At table 34 45 (1/512) (3/1024) r6bbbaaabbbbab := cutY (region := r6bbbaaabbbbab) g6bbbaaabbbbaba g6bbbaaabbbbabb
theorem g6bbbaaabbbba : At table 34 45 (1/512) (3/1024) r6bbbaaabbbba := cutX (region := r6bbbaaabbbba) g6bbbaaabbbbaa g6bbbaaabbbbab
noncomputable def r6bbbaaabbbbb : Panel := {r6bbbaaabbbb with yl := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def hg6bbbaaabbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbb : SqPack.T5.Cell19.CutGe.S6060cf68173cf374.fees.valid (1/512) (3/1024) r6bbbaaabbbbb = true := by rw [panel_eq (a := r6bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S6060cf68173cf374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6060cf68173cf374.valid
theorem cents6bbbaaabbbbb : SqPack.T5.Cell19.CutGe.S6060cf68173cf374.fees.pass 34 45 (select hg6bbbaaabbbbb hw) (select vg6bbbaaabbbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbbb : At table 34 45 (1/512) (3/1024) r6bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbb hg6bbbaaabbbbb vg6bbbaaabbbbb cents6bbbaaabbbbb
theorem g6bbbaaabbbb : At table 34 45 (1/512) (3/1024) r6bbbaaabbbb := cutY (region := r6bbbaaabbbb) g6bbbaaabbbba g6bbbaaabbbbb
theorem g6bbbaaabbb : At table 34 45 (1/512) (3/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 34 45 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 34 45 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 34 45 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
#print axioms g6bbbaaa
end SqPack.T5.Cell19.Cut34N45B0
