import SqPack.T5.Cell19.Cut54N15B0Window
import SqPack.T5.Cell19.CutGg23
import SqPack.T5.Cell19.CutGg24
import SqPack.T5.Cell19.CutGg25
import SqPack.T5.Cell19.CutGg26
import SqPack.T5.Cell19.CutGg27
import SqPack.T5.Cell19.CutGg28
import SqPack.T5.Cell19.CutGg29
import SqPack.T5.Cell19.CutGg30
import SqPack.T5.Cell19.CutGg31
import SqPack.T5.Cell19.CutGg32
import SqPack.T5.Cell19.CutGg33
import SqPack.T5.Cell19.CutGg34
import SqPack.T5.Cell19.CutGg35
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B0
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
noncomputable def hg6aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2]]
theorem geom6aaaaaa : SqPack.T5.Cell19.CutGg.Sc41cdf037f6e7e30.fees.valid 0 (1/32768) r6aaaaaa = true := by rw [panel_eq (a := r6aaaaaa) (b := SqPack.T5.Cell19.CutGg.Sc41cdf037f6e7e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc41cdf037f6e7e30.valid
theorem cents6aaaaaa : SqPack.T5.Cell19.CutGg.Sc41cdf037f6e7e30.fees.pass 54 15 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 54 15 0 (1/32768) r6aaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaaaaba : SqPack.T5.Cell19.CutGg.S296518f60877b09c.fees.valid 0 (1/32768) r6aaaaaba = true := by rw [panel_eq (a := r6aaaaaba) (b := SqPack.T5.Cell19.CutGg.S296518f60877b09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S296518f60877b09c.valid
theorem cents6aaaaaba : SqPack.T5.Cell19.CutGg.S296518f60877b09c.fees.pass 54 15 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 54 15 0 (1/32768) r6aaaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6aaaaabba : SqPack.T5.Cell19.CutGg.Sb21b3e7a98da2906.fees.valid 0 (1/32768) r6aaaaabba = true := by rw [panel_eq (a := r6aaaaabba) (b := SqPack.T5.Cell19.CutGg.Sb21b3e7a98da2906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb21b3e7a98da2906.valid
theorem cents6aaaaabba : SqPack.T5.Cell19.CutGg.Sb21b3e7a98da2906.fees.pass 54 15 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 54 15 0 (1/32768) r6aaaaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaaabbb : SqPack.T5.Cell19.CutGg.S9e2ef957c048cecd.fees.valid 0 (1/32768) r6aaaaabbb = true := by rw [panel_eq (a := r6aaaaabbb) (b := SqPack.T5.Cell19.CutGg.S9e2ef957c048cecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e2ef957c048cecd.valid
theorem cents6aaaaabbb : SqPack.T5.Cell19.CutGg.S9e2ef957c048cecd.fees.pass 54 15 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 54 15 0 (1/32768) r6aaaaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 54 15 0 (1/32768) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 54 15 0 (1/32768) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 54 15 0 (1/32768) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aaaabaa : SqPack.T5.Cell19.CutGg.Sa4bdc9ca18cd2fc0.fees.valid 0 (1/32768) r6aaaabaa = true := by rw [panel_eq (a := r6aaaabaa) (b := SqPack.T5.Cell19.CutGg.Sa4bdc9ca18cd2fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4bdc9ca18cd2fc0.valid
theorem cents6aaaabaa : SqPack.T5.Cell19.CutGg.Sa4bdc9ca18cd2fc0.fees.pass 54 15 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 54 15 0 (1/32768) r6aaaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aaaabab : SqPack.T5.Cell19.CutGg.Scb3606b896014706.fees.valid 0 (1/32768) r6aaaabab = true := by rw [panel_eq (a := r6aaaabab) (b := SqPack.T5.Cell19.CutGg.Scb3606b896014706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb3606b896014706.valid
theorem cents6aaaabab : SqPack.T5.Cell19.CutGg.Scb3606b896014706.fees.pass 54 15 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 54 15 0 (1/32768) r6aaaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 54 15 0 (1/32768) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaaabbaa : SqPack.T5.Cell19.CutGg.S21d7c5e030f350b9.fees.valid 0 (1/32768) r6aaaabbaa = true := by rw [panel_eq (a := r6aaaabbaa) (b := SqPack.T5.Cell19.CutGg.S21d7c5e030f350b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21d7c5e030f350b9.valid
theorem cents6aaaabbaa : SqPack.T5.Cell19.CutGg.S21d7c5e030f350b9.fees.pass 54 15 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 54 15 0 (1/32768) r6aaaabbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaabbab : SqPack.T5.Cell19.CutGg.S1e156c40c5866a8b.fees.valid 0 (1/32768) r6aaaabbab = true := by rw [panel_eq (a := r6aaaabbab) (b := SqPack.T5.Cell19.CutGg.S1e156c40c5866a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e156c40c5866a8b.valid
theorem cents6aaaabbab : SqPack.T5.Cell19.CutGg.S1e156c40c5866a8b.fees.pass 54 15 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 54 15 0 (1/32768) r6aaaabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 54 15 0 (1/32768) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGg.S30efbce747925190.fees.valid 0 (1/32768) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGg.S30efbce747925190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30efbce747925190.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGg.S30efbce747925190.fees.pass 54 15 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 54 15 0 (1/32768) r6aaaabbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with yr := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def hg6aaaabbbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaabbbba : SqPack.T5.Cell19.CutGg.Sa4d9fa0cd46db3c0.fees.valid 0 (1/32768) r6aaaabbbba = true := by rw [panel_eq (a := r6aaaabbbba) (b := SqPack.T5.Cell19.CutGg.Sa4d9fa0cd46db3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4d9fa0cd46db3c0.valid
theorem cents6aaaabbbba : SqPack.T5.Cell19.CutGg.Sa4d9fa0cd46db3c0.fees.pass 54 15 (select hg6aaaabbbba hw) (select vg6aaaabbbba vw) = true := by decide +kernel
theorem g6aaaabbbba : At table 54 15 0 (1/32768) r6aaaabbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbba hg6aaaabbbba vg6aaaabbbba cents6aaaabbbba
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with yl := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with xr := r6aaaabbbbb.xl.mid r6aaaabbbbb.xr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with yr := r6aaaabbbbba.yl.mid r6aaaabbbbba.yr}
noncomputable def hg6aaaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaabbbbbaa : SqPack.T5.Cell19.CutGg.S82657e9ff17f30d3.fees.valid 0 (1/32768) r6aaaabbbbbaa = true := by rw [panel_eq (a := r6aaaabbbbbaa) (b := SqPack.T5.Cell19.CutGg.S82657e9ff17f30d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82657e9ff17f30d3.valid
theorem cents6aaaabbbbbaa : SqPack.T5.Cell19.CutGg.S82657e9ff17f30d3.fees.pass 54 15 (select hg6aaaabbbbbaa hw) (select vg6aaaabbbbbaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaa : At table 54 15 0 (1/32768) r6aaaabbbbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaa hg6aaaabbbbbaa vg6aaaabbbbbaa cents6aaaabbbbbaa
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with yl := r6aaaabbbbba.yl.mid r6aaaabbbbba.yr}
noncomputable def r6aaaabbbbbaba : Panel := {r6aaaabbbbbab with xr := r6aaaabbbbbab.xl.mid r6aaaabbbbbab.xr}
noncomputable def hg6aaaabbbbbaba : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaaabbbbbaba : SqPack.T5.Cell19.CutGg.S7705518760699a8a.fees.valid 0 (1/32768) r6aaaabbbbbaba = true := by rw [panel_eq (a := r6aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGg.S7705518760699a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7705518760699a8a.valid
theorem cents6aaaabbbbbaba : SqPack.T5.Cell19.CutGg.S7705518760699a8a.fees.pass 54 15 (select hg6aaaabbbbbaba hw) (select vg6aaaabbbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbbaba : At table 54 15 0 (1/32768) r6aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaba hg6aaaabbbbbaba vg6aaaabbbbbaba cents6aaaabbbbbaba
noncomputable def r6aaaabbbbbabb : Panel := {r6aaaabbbbbab with xl := r6aaaabbbbbab.xl.mid r6aaaabbbbbab.xr}
noncomputable def hg6aaaabbbbbabb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaabbbbbabb : SqPack.T5.Cell19.CutGg.S27c2a3768ce98f4a.fees.valid 0 (1/32768) r6aaaabbbbbabb = true := by rw [panel_eq (a := r6aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGg.S27c2a3768ce98f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27c2a3768ce98f4a.valid
theorem cents6aaaabbbbbabb : SqPack.T5.Cell19.CutGg.S27c2a3768ce98f4a.fees.pass 54 15 (select hg6aaaabbbbbabb hw) (select vg6aaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbbabb : At table 54 15 0 (1/32768) r6aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabb hg6aaaabbbbbabb vg6aaaabbbbbabb cents6aaaabbbbbabb
theorem g6aaaabbbbbab : At table 54 15 0 (1/32768) r6aaaabbbbbab := cutX (region := r6aaaabbbbbab) g6aaaabbbbbaba g6aaaabbbbbabb
theorem g6aaaabbbbba : At table 54 15 0 (1/32768) r6aaaabbbbba := cutY (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with xl := r6aaaabbbbb.xl.mid r6aaaabbbbb.xr}
noncomputable def hg6aaaabbbbbb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaabbbbbb : SqPack.T5.Cell19.CutGg.S9fd9b81143eea3aa.fees.valid 0 (1/32768) r6aaaabbbbbb = true := by rw [panel_eq (a := r6aaaabbbbbb) (b := SqPack.T5.Cell19.CutGg.S9fd9b81143eea3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9fd9b81143eea3aa.valid
theorem cents6aaaabbbbbb : SqPack.T5.Cell19.CutGg.S9fd9b81143eea3aa.fees.pass 54 15 (select hg6aaaabbbbbb hw) (select vg6aaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbb : At table 54 15 0 (1/32768) r6aaaabbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbb hg6aaaabbbbbb vg6aaaabbbbbb cents6aaaabbbbbb
theorem g6aaaabbbbb : At table 54 15 0 (1/32768) r6aaaabbbbb := cutX (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 54 15 0 (1/32768) r6aaaabbbb := cutY (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 54 15 0 (1/32768) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 54 15 0 (1/32768) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 54 15 0 (1/32768) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 54 15 0 (1/32768) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with xr := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaabaaaa : SqPack.T5.Cell19.CutGg.S9efe578d422aed24.fees.valid 0 (1/32768) r6aaabaaaa = true := by rw [panel_eq (a := r6aaabaaaa) (b := SqPack.T5.Cell19.CutGg.S9efe578d422aed24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9efe578d422aed24.valid
theorem cents6aaabaaaa : SqPack.T5.Cell19.CutGg.S9efe578d422aed24.fees.pass 54 15 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 54 15 0 (1/32768) r6aaabaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with xl := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaabaaab : SqPack.T5.Cell19.CutGg.Sc72bdd4223b47f39.fees.valid 0 (1/32768) r6aaabaaab = true := by rw [panel_eq (a := r6aaabaaab) (b := SqPack.T5.Cell19.CutGg.Sc72bdd4223b47f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc72bdd4223b47f39.valid
theorem cents6aaabaaab : SqPack.T5.Cell19.CutGg.Sc72bdd4223b47f39.fees.pass 54 15 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 54 15 0 (1/32768) r6aaabaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 54 15 0 (1/32768) r6aaabaaa := cutX (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaabaaba : SqPack.T5.Cell19.CutGg.Sd7f8448416d7d8ff.fees.valid 0 (1/32768) r6aaabaaba = true := by rw [panel_eq (a := r6aaabaaba) (b := SqPack.T5.Cell19.CutGg.Sd7f8448416d7d8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7f8448416d7d8ff.valid
theorem cents6aaabaaba : SqPack.T5.Cell19.CutGg.Sd7f8448416d7d8ff.fees.pass 54 15 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 54 15 0 (1/32768) r6aaabaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Cell19.CutGg.S41140f924b4c26ba.fees.valid 0 (1/32768) r6aaabaabb = true := by rw [panel_eq (a := r6aaabaabb) (b := SqPack.T5.Cell19.CutGg.S41140f924b4c26ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41140f924b4c26ba.valid
theorem cents6aaabaabb : SqPack.T5.Cell19.CutGg.S41140f924b4c26ba.fees.pass 54 15 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 54 15 0 (1/32768) r6aaabaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 54 15 0 (1/32768) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 54 15 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaabab : SqPack.T5.Cell19.CutGg.S20890e2ce9dbd7f5.fees.valid 0 (1/32768) r6aaabab = true := by rw [panel_eq (a := r6aaabab) (b := SqPack.T5.Cell19.CutGg.S20890e2ce9dbd7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20890e2ce9dbd7f5.valid
theorem cents6aaabab : SqPack.T5.Cell19.CutGg.S20890e2ce9dbd7f5.fees.pass 54 15 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 54 15 0 (1/32768) r6aaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 54 15 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with yr := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaabbaaaa : SqPack.T5.Cell19.CutGg.Sff166510676e8464.fees.valid 0 (1/32768) r6aaabbaaaa = true := by rw [panel_eq (a := r6aaabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sff166510676e8464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff166510676e8464.valid
theorem cents6aaabbaaaa : SqPack.T5.Cell19.CutGg.Sff166510676e8464.fees.pass 54 15 (select hg6aaabbaaaa hw) (select vg6aaabbaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaa : At table 54 15 0 (1/32768) r6aaabbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaa hg6aaabbaaaa vg6aaabbaaaa cents6aaabbaaaa
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with yl := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaabbaaab : SqPack.T5.Cell19.CutGg.Sae8b9d6882960b73.fees.valid 0 (1/32768) r6aaabbaaab = true := by rw [panel_eq (a := r6aaabbaaab) (b := SqPack.T5.Cell19.CutGg.Sae8b9d6882960b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae8b9d6882960b73.valid
theorem cents6aaabbaaab : SqPack.T5.Cell19.CutGg.Sae8b9d6882960b73.fees.pass 54 15 (select hg6aaabbaaab hw) (select vg6aaabbaaab vw) = true := by decide +kernel
theorem g6aaabbaaab : At table 54 15 0 (1/32768) r6aaabbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaab hg6aaabbaaab vg6aaabbaaab cents6aaabbaaab
theorem g6aaabbaaa : At table 54 15 0 (1/32768) r6aaabbaaa := cutY (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Cell19.CutGg.Safadd1cb7808eae3.fees.valid 0 (1/32768) r6aaabbaab = true := by rw [panel_eq (a := r6aaabbaab) (b := SqPack.T5.Cell19.CutGg.Safadd1cb7808eae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Safadd1cb7808eae3.valid
theorem cents6aaabbaab : SqPack.T5.Cell19.CutGg.Safadd1cb7808eae3.fees.pass 54 15 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 54 15 0 (1/32768) r6aaabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 54 15 0 (1/32768) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaabbabaaa : SqPack.T5.Cell19.CutGg.S9b739740ff7c5e08.fees.valid 0 (1/32768) r6aaabbabaaa = true := by rw [panel_eq (a := r6aaabbabaaa) (b := SqPack.T5.Cell19.CutGg.S9b739740ff7c5e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b739740ff7c5e08.valid
theorem cents6aaabbabaaa : SqPack.T5.Cell19.CutGg.S9b739740ff7c5e08.fees.pass 54 15 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 54 15 0 (1/32768) r6aaabbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaabbabaaba : SqPack.T5.Cell19.CutGg.S686fafca2cbfa22c.fees.valid 0 (1/32768) r6aaabbabaaba = true := by rw [panel_eq (a := r6aaabbabaaba) (b := SqPack.T5.Cell19.CutGg.S686fafca2cbfa22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S686fafca2cbfa22c.valid
theorem cents6aaabbabaaba : SqPack.T5.Cell19.CutGg.S686fafca2cbfa22c.fees.pass 54 15 (select hg6aaabbabaaba hw) (select vg6aaabbabaaba vw) = true := by decide +kernel
theorem g6aaabbabaaba : At table 54 15 0 (1/32768) r6aaabbabaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaba hg6aaabbabaaba vg6aaabbabaaba cents6aaabbabaaba
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def r6aaabbabaabba : Panel := {r6aaabbabaabb with xr := r6aaabbabaabb.xl.mid r6aaabbabaabb.xr}
noncomputable def hg6aaabbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaabbabaabba : SqPack.T5.Cell19.CutGg.Se81a04c44503785d.fees.valid 0 (1/32768) r6aaabbabaabba = true := by rw [panel_eq (a := r6aaabbabaabba) (b := SqPack.T5.Cell19.CutGg.Se81a04c44503785d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se81a04c44503785d.valid
theorem cents6aaabbabaabba : SqPack.T5.Cell19.CutGg.Se81a04c44503785d.fees.pass 54 15 (select hg6aaabbabaabba hw) (select vg6aaabbabaabba vw) = true := by decide +kernel
theorem g6aaabbabaabba : At table 54 15 0 (1/32768) r6aaabbabaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabba hg6aaabbabaabba vg6aaabbabaabba cents6aaabbabaabba
noncomputable def r6aaabbabaabbb : Panel := {r6aaabbabaabb with xl := r6aaabbabaabb.xl.mid r6aaabbabaabb.xr}
noncomputable def hg6aaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom6aaabbabaabbb : SqPack.T5.Cell19.CutGg.Sf09e6fc327d467cd.fees.valid 0 (1/32768) r6aaabbabaabbb = true := by rw [panel_eq (a := r6aaabbabaabbb) (b := SqPack.T5.Cell19.CutGg.Sf09e6fc327d467cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf09e6fc327d467cd.valid
theorem cents6aaabbabaabbb : SqPack.T5.Cell19.CutGg.Sf09e6fc327d467cd.fees.pass 54 15 (select hg6aaabbabaabbb hw) (select vg6aaabbabaabbb vw) = true := by decide +kernel
theorem g6aaabbabaabbb : At table 54 15 0 (1/32768) r6aaabbabaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabbb hg6aaabbabaabbb vg6aaabbabaabbb cents6aaabbabaabbb
theorem g6aaabbabaabb : At table 54 15 0 (1/32768) r6aaabbabaabb := cutX (region := r6aaabbabaabb) g6aaabbabaabba g6aaabbabaabbb
theorem g6aaabbabaab : At table 54 15 0 (1/32768) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 54 15 0 (1/32768) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababa : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaabbababa : SqPack.T5.Cell19.CutGg.Sf242c1a10f60e239.fees.valid 0 (1/32768) r6aaabbababa = true := by rw [panel_eq (a := r6aaabbababa) (b := SqPack.T5.Cell19.CutGg.Sf242c1a10f60e239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf242c1a10f60e239.valid
theorem cents6aaabbababa : SqPack.T5.Cell19.CutGg.Sf242c1a10f60e239.fees.pass 54 15 (select hg6aaabbababa hw) (select vg6aaabbababa vw) = true := by decide +kernel
theorem g6aaabbababa : At table 54 15 0 (1/32768) r6aaabbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababa hg6aaabbababa vg6aaabbababa cents6aaabbababa
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def r6aaabbababba : Panel := {r6aaabbababb with yr := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbaa : Panel := {r6aaabbababba with xr := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbaa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaabbababbaa : SqPack.T5.Cell19.CutGg.Sa2a288c4cf050b44.fees.valid 0 (1/32768) r6aaabbababbaa = true := by rw [panel_eq (a := r6aaabbababbaa) (b := SqPack.T5.Cell19.CutGg.Sa2a288c4cf050b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2a288c4cf050b44.valid
theorem cents6aaabbababbaa : SqPack.T5.Cell19.CutGg.Sa2a288c4cf050b44.fees.pass 54 15 (select hg6aaabbababbaa hw) (select vg6aaabbababbaa vw) = true := by decide +kernel
theorem g6aaabbababbaa : At table 54 15 0 (1/32768) r6aaabbababbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbaa hg6aaabbababbaa vg6aaabbababbaa cents6aaabbababbaa
noncomputable def r6aaabbababbab : Panel := {r6aaabbababba with xl := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0]]
theorem geom6aaabbababbab : SqPack.T5.Cell19.CutGg.S168e10ed1fc9ecc0.fees.valid 0 (1/32768) r6aaabbababbab = true := by rw [panel_eq (a := r6aaabbababbab) (b := SqPack.T5.Cell19.CutGg.S168e10ed1fc9ecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S168e10ed1fc9ecc0.valid
theorem cents6aaabbababbab : SqPack.T5.Cell19.CutGg.S168e10ed1fc9ecc0.fees.pass 54 15 (select hg6aaabbababbab hw) (select vg6aaabbababbab vw) = true := by decide +kernel
theorem g6aaabbababbab : At table 54 15 0 (1/32768) r6aaabbababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbab hg6aaabbababbab vg6aaabbababbab cents6aaabbababbab
theorem g6aaabbababba : At table 54 15 0 (1/32768) r6aaabbababba := cutX (region := r6aaabbababba) g6aaabbababbaa g6aaabbababbab
noncomputable def r6aaabbababbb : Panel := {r6aaabbababb with yl := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbba : Panel := {r6aaabbababbb with xr := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbba : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaabbababbba : SqPack.T5.Cell19.CutGg.S2d62e010dc831dd0.fees.valid 0 (1/32768) r6aaabbababbba = true := by rw [panel_eq (a := r6aaabbababbba) (b := SqPack.T5.Cell19.CutGg.S2d62e010dc831dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d62e010dc831dd0.valid
theorem cents6aaabbababbba : SqPack.T5.Cell19.CutGg.S2d62e010dc831dd0.fees.pass 54 15 (select hg6aaabbababbba hw) (select vg6aaabbababbba vw) = true := by decide +kernel
theorem g6aaabbababbba : At table 54 15 0 (1/32768) r6aaabbababbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbba hg6aaabbababbba vg6aaabbababbba cents6aaabbababbba
noncomputable def r6aaabbababbbb : Panel := {r6aaabbababbb with xl := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbbb : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6aaabbababbbb : SqPack.T5.Cell19.CutGg.S01779ab8f0c6670a.fees.valid 0 (1/32768) r6aaabbababbbb = true := by rw [panel_eq (a := r6aaabbababbbb) (b := SqPack.T5.Cell19.CutGg.S01779ab8f0c6670a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01779ab8f0c6670a.valid
theorem cents6aaabbababbbb : SqPack.T5.Cell19.CutGg.S01779ab8f0c6670a.fees.pass 54 15 (select hg6aaabbababbbb hw) (select vg6aaabbababbbb vw) = true := by decide +kernel
theorem g6aaabbababbbb : At table 54 15 0 (1/32768) r6aaabbababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbb hg6aaabbababbbb vg6aaabbababbbb cents6aaabbababbbb
theorem g6aaabbababbb : At table 54 15 0 (1/32768) r6aaabbababbb := cutX (region := r6aaabbababbb) g6aaabbababbba g6aaabbababbbb
theorem g6aaabbababb : At table 54 15 0 (1/32768) r6aaabbababb := cutY (region := r6aaabbababb) g6aaabbababba g6aaabbababbb
theorem g6aaabbabab : At table 54 15 0 (1/32768) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 54 15 0 (1/32768) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Cell19.CutGg.S94d18dcc9ed8a5e7.fees.valid 0 (1/32768) r6aaabbabb = true := by rw [panel_eq (a := r6aaabbabb) (b := SqPack.T5.Cell19.CutGg.S94d18dcc9ed8a5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94d18dcc9ed8a5e7.valid
theorem cents6aaabbabb : SqPack.T5.Cell19.CutGg.S94d18dcc9ed8a5e7.fees.pass 54 15 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 54 15 0 (1/32768) r6aaabbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 54 15 0 (1/32768) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 54 15 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Cell19.CutGg.Sffb4b8f90151f206.fees.valid 0 (1/32768) r6aaabbba = true := by rw [panel_eq (a := r6aaabbba) (b := SqPack.T5.Cell19.CutGg.Sffb4b8f90151f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffb4b8f90151f206.valid
theorem cents6aaabbba : SqPack.T5.Cell19.CutGg.Sffb4b8f90151f206.fees.pass 54 15 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 54 15 0 (1/32768) r6aaabbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def hg6aaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaabbbbaa : SqPack.T5.Cell19.CutGg.S034e1db5d8f969d0.fees.valid 0 (1/32768) r6aaabbbbaa = true := by rw [panel_eq (a := r6aaabbbbaa) (b := SqPack.T5.Cell19.CutGg.S034e1db5d8f969d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S034e1db5d8f969d0.valid
theorem cents6aaabbbbaa : SqPack.T5.Cell19.CutGg.S034e1db5d8f969d0.fees.pass 54 15 (select hg6aaabbbbaa hw) (select vg6aaabbbbaa vw) = true := by decide +kernel
theorem g6aaabbbbaa : At table 54 15 0 (1/32768) r6aaabbbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaa hg6aaabbbbaa vg6aaabbbbaa cents6aaabbbbaa
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with xr := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Cell19.CutGg.Sd06590be6c16e64f.fees.valid 0 (1/32768) r6aaabbbbaba = true := by rw [panel_eq (a := r6aaabbbbaba) (b := SqPack.T5.Cell19.CutGg.Sd06590be6c16e64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd06590be6c16e64f.valid
theorem cents6aaabbbbaba : SqPack.T5.Cell19.CutGg.Sd06590be6c16e64f.fees.pass 54 15 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 54 15 0 (1/32768) r6aaabbbbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with xl := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[3,1,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Cell19.CutGg.Sd6d83aae1cc5ec86.fees.valid 0 (1/32768) r6aaabbbbabb = true := by rw [panel_eq (a := r6aaabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sd6d83aae1cc5ec86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6d83aae1cc5ec86.valid
theorem cents6aaabbbbabb : SqPack.T5.Cell19.CutGg.Sd6d83aae1cc5ec86.fees.pass 54 15 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 54 15 0 (1/32768) r6aaabbbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 54 15 0 (1/32768) r6aaabbbbab := cutX (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 54 15 0 (1/32768) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaabbbbb : SqPack.T5.Cell19.CutGg.S4c0b1ec82e9fe587.fees.valid 0 (1/32768) r6aaabbbbb = true := by rw [panel_eq (a := r6aaabbbbb) (b := SqPack.T5.Cell19.CutGg.S4c0b1ec82e9fe587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c0b1ec82e9fe587.valid
theorem cents6aaabbbbb : SqPack.T5.Cell19.CutGg.S4c0b1ec82e9fe587.fees.pass 54 15 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 54 15 0 (1/32768) r6aaabbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 54 15 0 (1/32768) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 54 15 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 54 15 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 54 15 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 54 15 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 54 15 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell19.Cut54N15B0
