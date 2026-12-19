import SqPack.T5.Cell19.Cut34N55B0Window
import SqPack.T5.Cell19.CutGe82
import SqPack.T5.Cell19.CutGe83
import SqPack.T5.Cell19.CutGe84
import SqPack.T5.Cell19.CutGe85
import SqPack.T5.Cell19.CutGe86
import SqPack.T5.Cell19.CutGe87
import SqPack.T5.Cell19.CutGe88
import SqPack.T5.Cell19.CutGe89
import SqPack.T5.Cell19.CutGe90
import SqPack.T5.Cell19.CutGe91
import SqPack.T5.Cell19.CutGe92
import SqPack.T5.Cell19.CutGe93
import SqPack.T5.Cell19.CutGe95
import SqPack.T5.Cell19.CutGe96
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N55B0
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6aaaaaaa : SqPack.T5.Cell19.CutGe.Sc07251116f6b9d1f.fees.valid 0 (1/32768) r6aaaaaaa = true := by rw [panel_eq (a := r6aaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc07251116f6b9d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc07251116f6b9d1f.valid
theorem cents6aaaaaaa : SqPack.T5.Cell19.CutGe.Sc07251116f6b9d1f.fees.pass 34 55 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 34 55 0 (1/32768) r6aaaaaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with xr := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def hg6aaaaaaba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6aaaaaaba : SqPack.T5.Cell19.CutGe.Sc9bd056f87da2efc.fees.valid 0 (1/32768) r6aaaaaaba = true := by rw [panel_eq (a := r6aaaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc9bd056f87da2efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9bd056f87da2efc.valid
theorem cents6aaaaaaba : SqPack.T5.Cell19.CutGe.Sc9bd056f87da2efc.fees.pass 34 55 (select hg6aaaaaaba hw) (select vg6aaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaba : At table 34 55 0 (1/32768) r6aaaaaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaba hg6aaaaaaba vg6aaaaaaba cents6aaaaaaba
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with xl := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with yr := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6aaaaaabba : SqPack.T5.Cell19.CutGe.S10c83747d305ace8.fees.valid 0 (1/32768) r6aaaaaabba = true := by rw [panel_eq (a := r6aaaaaabba) (b := SqPack.T5.Cell19.CutGe.S10c83747d305ace8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10c83747d305ace8.valid
theorem cents6aaaaaabba : SqPack.T5.Cell19.CutGe.S10c83747d305ace8.fees.pass 34 55 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 34 55 0 (1/32768) r6aaaaaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with yl := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6aaaaaabbb : SqPack.T5.Cell19.CutGe.Se09f40977a52c340.fees.valid 0 (1/32768) r6aaaaaabbb = true := by rw [panel_eq (a := r6aaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se09f40977a52c340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se09f40977a52c340.valid
theorem cents6aaaaaabbb : SqPack.T5.Cell19.CutGe.Se09f40977a52c340.fees.pass 34 55 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 34 55 0 (1/32768) r6aaaaaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 34 55 0 (1/32768) r6aaaaaabb := cutY (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 34 55 0 (1/32768) r6aaaaaab := cutX (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 34 55 0 (1/32768) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaaaba : SqPack.T5.Cell19.CutGe.S296518f60877b09c.fees.valid 0 (1/32768) r6aaaaaba = true := by rw [panel_eq (a := r6aaaaaba) (b := SqPack.T5.Cell19.CutGe.S296518f60877b09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S296518f60877b09c.valid
theorem cents6aaaaaba : SqPack.T5.Cell19.CutGe.S296518f60877b09c.fees.pass 34 55 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 34 55 0 (1/32768) r6aaaaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaaabba : SqPack.T5.Cell19.CutGe.Sb21b3e7a98da2906.fees.valid 0 (1/32768) r6aaaaabba = true := by rw [panel_eq (a := r6aaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb21b3e7a98da2906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb21b3e7a98da2906.valid
theorem cents6aaaaabba : SqPack.T5.Cell19.CutGe.Sb21b3e7a98da2906.fees.pass 34 55 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 34 55 0 (1/32768) r6aaaaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbb : SqPack.T5.Cell19.CutGe.S9e2ef957c048cecd.fees.valid 0 (1/32768) r6aaaaabbb = true := by rw [panel_eq (a := r6aaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9e2ef957c048cecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e2ef957c048cecd.valid
theorem cents6aaaaabbb : SqPack.T5.Cell19.CutGe.S9e2ef957c048cecd.fees.pass 34 55 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 34 55 0 (1/32768) r6aaaaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 34 55 0 (1/32768) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 34 55 0 (1/32768) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 34 55 0 (1/32768) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6aaaabaa : SqPack.T5.Cell19.CutGe.Sa4bdc9ca18cd2fc0.fees.valid 0 (1/32768) r6aaaabaa = true := by rw [panel_eq (a := r6aaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa4bdc9ca18cd2fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4bdc9ca18cd2fc0.valid
theorem cents6aaaabaa : SqPack.T5.Cell19.CutGe.Sa4bdc9ca18cd2fc0.fees.pass 34 55 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 34 55 0 (1/32768) r6aaaabaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom6aaaabab : SqPack.T5.Cell19.CutGe.Scb3606b896014706.fees.valid 0 (1/32768) r6aaaabab = true := by rw [panel_eq (a := r6aaaabab) (b := SqPack.T5.Cell19.CutGe.Scb3606b896014706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb3606b896014706.valid
theorem cents6aaaabab : SqPack.T5.Cell19.CutGe.Scb3606b896014706.fees.pass 34 55 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 34 55 0 (1/32768) r6aaaabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 34 55 0 (1/32768) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabba : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaabba : SqPack.T5.Cell19.CutGe.S0f1af973689c69fb.fees.valid 0 (1/32768) r6aaaabba = true := by rw [panel_eq (a := r6aaaabba) (b := SqPack.T5.Cell19.CutGe.S0f1af973689c69fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f1af973689c69fb.valid
theorem cents6aaaabba : SqPack.T5.Cell19.CutGe.S0f1af973689c69fb.fees.pass 34 55 (select hg6aaaabba hw) (select vg6aaaabba vw) = true := by decide +kernel
theorem g6aaaabba : At table 34 55 0 (1/32768) r6aaaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabba hg6aaaabba vg6aaaabba cents6aaaabba
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabbb : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6aaaabbb : SqPack.T5.Cell19.CutGe.S32f8161a93d0d8f6.fees.valid 0 (1/32768) r6aaaabbb = true := by rw [panel_eq (a := r6aaaabbb) (b := SqPack.T5.Cell19.CutGe.S32f8161a93d0d8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32f8161a93d0d8f6.valid
theorem cents6aaaabbb : SqPack.T5.Cell19.CutGe.S32f8161a93d0d8f6.fees.pass 34 55 (select hg6aaaabbb hw) (select vg6aaaabbb vw) = true := by decide +kernel
theorem g6aaaabbb : At table 34 55 0 (1/32768) r6aaaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbb hg6aaaabbb vg6aaaabbb cents6aaaabbb
theorem g6aaaabb : At table 34 55 0 (1/32768) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 34 55 0 (1/32768) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 34 55 0 (1/32768) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaabaaa : SqPack.T5.Cell19.CutGe.S0ad05201f2f1fe40.fees.valid 0 (1/32768) r6aaabaaa = true := by rw [panel_eq (a := r6aaabaaa) (b := SqPack.T5.Cell19.CutGe.S0ad05201f2f1fe40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ad05201f2f1fe40.valid
theorem cents6aaabaaa : SqPack.T5.Cell19.CutGe.S0ad05201f2f1fe40.fees.pass 34 55 (select hg6aaabaaa hw) (select vg6aaabaaa vw) = true := by decide +kernel
theorem g6aaabaaa : At table 34 55 0 (1/32768) r6aaabaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaa hg6aaabaaa vg6aaabaaa cents6aaabaaa
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with yr := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabaabaa : SqPack.T5.Cell19.CutGe.S82d87c43917406ab.fees.valid 0 (1/32768) r6aaabaabaa = true := by rw [panel_eq (a := r6aaabaabaa) (b := SqPack.T5.Cell19.CutGe.S82d87c43917406ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82d87c43917406ab.valid
theorem cents6aaabaabaa : SqPack.T5.Cell19.CutGe.S82d87c43917406ab.fees.pass 34 55 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 34 55 0 (1/32768) r6aaabaabaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with yl := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabaabab : SqPack.T5.Cell19.CutGe.S3cf94dc114c118cc.fees.valid 0 (1/32768) r6aaabaabab = true := by rw [panel_eq (a := r6aaabaabab) (b := SqPack.T5.Cell19.CutGe.S3cf94dc114c118cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cf94dc114c118cc.valid
theorem cents6aaabaabab : SqPack.T5.Cell19.CutGe.S3cf94dc114c118cc.fees.pass 34 55 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 34 55 0 (1/32768) r6aaabaabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 34 55 0 (1/32768) r6aaabaaba := cutY (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with yr := r6aaabaabb.yl.mid r6aaabaabb.yr}
noncomputable def hg6aaabaabba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaabaabba : SqPack.T5.Cell19.CutGe.Sfc69fffccb054ecc.fees.valid 0 (1/32768) r6aaabaabba = true := by rw [panel_eq (a := r6aaabaabba) (b := SqPack.T5.Cell19.CutGe.Sfc69fffccb054ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc69fffccb054ecc.valid
theorem cents6aaabaabba : SqPack.T5.Cell19.CutGe.Sfc69fffccb054ecc.fees.pass 34 55 (select hg6aaabaabba hw) (select vg6aaabaabba vw) = true := by decide +kernel
theorem g6aaabaabba : At table 34 55 0 (1/32768) r6aaabaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabba hg6aaabaabba vg6aaabaabba cents6aaabaabba
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with yl := r6aaabaabb.yl.mid r6aaabaabb.yr}
noncomputable def hg6aaabaabbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaabaabbb : SqPack.T5.Cell19.CutGe.S7d53f8ed7fe995a7.fees.valid 0 (1/32768) r6aaabaabbb = true := by rw [panel_eq (a := r6aaabaabbb) (b := SqPack.T5.Cell19.CutGe.S7d53f8ed7fe995a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d53f8ed7fe995a7.valid
theorem cents6aaabaabbb : SqPack.T5.Cell19.CutGe.S7d53f8ed7fe995a7.fees.pass 34 55 (select hg6aaabaabbb hw) (select vg6aaabaabbb vw) = true := by decide +kernel
theorem g6aaabaabbb : At table 34 55 0 (1/32768) r6aaabaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbb hg6aaabaabbb vg6aaabaabbb cents6aaabaabbb
theorem g6aaabaabb : At table 34 55 0 (1/32768) r6aaabaabb := cutY (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 34 55 0 (1/32768) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 34 55 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaababa : SqPack.T5.Cell19.CutGe.S0ab27bc15bd2b9eb.fees.valid 0 (1/32768) r6aaababa = true := by rw [panel_eq (a := r6aaababa) (b := SqPack.T5.Cell19.CutGe.S0ab27bc15bd2b9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ab27bc15bd2b9eb.valid
theorem cents6aaababa : SqPack.T5.Cell19.CutGe.S0ab27bc15bd2b9eb.fees.pass 34 55 (select hg6aaababa hw) (select vg6aaababa vw) = true := by decide +kernel
theorem g6aaababa : At table 34 55 0 (1/32768) r6aaababa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababa hg6aaababa vg6aaababa cents6aaababa
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababba : Panel := {r6aaababb with xr := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with yr := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aaababbaa : SqPack.T5.Cell19.CutGe.S5f9060dc5f16e314.fees.valid 0 (1/32768) r6aaababbaa = true := by rw [panel_eq (a := r6aaababbaa) (b := SqPack.T5.Cell19.CutGe.S5f9060dc5f16e314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f9060dc5f16e314.valid
theorem cents6aaababbaa : SqPack.T5.Cell19.CutGe.S5f9060dc5f16e314.fees.pass 34 55 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 34 55 0 (1/32768) r6aaababbaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with yl := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbab : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aaababbab : SqPack.T5.Cell19.CutGe.S854bd323167df115.fees.valid 0 (1/32768) r6aaababbab = true := by rw [panel_eq (a := r6aaababbab) (b := SqPack.T5.Cell19.CutGe.S854bd323167df115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S854bd323167df115.valid
theorem cents6aaababbab : SqPack.T5.Cell19.CutGe.S854bd323167df115.fees.pass 34 55 (select hg6aaababbab hw) (select vg6aaababbab vw) = true := by decide +kernel
theorem g6aaababbab : At table 34 55 0 (1/32768) r6aaababbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbab hg6aaababbab vg6aaababbab cents6aaababbab
theorem g6aaababba : At table 34 55 0 (1/32768) r6aaababba := cutY (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with xl := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with yr := r6aaababbb.yl.mid r6aaababbb.yr}
noncomputable def hg6aaababbba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaababbba : SqPack.T5.Cell19.CutGe.Sc4db4ae8e23730c7.fees.valid 0 (1/32768) r6aaababbba = true := by rw [panel_eq (a := r6aaababbba) (b := SqPack.T5.Cell19.CutGe.Sc4db4ae8e23730c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4db4ae8e23730c7.valid
theorem cents6aaababbba : SqPack.T5.Cell19.CutGe.Sc4db4ae8e23730c7.fees.pass 34 55 (select hg6aaababbba hw) (select vg6aaababbba vw) = true := by decide +kernel
theorem g6aaababbba : At table 34 55 0 (1/32768) r6aaababbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbba hg6aaababbba vg6aaababbba cents6aaababbba
noncomputable def r6aaababbbb : Panel := {r6aaababbb with yl := r6aaababbb.yl.mid r6aaababbb.yr}
noncomputable def hg6aaababbbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaababbbb : SqPack.T5.Cell19.CutGe.Sfd8bc7d265c2e1c2.fees.valid 0 (1/32768) r6aaababbbb = true := by rw [panel_eq (a := r6aaababbbb) (b := SqPack.T5.Cell19.CutGe.Sfd8bc7d265c2e1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd8bc7d265c2e1c2.valid
theorem cents6aaababbbb : SqPack.T5.Cell19.CutGe.Sfd8bc7d265c2e1c2.fees.pass 34 55 (select hg6aaababbbb hw) (select vg6aaababbbb vw) = true := by decide +kernel
theorem g6aaababbbb : At table 34 55 0 (1/32768) r6aaababbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbb hg6aaababbbb vg6aaababbbb cents6aaababbbb
theorem g6aaababbb : At table 34 55 0 (1/32768) r6aaababbb := cutY (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 34 55 0 (1/32768) r6aaababb := cutX (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 34 55 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 34 55 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaabbaa : SqPack.T5.Cell19.CutGe.S0d44b09b33a91551.fees.valid 0 (1/32768) r6aaabbaa = true := by rw [panel_eq (a := r6aaabbaa) (b := SqPack.T5.Cell19.CutGe.S0d44b09b33a91551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d44b09b33a91551.valid
theorem cents6aaabbaa : SqPack.T5.Cell19.CutGe.S0d44b09b33a91551.fees.pass 34 55 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 34 55 0 (1/32768) r6aaabbaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabaaa : SqPack.T5.Cell19.CutGe.S9b739740ff7c5e08.fees.valid 0 (1/32768) r6aaabbabaaa = true := by rw [panel_eq (a := r6aaabbabaaa) (b := SqPack.T5.Cell19.CutGe.S9b739740ff7c5e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b739740ff7c5e08.valid
theorem cents6aaabbabaaa : SqPack.T5.Cell19.CutGe.S9b739740ff7c5e08.fees.pass 34 55 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 34 55 0 (1/32768) r6aaabbabaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaaba : List (List ℕ) := [[2,1,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabaaba : SqPack.T5.Cell19.CutGe.S686fafca2cbfa22c.fees.valid 0 (1/32768) r6aaabbabaaba = true := by rw [panel_eq (a := r6aaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S686fafca2cbfa22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S686fafca2cbfa22c.valid
theorem cents6aaabbabaaba : SqPack.T5.Cell19.CutGe.S686fafca2cbfa22c.fees.pass 34 55 (select hg6aaabbabaaba hw) (select vg6aaabbabaaba vw) = true := by decide +kernel
theorem g6aaabbabaaba : At table 34 55 0 (1/32768) r6aaabbabaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaba hg6aaabbabaaba vg6aaabbabaaba cents6aaabbabaaba
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabaabb : SqPack.T5.Cell19.CutGe.S0925c2d3a8c877d7.fees.valid 0 (1/32768) r6aaabbabaabb = true := by rw [panel_eq (a := r6aaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S0925c2d3a8c877d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0925c2d3a8c877d7.valid
theorem cents6aaabbabaabb : SqPack.T5.Cell19.CutGe.S0925c2d3a8c877d7.fees.pass 34 55 (select hg6aaabbabaabb hw) (select vg6aaabbabaabb vw) = true := by decide +kernel
theorem g6aaabbabaabb : At table 34 55 0 (1/32768) r6aaabbabaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabb hg6aaabbabaabb vg6aaabbabaabb cents6aaabbabaabb
theorem g6aaabbabaab : At table 34 55 0 (1/32768) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 34 55 0 (1/32768) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def hg6aaabbabab : List (List ℕ) := [[2],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabab : SqPack.T5.Cell19.CutGe.S896de3e74816963c.fees.valid 0 (1/32768) r6aaabbabab = true := by rw [panel_eq (a := r6aaabbabab) (b := SqPack.T5.Cell19.CutGe.S896de3e74816963c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S896de3e74816963c.valid
theorem cents6aaabbabab : SqPack.T5.Cell19.CutGe.S896de3e74816963c.fees.pass 34 55 (select hg6aaabbabab hw) (select vg6aaabbabab vw) = true := by decide +kernel
theorem g6aaabbabab : At table 34 55 0 (1/32768) r6aaabbabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabab hg6aaabbabab vg6aaabbabab cents6aaabbabab
theorem g6aaabbaba : At table 34 55 0 (1/32768) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabba : Panel := {r6aaabbabb with yr := r6aaabbabb.yl.mid r6aaabbabb.yr}
noncomputable def r6aaabbabbaa : Panel := {r6aaabbabba with xr := r6aaabbabba.xl.mid r6aaabbabba.xr}
noncomputable def r6aaabbabbaaa : Panel := {r6aaabbabbaa with yr := r6aaabbabbaa.yl.mid r6aaabbabbaa.yr}
noncomputable def hg6aaabbabbaaa : List (List ℕ) := [[2,1,5],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaabbabbaaa : SqPack.T5.Cell19.CutGe.S6554a0660876d54c.fees.valid 0 (1/32768) r6aaabbabbaaa = true := by rw [panel_eq (a := r6aaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S6554a0660876d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6554a0660876d54c.valid
theorem cents6aaabbabbaaa : SqPack.T5.Cell19.CutGe.S6554a0660876d54c.fees.pass 34 55 (select hg6aaabbabbaaa hw) (select vg6aaabbabbaaa vw) = true := by decide +kernel
theorem g6aaabbabbaaa : At table 34 55 0 (1/32768) r6aaabbabbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaaa hg6aaabbabbaaa vg6aaabbabbaaa cents6aaabbabbaaa
noncomputable def r6aaabbabbaab : Panel := {r6aaabbabbaa with yl := r6aaabbabbaa.yl.mid r6aaabbabbaa.yr}
noncomputable def hg6aaabbabbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaabbabbaab : SqPack.T5.Cell19.CutGe.S4ee91cc838058eaa.fees.valid 0 (1/32768) r6aaabbabbaab = true := by rw [panel_eq (a := r6aaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S4ee91cc838058eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ee91cc838058eaa.valid
theorem cents6aaabbabbaab : SqPack.T5.Cell19.CutGe.S4ee91cc838058eaa.fees.pass 34 55 (select hg6aaabbabbaab hw) (select vg6aaabbabbaab vw) = true := by decide +kernel
theorem g6aaabbabbaab : At table 34 55 0 (1/32768) r6aaabbabbaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaab hg6aaabbabbaab vg6aaabbabbaab cents6aaabbabbaab
theorem g6aaabbabbaa : At table 34 55 0 (1/32768) r6aaabbabbaa := cutY (region := r6aaabbabbaa) g6aaabbabbaaa g6aaabbabbaab
noncomputable def r6aaabbabbab : Panel := {r6aaabbabba with xl := r6aaabbabba.xl.mid r6aaabbabba.xr}
noncomputable def hg6aaabbabbab : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbabbab : SqPack.T5.Cell19.CutGe.S1e35277103405c01.fees.valid 0 (1/32768) r6aaabbabbab = true := by rw [panel_eq (a := r6aaabbabbab) (b := SqPack.T5.Cell19.CutGe.S1e35277103405c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e35277103405c01.valid
theorem cents6aaabbabbab : SqPack.T5.Cell19.CutGe.S1e35277103405c01.fees.pass 34 55 (select hg6aaabbabbab hw) (select vg6aaabbabbab vw) = true := by decide +kernel
theorem g6aaabbabbab : At table 34 55 0 (1/32768) r6aaabbabbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbab hg6aaabbabbab vg6aaabbabbab cents6aaabbabbab
theorem g6aaabbabba : At table 34 55 0 (1/32768) r6aaabbabba := cutX (region := r6aaabbabba) g6aaabbabbaa g6aaabbabbab
noncomputable def r6aaabbabbb : Panel := {r6aaabbabb with yl := r6aaabbabb.yl.mid r6aaabbabb.yr}
noncomputable def hg6aaabbabbb : List (List ℕ) := [[2],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaabbabbb : SqPack.T5.Cell19.CutGe.S3b95a844083c08ae.fees.valid 0 (1/32768) r6aaabbabbb = true := by rw [panel_eq (a := r6aaabbabbb) (b := SqPack.T5.Cell19.CutGe.S3b95a844083c08ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b95a844083c08ae.valid
theorem cents6aaabbabbb : SqPack.T5.Cell19.CutGe.S3b95a844083c08ae.fees.pass 34 55 (select hg6aaabbabbb hw) (select vg6aaabbabbb vw) = true := by decide +kernel
theorem g6aaabbabbb : At table 34 55 0 (1/32768) r6aaabbabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbb hg6aaabbabbb vg6aaabbabbb cents6aaabbabbb
theorem g6aaabbabb : At table 34 55 0 (1/32768) r6aaabbabb := cutY (region := r6aaabbabb) g6aaabbabba g6aaabbabbb
theorem g6aaabbab : At table 34 55 0 (1/32768) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 34 55 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Cell19.CutGe.Sffb4b8f90151f206.fees.valid 0 (1/32768) r6aaabbba = true := by rw [panel_eq (a := r6aaabbba) (b := SqPack.T5.Cell19.CutGe.Sffb4b8f90151f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffb4b8f90151f206.valid
theorem cents6aaabbba : SqPack.T5.Cell19.CutGe.Sffb4b8f90151f206.fees.pass 34 55 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 34 55 0 (1/32768) r6aaabbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def hg6aaabbbbaaa : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbaaa : SqPack.T5.Cell19.CutGe.S00f720beb428ed8c.fees.valid 0 (1/32768) r6aaabbbbaaa = true := by rw [panel_eq (a := r6aaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S00f720beb428ed8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00f720beb428ed8c.valid
theorem cents6aaabbbbaaa : SqPack.T5.Cell19.CutGe.S00f720beb428ed8c.fees.pass 34 55 (select hg6aaabbbbaaa hw) (select vg6aaabbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaa : At table 34 55 0 (1/32768) r6aaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaa hg6aaabbbbaaa vg6aaabbbbaaa cents6aaabbbbaaa
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaba : Panel := {r6aaabbbbaab with yr := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaaba : List (List ℕ) := [[2,1,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaaba : SqPack.T5.Cell19.CutGe.S79080f0be99abefd.fees.valid 0 (1/32768) r6aaabbbbaaba = true := by rw [panel_eq (a := r6aaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S79080f0be99abefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79080f0be99abefd.valid
theorem cents6aaabbbbaaba : SqPack.T5.Cell19.CutGe.S79080f0be99abefd.fees.pass 34 55 (select hg6aaabbbbaaba hw) (select vg6aaabbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaba : At table 34 55 0 (1/32768) r6aaabbbbaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaba hg6aaabbbbaaba vg6aaabbbbaaba cents6aaabbbbaaba
noncomputable def r6aaabbbbaabb : Panel := {r6aaabbbbaab with yl := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aaabbbbaabb : SqPack.T5.Cell19.CutGe.S5404e46b1b1e4692.fees.valid 0 (1/32768) r6aaabbbbaabb = true := by rw [panel_eq (a := r6aaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5404e46b1b1e4692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5404e46b1b1e4692.valid
theorem cents6aaabbbbaabb : SqPack.T5.Cell19.CutGe.S5404e46b1b1e4692.fees.pass 34 55 (select hg6aaabbbbaabb hw) (select vg6aaabbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbaabb : At table 34 55 0 (1/32768) r6aaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabb hg6aaabbbbaabb vg6aaabbbbaabb cents6aaabbbbaabb
theorem g6aaabbbbaab : At table 34 55 0 (1/32768) r6aaabbbbaab := cutY (region := r6aaabbbbaab) g6aaabbbbaaba g6aaabbbbaabb
theorem g6aaabbbbaa : At table 34 55 0 (1/32768) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def hg6aaabbbbab : List (List ℕ) := [[2],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbbab : SqPack.T5.Cell19.CutGe.Sde6c32c6b40b7202.fees.valid 0 (1/32768) r6aaabbbbab = true := by rw [panel_eq (a := r6aaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sde6c32c6b40b7202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde6c32c6b40b7202.valid
theorem cents6aaabbbbab : SqPack.T5.Cell19.CutGe.Sde6c32c6b40b7202.fees.pass 34 55 (select hg6aaabbbbab hw) (select vg6aaabbbbab vw) = true := by decide +kernel
theorem g6aaabbbbab : At table 34 55 0 (1/32768) r6aaabbbbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbab hg6aaabbbbab vg6aaabbbbab cents6aaabbbbab
theorem g6aaabbbba : At table 34 55 0 (1/32768) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with yr := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with xr := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with yr := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaaa : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaa : SqPack.T5.Cell19.CutGe.S4b622fade77f265d.fees.valid 0 (1/32768) r6aaabbbbbaaa = true := by rw [panel_eq (a := r6aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4b622fade77f265d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b622fade77f265d.valid
theorem cents6aaabbbbbaaa : SqPack.T5.Cell19.CutGe.S4b622fade77f265d.fees.pass 34 55 (select hg6aaabbbbbaaa hw) (select vg6aaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaa : At table 34 55 0 (1/32768) r6aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaa hg6aaabbbbbaaa vg6aaabbbbbaaa cents6aaabbbbbaaa
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with yl := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaab : SqPack.T5.Cell19.CutGe.S0edba4446653f4fe.fees.valid 0 (1/32768) r6aaabbbbbaab = true := by rw [panel_eq (a := r6aaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S0edba4446653f4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0edba4446653f4fe.valid
theorem cents6aaabbbbbaab : SqPack.T5.Cell19.CutGe.S0edba4446653f4fe.fees.pass 34 55 (select hg6aaabbbbbaab hw) (select vg6aaabbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbaab : At table 34 55 0 (1/32768) r6aaabbbbbaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaab hg6aaabbbbbaab vg6aaabbbbbaab cents6aaabbbbbaab
theorem g6aaabbbbbaa : At table 34 55 0 (1/32768) r6aaabbbbbaa := cutY (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with xl := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaba : Panel := {r6aaabbbbbab with yr := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def hg6aaabbbbbaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf87958efbe9d925d.fees.valid 0 (1/32768) r6aaabbbbbaba = true := by rw [panel_eq (a := r6aaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf87958efbe9d925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf87958efbe9d925d.valid
theorem cents6aaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf87958efbe9d925d.fees.pass 34 55 (select hg6aaabbbbbaba hw) (select vg6aaabbbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbbaba : At table 34 55 0 (1/32768) r6aaabbbbbaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaba hg6aaabbbbbaba vg6aaabbbbbaba cents6aaabbbbbaba
noncomputable def r6aaabbbbbabb : Panel := {r6aaabbbbbab with yl := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def hg6aaabbbbbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbabb : SqPack.T5.Cell19.CutGe.S510b3f3ed8dd9408.fees.valid 0 (1/32768) r6aaabbbbbabb = true := by rw [panel_eq (a := r6aaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S510b3f3ed8dd9408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S510b3f3ed8dd9408.valid
theorem cents6aaabbbbbabb : SqPack.T5.Cell19.CutGe.S510b3f3ed8dd9408.fees.pass 34 55 (select hg6aaabbbbbabb hw) (select vg6aaabbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbabb : At table 34 55 0 (1/32768) r6aaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabb hg6aaabbbbbabb vg6aaabbbbbabb cents6aaabbbbbabb
theorem g6aaabbbbbab : At table 34 55 0 (1/32768) r6aaabbbbbab := cutY (region := r6aaabbbbbab) g6aaabbbbbaba g6aaabbbbbabb
theorem g6aaabbbbba : At table 34 55 0 (1/32768) r6aaabbbbba := cutX (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with yl := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def hg6aaabbbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbb : SqPack.T5.Cell19.CutGe.S5b83309d4ddcdbc0.fees.valid 0 (1/32768) r6aaabbbbbb = true := by rw [panel_eq (a := r6aaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S5b83309d4ddcdbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b83309d4ddcdbc0.valid
theorem cents6aaabbbbbb : SqPack.T5.Cell19.CutGe.S5b83309d4ddcdbc0.fees.pass 34 55 (select hg6aaabbbbbb hw) (select vg6aaabbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbb : At table 34 55 0 (1/32768) r6aaabbbbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbb hg6aaabbbbbb vg6aaabbbbbb cents6aaabbbbbb
theorem g6aaabbbbb : At table 34 55 0 (1/32768) r6aaabbbbb := cutY (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 34 55 0 (1/32768) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 34 55 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 34 55 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 34 55 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 34 55 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 34 55 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell19.Cut34N55B0
