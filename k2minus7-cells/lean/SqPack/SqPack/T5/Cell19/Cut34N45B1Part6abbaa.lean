import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1855
import SqPack.T5.Cell19.CutGe1856
import SqPack.T5.Cell19.CutGe1857
import SqPack.T5.Cell19.CutGe1858
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B1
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
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaaaaa : SqPack.T5.Cell19.CutGe.S0fc663d912520a7c.fees.valid (1/64) (17/1024) r6abbaaaaaa = true := by rw [panel_eq (a := r6abbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0fc663d912520a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc663d912520a7c.valid
theorem cents6abbaaaaaa : SqPack.T5.Cell19.CutGe.S0fc663d912520a7c.fees.pass 34 45 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 34 45 (1/64) (17/1024) r6abbaaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def r6abbaaaaaba : Panel := {r6abbaaaaab with xr := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def r6abbaaaaabaa : Panel := {r6abbaaaaaba with yr := r6abbaaaaaba.yl.mid r6abbaaaaaba.yr}
noncomputable def hg6abbaaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6abbaaaaabaa : SqPack.T5.Cell19.CutGe.S42e563722cf33c64.fees.valid (1/64) (17/1024) r6abbaaaaabaa = true := by rw [panel_eq (a := r6abbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S42e563722cf33c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42e563722cf33c64.valid
theorem cents6abbaaaaabaa : SqPack.T5.Cell19.CutGe.S42e563722cf33c64.fees.pass 34 45 (select hg6abbaaaaabaa hw) (select vg6abbaaaaabaa vw) = true := by decide +kernel
theorem g6abbaaaaabaa : At table 34 45 (1/64) (17/1024) r6abbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabaa hg6abbaaaaabaa vg6abbaaaaabaa cents6abbaaaaabaa
noncomputable def r6abbaaaaabab : Panel := {r6abbaaaaaba with yl := r6abbaaaaaba.yl.mid r6abbaaaaaba.yr}
noncomputable def hg6abbaaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6abbaaaaabab : SqPack.T5.Cell19.CutGe.Scfa6b84de3317c78.fees.valid (1/64) (17/1024) r6abbaaaaabab = true := by rw [panel_eq (a := r6abbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Scfa6b84de3317c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfa6b84de3317c78.valid
theorem cents6abbaaaaabab : SqPack.T5.Cell19.CutGe.Scfa6b84de3317c78.fees.pass 34 45 (select hg6abbaaaaabab hw) (select vg6abbaaaaabab vw) = true := by decide +kernel
theorem g6abbaaaaabab : At table 34 45 (1/64) (17/1024) r6abbaaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabab hg6abbaaaaabab vg6abbaaaaabab cents6abbaaaaabab
theorem g6abbaaaaaba : At table 34 45 (1/64) (17/1024) r6abbaaaaaba := cutY (region := r6abbaaaaaba) g6abbaaaaabaa g6abbaaaaabab
noncomputable def r6abbaaaaabb : Panel := {r6abbaaaaab with xl := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def r6abbaaaaabba : Panel := {r6abbaaaaabb with yr := r6abbaaaaabb.yl.mid r6abbaaaaabb.yr}
noncomputable def hg6abbaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6abbaaaaabba : SqPack.T5.Cell19.CutGe.S18f0c30143ebe870.fees.valid (1/64) (17/1024) r6abbaaaaabba = true := by rw [panel_eq (a := r6abbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S18f0c30143ebe870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18f0c30143ebe870.valid
theorem cents6abbaaaaabba : SqPack.T5.Cell19.CutGe.S18f0c30143ebe870.fees.pass 34 45 (select hg6abbaaaaabba hw) (select vg6abbaaaaabba vw) = true := by decide +kernel
theorem g6abbaaaaabba : At table 34 45 (1/64) (17/1024) r6abbaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabba hg6abbaaaaabba vg6abbaaaaabba cents6abbaaaaabba
noncomputable def r6abbaaaaabbb : Panel := {r6abbaaaaabb with yl := r6abbaaaaabb.yl.mid r6abbaaaaabb.yr}
noncomputable def hg6abbaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6abbaaaaabbb : SqPack.T5.Cell19.CutGe.S545ef058253db4b6.fees.valid (1/64) (17/1024) r6abbaaaaabbb = true := by rw [panel_eq (a := r6abbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S545ef058253db4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S545ef058253db4b6.valid
theorem cents6abbaaaaabbb : SqPack.T5.Cell19.CutGe.S545ef058253db4b6.fees.pass 34 45 (select hg6abbaaaaabbb hw) (select vg6abbaaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaaabbb : At table 34 45 (1/64) (17/1024) r6abbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabbb hg6abbaaaaabbb vg6abbaaaaabbb cents6abbaaaaabbb
theorem g6abbaaaaabb : At table 34 45 (1/64) (17/1024) r6abbaaaaabb := cutY (region := r6abbaaaaabb) g6abbaaaaabba g6abbaaaaabbb
theorem g6abbaaaaab : At table 34 45 (1/64) (17/1024) r6abbaaaaab := cutX (region := r6abbaaaaab) g6abbaaaaaba g6abbaaaaabb
theorem g6abbaaaaa : At table 34 45 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with yr := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaaaba : SqPack.T5.Cell19.CutGe.S1eec8eea41ad5171.fees.valid (1/64) (17/1024) r6abbaaaaba = true := by rw [panel_eq (a := r6abbaaaaba) (b := SqPack.T5.Cell19.CutGe.S1eec8eea41ad5171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eec8eea41ad5171.valid
theorem cents6abbaaaaba : SqPack.T5.Cell19.CutGe.S1eec8eea41ad5171.fees.pass 34 45 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 34 45 (1/64) (17/1024) r6abbaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with yl := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with xr := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def hg6abbaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[12,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaaabba : SqPack.T5.Cell19.CutGe.S8f0bb9c143ee5c9c.fees.valid (1/64) (17/1024) r6abbaaaabba = true := by rw [panel_eq (a := r6abbaaaabba) (b := SqPack.T5.Cell19.CutGe.S8f0bb9c143ee5c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f0bb9c143ee5c9c.valid
theorem cents6abbaaaabba : SqPack.T5.Cell19.CutGe.S8f0bb9c143ee5c9c.fees.pass 34 45 (select hg6abbaaaabba hw) (select vg6abbaaaabba vw) = true := by decide +kernel
theorem g6abbaaaabba : At table 34 45 (1/64) (17/1024) r6abbaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabba hg6abbaaaabba vg6abbaaaabba cents6abbaaaabba
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with xl := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def hg6abbaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaaabbb : SqPack.T5.Cell19.CutGe.Sb0e9546f38943be5.fees.valid (1/64) (17/1024) r6abbaaaabbb = true := by rw [panel_eq (a := r6abbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb0e9546f38943be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0e9546f38943be5.valid
theorem cents6abbaaaabbb : SqPack.T5.Cell19.CutGe.Sb0e9546f38943be5.fees.pass 34 45 (select hg6abbaaaabbb hw) (select vg6abbaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaabbb : At table 34 45 (1/64) (17/1024) r6abbaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbb hg6abbaaaabbb vg6abbaaaabbb cents6abbaaaabbb
theorem g6abbaaaabb : At table 34 45 (1/64) (17/1024) r6abbaaaabb := cutX (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 34 45 (1/64) (17/1024) r6abbaaaab := cutY (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 34 45 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def hg6abbaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaabaa : SqPack.T5.Cell19.CutGe.Se19e02b3fcbdf82f.fees.valid (1/64) (17/1024) r6abbaaabaa = true := by rw [panel_eq (a := r6abbaaabaa) (b := SqPack.T5.Cell19.CutGe.Se19e02b3fcbdf82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se19e02b3fcbdf82f.valid
theorem cents6abbaaabaa : SqPack.T5.Cell19.CutGe.Se19e02b3fcbdf82f.fees.pass 34 45 (select hg6abbaaabaa hw) (select vg6abbaaabaa vw) = true := by decide +kernel
theorem g6abbaaabaa : At table 34 45 (1/64) (17/1024) r6abbaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaa hg6abbaaabaa vg6abbaaabaa cents6abbaaabaa
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abbaaababa : SqPack.T5.Cell19.CutGe.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := by rw [panel_eq (a := r6abbaaababa) (b := SqPack.T5.Cell19.CutGe.S683fbddd11433998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Cell19.CutGe.S683fbddd11433998.fees.pass 34 45 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 34 45 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with yr := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbaa : Panel := {r6abbaaababba with xr := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def r6abbaaababbaaa : Panel := {r6abbaaababbaa with yr := r6abbaaababbaa.yl.mid r6abbaaababbaa.yr}
noncomputable def r6abbaaababbaaaa : Panel := {r6abbaaababbaaa with xr := r6abbaaababbaaa.xl.mid r6abbaaababbaaa.xr}
noncomputable def hg6abbaaababbaaaa : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaababbaaaa : SqPack.T5.Cell19.CutGe.S09c0a8772bdda730.fees.valid (1/64) (17/1024) r6abbaaababbaaaa = true := by rw [panel_eq (a := r6abbaaababbaaaa) (b := SqPack.T5.Cell19.CutGe.S09c0a8772bdda730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09c0a8772bdda730.valid
theorem cents6abbaaababbaaaa : SqPack.T5.Cell19.CutGe.S09c0a8772bdda730.fees.pass 34 45 (select hg6abbaaababbaaaa hw) (select vg6abbaaababbaaaa vw) = true := by decide +kernel
theorem g6abbaaababbaaaa : At table 34 45 (1/64) (17/1024) r6abbaaababbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaaaa hg6abbaaababbaaaa vg6abbaaababbaaaa cents6abbaaababbaaaa
noncomputable def r6abbaaababbaaab : Panel := {r6abbaaababbaaa with xl := r6abbaaababbaaa.xl.mid r6abbaaababbaaa.xr}
noncomputable def r6abbaaababbaaaba : Panel := {r6abbaaababbaaab with yr := r6abbaaababbaaab.yl.mid r6abbaaababbaaab.yr}
noncomputable def hg6abbaaababbaaaba : List (List ℕ) := [[1,0,0,0,5,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abbaaababbaaaba : SqPack.T5.Cell19.CutGe.S91dcfed99cb9ed54.fees.valid (1/64) (17/1024) r6abbaaababbaaaba = true := by rw [panel_eq (a := r6abbaaababbaaaba) (b := SqPack.T5.Cell19.CutGe.S91dcfed99cb9ed54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91dcfed99cb9ed54.valid
theorem cents6abbaaababbaaaba : SqPack.T5.Cell19.CutGe.S91dcfed99cb9ed54.fees.pass 34 45 (select hg6abbaaababbaaaba hw) (select vg6abbaaababbaaaba vw) = true := by decide +kernel
theorem g6abbaaababbaaaba : At table 34 45 (1/64) (17/1024) r6abbaaababbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaaaba hg6abbaaababbaaaba vg6abbaaababbaaaba cents6abbaaababbaaaba
noncomputable def r6abbaaababbaaabb : Panel := {r6abbaaababbaaab with yl := r6abbaaababbaaab.yl.mid r6abbaaababbaaab.yr}
noncomputable def hg6abbaaababbaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,2]]
theorem geom6abbaaababbaaabb : SqPack.T5.Cell19.CutGe.S5f51e550c9b1f032.fees.valid (1/64) (17/1024) r6abbaaababbaaabb = true := by rw [panel_eq (a := r6abbaaababbaaabb) (b := SqPack.T5.Cell19.CutGe.S5f51e550c9b1f032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f51e550c9b1f032.valid
theorem cents6abbaaababbaaabb : SqPack.T5.Cell19.CutGe.S5f51e550c9b1f032.fees.pass 34 45 (select hg6abbaaababbaaabb hw) (select vg6abbaaababbaaabb vw) = true := by decide +kernel
theorem g6abbaaababbaaabb : At table 34 45 (1/64) (17/1024) r6abbaaababbaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaaabb hg6abbaaababbaaabb vg6abbaaababbaaabb cents6abbaaababbaaabb
theorem g6abbaaababbaaab : At table 34 45 (1/64) (17/1024) r6abbaaababbaaab := cutY (region := r6abbaaababbaaab) g6abbaaababbaaaba g6abbaaababbaaabb
theorem g6abbaaababbaaa : At table 34 45 (1/64) (17/1024) r6abbaaababbaaa := cutX (region := r6abbaaababbaaa) g6abbaaababbaaaa g6abbaaababbaaab
noncomputable def r6abbaaababbaab : Panel := {r6abbaaababbaa with yl := r6abbaaababbaa.yl.mid r6abbaaababbaa.yr}
noncomputable def hg6abbaaababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaababbaab : SqPack.T5.Cell19.CutGe.Scbd1ffa8c4546bd1.fees.valid (1/64) (17/1024) r6abbaaababbaab = true := by rw [panel_eq (a := r6abbaaababbaab) (b := SqPack.T5.Cell19.CutGe.Scbd1ffa8c4546bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbd1ffa8c4546bd1.valid
theorem cents6abbaaababbaab : SqPack.T5.Cell19.CutGe.Scbd1ffa8c4546bd1.fees.pass 34 45 (select hg6abbaaababbaab hw) (select vg6abbaaababbaab vw) = true := by decide +kernel
theorem g6abbaaababbaab : At table 34 45 (1/64) (17/1024) r6abbaaababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaab hg6abbaaababbaab vg6abbaaababbaab cents6abbaaababbaab
theorem g6abbaaababbaa : At table 34 45 (1/64) (17/1024) r6abbaaababbaa := cutY (region := r6abbaaababbaa) g6abbaaababbaaa g6abbaaababbaab
noncomputable def r6abbaaababbab : Panel := {r6abbaaababba with xl := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaababbab : SqPack.T5.Cell19.CutGe.S9f45f7c608ef3f74.fees.valid (1/64) (17/1024) r6abbaaababbab = true := by rw [panel_eq (a := r6abbaaababbab) (b := SqPack.T5.Cell19.CutGe.S9f45f7c608ef3f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f45f7c608ef3f74.valid
theorem cents6abbaaababbab : SqPack.T5.Cell19.CutGe.S9f45f7c608ef3f74.fees.pass 34 45 (select hg6abbaaababbab hw) (select vg6abbaaababbab vw) = true := by decide +kernel
theorem g6abbaaababbab : At table 34 45 (1/64) (17/1024) r6abbaaababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbab hg6abbaaababbab vg6abbaaababbab cents6abbaaababbab
theorem g6abbaaababba : At table 34 45 (1/64) (17/1024) r6abbaaababba := cutX (region := r6abbaaababba) g6abbaaababbaa g6abbaaababbab
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with yl := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbba : Panel := {r6abbaaababbb with xr := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def r6abbaaababbbaa : Panel := {r6abbaaababbba with yr := r6abbaaababbba.yl.mid r6abbaaababbba.yr}
noncomputable def hg6abbaaababbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaababbbaa : SqPack.T5.Cell19.CutGe.S1fbcf515661ed7d8.fees.valid (1/64) (17/1024) r6abbaaababbbaa = true := by rw [panel_eq (a := r6abbaaababbbaa) (b := SqPack.T5.Cell19.CutGe.S1fbcf515661ed7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fbcf515661ed7d8.valid
theorem cents6abbaaababbbaa : SqPack.T5.Cell19.CutGe.S1fbcf515661ed7d8.fees.pass 34 45 (select hg6abbaaababbbaa hw) (select vg6abbaaababbbaa vw) = true := by decide +kernel
theorem g6abbaaababbbaa : At table 34 45 (1/64) (17/1024) r6abbaaababbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbaa hg6abbaaababbbaa vg6abbaaababbbaa cents6abbaaababbbaa
noncomputable def r6abbaaababbbab : Panel := {r6abbaaababbba with yl := r6abbaaababbba.yl.mid r6abbaaababbba.yr}
noncomputable def r6abbaaababbbaba : Panel := {r6abbaaababbbab with xr := r6abbaaababbbab.xl.mid r6abbaaababbbab.xr}
noncomputable def hg6abbaaababbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaababbbaba : SqPack.T5.Cell19.CutGe.S1cd71c43b69f49b0.fees.valid (1/64) (17/1024) r6abbaaababbbaba = true := by rw [panel_eq (a := r6abbaaababbbaba) (b := SqPack.T5.Cell19.CutGe.S1cd71c43b69f49b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cd71c43b69f49b0.valid
theorem cents6abbaaababbbaba : SqPack.T5.Cell19.CutGe.S1cd71c43b69f49b0.fees.pass 34 45 (select hg6abbaaababbbaba hw) (select vg6abbaaababbbaba vw) = true := by decide +kernel
theorem g6abbaaababbbaba : At table 34 45 (1/64) (17/1024) r6abbaaababbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbaba hg6abbaaababbbaba vg6abbaaababbbaba cents6abbaaababbbaba
noncomputable def r6abbaaababbbabb : Panel := {r6abbaaababbbab with xl := r6abbaaababbbab.xl.mid r6abbaaababbbab.xr}
noncomputable def hg6abbaaababbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaababbbabb : SqPack.T5.Cell19.CutGe.S15413eb2ad3c6a10.fees.valid (1/64) (17/1024) r6abbaaababbbabb = true := by rw [panel_eq (a := r6abbaaababbbabb) (b := SqPack.T5.Cell19.CutGe.S15413eb2ad3c6a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15413eb2ad3c6a10.valid
theorem cents6abbaaababbbabb : SqPack.T5.Cell19.CutGe.S15413eb2ad3c6a10.fees.pass 34 45 (select hg6abbaaababbbabb hw) (select vg6abbaaababbbabb vw) = true := by decide +kernel
theorem g6abbaaababbbabb : At table 34 45 (1/64) (17/1024) r6abbaaababbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbabb hg6abbaaababbbabb vg6abbaaababbbabb cents6abbaaababbbabb
theorem g6abbaaababbbab : At table 34 45 (1/64) (17/1024) r6abbaaababbbab := cutX (region := r6abbaaababbbab) g6abbaaababbbaba g6abbaaababbbabb
theorem g6abbaaababbba : At table 34 45 (1/64) (17/1024) r6abbaaababbba := cutY (region := r6abbaaababbba) g6abbaaababbbaa g6abbaaababbbab
noncomputable def r6abbaaababbbb : Panel := {r6abbaaababbb with xl := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaababbbb : SqPack.T5.Cell19.CutGe.Sd2c0351ec3dfbe0f.fees.valid (1/64) (17/1024) r6abbaaababbbb = true := by rw [panel_eq (a := r6abbaaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd2c0351ec3dfbe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c0351ec3dfbe0f.valid
theorem cents6abbaaababbbb : SqPack.T5.Cell19.CutGe.Sd2c0351ec3dfbe0f.fees.pass 34 45 (select hg6abbaaababbbb hw) (select vg6abbaaababbbb vw) = true := by decide +kernel
theorem g6abbaaababbbb : At table 34 45 (1/64) (17/1024) r6abbaaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbb hg6abbaaababbbb vg6abbaaababbbb cents6abbaaababbbb
theorem g6abbaaababbb : At table 34 45 (1/64) (17/1024) r6abbaaababbb := cutX (region := r6abbaaababbb) g6abbaaababbba g6abbaaababbbb
theorem g6abbaaababb : At table 34 45 (1/64) (17/1024) r6abbaaababb := cutY (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 34 45 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 34 45 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
theorem geom6abbaaabba : SqPack.T5.Cell19.CutGe.Sfb2f9293d2a11710.fees.valid (1/64) (17/1024) r6abbaaabba = true := by rw [panel_eq (a := r6abbaaabba) (b := SqPack.T5.Cell19.CutGe.Sfb2f9293d2a11710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb2f9293d2a11710.valid
theorem cents6abbaaabba : SqPack.T5.Cell19.CutGe.Sfb2f9293d2a11710.fees.pass 34 45 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 34 45 (1/64) (17/1024) r6abbaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaabbba : SqPack.T5.Cell19.CutGe.Sb6d4bb5284849f78.fees.valid (1/64) (17/1024) r6abbaaabbba = true := by rw [panel_eq (a := r6abbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sb6d4bb5284849f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6d4bb5284849f78.valid
theorem cents6abbaaabbba : SqPack.T5.Cell19.CutGe.Sb6d4bb5284849f78.fees.pass 34 45 (select hg6abbaaabbba hw) (select vg6abbaaabbba vw) = true := by decide +kernel
theorem g6abbaaabbba : At table 34 45 (1/64) (17/1024) r6abbaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbba hg6abbaaabbba vg6abbaaabbba cents6abbaaabbba
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def r6abbaaabbbba : Panel := {r6abbaaabbbb with yr := r6abbaaabbbb.yl.mid r6abbaaabbbb.yr}
noncomputable def r6abbaaabbbbaa : Panel := {r6abbaaabbbba with xr := r6abbaaabbbba.xl.mid r6abbaaabbbba.xr}
noncomputable def hg6abbaaabbbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbbbaa : SqPack.T5.Cell19.CutGe.S94ccc9f226c43848.fees.valid (1/64) (17/1024) r6abbaaabbbbaa = true := by rw [panel_eq (a := r6abbaaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S94ccc9f226c43848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94ccc9f226c43848.valid
theorem cents6abbaaabbbbaa : SqPack.T5.Cell19.CutGe.S94ccc9f226c43848.fees.pass 34 45 (select hg6abbaaabbbbaa hw) (select vg6abbaaabbbbaa vw) = true := by decide +kernel
theorem g6abbaaabbbbaa : At table 34 45 (1/64) (17/1024) r6abbaaabbbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaa hg6abbaaabbbbaa vg6abbaaabbbbaa cents6abbaaabbbbaa
noncomputable def r6abbaaabbbbab : Panel := {r6abbaaabbbba with xl := r6abbaaabbbba.xl.mid r6abbaaabbbba.xr}
noncomputable def r6abbaaabbbbaba : Panel := {r6abbaaabbbbab with yr := r6abbaaabbbbab.yl.mid r6abbaaabbbbab.yr}
noncomputable def hg6abbaaabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbbbaba : SqPack.T5.Cell19.CutGe.Sb764fc70ccfdc7f1.fees.valid (1/64) (17/1024) r6abbaaabbbbaba = true := by rw [panel_eq (a := r6abbaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb764fc70ccfdc7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb764fc70ccfdc7f1.valid
theorem cents6abbaaabbbbaba : SqPack.T5.Cell19.CutGe.Sb764fc70ccfdc7f1.fees.pass 34 45 (select hg6abbaaabbbbaba hw) (select vg6abbaaabbbbaba vw) = true := by decide +kernel
theorem g6abbaaabbbbaba : At table 34 45 (1/64) (17/1024) r6abbaaabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaba hg6abbaaabbbbaba vg6abbaaabbbbaba cents6abbaaabbbbaba
noncomputable def r6abbaaabbbbabb : Panel := {r6abbaaabbbbab with yl := r6abbaaabbbbab.yl.mid r6abbaaabbbbab.yr}
noncomputable def hg6abbaaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbbbabb : SqPack.T5.Cell19.CutGe.S021d63a679fd0cf7.fees.valid (1/64) (17/1024) r6abbaaabbbbabb = true := by rw [panel_eq (a := r6abbaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S021d63a679fd0cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S021d63a679fd0cf7.valid
theorem cents6abbaaabbbbabb : SqPack.T5.Cell19.CutGe.S021d63a679fd0cf7.fees.pass 34 45 (select hg6abbaaabbbbabb hw) (select vg6abbaaabbbbabb vw) = true := by decide +kernel
theorem g6abbaaabbbbabb : At table 34 45 (1/64) (17/1024) r6abbaaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbabb hg6abbaaabbbbabb vg6abbaaabbbbabb cents6abbaaabbbbabb
theorem g6abbaaabbbbab : At table 34 45 (1/64) (17/1024) r6abbaaabbbbab := cutY (region := r6abbaaabbbbab) g6abbaaabbbbaba g6abbaaabbbbabb
theorem g6abbaaabbbba : At table 34 45 (1/64) (17/1024) r6abbaaabbbba := cutX (region := r6abbaaabbbba) g6abbaaabbbbaa g6abbaaabbbbab
noncomputable def r6abbaaabbbbb : Panel := {r6abbaaabbbb with yl := r6abbaaabbbb.yl.mid r6abbaaabbbb.yr}
noncomputable def hg6abbaaabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbbbb : SqPack.T5.Cell19.CutGe.Sd1c2a2c68766f1c9.fees.valid (1/64) (17/1024) r6abbaaabbbbb = true := by rw [panel_eq (a := r6abbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd1c2a2c68766f1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1c2a2c68766f1c9.valid
theorem cents6abbaaabbbbb : SqPack.T5.Cell19.CutGe.Sd1c2a2c68766f1c9.fees.pass 34 45 (select hg6abbaaabbbbb hw) (select vg6abbaaabbbbb vw) = true := by decide +kernel
theorem g6abbaaabbbbb : At table 34 45 (1/64) (17/1024) r6abbaaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbb hg6abbaaabbbbb vg6abbaaabbbbb cents6abbaaabbbbb
theorem g6abbaaabbbb : At table 34 45 (1/64) (17/1024) r6abbaaabbbb := cutY (region := r6abbaaabbbb) g6abbaaabbbba g6abbaaabbbbb
theorem g6abbaaabbb : At table 34 45 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 34 45 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 34 45 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 34 45 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with yr := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbaabaaa : SqPack.T5.Cell19.CutGe.S5fe37f7efb5c8c84.fees.valid (1/64) (17/1024) r6abbaabaaa = true := by rw [panel_eq (a := r6abbaabaaa) (b := SqPack.T5.Cell19.CutGe.S5fe37f7efb5c8c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fe37f7efb5c8c84.valid
theorem cents6abbaabaaa : SqPack.T5.Cell19.CutGe.S5fe37f7efb5c8c84.fees.pass 34 45 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 34 45 (1/64) (17/1024) r6abbaabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with yl := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with xr := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def r6abbaabaabaa : Panel := {r6abbaabaaba with yr := r6abbaabaaba.yl.mid r6abbaabaaba.yr}
noncomputable def hg6abbaabaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabaabaa : SqPack.T5.Cell19.CutGe.S3e6537e1d9dbe58c.fees.valid (1/64) (17/1024) r6abbaabaabaa = true := by rw [panel_eq (a := r6abbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S3e6537e1d9dbe58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e6537e1d9dbe58c.valid
theorem cents6abbaabaabaa : SqPack.T5.Cell19.CutGe.S3e6537e1d9dbe58c.fees.pass 34 45 (select hg6abbaabaabaa hw) (select vg6abbaabaabaa vw) = true := by decide +kernel
theorem g6abbaabaabaa : At table 34 45 (1/64) (17/1024) r6abbaabaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaa hg6abbaabaabaa vg6abbaabaabaa cents6abbaabaabaa
noncomputable def r6abbaabaabab : Panel := {r6abbaabaaba with yl := r6abbaabaaba.yl.mid r6abbaabaaba.yr}
noncomputable def hg6abbaabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabaabab : SqPack.T5.Cell19.CutGe.S9d18fc646c040be0.fees.valid (1/64) (17/1024) r6abbaabaabab = true := by rw [panel_eq (a := r6abbaabaabab) (b := SqPack.T5.Cell19.CutGe.S9d18fc646c040be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d18fc646c040be0.valid
theorem cents6abbaabaabab : SqPack.T5.Cell19.CutGe.S9d18fc646c040be0.fees.pass 34 45 (select hg6abbaabaabab hw) (select vg6abbaabaabab vw) = true := by decide +kernel
theorem g6abbaabaabab : At table 34 45 (1/64) (17/1024) r6abbaabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabab hg6abbaabaabab vg6abbaabaabab cents6abbaabaabab
theorem g6abbaabaaba : At table 34 45 (1/64) (17/1024) r6abbaabaaba := cutY (region := r6abbaabaaba) g6abbaabaabaa g6abbaabaabab
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with xl := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def hg6abbaabaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabaabb : SqPack.T5.Cell19.CutGe.S66dce076b10a252f.fees.valid (1/64) (17/1024) r6abbaabaabb = true := by rw [panel_eq (a := r6abbaabaabb) (b := SqPack.T5.Cell19.CutGe.S66dce076b10a252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66dce076b10a252f.valid
theorem cents6abbaabaabb : SqPack.T5.Cell19.CutGe.S66dce076b10a252f.fees.pass 34 45 (select hg6abbaabaabb hw) (select vg6abbaabaabb vw) = true := by decide +kernel
theorem g6abbaabaabb : At table 34 45 (1/64) (17/1024) r6abbaabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabb hg6abbaabaabb vg6abbaabaabb cents6abbaabaabb
theorem g6abbaabaab : At table 34 45 (1/64) (17/1024) r6abbaabaab := cutX (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 34 45 (1/64) (17/1024) r6abbaabaa := cutY (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with yr := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaababa : SqPack.T5.Cell19.CutGe.Sed2eae4a4db737d5.fees.valid (1/64) (17/1024) r6abbaababa = true := by rw [panel_eq (a := r6abbaababa) (b := SqPack.T5.Cell19.CutGe.Sed2eae4a4db737d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed2eae4a4db737d5.valid
theorem cents6abbaababa : SqPack.T5.Cell19.CutGe.Sed2eae4a4db737d5.fees.pass 34 45 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 34 45 (1/64) (17/1024) r6abbaababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with yl := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaababb : SqPack.T5.Cell19.CutGe.S3124d392fb885842.fees.valid (1/64) (17/1024) r6abbaababb = true := by rw [panel_eq (a := r6abbaababb) (b := SqPack.T5.Cell19.CutGe.S3124d392fb885842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3124d392fb885842.valid
theorem cents6abbaababb : SqPack.T5.Cell19.CutGe.S3124d392fb885842.fees.pass 34 45 (select hg6abbaababb hw) (select vg6abbaababb vw) = true := by decide +kernel
theorem g6abbaababb : At table 34 45 (1/64) (17/1024) r6abbaababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababb hg6abbaababb vg6abbaababb cents6abbaababb
theorem g6abbaabab : At table 34 45 (1/64) (17/1024) r6abbaabab := cutY (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 34 45 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbaabbaa : SqPack.T5.Cell19.CutGe.S7301ddc0903a6048.fees.valid (1/64) (17/1024) r6abbaabbaa = true := by rw [panel_eq (a := r6abbaabbaa) (b := SqPack.T5.Cell19.CutGe.S7301ddc0903a6048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7301ddc0903a6048.valid
theorem cents6abbaabbaa : SqPack.T5.Cell19.CutGe.S7301ddc0903a6048.fees.pass 34 45 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 34 45 (1/64) (17/1024) r6abbaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabaa : Panel := {r6abbaabbaba with yr := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbabaaa : Panel := {r6abbaabbabaa with xr := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def r6abbaabbabaaaa : Panel := {r6abbaabbabaaa with yr := r6abbaabbabaaa.yl.mid r6abbaabbabaaa.yr}
noncomputable def r6abbaabbabaaaaa : Panel := {r6abbaabbabaaaa with xr := r6abbaabbabaaaa.xl.mid r6abbaabbabaaaa.xr}
noncomputable def hg6abbaabbabaaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabbabaaaaa : SqPack.T5.Cell19.CutGe.S6420997fadb67ca7.fees.valid (1/64) (17/1024) r6abbaabbabaaaaa = true := by rw [panel_eq (a := r6abbaabbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S6420997fadb67ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6420997fadb67ca7.valid
theorem cents6abbaabbabaaaaa : SqPack.T5.Cell19.CutGe.S6420997fadb67ca7.fees.pass 34 45 (select hg6abbaabbabaaaaa hw) (select vg6abbaabbabaaaaa vw) = true := by decide +kernel
theorem g6abbaabbabaaaaa : At table 34 45 (1/64) (17/1024) r6abbaabbabaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaaaa hg6abbaabbabaaaaa vg6abbaabbabaaaaa cents6abbaabbabaaaaa
noncomputable def r6abbaabbabaaaab : Panel := {r6abbaabbabaaaa with xl := r6abbaabbabaaaa.xl.mid r6abbaabbabaaaa.xr}
noncomputable def r6abbaabbabaaaaba : Panel := {r6abbaabbabaaaab with yr := r6abbaabbabaaaab.yl.mid r6abbaabbabaaaab.yr}
noncomputable def hg6abbaabbabaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabbabaaaaba : SqPack.T5.Cell19.CutGe.Sd742f571c2125c7e.fees.valid (1/64) (17/1024) r6abbaabbabaaaaba = true := by rw [panel_eq (a := r6abbaabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd742f571c2125c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd742f571c2125c7e.valid
theorem cents6abbaabbabaaaaba : SqPack.T5.Cell19.CutGe.Sd742f571c2125c7e.fees.pass 34 45 (select hg6abbaabbabaaaaba hw) (select vg6abbaabbabaaaaba vw) = true := by decide +kernel
theorem g6abbaabbabaaaaba : At table 34 45 (1/64) (17/1024) r6abbaabbabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaaaba hg6abbaabbabaaaaba vg6abbaabbabaaaaba cents6abbaabbabaaaaba
noncomputable def r6abbaabbabaaaabb : Panel := {r6abbaabbabaaaab with yl := r6abbaabbabaaaab.yl.mid r6abbaabbabaaaab.yr}
noncomputable def hg6abbaabbabaaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabbabaaaabb : SqPack.T5.Cell19.CutGe.S455f81267008926b.fees.valid (1/64) (17/1024) r6abbaabbabaaaabb = true := by rw [panel_eq (a := r6abbaabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S455f81267008926b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S455f81267008926b.valid
theorem cents6abbaabbabaaaabb : SqPack.T5.Cell19.CutGe.S455f81267008926b.fees.pass 34 45 (select hg6abbaabbabaaaabb hw) (select vg6abbaabbabaaaabb vw) = true := by decide +kernel
theorem g6abbaabbabaaaabb : At table 34 45 (1/64) (17/1024) r6abbaabbabaaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaaabb hg6abbaabbabaaaabb vg6abbaabbabaaaabb cents6abbaabbabaaaabb
theorem g6abbaabbabaaaab : At table 34 45 (1/64) (17/1024) r6abbaabbabaaaab := cutY (region := r6abbaabbabaaaab) g6abbaabbabaaaaba g6abbaabbabaaaabb
theorem g6abbaabbabaaaa : At table 34 45 (1/64) (17/1024) r6abbaabbabaaaa := cutX (region := r6abbaabbabaaaa) g6abbaabbabaaaaa g6abbaabbabaaaab
noncomputable def r6abbaabbabaaab : Panel := {r6abbaabbabaaa with yl := r6abbaabbabaaa.yl.mid r6abbaabbabaaa.yr}
noncomputable def hg6abbaabbabaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabbabaaab : SqPack.T5.Cell19.CutGe.Sa2f700d9d1e2f1a3.fees.valid (1/64) (17/1024) r6abbaabbabaaab = true := by rw [panel_eq (a := r6abbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa2f700d9d1e2f1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2f700d9d1e2f1a3.valid
theorem cents6abbaabbabaaab : SqPack.T5.Cell19.CutGe.Sa2f700d9d1e2f1a3.fees.pass 34 45 (select hg6abbaabbabaaab hw) (select vg6abbaabbabaaab vw) = true := by decide +kernel
theorem g6abbaabbabaaab : At table 34 45 (1/64) (17/1024) r6abbaabbabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaab hg6abbaabbabaaab vg6abbaabbabaaab cents6abbaabbabaaab
theorem g6abbaabbabaaa : At table 34 45 (1/64) (17/1024) r6abbaabbabaaa := cutY (region := r6abbaabbabaaa) g6abbaabbabaaaa g6abbaabbabaaab
noncomputable def r6abbaabbabaab : Panel := {r6abbaabbabaa with xl := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def r6abbaabbabaaba : Panel := {r6abbaabbabaab with yr := r6abbaabbabaab.yl.mid r6abbaabbabaab.yr}
noncomputable def hg6abbaabbabaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbaabbabaaba : SqPack.T5.Cell19.CutGe.S6dec41735cd07abb.fees.valid (1/64) (17/1024) r6abbaabbabaaba = true := by rw [panel_eq (a := r6abbaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S6dec41735cd07abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dec41735cd07abb.valid
theorem cents6abbaabbabaaba : SqPack.T5.Cell19.CutGe.S6dec41735cd07abb.fees.pass 34 45 (select hg6abbaabbabaaba hw) (select vg6abbaabbabaaba vw) = true := by decide +kernel
theorem g6abbaabbabaaba : At table 34 45 (1/64) (17/1024) r6abbaabbabaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaba hg6abbaabbabaaba vg6abbaabbabaaba cents6abbaabbabaaba
noncomputable def r6abbaabbabaabb : Panel := {r6abbaabbabaab with yl := r6abbaabbabaab.yl.mid r6abbaabbabaab.yr}
noncomputable def hg6abbaabbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabaabb : SqPack.T5.Cell19.CutGe.Sa87d8b6049a4bf35.fees.valid (1/64) (17/1024) r6abbaabbabaabb = true := by rw [panel_eq (a := r6abbaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sa87d8b6049a4bf35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa87d8b6049a4bf35.valid
theorem cents6abbaabbabaabb : SqPack.T5.Cell19.CutGe.Sa87d8b6049a4bf35.fees.pass 34 45 (select hg6abbaabbabaabb hw) (select vg6abbaabbabaabb vw) = true := by decide +kernel
theorem g6abbaabbabaabb : At table 34 45 (1/64) (17/1024) r6abbaabbabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaabb hg6abbaabbabaabb vg6abbaabbabaabb cents6abbaabbabaabb
theorem g6abbaabbabaab : At table 34 45 (1/64) (17/1024) r6abbaabbabaab := cutY (region := r6abbaabbabaab) g6abbaabbabaaba g6abbaabbabaabb
theorem g6abbaabbabaa : At table 34 45 (1/64) (17/1024) r6abbaabbabaa := cutX (region := r6abbaabbabaa) g6abbaabbabaaa g6abbaabbabaab
noncomputable def r6abbaabbabab : Panel := {r6abbaabbaba with yl := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbababa : Panel := {r6abbaabbabab with xr := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabbababa : SqPack.T5.Cell19.CutGe.S002b0336c2918eb5.fees.valid (1/64) (17/1024) r6abbaabbababa = true := by rw [panel_eq (a := r6abbaabbababa) (b := SqPack.T5.Cell19.CutGe.S002b0336c2918eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S002b0336c2918eb5.valid
theorem cents6abbaabbababa : SqPack.T5.Cell19.CutGe.S002b0336c2918eb5.fees.pass 34 45 (select hg6abbaabbababa hw) (select vg6abbaabbababa vw) = true := by decide +kernel
theorem g6abbaabbababa : At table 34 45 (1/64) (17/1024) r6abbaabbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababa hg6abbaabbababa vg6abbaabbababa cents6abbaabbababa
noncomputable def r6abbaabbababb : Panel := {r6abbaabbabab with xl := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbababb : SqPack.T5.Cell19.CutGe.S3e8ea6c1731b705f.fees.valid (1/64) (17/1024) r6abbaabbababb = true := by rw [panel_eq (a := r6abbaabbababb) (b := SqPack.T5.Cell19.CutGe.S3e8ea6c1731b705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e8ea6c1731b705f.valid
theorem cents6abbaabbababb : SqPack.T5.Cell19.CutGe.S3e8ea6c1731b705f.fees.pass 34 45 (select hg6abbaabbababb hw) (select vg6abbaabbababb vw) = true := by decide +kernel
theorem g6abbaabbababb : At table 34 45 (1/64) (17/1024) r6abbaabbababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababb hg6abbaabbababb vg6abbaabbababb cents6abbaabbababb
theorem g6abbaabbabab : At table 34 45 (1/64) (17/1024) r6abbaabbabab := cutX (region := r6abbaabbabab) g6abbaabbababa g6abbaabbababb
theorem g6abbaabbaba : At table 34 45 (1/64) (17/1024) r6abbaabbaba := cutY (region := r6abbaabbaba) g6abbaabbabaa g6abbaabbabab
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabba : Panel := {r6abbaabbabb with yr := r6abbaabbabb.yl.mid r6abbaabbabb.yr}
noncomputable def r6abbaabbabbaa : Panel := {r6abbaabbabba with xr := r6abbaabbabba.xl.mid r6abbaabbabba.xr}
noncomputable def r6abbaabbabbaaa : Panel := {r6abbaabbabbaa with yr := r6abbaabbabbaa.yl.mid r6abbaabbabbaa.yr}
noncomputable def hg6abbaabbabbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbaaa : SqPack.T5.Cell19.CutGe.S5b1c26abeff7f166.fees.valid (1/64) (17/1024) r6abbaabbabbaaa = true := by rw [panel_eq (a := r6abbaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S5b1c26abeff7f166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b1c26abeff7f166.valid
theorem cents6abbaabbabbaaa : SqPack.T5.Cell19.CutGe.S5b1c26abeff7f166.fees.pass 34 45 (select hg6abbaabbabbaaa hw) (select vg6abbaabbabbaaa vw) = true := by decide +kernel
theorem g6abbaabbabbaaa : At table 34 45 (1/64) (17/1024) r6abbaabbabbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaaa hg6abbaabbabbaaa vg6abbaabbabbaaa cents6abbaabbabbaaa
noncomputable def r6abbaabbabbaab : Panel := {r6abbaabbabbaa with yl := r6abbaabbabbaa.yl.mid r6abbaabbabbaa.yr}
noncomputable def hg6abbaabbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbaab : SqPack.T5.Cell19.CutGe.S0cd4c55cf8e56297.fees.valid (1/64) (17/1024) r6abbaabbabbaab = true := by rw [panel_eq (a := r6abbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S0cd4c55cf8e56297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd4c55cf8e56297.valid
theorem cents6abbaabbabbaab : SqPack.T5.Cell19.CutGe.S0cd4c55cf8e56297.fees.pass 34 45 (select hg6abbaabbabbaab hw) (select vg6abbaabbabbaab vw) = true := by decide +kernel
theorem g6abbaabbabbaab : At table 34 45 (1/64) (17/1024) r6abbaabbabbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaab hg6abbaabbabbaab vg6abbaabbabbaab cents6abbaabbabbaab
theorem g6abbaabbabbaa : At table 34 45 (1/64) (17/1024) r6abbaabbabbaa := cutY (region := r6abbaabbabbaa) g6abbaabbabbaaa g6abbaabbabbaab
noncomputable def r6abbaabbabbab : Panel := {r6abbaabbabba with xl := r6abbaabbabba.xl.mid r6abbaabbabba.xr}
noncomputable def r6abbaabbabbaba : Panel := {r6abbaabbabbab with yr := r6abbaabbabbab.yl.mid r6abbaabbabbab.yr}
noncomputable def hg6abbaabbabbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbaba : SqPack.T5.Cell19.CutGe.S0af888897c58e789.fees.valid (1/64) (17/1024) r6abbaabbabbaba = true := by rw [panel_eq (a := r6abbaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S0af888897c58e789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0af888897c58e789.valid
theorem cents6abbaabbabbaba : SqPack.T5.Cell19.CutGe.S0af888897c58e789.fees.pass 34 45 (select hg6abbaabbabbaba hw) (select vg6abbaabbabbaba vw) = true := by decide +kernel
theorem g6abbaabbabbaba : At table 34 45 (1/64) (17/1024) r6abbaabbabbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaba hg6abbaabbabbaba vg6abbaabbabbaba cents6abbaabbabbaba
noncomputable def r6abbaabbabbabb : Panel := {r6abbaabbabbab with yl := r6abbaabbabbab.yl.mid r6abbaabbabbab.yr}
noncomputable def hg6abbaabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbabb : SqPack.T5.Cell19.CutGe.S3017543a51c2c655.fees.valid (1/64) (17/1024) r6abbaabbabbabb = true := by rw [panel_eq (a := r6abbaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S3017543a51c2c655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3017543a51c2c655.valid
theorem cents6abbaabbabbabb : SqPack.T5.Cell19.CutGe.S3017543a51c2c655.fees.pass 34 45 (select hg6abbaabbabbabb hw) (select vg6abbaabbabbabb vw) = true := by decide +kernel
theorem g6abbaabbabbabb : At table 34 45 (1/64) (17/1024) r6abbaabbabbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbabb hg6abbaabbabbabb vg6abbaabbabbabb cents6abbaabbabbabb
theorem g6abbaabbabbab : At table 34 45 (1/64) (17/1024) r6abbaabbabbab := cutY (region := r6abbaabbabbab) g6abbaabbabbaba g6abbaabbabbabb
theorem g6abbaabbabba : At table 34 45 (1/64) (17/1024) r6abbaabbabba := cutX (region := r6abbaabbabba) g6abbaabbabbaa g6abbaabbabbab
noncomputable def r6abbaabbabbb : Panel := {r6abbaabbabb with yl := r6abbaabbabb.yl.mid r6abbaabbabb.yr}
noncomputable def hg6abbaabbabbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbb : SqPack.T5.Cell19.CutGe.S620f0191b91c4b3b.fees.valid (1/64) (17/1024) r6abbaabbabbb = true := by rw [panel_eq (a := r6abbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S620f0191b91c4b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S620f0191b91c4b3b.valid
theorem cents6abbaabbabbb : SqPack.T5.Cell19.CutGe.S620f0191b91c4b3b.fees.pass 34 45 (select hg6abbaabbabbb hw) (select vg6abbaabbabbb vw) = true := by decide +kernel
theorem g6abbaabbabbb : At table 34 45 (1/64) (17/1024) r6abbaabbabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbb hg6abbaabbabbb vg6abbaabbabbb cents6abbaabbabbb
theorem g6abbaabbabb : At table 34 45 (1/64) (17/1024) r6abbaabbabb := cutY (region := r6abbaabbabb) g6abbaabbabba g6abbaabbabbb
theorem g6abbaabbab : At table 34 45 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 34 45 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbba : SqPack.T5.Cell19.CutGe.Sf859a947890db3d2.fees.valid (1/64) (17/1024) r6abbaabbba = true := by rw [panel_eq (a := r6abbaabbba) (b := SqPack.T5.Cell19.CutGe.Sf859a947890db3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf859a947890db3d2.valid
theorem cents6abbaabbba : SqPack.T5.Cell19.CutGe.Sf859a947890db3d2.fees.pass 34 45 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 34 45 (1/64) (17/1024) r6abbaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with xr := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with yr := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def r6abbaabbbbaaa : Panel := {r6abbaabbbbaa with xr := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def r6abbaabbbbaaaa : Panel := {r6abbaabbbbaaa with yr := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sccabea4b1295c5c0.fees.valid (1/64) (17/1024) r6abbaabbbbaaaa = true := by rw [panel_eq (a := r6abbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sccabea4b1295c5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccabea4b1295c5c0.valid
theorem cents6abbaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sccabea4b1295c5c0.fees.pass 34 45 (select hg6abbaabbbbaaaa hw) (select vg6abbaabbbbaaaa vw) = true := by decide +kernel
theorem g6abbaabbbbaaaa : At table 34 45 (1/64) (17/1024) r6abbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaaa hg6abbaabbbbaaaa vg6abbaabbbbaaaa cents6abbaabbbbaaaa
noncomputable def r6abbaabbbbaaab : Panel := {r6abbaabbbbaaa with yl := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbaaab : SqPack.T5.Cell19.CutGe.S29a8c5c849c169cc.fees.valid (1/64) (17/1024) r6abbaabbbbaaab = true := by rw [panel_eq (a := r6abbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S29a8c5c849c169cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29a8c5c849c169cc.valid
theorem cents6abbaabbbbaaab : SqPack.T5.Cell19.CutGe.S29a8c5c849c169cc.fees.pass 34 45 (select hg6abbaabbbbaaab hw) (select vg6abbaabbbbaaab vw) = true := by decide +kernel
theorem g6abbaabbbbaaab : At table 34 45 (1/64) (17/1024) r6abbaabbbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaab hg6abbaabbbbaaab vg6abbaabbbbaaab cents6abbaabbbbaaab
theorem g6abbaabbbbaaa : At table 34 45 (1/64) (17/1024) r6abbaabbbbaaa := cutY (region := r6abbaabbbbaaa) g6abbaabbbbaaaa g6abbaabbbbaaab
noncomputable def r6abbaabbbbaab : Panel := {r6abbaabbbbaa with xl := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def hg6abbaabbbbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbaab : SqPack.T5.Cell19.CutGe.S417e2a9ae21f1531.fees.valid (1/64) (17/1024) r6abbaabbbbaab = true := by rw [panel_eq (a := r6abbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S417e2a9ae21f1531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S417e2a9ae21f1531.valid
theorem cents6abbaabbbbaab : SqPack.T5.Cell19.CutGe.S417e2a9ae21f1531.fees.pass 34 45 (select hg6abbaabbbbaab hw) (select vg6abbaabbbbaab vw) = true := by decide +kernel
theorem g6abbaabbbbaab : At table 34 45 (1/64) (17/1024) r6abbaabbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaab hg6abbaabbbbaab vg6abbaabbbbaab cents6abbaabbbbaab
theorem g6abbaabbbbaa : At table 34 45 (1/64) (17/1024) r6abbaabbbbaa := cutX (region := r6abbaabbbbaa) g6abbaabbbbaaa g6abbaabbbbaab
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with yl := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def hg6abbaabbbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbab : SqPack.T5.Cell19.CutGe.Sbaac8a0f3ebc8a4a.fees.valid (1/64) (17/1024) r6abbaabbbbab = true := by rw [panel_eq (a := r6abbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sbaac8a0f3ebc8a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaac8a0f3ebc8a4a.valid
theorem cents6abbaabbbbab : SqPack.T5.Cell19.CutGe.Sbaac8a0f3ebc8a4a.fees.pass 34 45 (select hg6abbaabbbbab hw) (select vg6abbaabbbbab vw) = true := by decide +kernel
theorem g6abbaabbbbab : At table 34 45 (1/64) (17/1024) r6abbaabbbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbab hg6abbaabbbbab vg6abbaabbbbab cents6abbaabbbbab
theorem g6abbaabbbba : At table 34 45 (1/64) (17/1024) r6abbaabbbba := cutY (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with xl := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def hg6abbaabbbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbb : SqPack.T5.Cell19.CutGe.S296cf4125e769021.fees.valid (1/64) (17/1024) r6abbaabbbbb = true := by rw [panel_eq (a := r6abbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S296cf4125e769021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S296cf4125e769021.valid
theorem cents6abbaabbbbb : SqPack.T5.Cell19.CutGe.S296cf4125e769021.fees.pass 34 45 (select hg6abbaabbbbb hw) (select vg6abbaabbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbb : At table 34 45 (1/64) (17/1024) r6abbaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbb hg6abbaabbbbb vg6abbaabbbbb cents6abbaabbbbb
theorem g6abbaabbbb : At table 34 45 (1/64) (17/1024) r6abbaabbbb := cutX (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 34 45 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 34 45 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 34 45 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 34 45 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 19 34 45 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
#print axioms f6abbaa
end SqPack.T5.Cell19.Cut34N45B1
