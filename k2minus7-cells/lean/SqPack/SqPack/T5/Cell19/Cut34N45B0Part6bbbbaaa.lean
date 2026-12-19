import SqPack.T5.Cell19.Cut34N45B0Frame0
import SqPack.T5.Cell19.Cut34N45B0Window
import SqPack.T5.Cell19.CutGe1462
import SqPack.T5.Cell19.CutGe1463
import SqPack.T5.Cell19.CutGe1464
import SqPack.T5.Cell19.CutGe1465
import SqPack.T5.Cell19.CutGe1466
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
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with yr := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def r6bbbbaaaaaaa : Panel := {r6bbbbaaaaaa with xr := r6bbbbaaaaaa.xl.mid r6bbbbaaaaaa.xr}
noncomputable def hg6bbbbaaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbaaaaaaa : SqPack.T5.Cell19.CutGe.S3d68253884bc5717.fees.valid (1/256) (5/1024) r6bbbbaaaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3d68253884bc5717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d68253884bc5717.valid
theorem cents6bbbbaaaaaaa : SqPack.T5.Cell19.CutGe.S3d68253884bc5717.fees.pass 34 45 (select hg6bbbbaaaaaaa hw) (select vg6bbbbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaaa hg6bbbbaaaaaaa vg6bbbbaaaaaaa cents6bbbbaaaaaaa
noncomputable def r6bbbbaaaaaab : Panel := {r6bbbbaaaaaa with xl := r6bbbbaaaaaa.xl.mid r6bbbbaaaaaa.xr}
noncomputable def r6bbbbaaaaaaba : Panel := {r6bbbbaaaaaab with yr := r6bbbbaaaaaab.yl.mid r6bbbbaaaaaab.yr}
noncomputable def hg6bbbbaaaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaaaaaba : SqPack.T5.Cell19.CutGe.Secfd45d15a048138.fees.valid (1/256) (5/1024) r6bbbbaaaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaaaba) (b := SqPack.T5.Cell19.CutGe.Secfd45d15a048138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secfd45d15a048138.valid
theorem cents6bbbbaaaaaaba : SqPack.T5.Cell19.CutGe.Secfd45d15a048138.fees.pass 34 45 (select hg6bbbbaaaaaaba hw) (select vg6bbbbaaaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaaaba : At table 34 45 (1/256) (5/1024) r6bbbbaaaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaaba hg6bbbbaaaaaaba vg6bbbbaaaaaaba cents6bbbbaaaaaaba
noncomputable def r6bbbbaaaaaabb : Panel := {r6bbbbaaaaaab with yl := r6bbbbaaaaaab.yl.mid r6bbbbaaaaaab.yr}
noncomputable def r6bbbbaaaaaabba : Panel := {r6bbbbaaaaaabb with xr := r6bbbbaaaaaabb.xl.mid r6bbbbaaaaaabb.xr}
noncomputable def hg6bbbbaaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbaaaaaabba : SqPack.T5.Cell19.CutGe.S4cad8757a99eedd2.fees.valid (1/256) (5/1024) r6bbbbaaaaaabba = true := by rw [panel_eq (a := r6bbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S4cad8757a99eedd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cad8757a99eedd2.valid
theorem cents6bbbbaaaaaabba : SqPack.T5.Cell19.CutGe.S4cad8757a99eedd2.fees.pass 34 45 (select hg6bbbbaaaaaabba hw) (select vg6bbbbaaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaaaabba : At table 34 45 (1/256) (5/1024) r6bbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaabba hg6bbbbaaaaaabba vg6bbbbaaaaaabba cents6bbbbaaaaaabba
noncomputable def r6bbbbaaaaaabbb : Panel := {r6bbbbaaaaaabb with xl := r6bbbbaaaaaabb.xl.mid r6bbbbaaaaaabb.xr}
noncomputable def hg6bbbbaaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbbaaaaaabbb : SqPack.T5.Cell19.CutGe.Sab5a19e69de0309b.fees.valid (1/256) (5/1024) r6bbbbaaaaaabbb = true := by rw [panel_eq (a := r6bbbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sab5a19e69de0309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab5a19e69de0309b.valid
theorem cents6bbbbaaaaaabbb : SqPack.T5.Cell19.CutGe.Sab5a19e69de0309b.fees.pass 34 45 (select hg6bbbbaaaaaabbb hw) (select vg6bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaaaabbb : At table 34 45 (1/256) (5/1024) r6bbbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaabbb hg6bbbbaaaaaabbb vg6bbbbaaaaaabbb cents6bbbbaaaaaabbb
theorem g6bbbbaaaaaabb : At table 34 45 (1/256) (5/1024) r6bbbbaaaaaabb := cutX (region := r6bbbbaaaaaabb) g6bbbbaaaaaabba g6bbbbaaaaaabbb
theorem g6bbbbaaaaaab : At table 34 45 (1/256) (5/1024) r6bbbbaaaaaab := cutY (region := r6bbbbaaaaaab) g6bbbbaaaaaaba g6bbbbaaaaaabb
theorem g6bbbbaaaaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaaaaa := cutX (region := r6bbbbaaaaaa) g6bbbbaaaaaaa g6bbbbaaaaaab
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with yl := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def r6bbbbaaaaaba : Panel := {r6bbbbaaaaab with xr := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def r6bbbbaaaaabaa : Panel := {r6bbbbaaaaaba with yr := r6bbbbaaaaaba.yl.mid r6bbbbaaaaaba.yr}
noncomputable def hg6bbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sbcc0ddb17807009b.fees.valid (1/256) (5/1024) r6bbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbcc0ddb17807009b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcc0ddb17807009b.valid
theorem cents6bbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sbcc0ddb17807009b.fees.pass 34 45 (select hg6bbbbaaaaabaa hw) (select vg6bbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaaabaa : At table 34 45 (1/256) (5/1024) r6bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabaa hg6bbbbaaaaabaa vg6bbbbaaaaabaa cents6bbbbaaaaabaa
noncomputable def r6bbbbaaaaabab : Panel := {r6bbbbaaaaaba with yl := r6bbbbaaaaaba.yl.mid r6bbbbaaaaaba.yr}
noncomputable def hg6bbbbaaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbaaaaabab : SqPack.T5.Cell19.CutGe.S2a6c8766768cfcc1.fees.valid (1/256) (5/1024) r6bbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S2a6c8766768cfcc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a6c8766768cfcc1.valid
theorem cents6bbbbaaaaabab : SqPack.T5.Cell19.CutGe.S2a6c8766768cfcc1.fees.pass 34 45 (select hg6bbbbaaaaabab hw) (select vg6bbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaaabab : At table 34 45 (1/256) (5/1024) r6bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabab hg6bbbbaaaaabab vg6bbbbaaaaabab cents6bbbbaaaaabab
theorem g6bbbbaaaaaba : At table 34 45 (1/256) (5/1024) r6bbbbaaaaaba := cutY (region := r6bbbbaaaaaba) g6bbbbaaaaabaa g6bbbbaaaaabab
noncomputable def r6bbbbaaaaabb : Panel := {r6bbbbaaaaab with xl := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def r6bbbbaaaaabba : Panel := {r6bbbbaaaaabb with yr := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def hg6bbbbaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaaaabba : SqPack.T5.Cell19.CutGe.S8c1fefb586b6ad86.fees.valid (1/256) (5/1024) r6bbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S8c1fefb586b6ad86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c1fefb586b6ad86.valid
theorem cents6bbbbaaaaabba : SqPack.T5.Cell19.CutGe.S8c1fefb586b6ad86.fees.pass 34 45 (select hg6bbbbaaaaabba hw) (select vg6bbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaaabba : At table 34 45 (1/256) (5/1024) r6bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabba hg6bbbbaaaaabba vg6bbbbaaaaabba cents6bbbbaaaaabba
noncomputable def r6bbbbaaaaabbb : Panel := {r6bbbbaaaaabb with yl := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def hg6bbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S202fb04037e1c51f.fees.valid (1/256) (5/1024) r6bbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S202fb04037e1c51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S202fb04037e1c51f.valid
theorem cents6bbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S202fb04037e1c51f.fees.pass 34 45 (select hg6bbbbaaaaabbb hw) (select vg6bbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaaabbb : At table 34 45 (1/256) (5/1024) r6bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabbb hg6bbbbaaaaabbb vg6bbbbaaaaabbb cents6bbbbaaaaabbb
theorem g6bbbbaaaaabb : At table 34 45 (1/256) (5/1024) r6bbbbaaaaabb := cutY (region := r6bbbbaaaaabb) g6bbbbaaaaabba g6bbbbaaaaabbb
theorem g6bbbbaaaaab : At table 34 45 (1/256) (5/1024) r6bbbbaaaaab := cutX (region := r6bbbbaaaaab) g6bbbbaaaaaba g6bbbbaaaaabb
theorem g6bbbbaaaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaaaa := cutY (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with yr := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabaa : Panel := {r6bbbbaaaaba with xr := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sabca6350eb7238a2.fees.valid (1/256) (5/1024) r6bbbbaaaabaa = true := by rw [panel_eq (a := r6bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sabca6350eb7238a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabca6350eb7238a2.valid
theorem cents6bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sabca6350eb7238a2.fees.pass 34 45 (select hg6bbbbaaaabaa hw) (select vg6bbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaabaa : At table 34 45 (1/256) (5/1024) r6bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabaa hg6bbbbaaaabaa vg6bbbbaaaabaa cents6bbbbaaaabaa
noncomputable def r6bbbbaaaabab : Panel := {r6bbbbaaaaba with xl := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaaabab : SqPack.T5.Cell19.CutGe.S684fa064e54d394e.fees.valid (1/256) (5/1024) r6bbbbaaaabab = true := by rw [panel_eq (a := r6bbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S684fa064e54d394e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S684fa064e54d394e.valid
theorem cents6bbbbaaaabab : SqPack.T5.Cell19.CutGe.S684fa064e54d394e.fees.pass 34 45 (select hg6bbbbaaaabab hw) (select vg6bbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaabab : At table 34 45 (1/256) (5/1024) r6bbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabab hg6bbbbaaaabab vg6bbbbaaaabab cents6bbbbaaaabab
theorem g6bbbbaaaaba : At table 34 45 (1/256) (5/1024) r6bbbbaaaaba := cutX (region := r6bbbbaaaaba) g6bbbbaaaabaa g6bbbbaaaabab
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with yl := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with xr := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def r6bbbbaaaabbaa : Panel := {r6bbbbaaaabba with yr := r6bbbbaaaabba.yl.mid r6bbbbaaaabba.yr}
noncomputable def hg6bbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sb7a4eece68444139.fees.valid (1/256) (5/1024) r6bbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb7a4eece68444139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7a4eece68444139.valid
theorem cents6bbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sb7a4eece68444139.fees.pass 34 45 (select hg6bbbbaaaabbaa hw) (select vg6bbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaaabbaa : At table 34 45 (1/256) (5/1024) r6bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbaa hg6bbbbaaaabbaa vg6bbbbaaaabbaa cents6bbbbaaaabbaa
noncomputable def r6bbbbaaaabbab : Panel := {r6bbbbaaaabba with yl := r6bbbbaaaabba.yl.mid r6bbbbaaaabba.yr}
noncomputable def hg6bbbbaaaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbbaaaabbab : SqPack.T5.Cell19.CutGe.See0f8194fef7d04d.fees.valid (1/256) (5/1024) r6bbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.See0f8194fef7d04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See0f8194fef7d04d.valid
theorem cents6bbbbaaaabbab : SqPack.T5.Cell19.CutGe.See0f8194fef7d04d.fees.pass 34 45 (select hg6bbbbaaaabbab hw) (select vg6bbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaaabbab : At table 34 45 (1/256) (5/1024) r6bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbab hg6bbbbaaaabbab vg6bbbbaaaabbab cents6bbbbaaaabbab
theorem g6bbbbaaaabba : At table 34 45 (1/256) (5/1024) r6bbbbaaaabba := cutY (region := r6bbbbaaaabba) g6bbbbaaaabbaa g6bbbbaaaabbab
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with xl := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def r6bbbbaaaabbba : Panel := {r6bbbbaaaabbb with yr := r6bbbbaaaabbb.yl.mid r6bbbbaaaabbb.yr}
noncomputable def hg6bbbbaaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaaabbba : SqPack.T5.Cell19.CutGe.S74874fa1c9a91d3d.fees.valid (1/256) (5/1024) r6bbbbaaaabbba = true := by rw [panel_eq (a := r6bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S74874fa1c9a91d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74874fa1c9a91d3d.valid
theorem cents6bbbbaaaabbba : SqPack.T5.Cell19.CutGe.S74874fa1c9a91d3d.fees.pass 34 45 (select hg6bbbbaaaabbba hw) (select vg6bbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaaabbba : At table 34 45 (1/256) (5/1024) r6bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbba hg6bbbbaaaabbba vg6bbbbaaaabbba cents6bbbbaaaabbba
noncomputable def r6bbbbaaaabbbb : Panel := {r6bbbbaaaabbb with yl := r6bbbbaaaabbb.yl.mid r6bbbbaaaabbb.yr}
noncomputable def hg6bbbbaaaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sc94f7d404501d32c.fees.valid (1/256) (5/1024) r6bbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc94f7d404501d32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc94f7d404501d32c.valid
theorem cents6bbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sc94f7d404501d32c.fees.pass 34 45 (select hg6bbbbaaaabbbb hw) (select vg6bbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbbb : At table 34 45 (1/256) (5/1024) r6bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbbb hg6bbbbaaaabbbb vg6bbbbaaaabbbb cents6bbbbaaaabbbb
theorem g6bbbbaaaabbb : At table 34 45 (1/256) (5/1024) r6bbbbaaaabbb := cutY (region := r6bbbbaaaabbb) g6bbbbaaaabbba g6bbbbaaaabbbb
theorem g6bbbbaaaabb : At table 34 45 (1/256) (5/1024) r6bbbbaaaabb := cutX (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 34 45 (1/256) (5/1024) r6bbbbaaaab := cutY (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def hg6bbbbaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaabaa : SqPack.T5.Cell19.CutGe.S956990dcfa37a820.fees.valid (1/256) (5/1024) r6bbbbaaabaa = true := by rw [panel_eq (a := r6bbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S956990dcfa37a820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S956990dcfa37a820.valid
theorem cents6bbbbaaabaa : SqPack.T5.Cell19.CutGe.S956990dcfa37a820.fees.pass 34 45 (select hg6bbbbaaabaa hw) (select vg6bbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaa : At table 34 45 (1/256) (5/1024) r6bbbbaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaa hg6bbbbaaabaa vg6bbbbaaabaa cents6bbbbaaabaa
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with xr := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababaa : Panel := {r6bbbbaaababa with yr := r6bbbbaaababa.yl.mid r6bbbbaaababa.yr}
noncomputable def r6bbbbaaababaaa : Panel := {r6bbbbaaababaa with xr := r6bbbbaaababaa.xl.mid r6bbbbaaababaa.xr}
noncomputable def r6bbbbaaababaaaa : Panel := {r6bbbbaaababaaa with yr := r6bbbbaaababaaa.yl.mid r6bbbbaaababaaa.yr}
noncomputable def hg6bbbbaaababaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbaaababaaaa : SqPack.T5.Cell19.CutGe.Sc27a04c38919c96f.fees.valid (1/256) (5/1024) r6bbbbaaababaaaa = true := by rw [panel_eq (a := r6bbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sc27a04c38919c96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc27a04c38919c96f.valid
theorem cents6bbbbaaababaaaa : SqPack.T5.Cell19.CutGe.Sc27a04c38919c96f.fees.pass 34 45 (select hg6bbbbaaababaaaa hw) (select vg6bbbbaaababaaaa vw) = true := by decide +kernel
theorem g6bbbbaaababaaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababaaaa hg6bbbbaaababaaaa vg6bbbbaaababaaaa cents6bbbbaaababaaaa
noncomputable def r6bbbbaaababaaab : Panel := {r6bbbbaaababaaa with yl := r6bbbbaaababaaa.yl.mid r6bbbbaaababaaa.yr}
noncomputable def hg6bbbbaaababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6bbbbaaababaaab : SqPack.T5.Cell19.CutGe.Sea6a9cff9e4a9049.fees.valid (1/256) (5/1024) r6bbbbaaababaaab = true := by rw [panel_eq (a := r6bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sea6a9cff9e4a9049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea6a9cff9e4a9049.valid
theorem cents6bbbbaaababaaab : SqPack.T5.Cell19.CutGe.Sea6a9cff9e4a9049.fees.pass 34 45 (select hg6bbbbaaababaaab hw) (select vg6bbbbaaababaaab vw) = true := by decide +kernel
theorem g6bbbbaaababaaab : At table 34 45 (1/256) (5/1024) r6bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababaaab hg6bbbbaaababaaab vg6bbbbaaababaaab cents6bbbbaaababaaab
theorem g6bbbbaaababaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaababaaa := cutY (region := r6bbbbaaababaaa) g6bbbbaaababaaaa g6bbbbaaababaaab
noncomputable def r6bbbbaaababaab : Panel := {r6bbbbaaababaa with xl := r6bbbbaaababaa.xl.mid r6bbbbaaababaa.xr}
noncomputable def r6bbbbaaababaaba : Panel := {r6bbbbaaababaab with yr := r6bbbbaaababaab.yl.mid r6bbbbaaababaab.yr}
noncomputable def hg6bbbbaaababaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaababaaba : SqPack.T5.Cell19.CutGe.S3ecb27a57691ebb9.fees.valid (1/256) (5/1024) r6bbbbaaababaaba = true := by rw [panel_eq (a := r6bbbbaaababaaba) (b := SqPack.T5.Cell19.CutGe.S3ecb27a57691ebb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ecb27a57691ebb9.valid
theorem cents6bbbbaaababaaba : SqPack.T5.Cell19.CutGe.S3ecb27a57691ebb9.fees.pass 34 45 (select hg6bbbbaaababaaba hw) (select vg6bbbbaaababaaba vw) = true := by decide +kernel
theorem g6bbbbaaababaaba : At table 34 45 (1/256) (5/1024) r6bbbbaaababaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababaaba hg6bbbbaaababaaba vg6bbbbaaababaaba cents6bbbbaaababaaba
noncomputable def r6bbbbaaababaabb : Panel := {r6bbbbaaababaab with yl := r6bbbbaaababaab.yl.mid r6bbbbaaababaab.yr}
noncomputable def hg6bbbbaaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbaaababaabb : SqPack.T5.Cell19.CutGe.S6c75602f047f280e.fees.valid (1/256) (5/1024) r6bbbbaaababaabb = true := by rw [panel_eq (a := r6bbbbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S6c75602f047f280e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c75602f047f280e.valid
theorem cents6bbbbaaababaabb : SqPack.T5.Cell19.CutGe.S6c75602f047f280e.fees.pass 34 45 (select hg6bbbbaaababaabb hw) (select vg6bbbbaaababaabb vw) = true := by decide +kernel
theorem g6bbbbaaababaabb : At table 34 45 (1/256) (5/1024) r6bbbbaaababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababaabb hg6bbbbaaababaabb vg6bbbbaaababaabb cents6bbbbaaababaabb
theorem g6bbbbaaababaab : At table 34 45 (1/256) (5/1024) r6bbbbaaababaab := cutY (region := r6bbbbaaababaab) g6bbbbaaababaaba g6bbbbaaababaabb
theorem g6bbbbaaababaa : At table 34 45 (1/256) (5/1024) r6bbbbaaababaa := cutX (region := r6bbbbaaababaa) g6bbbbaaababaaa g6bbbbaaababaab
noncomputable def r6bbbbaaababab : Panel := {r6bbbbaaababa with yl := r6bbbbaaababa.yl.mid r6bbbbaaababa.yr}
noncomputable def hg6bbbbaaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbaaababab : SqPack.T5.Cell19.CutGe.S442966bd8d728a55.fees.valid (1/256) (5/1024) r6bbbbaaababab = true := by rw [panel_eq (a := r6bbbbaaababab) (b := SqPack.T5.Cell19.CutGe.S442966bd8d728a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S442966bd8d728a55.valid
theorem cents6bbbbaaababab : SqPack.T5.Cell19.CutGe.S442966bd8d728a55.fees.pass 34 45 (select hg6bbbbaaababab hw) (select vg6bbbbaaababab vw) = true := by decide +kernel
theorem g6bbbbaaababab : At table 34 45 (1/256) (5/1024) r6bbbbaaababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababab hg6bbbbaaababab vg6bbbbaaababab cents6bbbbaaababab
theorem g6bbbbaaababa : At table 34 45 (1/256) (5/1024) r6bbbbaaababa := cutY (region := r6bbbbaaababa) g6bbbbaaababaa g6bbbbaaababab
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with xl := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with yr := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbaa : Panel := {r6bbbbaaababba with xr := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def r6bbbbaaababbaaa : Panel := {r6bbbbaaababbaa with yr := r6bbbbaaababbaa.yl.mid r6bbbbaaababbaa.yr}
noncomputable def hg6bbbbaaababbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaababbaaa : SqPack.T5.Cell19.CutGe.S99dd4207d1949670.fees.valid (1/256) (5/1024) r6bbbbaaababbaaa = true := by rw [panel_eq (a := r6bbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S99dd4207d1949670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99dd4207d1949670.valid
theorem cents6bbbbaaababbaaa : SqPack.T5.Cell19.CutGe.S99dd4207d1949670.fees.pass 34 45 (select hg6bbbbaaababbaaa hw) (select vg6bbbbaaababbaaa vw) = true := by decide +kernel
theorem g6bbbbaaababbaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaaa hg6bbbbaaababbaaa vg6bbbbaaababbaaa cents6bbbbaaababbaaa
noncomputable def r6bbbbaaababbaab : Panel := {r6bbbbaaababbaa with yl := r6bbbbaaababbaa.yl.mid r6bbbbaaababbaa.yr}
noncomputable def hg6bbbbaaababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbaaababbaab : SqPack.T5.Cell19.CutGe.S74d4470e92ea0e50.fees.valid (1/256) (5/1024) r6bbbbaaababbaab = true := by rw [panel_eq (a := r6bbbbaaababbaab) (b := SqPack.T5.Cell19.CutGe.S74d4470e92ea0e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74d4470e92ea0e50.valid
theorem cents6bbbbaaababbaab : SqPack.T5.Cell19.CutGe.S74d4470e92ea0e50.fees.pass 34 45 (select hg6bbbbaaababbaab hw) (select vg6bbbbaaababbaab vw) = true := by decide +kernel
theorem g6bbbbaaababbaab : At table 34 45 (1/256) (5/1024) r6bbbbaaababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaab hg6bbbbaaababbaab vg6bbbbaaababbaab cents6bbbbaaababbaab
theorem g6bbbbaaababbaa : At table 34 45 (1/256) (5/1024) r6bbbbaaababbaa := cutY (region := r6bbbbaaababbaa) g6bbbbaaababbaaa g6bbbbaaababbaab
noncomputable def r6bbbbaaababbab : Panel := {r6bbbbaaababba with xl := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def r6bbbbaaababbaba : Panel := {r6bbbbaaababbab with yr := r6bbbbaaababbab.yl.mid r6bbbbaaababbab.yr}
noncomputable def hg6bbbbaaababbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaababbaba : SqPack.T5.Cell19.CutGe.S5e33a2f766d06f45.fees.valid (1/256) (5/1024) r6bbbbaaababbaba = true := by rw [panel_eq (a := r6bbbbaaababbaba) (b := SqPack.T5.Cell19.CutGe.S5e33a2f766d06f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e33a2f766d06f45.valid
theorem cents6bbbbaaababbaba : SqPack.T5.Cell19.CutGe.S5e33a2f766d06f45.fees.pass 34 45 (select hg6bbbbaaababbaba hw) (select vg6bbbbaaababbaba vw) = true := by decide +kernel
theorem g6bbbbaaababbaba : At table 34 45 (1/256) (5/1024) r6bbbbaaababbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaba hg6bbbbaaababbaba vg6bbbbaaababbaba cents6bbbbaaababbaba
noncomputable def r6bbbbaaababbabb : Panel := {r6bbbbaaababbab with yl := r6bbbbaaababbab.yl.mid r6bbbbaaababbab.yr}
noncomputable def hg6bbbbaaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaababbabb : SqPack.T5.Cell19.CutGe.Sc9e810660ab0a757.fees.valid (1/256) (5/1024) r6bbbbaaababbabb = true := by rw [panel_eq (a := r6bbbbaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sc9e810660ab0a757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9e810660ab0a757.valid
theorem cents6bbbbaaababbabb : SqPack.T5.Cell19.CutGe.Sc9e810660ab0a757.fees.pass 34 45 (select hg6bbbbaaababbabb hw) (select vg6bbbbaaababbabb vw) = true := by decide +kernel
theorem g6bbbbaaababbabb : At table 34 45 (1/256) (5/1024) r6bbbbaaababbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbabb hg6bbbbaaababbabb vg6bbbbaaababbabb cents6bbbbaaababbabb
theorem g6bbbbaaababbab : At table 34 45 (1/256) (5/1024) r6bbbbaaababbab := cutY (region := r6bbbbaaababbab) g6bbbbaaababbaba g6bbbbaaababbabb
theorem g6bbbbaaababba : At table 34 45 (1/256) (5/1024) r6bbbbaaababba := cutX (region := r6bbbbaaababba) g6bbbbaaababbaa g6bbbbaaababbab
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with yl := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with xr := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaababbba : SqPack.T5.Cell19.CutGe.S9d0de0fef359e39d.fees.valid (1/256) (5/1024) r6bbbbaaababbba = true := by rw [panel_eq (a := r6bbbbaaababbba) (b := SqPack.T5.Cell19.CutGe.S9d0de0fef359e39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d0de0fef359e39d.valid
theorem cents6bbbbaaababbba : SqPack.T5.Cell19.CutGe.S9d0de0fef359e39d.fees.pass 34 45 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 34 45 (1/256) (5/1024) r6bbbbaaababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with xl := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaababbbb : SqPack.T5.Cell19.CutGe.S3b22fb143b2a97d7.fees.valid (1/256) (5/1024) r6bbbbaaababbbb = true := by rw [panel_eq (a := r6bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGe.S3b22fb143b2a97d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b22fb143b2a97d7.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Cell19.CutGe.S3b22fb143b2a97d7.fees.pass 34 45 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 34 45 (1/256) (5/1024) r6bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 34 45 (1/256) (5/1024) r6bbbbaaababbb := cutX (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 34 45 (1/256) (5/1024) r6bbbbaaababb := cutY (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 34 45 (1/256) (5/1024) r6bbbbaaabab := cutX (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 34 45 (1/256) (5/1024) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabba : SqPack.T5.Cell19.CutGe.S44d1d7a71b9feef8.fees.valid (1/256) (5/1024) r6bbbbaaabba = true := by rw [panel_eq (a := r6bbbbaaabba) (b := SqPack.T5.Cell19.CutGe.S44d1d7a71b9feef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44d1d7a71b9feef8.valid
theorem cents6bbbbaaabba : SqPack.T5.Cell19.CutGe.S44d1d7a71b9feef8.fees.pass 34 45 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 34 45 (1/256) (5/1024) r6bbbbaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with xr := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def r6bbbbaaabbbaa : Panel := {r6bbbbaaabbba with yr := r6bbbbaaabbba.yl.mid r6bbbbaaabbba.yr}
noncomputable def r6bbbbaaabbbaaa : Panel := {r6bbbbaaabbbaa with xr := r6bbbbaaabbbaa.xl.mid r6bbbbaaabbbaa.xr}
noncomputable def r6bbbbaaabbbaaaa : Panel := {r6bbbbaaabbbaaa with yr := r6bbbbaaabbbaaa.yl.mid r6bbbbaaabbbaaa.yr}
noncomputable def hg6bbbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S2ea8905cf8901d9e.fees.valid (1/256) (5/1024) r6bbbbaaabbbaaaa = true := by rw [panel_eq (a := r6bbbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2ea8905cf8901d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ea8905cf8901d9e.valid
theorem cents6bbbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S2ea8905cf8901d9e.fees.pass 34 45 (select hg6bbbbaaabbbaaaa hw) (select vg6bbbbaaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbaaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaaaa hg6bbbbaaabbbaaaa vg6bbbbaaabbbaaaa cents6bbbbaaabbbaaaa
noncomputable def r6bbbbaaabbbaaab : Panel := {r6bbbbaaabbbaaa with yl := r6bbbbaaabbbaaa.yl.mid r6bbbbaaabbbaaa.yr}
noncomputable def hg6bbbbaaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc206d075dbf35bfa.fees.valid (1/256) (5/1024) r6bbbbaaabbbaaab = true := by rw [panel_eq (a := r6bbbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc206d075dbf35bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc206d075dbf35bfa.valid
theorem cents6bbbbaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc206d075dbf35bfa.fees.pass 34 45 (select hg6bbbbaaabbbaaab hw) (select vg6bbbbaaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbaaabbbaaab : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaaab hg6bbbbaaabbbaaab vg6bbbbaaabbbaaab cents6bbbbaaabbbaaab
theorem g6bbbbaaabbbaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbaaa := cutY (region := r6bbbbaaabbbaaa) g6bbbbaaabbbaaaa g6bbbbaaabbbaaab
noncomputable def r6bbbbaaabbbaab : Panel := {r6bbbbaaabbbaa with xl := r6bbbbaaabbbaa.xl.mid r6bbbbaaabbbaa.xr}
noncomputable def r6bbbbaaabbbaaba : Panel := {r6bbbbaaabbbaab with yr := r6bbbbaaabbbaab.yl.mid r6bbbbaaabbbaab.yr}
noncomputable def hg6bbbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sdd0f468b2b5d4922.fees.valid (1/256) (5/1024) r6bbbbaaabbbaaba = true := by rw [panel_eq (a := r6bbbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdd0f468b2b5d4922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd0f468b2b5d4922.valid
theorem cents6bbbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sdd0f468b2b5d4922.fees.pass 34 45 (select hg6bbbbaaabbbaaba hw) (select vg6bbbbaaabbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaabbbaaba : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaaba hg6bbbbaaabbbaaba vg6bbbbaaabbbaaba cents6bbbbaaabbbaaba
noncomputable def r6bbbbaaabbbaabb : Panel := {r6bbbbaaabbbaab with yl := r6bbbbaaabbbaab.yl.mid r6bbbbaaabbbaab.yr}
noncomputable def hg6bbbbaaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabbbaabb : SqPack.T5.Cell19.CutGe.S021f5b4f7eebf147.fees.valid (1/256) (5/1024) r6bbbbaaabbbaabb = true := by rw [panel_eq (a := r6bbbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S021f5b4f7eebf147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S021f5b4f7eebf147.valid
theorem cents6bbbbaaabbbaabb : SqPack.T5.Cell19.CutGe.S021f5b4f7eebf147.fees.pass 34 45 (select hg6bbbbaaabbbaabb hw) (select vg6bbbbaaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbaabb : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaabb hg6bbbbaaabbbaabb vg6bbbbaaabbbaabb cents6bbbbaaabbbaabb
theorem g6bbbbaaabbbaab : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbaab := cutY (region := r6bbbbaaabbbaab) g6bbbbaaabbbaaba g6bbbbaaabbbaabb
theorem g6bbbbaaabbbaa : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbaa := cutX (region := r6bbbbaaabbbaa) g6bbbbaaabbbaaa g6bbbbaaabbbaab
noncomputable def r6bbbbaaabbbab : Panel := {r6bbbbaaabbba with yl := r6bbbbaaabbba.yl.mid r6bbbbaaabbba.yr}
noncomputable def hg6bbbbaaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabbbab : SqPack.T5.Cell19.CutGe.S51469d262094ffaa.fees.valid (1/256) (5/1024) r6bbbbaaabbbab = true := by rw [panel_eq (a := r6bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGe.S51469d262094ffaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51469d262094ffaa.valid
theorem cents6bbbbaaabbbab : SqPack.T5.Cell19.CutGe.S51469d262094ffaa.fees.pass 34 45 (select hg6bbbbaaabbbab hw) (select vg6bbbbaaabbbab vw) = true := by decide +kernel
theorem g6bbbbaaabbbab : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbab hg6bbbbaaabbbab vg6bbbbaaabbbab cents6bbbbaaabbbab
theorem g6bbbbaaabbba : At table 34 45 (1/256) (5/1024) r6bbbbaaabbba := cutY (region := r6bbbbaaabbba) g6bbbbaaabbbaa g6bbbbaaabbbab
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with xl := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def r6bbbbaaabbbba : Panel := {r6bbbbaaabbbb with yr := r6bbbbaaabbbb.yl.mid r6bbbbaaabbbb.yr}
noncomputable def r6bbbbaaabbbbaa : Panel := {r6bbbbaaabbbba with xr := r6bbbbaaabbbba.xl.mid r6bbbbaaabbbba.xr}
noncomputable def r6bbbbaaabbbbaaa : Panel := {r6bbbbaaabbbbaa with yr := r6bbbbaaabbbbaa.yl.mid r6bbbbaaabbbbaa.yr}
noncomputable def hg6bbbbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sfb39eab77c2cb90e.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaaa = true := by rw [panel_eq (a := r6bbbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfb39eab77c2cb90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb39eab77c2cb90e.valid
theorem cents6bbbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sfb39eab77c2cb90e.fees.pass 34 45 (select hg6bbbbaaabbbbaaa hw) (select vg6bbbbaaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaaa hg6bbbbaaabbbbaaa vg6bbbbaaabbbbaaa cents6bbbbaaabbbbaaa
noncomputable def r6bbbbaaabbbbaab : Panel := {r6bbbbaaabbbbaa with yl := r6bbbbaaabbbbaa.yl.mid r6bbbbaaabbbbaa.yr}
noncomputable def hg6bbbbaaabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaabbbbaab : SqPack.T5.Cell19.CutGe.Scfd7b266d8031bcf.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaab = true := by rw [panel_eq (a := r6bbbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Scfd7b266d8031bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfd7b266d8031bcf.valid
theorem cents6bbbbaaabbbbaab : SqPack.T5.Cell19.CutGe.Scfd7b266d8031bcf.fees.pass 34 45 (select hg6bbbbaaabbbbaab hw) (select vg6bbbbaaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaab : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaab hg6bbbbaaabbbbaab vg6bbbbaaabbbbaab cents6bbbbaaabbbbaab
theorem g6bbbbaaabbbbaa : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbbaa := cutY (region := r6bbbbaaabbbbaa) g6bbbbaaabbbbaaa g6bbbbaaabbbbaab
noncomputable def r6bbbbaaabbbbab : Panel := {r6bbbbaaabbbba with xl := r6bbbbaaabbbba.xl.mid r6bbbbaaabbbba.xr}
noncomputable def r6bbbbaaabbbbaba : Panel := {r6bbbbaaabbbbab with yr := r6bbbbaaabbbbab.yl.mid r6bbbbaaabbbbab.yr}
noncomputable def hg6bbbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S6fbd66238ed1b8c4.fees.valid (1/256) (5/1024) r6bbbbaaabbbbaba = true := by rw [panel_eq (a := r6bbbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S6fbd66238ed1b8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fbd66238ed1b8c4.valid
theorem cents6bbbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S6fbd66238ed1b8c4.fees.pass 34 45 (select hg6bbbbaaabbbbaba hw) (select vg6bbbbaaabbbbaba vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaba : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaba hg6bbbbaaabbbbaba vg6bbbbaaabbbbaba cents6bbbbaaabbbbaba
noncomputable def r6bbbbaaabbbbabb : Panel := {r6bbbbaaabbbbab with yl := r6bbbbaaabbbbab.yl.mid r6bbbbaaabbbbab.yr}
noncomputable def hg6bbbbaaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S8f95cd00c4a3dbac.fees.valid (1/256) (5/1024) r6bbbbaaabbbbabb = true := by rw [panel_eq (a := r6bbbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S8f95cd00c4a3dbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f95cd00c4a3dbac.valid
theorem cents6bbbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S8f95cd00c4a3dbac.fees.pass 34 45 (select hg6bbbbaaabbbbabb hw) (select vg6bbbbaaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbabb : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbabb hg6bbbbaaabbbbabb vg6bbbbaaabbbbabb cents6bbbbaaabbbbabb
theorem g6bbbbaaabbbbab : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbbab := cutY (region := r6bbbbaaabbbbab) g6bbbbaaabbbbaba g6bbbbaaabbbbabb
theorem g6bbbbaaabbbba : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbba := cutX (region := r6bbbbaaabbbba) g6bbbbaaabbbbaa g6bbbbaaabbbbab
noncomputable def r6bbbbaaabbbbb : Panel := {r6bbbbaaabbbb with yl := r6bbbbaaabbbb.yl.mid r6bbbbaaabbbb.yr}
noncomputable def hg6bbbbaaabbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaabbbbb : SqPack.T5.Cell19.CutGe.S13605ee95c32e6aa.fees.valid (1/256) (5/1024) r6bbbbaaabbbbb = true := by rw [panel_eq (a := r6bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S13605ee95c32e6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13605ee95c32e6aa.valid
theorem cents6bbbbaaabbbbb : SqPack.T5.Cell19.CutGe.S13605ee95c32e6aa.fees.pass 34 45 (select hg6bbbbaaabbbbb hw) (select vg6bbbbaaabbbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbb : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbb hg6bbbbaaabbbbb vg6bbbbaaabbbbb cents6bbbbaaabbbbb
theorem g6bbbbaaabbbb : At table 34 45 (1/256) (5/1024) r6bbbbaaabbbb := cutY (region := r6bbbbaaabbbb) g6bbbbaaabbbba g6bbbbaaabbbbb
theorem g6bbbbaaabbb : At table 34 45 (1/256) (5/1024) r6bbbbaaabbb := cutX (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 34 45 (1/256) (5/1024) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 34 45 (1/256) (5/1024) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 34 45 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
#print axioms g6bbbbaaa
end SqPack.T5.Cell19.Cut34N45B0
