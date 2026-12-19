import SqPack.T5.Cell19.Cut44N15B0Window
import SqPack.T5.Cell19.CutGf162
import SqPack.T5.Cell19.CutGf163
import SqPack.T5.Cell19.CutGf164
import SqPack.T5.Cell19.CutGf165
import SqPack.T5.Cell19.CutGf166
import SqPack.T5.Cell19.CutGf167
import SqPack.T5.Cell19.CutGf168
import SqPack.T5.Cell19.CutGf169
import SqPack.T5.Cell19.CutGf171
import SqPack.T5.Cell19.CutGf172
import SqPack.T5.Cell19.CutGf37
import SqPack.T5.Cell19.CutGf39
import SqPack.T5.Cell19.CutGf40
import SqPack.T5.Cell19.CutGf41
import SqPack.T5.Cell19.CutGf42
import SqPack.T5.Cell19.CutGf43
import SqPack.T5.Cell19.CutGf44
import SqPack.T5.Cell19.CutGf45
import SqPack.T5.Cell19.CutGf47
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B0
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
noncomputable def hg6aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aaaaaa : SqPack.T5.Cell19.CutGf.Sc41cdf037f6e7e30.fees.valid 0 (1/32768) r6aaaaaa = true := by rw [panel_eq (a := r6aaaaaa) (b := SqPack.T5.Cell19.CutGf.Sc41cdf037f6e7e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc41cdf037f6e7e30.valid
theorem cents6aaaaaa : SqPack.T5.Cell19.CutGf.Sc41cdf037f6e7e30.fees.pass 44 15 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 44 15 0 (1/32768) r6aaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aaaaaba : SqPack.T5.Cell19.CutGf.S296518f60877b09c.fees.valid 0 (1/32768) r6aaaaaba = true := by rw [panel_eq (a := r6aaaaaba) (b := SqPack.T5.Cell19.CutGf.S296518f60877b09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S296518f60877b09c.valid
theorem cents6aaaaaba : SqPack.T5.Cell19.CutGf.S296518f60877b09c.fees.pass 44 15 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 44 15 0 (1/32768) r6aaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2,8]]
theorem geom6aaaaabba : SqPack.T5.Cell19.CutGf.Sb21b3e7a98da2906.fees.valid 0 (1/32768) r6aaaaabba = true := by rw [panel_eq (a := r6aaaaabba) (b := SqPack.T5.Cell19.CutGf.Sb21b3e7a98da2906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb21b3e7a98da2906.valid
theorem cents6aaaaabba : SqPack.T5.Cell19.CutGf.Sb21b3e7a98da2906.fees.pass 44 15 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 44 15 0 (1/32768) r6aaaaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aaaaabbb : SqPack.T5.Cell19.CutGf.S9e2ef957c048cecd.fees.valid 0 (1/32768) r6aaaaabbb = true := by rw [panel_eq (a := r6aaaaabbb) (b := SqPack.T5.Cell19.CutGf.S9e2ef957c048cecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e2ef957c048cecd.valid
theorem cents6aaaaabbb : SqPack.T5.Cell19.CutGf.S9e2ef957c048cecd.fees.pass 44 15 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 44 15 0 (1/32768) r6aaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 44 15 0 (1/32768) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 44 15 0 (1/32768) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 44 15 0 (1/32768) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aaaabaa : SqPack.T5.Cell19.CutGf.Sa4bdc9ca18cd2fc0.fees.valid 0 (1/32768) r6aaaabaa = true := by rw [panel_eq (a := r6aaaabaa) (b := SqPack.T5.Cell19.CutGf.Sa4bdc9ca18cd2fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4bdc9ca18cd2fc0.valid
theorem cents6aaaabaa : SqPack.T5.Cell19.CutGf.Sa4bdc9ca18cd2fc0.fees.pass 44 15 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 44 15 0 (1/32768) r6aaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[3,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aaaabab : SqPack.T5.Cell19.CutGf.Scb3606b896014706.fees.valid 0 (1/32768) r6aaaabab = true := by rw [panel_eq (a := r6aaaabab) (b := SqPack.T5.Cell19.CutGf.Scb3606b896014706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb3606b896014706.valid
theorem cents6aaaabab : SqPack.T5.Cell19.CutGf.Scb3606b896014706.fees.pass 44 15 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 44 15 0 (1/32768) r6aaaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 44 15 0 (1/32768) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aaaabbaa : SqPack.T5.Cell19.CutGf.S21d7c5e030f350b9.fees.valid 0 (1/32768) r6aaaabbaa = true := by rw [panel_eq (a := r6aaaabbaa) (b := SqPack.T5.Cell19.CutGf.S21d7c5e030f350b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21d7c5e030f350b9.valid
theorem cents6aaaabbaa : SqPack.T5.Cell19.CutGf.S21d7c5e030f350b9.fees.pass 44 15 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 44 15 0 (1/32768) r6aaaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aaaabbab : SqPack.T5.Cell19.CutGf.S1e156c40c5866a8b.fees.valid 0 (1/32768) r6aaaabbab = true := by rw [panel_eq (a := r6aaaabbab) (b := SqPack.T5.Cell19.CutGf.S1e156c40c5866a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e156c40c5866a8b.valid
theorem cents6aaaabbab : SqPack.T5.Cell19.CutGf.S1e156c40c5866a8b.fees.pass 44 15 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 44 15 0 (1/32768) r6aaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 44 15 0 (1/32768) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGf.S30efbce747925190.fees.valid 0 (1/32768) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGf.S30efbce747925190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30efbce747925190.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGf.S30efbce747925190.fees.pass 44 15 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 44 15 0 (1/32768) r6aaaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aaaabbbb : SqPack.T5.Cell19.CutGf.S3343ad5cb5179775.fees.valid 0 (1/32768) r6aaaabbbb = true := by rw [panel_eq (a := r6aaaabbbb) (b := SqPack.T5.Cell19.CutGf.S3343ad5cb5179775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3343ad5cb5179775.valid
theorem cents6aaaabbbb : SqPack.T5.Cell19.CutGf.S3343ad5cb5179775.fees.pass 44 15 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 44 15 0 (1/32768) r6aaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 44 15 0 (1/32768) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 44 15 0 (1/32768) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 44 15 0 (1/32768) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 44 15 0 (1/32768) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with xr := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0,1],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aaabaaaa : SqPack.T5.Cell19.CutGf.S9efe578d422aed24.fees.valid 0 (1/32768) r6aaabaaaa = true := by rw [panel_eq (a := r6aaabaaaa) (b := SqPack.T5.Cell19.CutGf.S9efe578d422aed24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9efe578d422aed24.valid
theorem cents6aaabaaaa : SqPack.T5.Cell19.CutGf.S9efe578d422aed24.fees.pass 44 15 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 44 15 0 (1/32768) r6aaabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with xl := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6aaabaaab : SqPack.T5.Cell19.CutGf.Sc72bdd4223b47f39.fees.valid 0 (1/32768) r6aaabaaab = true := by rw [panel_eq (a := r6aaabaaab) (b := SqPack.T5.Cell19.CutGf.Sc72bdd4223b47f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc72bdd4223b47f39.valid
theorem cents6aaabaaab : SqPack.T5.Cell19.CutGf.Sc72bdd4223b47f39.fees.pass 44 15 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 44 15 0 (1/32768) r6aaabaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 44 15 0 (1/32768) r6aaabaaa := cutX (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with yr := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aaabaabaa : SqPack.T5.Cell19.CutGf.S82d87c43917406ab.fees.valid 0 (1/32768) r6aaabaabaa = true := by rw [panel_eq (a := r6aaabaabaa) (b := SqPack.T5.Cell19.CutGf.S82d87c43917406ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82d87c43917406ab.valid
theorem cents6aaabaabaa : SqPack.T5.Cell19.CutGf.S82d87c43917406ab.fees.pass 44 15 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 44 15 0 (1/32768) r6aaabaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with yl := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aaabaabab : SqPack.T5.Cell19.CutGf.S3cf94dc114c118cc.fees.valid 0 (1/32768) r6aaabaabab = true := by rw [panel_eq (a := r6aaabaabab) (b := SqPack.T5.Cell19.CutGf.S3cf94dc114c118cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cf94dc114c118cc.valid
theorem cents6aaabaabab : SqPack.T5.Cell19.CutGf.S3cf94dc114c118cc.fees.pass 44 15 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 44 15 0 (1/32768) r6aaabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 44 15 0 (1/32768) r6aaabaaba := cutY (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[1,0,7,0,0,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Cell19.CutGf.S41140f924b4c26ba.fees.valid 0 (1/32768) r6aaabaabb = true := by rw [panel_eq (a := r6aaabaabb) (b := SqPack.T5.Cell19.CutGf.S41140f924b4c26ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41140f924b4c26ba.valid
theorem cents6aaabaabb : SqPack.T5.Cell19.CutGf.S41140f924b4c26ba.fees.pass 44 15 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 44 15 0 (1/32768) r6aaabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 44 15 0 (1/32768) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 44 15 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6aaababa : SqPack.T5.Cell19.CutGf.S0ab27bc15bd2b9eb.fees.valid 0 (1/32768) r6aaababa = true := by rw [panel_eq (a := r6aaababa) (b := SqPack.T5.Cell19.CutGf.S0ab27bc15bd2b9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ab27bc15bd2b9eb.valid
theorem cents6aaababa : SqPack.T5.Cell19.CutGf.S0ab27bc15bd2b9eb.fees.pass 44 15 (select hg6aaababa hw) (select vg6aaababa vw) = true := by decide +kernel
theorem g6aaababa : At table 44 15 0 (1/32768) r6aaababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababa hg6aaababa vg6aaababa cents6aaababa
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aaababb : SqPack.T5.Cell19.CutGf.S43161dacafeba19a.fees.valid 0 (1/32768) r6aaababb = true := by rw [panel_eq (a := r6aaababb) (b := SqPack.T5.Cell19.CutGf.S43161dacafeba19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43161dacafeba19a.valid
theorem cents6aaababb : SqPack.T5.Cell19.CutGf.S43161dacafeba19a.fees.pass 44 15 (select hg6aaababb hw) (select vg6aaababb vw) = true := by decide +kernel
theorem g6aaababb : At table 44 15 0 (1/32768) r6aaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababb hg6aaababb vg6aaababb cents6aaababb
theorem g6aaabab : At table 44 15 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 44 15 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with yr := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aaabbaaaa : SqPack.T5.Cell19.CutGf.Sff166510676e8464.fees.valid 0 (1/32768) r6aaabbaaaa = true := by rw [panel_eq (a := r6aaabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sff166510676e8464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff166510676e8464.valid
theorem cents6aaabbaaaa : SqPack.T5.Cell19.CutGf.Sff166510676e8464.fees.pass 44 15 (select hg6aaabbaaaa hw) (select vg6aaabbaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaa : At table 44 15 0 (1/32768) r6aaabbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaa hg6aaabbaaaa vg6aaabbaaaa cents6aaabbaaaa
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with yl := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aaabbaaab : SqPack.T5.Cell19.CutGf.Sae8b9d6882960b73.fees.valid 0 (1/32768) r6aaabbaaab = true := by rw [panel_eq (a := r6aaabbaaab) (b := SqPack.T5.Cell19.CutGf.Sae8b9d6882960b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae8b9d6882960b73.valid
theorem cents6aaabbaaab : SqPack.T5.Cell19.CutGf.Sae8b9d6882960b73.fees.pass 44 15 (select hg6aaabbaaab hw) (select vg6aaabbaaab vw) = true := by decide +kernel
theorem g6aaabbaaab : At table 44 15 0 (1/32768) r6aaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaab hg6aaabbaaab vg6aaabbaaab cents6aaabbaaab
theorem g6aaabbaaa : At table 44 15 0 (1/32768) r6aaabbaaa := cutY (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Cell19.CutGf.Safadd1cb7808eae3.fees.valid 0 (1/32768) r6aaabbaab = true := by rw [panel_eq (a := r6aaabbaab) (b := SqPack.T5.Cell19.CutGf.Safadd1cb7808eae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safadd1cb7808eae3.valid
theorem cents6aaabbaab : SqPack.T5.Cell19.CutGf.Safadd1cb7808eae3.fees.pass 44 15 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 44 15 0 (1/32768) r6aaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 44 15 0 (1/32768) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def hg6aaabbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aaabbabaa : SqPack.T5.Cell19.CutGf.S72f5e14f76d6a9e1.fees.valid 0 (1/32768) r6aaabbabaa = true := by rw [panel_eq (a := r6aaabbabaa) (b := SqPack.T5.Cell19.CutGf.S72f5e14f76d6a9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72f5e14f76d6a9e1.valid
theorem cents6aaabbabaa : SqPack.T5.Cell19.CutGf.S72f5e14f76d6a9e1.fees.pass 44 15 (select hg6aaabbabaa hw) (select vg6aaabbabaa vw) = true := by decide +kernel
theorem g6aaabbabaa : At table 44 15 0 (1/32768) r6aaabbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaa hg6aaabbabaa vg6aaabbabaa cents6aaabbabaa
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababa : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aaabbababa : SqPack.T5.Cell19.CutGf.Sf242c1a10f60e239.fees.valid 0 (1/32768) r6aaabbababa = true := by rw [panel_eq (a := r6aaabbababa) (b := SqPack.T5.Cell19.CutGf.Sf242c1a10f60e239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf242c1a10f60e239.valid
theorem cents6aaabbababa : SqPack.T5.Cell19.CutGf.Sf242c1a10f60e239.fees.pass 44 15 (select hg6aaabbababa hw) (select vg6aaabbababa vw) = true := by decide +kernel
theorem g6aaabbababa : At table 44 15 0 (1/32768) r6aaabbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababa hg6aaabbababa vg6aaabbababa cents6aaabbababa
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def r6aaabbababba : Panel := {r6aaabbababb with yr := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbaa : Panel := {r6aaabbababba with xr := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aaabbababbaa : SqPack.T5.Cell19.CutGf.Sa2a288c4cf050b44.fees.valid 0 (1/32768) r6aaabbababbaa = true := by rw [panel_eq (a := r6aaabbababbaa) (b := SqPack.T5.Cell19.CutGf.Sa2a288c4cf050b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2a288c4cf050b44.valid
theorem cents6aaabbababbaa : SqPack.T5.Cell19.CutGf.Sa2a288c4cf050b44.fees.pass 44 15 (select hg6aaabbababbaa hw) (select vg6aaabbababbaa vw) = true := by decide +kernel
theorem g6aaabbababbaa : At table 44 15 0 (1/32768) r6aaabbababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbaa hg6aaabbababbaa vg6aaabbababbaa cents6aaabbababbaa
noncomputable def r6aaabbababbab : Panel := {r6aaabbababba with xl := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6aaabbababbab : SqPack.T5.Cell19.CutGf.S168e10ed1fc9ecc0.fees.valid 0 (1/32768) r6aaabbababbab = true := by rw [panel_eq (a := r6aaabbababbab) (b := SqPack.T5.Cell19.CutGf.S168e10ed1fc9ecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S168e10ed1fc9ecc0.valid
theorem cents6aaabbababbab : SqPack.T5.Cell19.CutGf.S168e10ed1fc9ecc0.fees.pass 44 15 (select hg6aaabbababbab hw) (select vg6aaabbababbab vw) = true := by decide +kernel
theorem g6aaabbababbab : At table 44 15 0 (1/32768) r6aaabbababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbab hg6aaabbababbab vg6aaabbababbab cents6aaabbababbab
theorem g6aaabbababba : At table 44 15 0 (1/32768) r6aaabbababba := cutX (region := r6aaabbababba) g6aaabbababbaa g6aaabbababbab
noncomputable def r6aaabbababbb : Panel := {r6aaabbababb with yl := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbba : Panel := {r6aaabbababbb with xr := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbba : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aaabbababbba : SqPack.T5.Cell19.CutGf.S2d62e010dc831dd0.fees.valid 0 (1/32768) r6aaabbababbba = true := by rw [panel_eq (a := r6aaabbababbba) (b := SqPack.T5.Cell19.CutGf.S2d62e010dc831dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d62e010dc831dd0.valid
theorem cents6aaabbababbba : SqPack.T5.Cell19.CutGf.S2d62e010dc831dd0.fees.pass 44 15 (select hg6aaabbababbba hw) (select vg6aaabbababbba vw) = true := by decide +kernel
theorem g6aaabbababbba : At table 44 15 0 (1/32768) r6aaabbababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbba hg6aaabbababbba vg6aaabbababbba cents6aaabbababbba
noncomputable def r6aaabbababbbb : Panel := {r6aaabbababbb with xl := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6aaabbababbbb : SqPack.T5.Cell19.CutGf.S01779ab8f0c6670a.fees.valid 0 (1/32768) r6aaabbababbbb = true := by rw [panel_eq (a := r6aaabbababbbb) (b := SqPack.T5.Cell19.CutGf.S01779ab8f0c6670a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01779ab8f0c6670a.valid
theorem cents6aaabbababbbb : SqPack.T5.Cell19.CutGf.S01779ab8f0c6670a.fees.pass 44 15 (select hg6aaabbababbbb hw) (select vg6aaabbababbbb vw) = true := by decide +kernel
theorem g6aaabbababbbb : At table 44 15 0 (1/32768) r6aaabbababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbb hg6aaabbababbbb vg6aaabbababbbb cents6aaabbababbbb
theorem g6aaabbababbb : At table 44 15 0 (1/32768) r6aaabbababbb := cutX (region := r6aaabbababbb) g6aaabbababbba g6aaabbababbbb
theorem g6aaabbababb : At table 44 15 0 (1/32768) r6aaabbababb := cutY (region := r6aaabbababb) g6aaabbababba g6aaabbababbb
theorem g6aaabbabab : At table 44 15 0 (1/32768) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 44 15 0 (1/32768) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Cell19.CutGf.S94d18dcc9ed8a5e7.fees.valid 0 (1/32768) r6aaabbabb = true := by rw [panel_eq (a := r6aaabbabb) (b := SqPack.T5.Cell19.CutGf.S94d18dcc9ed8a5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94d18dcc9ed8a5e7.valid
theorem cents6aaabbabb : SqPack.T5.Cell19.CutGf.S94d18dcc9ed8a5e7.fees.pass 44 15 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 44 15 0 (1/32768) r6aaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 44 15 0 (1/32768) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 44 15 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Cell19.CutGf.Sffb4b8f90151f206.fees.valid 0 (1/32768) r6aaabbba = true := by rw [panel_eq (a := r6aaabbba) (b := SqPack.T5.Cell19.CutGf.Sffb4b8f90151f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffb4b8f90151f206.valid
theorem cents6aaabbba : SqPack.T5.Cell19.CutGf.Sffb4b8f90151f206.fees.pass 44 15 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 44 15 0 (1/32768) r6aaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aaabbbb : SqPack.T5.Cell19.CutGf.Sb84ef638115163a8.fees.valid 0 (1/32768) r6aaabbbb = true := by rw [panel_eq (a := r6aaabbbb) (b := SqPack.T5.Cell19.CutGf.Sb84ef638115163a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb84ef638115163a8.valid
theorem cents6aaabbbb : SqPack.T5.Cell19.CutGf.Sb84ef638115163a8.fees.pass 44 15 (select hg6aaabbbb hw) (select vg6aaabbbb vw) = true := by decide +kernel
theorem g6aaabbbb : At table 44 15 0 (1/32768) r6aaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbb hg6aaabbbb vg6aaabbbb cents6aaabbbb
theorem g6aaabbb : At table 44 15 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 44 15 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 44 15 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 44 15 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 44 15 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaa : SqPack.T5.Cell19.CutGf.S613bd5b5881c01d2.fees.valid (1/32768) (1/16384) r6aabaaa = true := by rw [panel_eq (a := r6aabaaa) (b := SqPack.T5.Cell19.CutGf.S613bd5b5881c01d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S613bd5b5881c01d2.valid
theorem cents6aabaaa : SqPack.T5.Cell19.CutGf.S613bd5b5881c01d2.fees.pass 44 15 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 44 15 (1/32768) (1/16384) r6aabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def hg6aabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aabaaba : SqPack.T5.Cell19.CutGf.S77a520a2479189c2.fees.valid (1/32768) (1/16384) r6aabaaba = true := by rw [panel_eq (a := r6aabaaba) (b := SqPack.T5.Cell19.CutGf.S77a520a2479189c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77a520a2479189c2.valid
theorem cents6aabaaba : SqPack.T5.Cell19.CutGf.S77a520a2479189c2.fees.pass 44 15 (select hg6aabaaba hw) (select vg6aabaaba vw) = true := by decide +kernel
theorem g6aabaaba : At table 44 15 (1/32768) (1/16384) r6aabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaba hg6aabaaba vg6aabaaba cents6aabaaba
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def hg6aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2,8]]
theorem geom6aabaabba : SqPack.T5.Cell19.CutGf.S7db77ad9b96f3c13.fees.valid (1/32768) (1/16384) r6aabaabba = true := by rw [panel_eq (a := r6aabaabba) (b := SqPack.T5.Cell19.CutGf.S7db77ad9b96f3c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7db77ad9b96f3c13.valid
theorem cents6aabaabba : SqPack.T5.Cell19.CutGf.S7db77ad9b96f3c13.fees.pass 44 15 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 44 15 (1/32768) (1/16384) r6aabaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def hg6aabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aabaabbb : SqPack.T5.Cell19.CutGf.Sab976412b9f37415.fees.valid (1/32768) (1/16384) r6aabaabbb = true := by rw [panel_eq (a := r6aabaabbb) (b := SqPack.T5.Cell19.CutGf.Sab976412b9f37415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab976412b9f37415.valid
theorem cents6aabaabbb : SqPack.T5.Cell19.CutGf.Sab976412b9f37415.fees.pass 44 15 (select hg6aabaabbb hw) (select vg6aabaabbb vw) = true := by decide +kernel
theorem g6aabaabbb : At table 44 15 (1/32768) (1/16384) r6aabaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbb hg6aabaabbb vg6aabaabbb cents6aabaabbb
theorem g6aabaabb : At table 44 15 (1/32768) (1/16384) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 44 15 (1/32768) (1/16384) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 44 15 (1/32768) (1/16384) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aababaa : SqPack.T5.Cell19.CutGf.S0b89cdd683293497.fees.valid (1/32768) (1/16384) r6aababaa = true := by rw [panel_eq (a := r6aababaa) (b := SqPack.T5.Cell19.CutGf.S0b89cdd683293497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b89cdd683293497.valid
theorem cents6aababaa : SqPack.T5.Cell19.CutGf.S0b89cdd683293497.fees.pass 44 15 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 44 15 (1/32768) (1/16384) r6aababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababab : List (List ℕ) := [[3,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aababab : SqPack.T5.Cell19.CutGf.S2df36d9a2b7b9894.fees.valid (1/32768) (1/16384) r6aababab = true := by rw [panel_eq (a := r6aababab) (b := SqPack.T5.Cell19.CutGf.S2df36d9a2b7b9894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2df36d9a2b7b9894.valid
theorem cents6aababab : SqPack.T5.Cell19.CutGf.S2df36d9a2b7b9894.fees.pass 44 15 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 44 15 (1/32768) (1/16384) r6aababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 44 15 (1/32768) (1/16384) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aababbaa : SqPack.T5.Cell19.CutGf.S6c9cb99da9f631e5.fees.valid (1/32768) (1/16384) r6aababbaa = true := by rw [panel_eq (a := r6aababbaa) (b := SqPack.T5.Cell19.CutGf.S6c9cb99da9f631e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c9cb99da9f631e5.valid
theorem cents6aababbaa : SqPack.T5.Cell19.CutGf.S6c9cb99da9f631e5.fees.pass 44 15 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 44 15 (1/32768) (1/16384) r6aababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aababbab : SqPack.T5.Cell19.CutGf.Sc0598ff6cf04d9e9.fees.valid (1/32768) (1/16384) r6aababbab = true := by rw [panel_eq (a := r6aababbab) (b := SqPack.T5.Cell19.CutGf.Sc0598ff6cf04d9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0598ff6cf04d9e9.valid
theorem cents6aababbab : SqPack.T5.Cell19.CutGf.Sc0598ff6cf04d9e9.fees.pass 44 15 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 44 15 (1/32768) (1/16384) r6aababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 44 15 (1/32768) (1/16384) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def hg6aababbba : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aababbba : SqPack.T5.Cell19.CutGf.S77db16fb7eb67af6.fees.valid (1/32768) (1/16384) r6aababbba = true := by rw [panel_eq (a := r6aababbba) (b := SqPack.T5.Cell19.CutGf.S77db16fb7eb67af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77db16fb7eb67af6.valid
theorem cents6aababbba : SqPack.T5.Cell19.CutGf.S77db16fb7eb67af6.fees.pass 44 15 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 44 15 (1/32768) (1/16384) r6aababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def hg6aababbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aababbbb : SqPack.T5.Cell19.CutGf.S76994ffa4c772315.fees.valid (1/32768) (1/16384) r6aababbbb = true := by rw [panel_eq (a := r6aababbbb) (b := SqPack.T5.Cell19.CutGf.S76994ffa4c772315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76994ffa4c772315.valid
theorem cents6aababbbb : SqPack.T5.Cell19.CutGf.S76994ffa4c772315.fees.pass 44 15 (select hg6aababbbb hw) (select vg6aababbbb vw) = true := by decide +kernel
theorem g6aababbbb : At table 44 15 (1/32768) (1/16384) r6aababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbb hg6aababbbb vg6aababbbb cents6aababbbb
theorem g6aababbb : At table 44 15 (1/32768) (1/16384) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 44 15 (1/32768) (1/16384) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 44 15 (1/32768) (1/16384) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 44 15 (1/32768) (1/16384) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0,1],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aabbaaaa : SqPack.T5.Cell19.CutGf.S552344ee9fbdd66c.fees.valid (1/32768) (1/16384) r6aabbaaaa = true := by rw [panel_eq (a := r6aabbaaaa) (b := SqPack.T5.Cell19.CutGf.S552344ee9fbdd66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S552344ee9fbdd66c.valid
theorem cents6aabbaaaa : SqPack.T5.Cell19.CutGf.S552344ee9fbdd66c.fees.pass 44 15 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 44 15 (1/32768) (1/16384) r6aabbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def hg6aabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6aabbaaab : SqPack.T5.Cell19.CutGf.Sdcf3fe4d045262e6.fees.valid (1/32768) (1/16384) r6aabbaaab = true := by rw [panel_eq (a := r6aabbaaab) (b := SqPack.T5.Cell19.CutGf.Sdcf3fe4d045262e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcf3fe4d045262e6.valid
theorem cents6aabbaaab : SqPack.T5.Cell19.CutGf.Sdcf3fe4d045262e6.fees.pass 44 15 (select hg6aabbaaab hw) (select vg6aabbaaab vw) = true := by decide +kernel
theorem g6aabbaaab : At table 44 15 (1/32768) (1/16384) r6aabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaab hg6aabbaaab vg6aabbaaab cents6aabbaaab
theorem g6aabbaaa : At table 44 15 (1/32768) (1/16384) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aabbaabaa : SqPack.T5.Cell19.CutGf.Sad88cb36190094d3.fees.valid (1/32768) (1/16384) r6aabbaabaa = true := by rw [panel_eq (a := r6aabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sad88cb36190094d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad88cb36190094d3.valid
theorem cents6aabbaabaa : SqPack.T5.Cell19.CutGf.Sad88cb36190094d3.fees.pass 44 15 (select hg6aabbaabaa hw) (select vg6aabbaabaa vw) = true := by decide +kernel
theorem g6aabbaabaa : At table 44 15 (1/32768) (1/16384) r6aabbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaa hg6aabbaabaa vg6aabbaabaa cents6aabbaabaa
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbaabab : SqPack.T5.Cell19.CutGf.Sdc7db57252baacf1.fees.valid (1/32768) (1/16384) r6aabbaabab = true := by rw [panel_eq (a := r6aabbaabab) (b := SqPack.T5.Cell19.CutGf.Sdc7db57252baacf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc7db57252baacf1.valid
theorem cents6aabbaabab : SqPack.T5.Cell19.CutGf.Sdc7db57252baacf1.fees.pass 44 15 (select hg6aabbaabab hw) (select vg6aabbaabab vw) = true := by decide +kernel
theorem g6aabbaabab : At table 44 15 (1/32768) (1/16384) r6aabbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabab hg6aabbaabab vg6aabbaabab cents6aabbaabab
theorem g6aabbaaba : At table 44 15 (1/32768) (1/16384) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def hg6aabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[1,0,7,0,0,0,0,0]]
theorem geom6aabbaabb : SqPack.T5.Cell19.CutGf.Sa2a2584883b2b807.fees.valid (1/32768) (1/16384) r6aabbaabb = true := by rw [panel_eq (a := r6aabbaabb) (b := SqPack.T5.Cell19.CutGf.Sa2a2584883b2b807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2a2584883b2b807.valid
theorem cents6aabbaabb : SqPack.T5.Cell19.CutGf.Sa2a2584883b2b807.fees.pass 44 15 (select hg6aabbaabb hw) (select vg6aabbaabb vw) = true := by decide +kernel
theorem g6aabbaabb : At table 44 15 (1/32768) (1/16384) r6aabbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabb hg6aabbaabb vg6aabbaabb cents6aabbaabb
theorem g6aabbaab : At table 44 15 (1/32768) (1/16384) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 44 15 (1/32768) (1/16384) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def hg6aabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6aabbaba : SqPack.T5.Cell19.CutGf.S1cb9ec35a57c25b7.fees.valid (1/32768) (1/16384) r6aabbaba = true := by rw [panel_eq (a := r6aabbaba) (b := SqPack.T5.Cell19.CutGf.S1cb9ec35a57c25b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cb9ec35a57c25b7.valid
theorem cents6aabbaba : SqPack.T5.Cell19.CutGf.S1cb9ec35a57c25b7.fees.pass 44 15 (select hg6aabbaba hw) (select vg6aabbaba vw) = true := by decide +kernel
theorem g6aabbaba : At table 44 15 (1/32768) (1/16384) r6aabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaba hg6aabbaba vg6aabbaba cents6aabbaba
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def hg6aabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aabbabb : SqPack.T5.Cell19.CutGf.Sd439cd32c125066a.fees.valid (1/32768) (1/16384) r6aabbabb = true := by rw [panel_eq (a := r6aabbabb) (b := SqPack.T5.Cell19.CutGf.Sd439cd32c125066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd439cd32c125066a.valid
theorem cents6aabbabb : SqPack.T5.Cell19.CutGf.Sd439cd32c125066a.fees.pass 44 15 (select hg6aabbabb hw) (select vg6aabbabb vw) = true := by decide +kernel
theorem g6aabbabb : At table 44 15 (1/32768) (1/16384) r6aabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabb hg6aabbabb vg6aabbabb cents6aabbabb
theorem g6aabbab : At table 44 15 (1/32768) (1/16384) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 44 15 (1/32768) (1/16384) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with yr := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def hg6aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbbaaaa : SqPack.T5.Cell19.CutGf.S021251005040bcb8.fees.valid (1/32768) (1/16384) r6aabbbaaaa = true := by rw [panel_eq (a := r6aabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S021251005040bcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S021251005040bcb8.valid
theorem cents6aabbbaaaa : SqPack.T5.Cell19.CutGf.S021251005040bcb8.fees.pass 44 15 (select hg6aabbbaaaa hw) (select vg6aabbbaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaa : At table 44 15 (1/32768) (1/16384) r6aabbbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaa hg6aabbbaaaa vg6aabbbaaaa cents6aabbbaaaa
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with yl := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def hg6aabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbbaaab : SqPack.T5.Cell19.CutGf.Sadfb070ca600355e.fees.valid (1/32768) (1/16384) r6aabbbaaab = true := by rw [panel_eq (a := r6aabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sadfb070ca600355e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadfb070ca600355e.valid
theorem cents6aabbbaaab : SqPack.T5.Cell19.CutGf.Sadfb070ca600355e.fees.pass 44 15 (select hg6aabbbaaab hw) (select vg6aabbbaaab vw) = true := by decide +kernel
theorem g6aabbbaaab : At table 44 15 (1/32768) (1/16384) r6aabbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaab hg6aabbbaaab vg6aabbbaaab cents6aabbbaaab
theorem g6aabbbaaa : At table 44 15 (1/32768) (1/16384) r6aabbbaaa := cutY (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6aabbbaab : SqPack.T5.Cell19.CutGf.Sf32a70da1c9fea87.fees.valid (1/32768) (1/16384) r6aabbbaab = true := by rw [panel_eq (a := r6aabbbaab) (b := SqPack.T5.Cell19.CutGf.Sf32a70da1c9fea87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf32a70da1c9fea87.valid
theorem cents6aabbbaab : SqPack.T5.Cell19.CutGf.Sf32a70da1c9fea87.fees.pass 44 15 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 44 15 (1/32768) (1/16384) r6aabbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 44 15 (1/32768) (1/16384) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def hg6aabbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabbbabaa : SqPack.T5.Cell19.CutGf.Sb8f43406e4710958.fees.valid (1/32768) (1/16384) r6aabbbabaa = true := by rw [panel_eq (a := r6aabbbabaa) (b := SqPack.T5.Cell19.CutGf.Sb8f43406e4710958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8f43406e4710958.valid
theorem cents6aabbbabaa : SqPack.T5.Cell19.CutGf.Sb8f43406e4710958.fees.pass 44 15 (select hg6aabbbabaa hw) (select vg6aabbbabaa vw) = true := by decide +kernel
theorem g6aabbbabaa : At table 44 15 (1/32768) (1/16384) r6aabbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaa hg6aabbbabaa vg6aabbbabaa cents6aabbbabaa
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbbababa : SqPack.T5.Cell19.CutGf.Sd31942dee3a5e097.fees.valid (1/32768) (1/16384) r6aabbbababa = true := by rw [panel_eq (a := r6aabbbababa) (b := SqPack.T5.Cell19.CutGf.Sd31942dee3a5e097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd31942dee3a5e097.valid
theorem cents6aabbbababa : SqPack.T5.Cell19.CutGf.Sd31942dee3a5e097.fees.pass 44 15 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 44 15 (1/32768) (1/16384) r6aabbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def r6aabbbababba : Panel := {r6aabbbababb with yr := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbaa : Panel := {r6aabbbababba with xr := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbbababbaa : SqPack.T5.Cell19.CutGf.S0ef5ef1380ef5dc6.fees.valid (1/32768) (1/16384) r6aabbbababbaa = true := by rw [panel_eq (a := r6aabbbababbaa) (b := SqPack.T5.Cell19.CutGf.S0ef5ef1380ef5dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ef5ef1380ef5dc6.valid
theorem cents6aabbbababbaa : SqPack.T5.Cell19.CutGf.S0ef5ef1380ef5dc6.fees.pass 44 15 (select hg6aabbbababbaa hw) (select vg6aabbbababbaa vw) = true := by decide +kernel
theorem g6aabbbababbaa : At table 44 15 (1/32768) (1/16384) r6aabbbababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaa hg6aabbbababbaa vg6aabbbababbaa cents6aabbbababbaa
noncomputable def r6aabbbababbab : Panel := {r6aabbbababba with xl := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6aabbbababbab : SqPack.T5.Cell19.CutGf.S8d797c25ca8ee950.fees.valid (1/32768) (1/16384) r6aabbbababbab = true := by rw [panel_eq (a := r6aabbbababbab) (b := SqPack.T5.Cell19.CutGf.S8d797c25ca8ee950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d797c25ca8ee950.valid
theorem cents6aabbbababbab : SqPack.T5.Cell19.CutGf.S8d797c25ca8ee950.fees.pass 44 15 (select hg6aabbbababbab hw) (select vg6aabbbababbab vw) = true := by decide +kernel
theorem g6aabbbababbab : At table 44 15 (1/32768) (1/16384) r6aabbbababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbab hg6aabbbababbab vg6aabbbababbab cents6aabbbababbab
theorem g6aabbbababba : At table 44 15 (1/32768) (1/16384) r6aabbbababba := cutX (region := r6aabbbababba) g6aabbbababbaa g6aabbbababbab
noncomputable def r6aabbbababbb : Panel := {r6aabbbababb with yl := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbba : Panel := {r6aabbbababbb with xr := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbba : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbbababbba : SqPack.T5.Cell19.CutGf.Sc4f46977921e1f57.fees.valid (1/32768) (1/16384) r6aabbbababbba = true := by rw [panel_eq (a := r6aabbbababbba) (b := SqPack.T5.Cell19.CutGf.Sc4f46977921e1f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4f46977921e1f57.valid
theorem cents6aabbbababbba : SqPack.T5.Cell19.CutGf.Sc4f46977921e1f57.fees.pass 44 15 (select hg6aabbbababbba hw) (select vg6aabbbababbba vw) = true := by decide +kernel
theorem g6aabbbababbba : At table 44 15 (1/32768) (1/16384) r6aabbbababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbba hg6aabbbababbba vg6aabbbababbba cents6aabbbababbba
noncomputable def r6aabbbababbbb : Panel := {r6aabbbababbb with xl := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6aabbbababbbb : SqPack.T5.Cell19.CutGf.Sa36e80719e63a941.fees.valid (1/32768) (1/16384) r6aabbbababbbb = true := by rw [panel_eq (a := r6aabbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sa36e80719e63a941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa36e80719e63a941.valid
theorem cents6aabbbababbbb : SqPack.T5.Cell19.CutGf.Sa36e80719e63a941.fees.pass 44 15 (select hg6aabbbababbbb hw) (select vg6aabbbababbbb vw) = true := by decide +kernel
theorem g6aabbbababbbb : At table 44 15 (1/32768) (1/16384) r6aabbbababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbbb hg6aabbbababbbb vg6aabbbababbbb cents6aabbbababbbb
theorem g6aabbbababbb : At table 44 15 (1/32768) (1/16384) r6aabbbababbb := cutX (region := r6aabbbababbb) g6aabbbababbba g6aabbbababbbb
theorem g6aabbbababb : At table 44 15 (1/32768) (1/16384) r6aabbbababb := cutY (region := r6aabbbababb) g6aabbbababba g6aabbbababbb
theorem g6aabbbabab : At table 44 15 (1/32768) (1/16384) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 44 15 (1/32768) (1/16384) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def hg6aabbbabb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6aabbbabb : SqPack.T5.Cell19.CutGf.S97b815888be88a95.fees.valid (1/32768) (1/16384) r6aabbbabb = true := by rw [panel_eq (a := r6aabbbabb) (b := SqPack.T5.Cell19.CutGf.S97b815888be88a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97b815888be88a95.valid
theorem cents6aabbbabb : SqPack.T5.Cell19.CutGf.S97b815888be88a95.fees.pass 44 15 (select hg6aabbbabb hw) (select vg6aabbbabb vw) = true := by decide +kernel
theorem g6aabbbabb : At table 44 15 (1/32768) (1/16384) r6aabbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabb hg6aabbbabb vg6aabbbabb cents6aabbbabb
theorem g6aabbbab : At table 44 15 (1/32768) (1/16384) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 44 15 (1/32768) (1/16384) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def hg6aabbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aabbbba : SqPack.T5.Cell19.CutGf.S21a52039df9437a6.fees.valid (1/32768) (1/16384) r6aabbbba = true := by rw [panel_eq (a := r6aabbbba) (b := SqPack.T5.Cell19.CutGf.S21a52039df9437a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21a52039df9437a6.valid
theorem cents6aabbbba : SqPack.T5.Cell19.CutGf.S21a52039df9437a6.fees.pass 44 15 (select hg6aabbbba hw) (select vg6aabbbba vw) = true := by decide +kernel
theorem g6aabbbba : At table 44 15 (1/32768) (1/16384) r6aabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbba hg6aabbbba vg6aabbbba cents6aabbbba
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def hg6aabbbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aabbbbb : SqPack.T5.Cell19.CutGf.Se7537fe117db2bc2.fees.valid (1/32768) (1/16384) r6aabbbbb = true := by rw [panel_eq (a := r6aabbbbb) (b := SqPack.T5.Cell19.CutGf.Se7537fe117db2bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7537fe117db2bc2.valid
theorem cents6aabbbbb : SqPack.T5.Cell19.CutGf.Se7537fe117db2bc2.fees.pass 44 15 (select hg6aabbbbb hw) (select vg6aabbbbb vw) = true := by decide +kernel
theorem g6aabbbbb : At table 44 15 (1/32768) (1/16384) r6aabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbb hg6aabbbbb vg6aabbbbb cents6aabbbbb
theorem g6aabbbb : At table 44 15 (1/32768) (1/16384) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 44 15 (1/32768) (1/16384) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 44 15 (1/32768) (1/16384) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 44 15 (1/32768) (1/16384) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 44 15 .right .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 44 15 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
#print axioms f6aa
end SqPack.T5.Cell19.Cut44N15B0
