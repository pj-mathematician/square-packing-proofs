import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh16
import SqPack.T5.Cell19.CutGh17
import SqPack.T5.Cell19.CutGh18
import SqPack.T5.Cell19.CutGh19
import SqPack.T5.Cell19.CutGh20
import SqPack.T5.Cell19.CutGh21
import SqPack.T5.Cell19.CutGh22
import SqPack.T5.Cell19.CutGh23
import SqPack.T5.Cell19.CutGh24
import SqPack.T5.Cell19.CutGh26
import SqPack.T5.Cell19.CutGh27
import SqPack.T5.Cell19.CutGh28
import SqPack.T5.Cell19.CutGh29
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def hg6aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6aaaaaa : SqPack.T5.Cell19.CutGh.Sc41cdf037f6e7e30.fees.valid 0 (1/32768) r6aaaaaa = true := by rw [panel_eq (a := r6aaaaaa) (b := SqPack.T5.Cell19.CutGh.Sc41cdf037f6e7e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc41cdf037f6e7e30.valid
theorem cents6aaaaaa : SqPack.T5.Cell19.CutGh.Sc41cdf037f6e7e30.fees.pass 64 15 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 64 15 0 (1/32768) r6aaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with xr := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def hg6aaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaaabaa : SqPack.T5.Cell19.CutGh.Secf0ae31cae1b25b.fees.valid 0 (1/32768) r6aaaaabaa = true := by rw [panel_eq (a := r6aaaaabaa) (b := SqPack.T5.Cell19.CutGh.Secf0ae31cae1b25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secf0ae31cae1b25b.valid
theorem cents6aaaaabaa : SqPack.T5.Cell19.CutGh.Secf0ae31cae1b25b.fees.pass 64 15 (select hg6aaaaabaa hw) (select vg6aaaaabaa vw) = true := by decide +kernel
theorem g6aaaaabaa : At table 64 15 0 (1/32768) r6aaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaa hg6aaaaabaa vg6aaaaabaa cents6aaaaabaa
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with xl := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def hg6aaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaaabab : SqPack.T5.Cell19.CutGh.Sc8de14bb9b2e8a96.fees.valid 0 (1/32768) r6aaaaabab = true := by rw [panel_eq (a := r6aaaaabab) (b := SqPack.T5.Cell19.CutGh.Sc8de14bb9b2e8a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8de14bb9b2e8a96.valid
theorem cents6aaaaabab : SqPack.T5.Cell19.CutGh.Sc8de14bb9b2e8a96.fees.pass 64 15 (select hg6aaaaabab hw) (select vg6aaaaabab vw) = true := by decide +kernel
theorem g6aaaaabab : At table 64 15 0 (1/32768) r6aaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabab hg6aaaaabab vg6aaaaabab cents6aaaaabab
theorem g6aaaaaba : At table 64 15 0 (1/32768) r6aaaaaba := cutX (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaaabba : SqPack.T5.Cell19.CutGh.Sb21b3e7a98da2906.fees.valid 0 (1/32768) r6aaaaabba = true := by rw [panel_eq (a := r6aaaaabba) (b := SqPack.T5.Cell19.CutGh.Sb21b3e7a98da2906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb21b3e7a98da2906.valid
theorem cents6aaaaabba : SqPack.T5.Cell19.CutGh.Sb21b3e7a98da2906.fees.pass 64 15 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 64 15 0 (1/32768) r6aaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaaabbb : SqPack.T5.Cell19.CutGh.S9e2ef957c048cecd.fees.valid 0 (1/32768) r6aaaaabbb = true := by rw [panel_eq (a := r6aaaaabbb) (b := SqPack.T5.Cell19.CutGh.S9e2ef957c048cecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e2ef957c048cecd.valid
theorem cents6aaaaabbb : SqPack.T5.Cell19.CutGh.S9e2ef957c048cecd.fees.pass 64 15 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 64 15 0 (1/32768) r6aaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 64 15 0 (1/32768) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 64 15 0 (1/32768) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 64 15 0 (1/32768) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6aaaabaa : SqPack.T5.Cell19.CutGh.Sa4bdc9ca18cd2fc0.fees.valid 0 (1/32768) r6aaaabaa = true := by rw [panel_eq (a := r6aaaabaa) (b := SqPack.T5.Cell19.CutGh.Sa4bdc9ca18cd2fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4bdc9ca18cd2fc0.valid
theorem cents6aaaabaa : SqPack.T5.Cell19.CutGh.Sa4bdc9ca18cd2fc0.fees.pass 64 15 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 64 15 0 (1/32768) r6aaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6aaaabab : SqPack.T5.Cell19.CutGh.Scb3606b896014706.fees.valid 0 (1/32768) r6aaaabab = true := by rw [panel_eq (a := r6aaaabab) (b := SqPack.T5.Cell19.CutGh.Scb3606b896014706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb3606b896014706.valid
theorem cents6aaaabab : SqPack.T5.Cell19.CutGh.Scb3606b896014706.fees.pass 64 15 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 64 15 0 (1/32768) r6aaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 64 15 0 (1/32768) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaabbaa : SqPack.T5.Cell19.CutGh.S21d7c5e030f350b9.fees.valid 0 (1/32768) r6aaaabbaa = true := by rw [panel_eq (a := r6aaaabbaa) (b := SqPack.T5.Cell19.CutGh.S21d7c5e030f350b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21d7c5e030f350b9.valid
theorem cents6aaaabbaa : SqPack.T5.Cell19.CutGh.S21d7c5e030f350b9.fees.pass 64 15 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 64 15 0 (1/32768) r6aaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbab : SqPack.T5.Cell19.CutGh.S1e156c40c5866a8b.fees.valid 0 (1/32768) r6aaaabbab = true := by rw [panel_eq (a := r6aaaabbab) (b := SqPack.T5.Cell19.CutGh.S1e156c40c5866a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e156c40c5866a8b.valid
theorem cents6aaaabbab : SqPack.T5.Cell19.CutGh.S1e156c40c5866a8b.fees.pass 64 15 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 64 15 0 (1/32768) r6aaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 64 15 0 (1/32768) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGh.S30efbce747925190.fees.valid 0 (1/32768) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGh.S30efbce747925190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30efbce747925190.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGh.S30efbce747925190.fees.pass 64 15 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 64 15 0 (1/32768) r6aaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with yr := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def hg6aaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbbba : SqPack.T5.Cell19.CutGh.Sa4d9fa0cd46db3c0.fees.valid 0 (1/32768) r6aaaabbbba = true := by rw [panel_eq (a := r6aaaabbbba) (b := SqPack.T5.Cell19.CutGh.Sa4d9fa0cd46db3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4d9fa0cd46db3c0.valid
theorem cents6aaaabbbba : SqPack.T5.Cell19.CutGh.Sa4d9fa0cd46db3c0.fees.pass 64 15 (select hg6aaaabbbba hw) (select vg6aaaabbbba vw) = true := by decide +kernel
theorem g6aaaabbbba : At table 64 15 0 (1/32768) r6aaaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbba hg6aaaabbbba vg6aaaabbbba cents6aaaabbbba
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with yl := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with xr := r6aaaabbbbb.xl.mid r6aaaabbbbb.xr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with yr := r6aaaabbbbba.yl.mid r6aaaabbbbba.yr}
noncomputable def hg6aaaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbbbbaa : SqPack.T5.Cell19.CutGh.S82657e9ff17f30d3.fees.valid 0 (1/32768) r6aaaabbbbbaa = true := by rw [panel_eq (a := r6aaaabbbbbaa) (b := SqPack.T5.Cell19.CutGh.S82657e9ff17f30d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82657e9ff17f30d3.valid
theorem cents6aaaabbbbbaa : SqPack.T5.Cell19.CutGh.S82657e9ff17f30d3.fees.pass 64 15 (select hg6aaaabbbbbaa hw) (select vg6aaaabbbbbaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaa : At table 64 15 0 (1/32768) r6aaaabbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaa hg6aaaabbbbbaa vg6aaaabbbbbaa cents6aaaabbbbbaa
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with yl := r6aaaabbbbba.yl.mid r6aaaabbbbba.yr}
noncomputable def r6aaaabbbbbaba : Panel := {r6aaaabbbbbab with xr := r6aaaabbbbbab.xl.mid r6aaaabbbbbab.xr}
noncomputable def hg6aaaabbbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaabbbbbaba : SqPack.T5.Cell19.CutGh.S7705518760699a8a.fees.valid 0 (1/32768) r6aaaabbbbbaba = true := by rw [panel_eq (a := r6aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGh.S7705518760699a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7705518760699a8a.valid
theorem cents6aaaabbbbbaba : SqPack.T5.Cell19.CutGh.S7705518760699a8a.fees.pass 64 15 (select hg6aaaabbbbbaba hw) (select vg6aaaabbbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbbaba : At table 64 15 0 (1/32768) r6aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaba hg6aaaabbbbbaba vg6aaaabbbbbaba cents6aaaabbbbbaba
noncomputable def r6aaaabbbbbabb : Panel := {r6aaaabbbbbab with xl := r6aaaabbbbbab.xl.mid r6aaaabbbbbab.xr}
noncomputable def hg6aaaabbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbbbbabb : SqPack.T5.Cell19.CutGh.S27c2a3768ce98f4a.fees.valid 0 (1/32768) r6aaaabbbbbabb = true := by rw [panel_eq (a := r6aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGh.S27c2a3768ce98f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27c2a3768ce98f4a.valid
theorem cents6aaaabbbbbabb : SqPack.T5.Cell19.CutGh.S27c2a3768ce98f4a.fees.pass 64 15 (select hg6aaaabbbbbabb hw) (select vg6aaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbbabb : At table 64 15 0 (1/32768) r6aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabb hg6aaaabbbbbabb vg6aaaabbbbbabb cents6aaaabbbbbabb
theorem g6aaaabbbbbab : At table 64 15 0 (1/32768) r6aaaabbbbbab := cutX (region := r6aaaabbbbbab) g6aaaabbbbbaba g6aaaabbbbbabb
theorem g6aaaabbbbba : At table 64 15 0 (1/32768) r6aaaabbbbba := cutY (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with xl := r6aaaabbbbb.xl.mid r6aaaabbbbb.xr}
noncomputable def hg6aaaabbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbbbbb : SqPack.T5.Cell19.CutGh.S9fd9b81143eea3aa.fees.valid 0 (1/32768) r6aaaabbbbbb = true := by rw [panel_eq (a := r6aaaabbbbbb) (b := SqPack.T5.Cell19.CutGh.S9fd9b81143eea3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9fd9b81143eea3aa.valid
theorem cents6aaaabbbbbb : SqPack.T5.Cell19.CutGh.S9fd9b81143eea3aa.fees.pass 64 15 (select hg6aaaabbbbbb hw) (select vg6aaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbb : At table 64 15 0 (1/32768) r6aaaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbb hg6aaaabbbbbb vg6aaaabbbbbb cents6aaaabbbbbb
theorem g6aaaabbbbb : At table 64 15 0 (1/32768) r6aaaabbbbb := cutX (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 64 15 0 (1/32768) r6aaaabbbb := cutY (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 64 15 0 (1/32768) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 64 15 0 (1/32768) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 64 15 0 (1/32768) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 64 15 0 (1/32768) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with xr := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def r6aaabaaaaa : Panel := {r6aaabaaaa with yr := r6aaabaaaa.yl.mid r6aaabaaaa.yr}
noncomputable def hg6aaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabaaaaa : SqPack.T5.Cell19.CutGh.S7384784a62af12dd.fees.valid 0 (1/32768) r6aaabaaaaa = true := by rw [panel_eq (a := r6aaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S7384784a62af12dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7384784a62af12dd.valid
theorem cents6aaabaaaaa : SqPack.T5.Cell19.CutGh.S7384784a62af12dd.fees.pass 64 15 (select hg6aaabaaaaa hw) (select vg6aaabaaaaa vw) = true := by decide +kernel
theorem g6aaabaaaaa : At table 64 15 0 (1/32768) r6aaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaaa hg6aaabaaaaa vg6aaabaaaaa cents6aaabaaaaa
noncomputable def r6aaabaaaab : Panel := {r6aaabaaaa with yl := r6aaabaaaa.yl.mid r6aaabaaaa.yr}
noncomputable def r6aaabaaaaba : Panel := {r6aaabaaaab with xr := r6aaabaaaab.xl.mid r6aaabaaaab.xr}
noncomputable def hg6aaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabaaaaba : SqPack.T5.Cell19.CutGh.S9fdb6aaad245f941.fees.valid 0 (1/32768) r6aaabaaaaba = true := by rw [panel_eq (a := r6aaabaaaaba) (b := SqPack.T5.Cell19.CutGh.S9fdb6aaad245f941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9fdb6aaad245f941.valid
theorem cents6aaabaaaaba : SqPack.T5.Cell19.CutGh.S9fdb6aaad245f941.fees.pass 64 15 (select hg6aaabaaaaba hw) (select vg6aaabaaaaba vw) = true := by decide +kernel
theorem g6aaabaaaaba : At table 64 15 0 (1/32768) r6aaabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaaba hg6aaabaaaaba vg6aaabaaaaba cents6aaabaaaaba
noncomputable def r6aaabaaaabb : Panel := {r6aaabaaaab with xl := r6aaabaaaab.xl.mid r6aaabaaaab.xr}
noncomputable def r6aaabaaaabba : Panel := {r6aaabaaaabb with yr := r6aaabaaaabb.yl.mid r6aaabaaaabb.yr}
noncomputable def hg6aaabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabaaaabba : SqPack.T5.Cell19.CutGh.Sf231a181c0574355.fees.valid 0 (1/32768) r6aaabaaaabba = true := by rw [panel_eq (a := r6aaabaaaabba) (b := SqPack.T5.Cell19.CutGh.Sf231a181c0574355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf231a181c0574355.valid
theorem cents6aaabaaaabba : SqPack.T5.Cell19.CutGh.Sf231a181c0574355.fees.pass 64 15 (select hg6aaabaaaabba hw) (select vg6aaabaaaabba vw) = true := by decide +kernel
theorem g6aaabaaaabba : At table 64 15 0 (1/32768) r6aaabaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaabba hg6aaabaaaabba vg6aaabaaaabba cents6aaabaaaabba
noncomputable def r6aaabaaaabbb : Panel := {r6aaabaaaabb with yl := r6aaabaaaabb.yl.mid r6aaabaaaabb.yr}
noncomputable def hg6aaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabaaaabbb : SqPack.T5.Cell19.CutGh.S853d996d8aa33689.fees.valid 0 (1/32768) r6aaabaaaabbb = true := by rw [panel_eq (a := r6aaabaaaabbb) (b := SqPack.T5.Cell19.CutGh.S853d996d8aa33689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S853d996d8aa33689.valid
theorem cents6aaabaaaabbb : SqPack.T5.Cell19.CutGh.S853d996d8aa33689.fees.pass 64 15 (select hg6aaabaaaabbb hw) (select vg6aaabaaaabbb vw) = true := by decide +kernel
theorem g6aaabaaaabbb : At table 64 15 0 (1/32768) r6aaabaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaabbb hg6aaabaaaabbb vg6aaabaaaabbb cents6aaabaaaabbb
theorem g6aaabaaaabb : At table 64 15 0 (1/32768) r6aaabaaaabb := cutY (region := r6aaabaaaabb) g6aaabaaaabba g6aaabaaaabbb
theorem g6aaabaaaab : At table 64 15 0 (1/32768) r6aaabaaaab := cutX (region := r6aaabaaaab) g6aaabaaaaba g6aaabaaaabb
theorem g6aaabaaaa : At table 64 15 0 (1/32768) r6aaabaaaa := cutY (region := r6aaabaaaa) g6aaabaaaaa g6aaabaaaab
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with xl := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaabaaab : SqPack.T5.Cell19.CutGh.Sc72bdd4223b47f39.fees.valid 0 (1/32768) r6aaabaaab = true := by rw [panel_eq (a := r6aaabaaab) (b := SqPack.T5.Cell19.CutGh.Sc72bdd4223b47f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc72bdd4223b47f39.valid
theorem cents6aaabaaab : SqPack.T5.Cell19.CutGh.Sc72bdd4223b47f39.fees.pass 64 15 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 64 15 0 (1/32768) r6aaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 64 15 0 (1/32768) r6aaabaaa := cutX (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with yr := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabaabaa : SqPack.T5.Cell19.CutGh.S82d87c43917406ab.fees.valid 0 (1/32768) r6aaabaabaa = true := by rw [panel_eq (a := r6aaabaabaa) (b := SqPack.T5.Cell19.CutGh.S82d87c43917406ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82d87c43917406ab.valid
theorem cents6aaabaabaa : SqPack.T5.Cell19.CutGh.S82d87c43917406ab.fees.pass 64 15 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 64 15 0 (1/32768) r6aaabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with yl := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabaabab : SqPack.T5.Cell19.CutGh.S3cf94dc114c118cc.fees.valid 0 (1/32768) r6aaabaabab = true := by rw [panel_eq (a := r6aaabaabab) (b := SqPack.T5.Cell19.CutGh.S3cf94dc114c118cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3cf94dc114c118cc.valid
theorem cents6aaabaabab : SqPack.T5.Cell19.CutGh.S3cf94dc114c118cc.fees.pass 64 15 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 64 15 0 (1/32768) r6aaabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 64 15 0 (1/32768) r6aaabaaba := cutY (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Cell19.CutGh.S41140f924b4c26ba.fees.valid 0 (1/32768) r6aaabaabb = true := by rw [panel_eq (a := r6aaabaabb) (b := SqPack.T5.Cell19.CutGh.S41140f924b4c26ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41140f924b4c26ba.valid
theorem cents6aaabaabb : SqPack.T5.Cell19.CutGh.S41140f924b4c26ba.fees.pass 64 15 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 64 15 0 (1/32768) r6aaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 64 15 0 (1/32768) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 64 15 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaababa : SqPack.T5.Cell19.CutGh.S0ab27bc15bd2b9eb.fees.valid 0 (1/32768) r6aaababa = true := by rw [panel_eq (a := r6aaababa) (b := SqPack.T5.Cell19.CutGh.S0ab27bc15bd2b9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ab27bc15bd2b9eb.valid
theorem cents6aaababa : SqPack.T5.Cell19.CutGh.S0ab27bc15bd2b9eb.fees.pass 64 15 (select hg6aaababa hw) (select vg6aaababa vw) = true := by decide +kernel
theorem g6aaababa : At table 64 15 0 (1/32768) r6aaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababa hg6aaababa vg6aaababa cents6aaababa
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaababb : SqPack.T5.Cell19.CutGh.S43161dacafeba19a.fees.valid 0 (1/32768) r6aaababb = true := by rw [panel_eq (a := r6aaababb) (b := SqPack.T5.Cell19.CutGh.S43161dacafeba19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43161dacafeba19a.valid
theorem cents6aaababb : SqPack.T5.Cell19.CutGh.S43161dacafeba19a.fees.pass 64 15 (select hg6aaababb hw) (select vg6aaababb vw) = true := by decide +kernel
theorem g6aaababb : At table 64 15 0 (1/32768) r6aaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababb hg6aaababb vg6aaababb cents6aaababb
theorem g6aaabab : At table 64 15 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 64 15 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with yr := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def r6aaabbaaaaa : Panel := {r6aaabbaaaa with xr := r6aaabbaaaa.xl.mid r6aaabbaaaa.xr}
noncomputable def hg6aaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,2,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbaaaaa : SqPack.T5.Cell19.CutGh.S2f2a48200f80c518.fees.valid 0 (1/32768) r6aaabbaaaaa = true := by rw [panel_eq (a := r6aaabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S2f2a48200f80c518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f2a48200f80c518.valid
theorem cents6aaabbaaaaa : SqPack.T5.Cell19.CutGh.S2f2a48200f80c518.fees.pass 64 15 (select hg6aaabbaaaaa hw) (select vg6aaabbaaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaaa : At table 64 15 0 (1/32768) r6aaabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaa hg6aaabbaaaaa vg6aaabbaaaaa cents6aaabbaaaaa
noncomputable def r6aaabbaaaab : Panel := {r6aaabbaaaa with xl := r6aaabbaaaa.xl.mid r6aaabbaaaa.xr}
noncomputable def r6aaabbaaaaba : Panel := {r6aaabbaaaab with yr := r6aaabbaaaab.yl.mid r6aaabbaaaab.yr}
noncomputable def hg6aaabbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbaaaaba : SqPack.T5.Cell19.CutGh.Sd42c35ea74c6d31e.fees.valid 0 (1/32768) r6aaabbaaaaba = true := by rw [panel_eq (a := r6aaabbaaaaba) (b := SqPack.T5.Cell19.CutGh.Sd42c35ea74c6d31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd42c35ea74c6d31e.valid
theorem cents6aaabbaaaaba : SqPack.T5.Cell19.CutGh.Sd42c35ea74c6d31e.fees.pass 64 15 (select hg6aaabbaaaaba hw) (select vg6aaabbaaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaaba : At table 64 15 0 (1/32768) r6aaabbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaba hg6aaabbaaaaba vg6aaabbaaaaba cents6aaabbaaaaba
noncomputable def r6aaabbaaaabb : Panel := {r6aaabbaaaab with yl := r6aaabbaaaab.yl.mid r6aaabbaaaab.yr}
noncomputable def r6aaabbaaaabba : Panel := {r6aaabbaaaabb with xr := r6aaabbaaaabb.xl.mid r6aaabbaaaabb.xr}
noncomputable def hg6aaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbaaaabba : SqPack.T5.Cell19.CutGh.Sb3575522a2e9abc1.fees.valid 0 (1/32768) r6aaabbaaaabba = true := by rw [panel_eq (a := r6aaabbaaaabba) (b := SqPack.T5.Cell19.CutGh.Sb3575522a2e9abc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3575522a2e9abc1.valid
theorem cents6aaabbaaaabba : SqPack.T5.Cell19.CutGh.Sb3575522a2e9abc1.fees.pass 64 15 (select hg6aaabbaaaabba hw) (select vg6aaabbaaaabba vw) = true := by decide +kernel
theorem g6aaabbaaaabba : At table 64 15 0 (1/32768) r6aaabbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaabba hg6aaabbaaaabba vg6aaabbaaaabba cents6aaabbaaaabba
noncomputable def r6aaabbaaaabbb : Panel := {r6aaabbaaaabb with xl := r6aaabbaaaabb.xl.mid r6aaabbaaaabb.xr}
noncomputable def hg6aaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6aaabbaaaabbb : SqPack.T5.Cell19.CutGh.S534d1c3cbe38239c.fees.valid 0 (1/32768) r6aaabbaaaabbb = true := by rw [panel_eq (a := r6aaabbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S534d1c3cbe38239c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S534d1c3cbe38239c.valid
theorem cents6aaabbaaaabbb : SqPack.T5.Cell19.CutGh.S534d1c3cbe38239c.fees.pass 64 15 (select hg6aaabbaaaabbb hw) (select vg6aaabbaaaabbb vw) = true := by decide +kernel
theorem g6aaabbaaaabbb : At table 64 15 0 (1/32768) r6aaabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaabbb hg6aaabbaaaabbb vg6aaabbaaaabbb cents6aaabbaaaabbb
theorem g6aaabbaaaabb : At table 64 15 0 (1/32768) r6aaabbaaaabb := cutX (region := r6aaabbaaaabb) g6aaabbaaaabba g6aaabbaaaabbb
theorem g6aaabbaaaab : At table 64 15 0 (1/32768) r6aaabbaaaab := cutY (region := r6aaabbaaaab) g6aaabbaaaaba g6aaabbaaaabb
theorem g6aaabbaaaa : At table 64 15 0 (1/32768) r6aaabbaaaa := cutX (region := r6aaabbaaaa) g6aaabbaaaaa g6aaabbaaaab
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with yl := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def r6aaabbaaaba : Panel := {r6aaabbaaab with xr := r6aaabbaaab.xl.mid r6aaabbaaab.xr}
noncomputable def hg6aaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbaaaba : SqPack.T5.Cell19.CutGh.Sf69b770badc35cd0.fees.valid 0 (1/32768) r6aaabbaaaba = true := by rw [panel_eq (a := r6aaabbaaaba) (b := SqPack.T5.Cell19.CutGh.Sf69b770badc35cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf69b770badc35cd0.valid
theorem cents6aaabbaaaba : SqPack.T5.Cell19.CutGh.Sf69b770badc35cd0.fees.pass 64 15 (select hg6aaabbaaaba hw) (select vg6aaabbaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaba : At table 64 15 0 (1/32768) r6aaabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaba hg6aaabbaaaba vg6aaabbaaaba cents6aaabbaaaba
noncomputable def r6aaabbaaabb : Panel := {r6aaabbaaab with xl := r6aaabbaaab.xl.mid r6aaabbaaab.xr}
noncomputable def r6aaabbaaabba : Panel := {r6aaabbaaabb with yr := r6aaabbaaabb.yl.mid r6aaabbaaabb.yr}
noncomputable def r6aaabbaaabbaa : Panel := {r6aaabbaaabba with xr := r6aaabbaaabba.xl.mid r6aaabbaaabba.xr}
noncomputable def hg6aaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbaaabbaa : SqPack.T5.Cell19.CutGh.S687f7c59fc39b9c0.fees.valid 0 (1/32768) r6aaabbaaabbaa = true := by rw [panel_eq (a := r6aaabbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S687f7c59fc39b9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S687f7c59fc39b9c0.valid
theorem cents6aaabbaaabbaa : SqPack.T5.Cell19.CutGh.S687f7c59fc39b9c0.fees.pass 64 15 (select hg6aaabbaaabbaa hw) (select vg6aaabbaaabbaa vw) = true := by decide +kernel
theorem g6aaabbaaabbaa : At table 64 15 0 (1/32768) r6aaabbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbaa hg6aaabbaaabbaa vg6aaabbaaabbaa cents6aaabbaaabbaa
noncomputable def r6aaabbaaabbab : Panel := {r6aaabbaaabba with xl := r6aaabbaaabba.xl.mid r6aaabbaaabba.xr}
noncomputable def hg6aaabbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6aaabbaaabbab : SqPack.T5.Cell19.CutGh.S7801f8d42ab0aa1b.fees.valid 0 (1/32768) r6aaabbaaabbab = true := by rw [panel_eq (a := r6aaabbaaabbab) (b := SqPack.T5.Cell19.CutGh.S7801f8d42ab0aa1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7801f8d42ab0aa1b.valid
theorem cents6aaabbaaabbab : SqPack.T5.Cell19.CutGh.S7801f8d42ab0aa1b.fees.pass 64 15 (select hg6aaabbaaabbab hw) (select vg6aaabbaaabbab vw) = true := by decide +kernel
theorem g6aaabbaaabbab : At table 64 15 0 (1/32768) r6aaabbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbab hg6aaabbaaabbab vg6aaabbaaabbab cents6aaabbaaabbab
theorem g6aaabbaaabba : At table 64 15 0 (1/32768) r6aaabbaaabba := cutX (region := r6aaabbaaabba) g6aaabbaaabbaa g6aaabbaaabbab
noncomputable def r6aaabbaaabbb : Panel := {r6aaabbaaabb with yl := r6aaabbaaabb.yl.mid r6aaabbaaabb.yr}
noncomputable def hg6aaabbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbaaabbb : SqPack.T5.Cell19.CutGh.S28822d62fff75db4.fees.valid 0 (1/32768) r6aaabbaaabbb = true := by rw [panel_eq (a := r6aaabbaaabbb) (b := SqPack.T5.Cell19.CutGh.S28822d62fff75db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S28822d62fff75db4.valid
theorem cents6aaabbaaabbb : SqPack.T5.Cell19.CutGh.S28822d62fff75db4.fees.pass 64 15 (select hg6aaabbaaabbb hw) (select vg6aaabbaaabbb vw) = true := by decide +kernel
theorem g6aaabbaaabbb : At table 64 15 0 (1/32768) r6aaabbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbb hg6aaabbaaabbb vg6aaabbaaabbb cents6aaabbaaabbb
theorem g6aaabbaaabb : At table 64 15 0 (1/32768) r6aaabbaaabb := cutY (region := r6aaabbaaabb) g6aaabbaaabba g6aaabbaaabbb
theorem g6aaabbaaab : At table 64 15 0 (1/32768) r6aaabbaaab := cutX (region := r6aaabbaaab) g6aaabbaaaba g6aaabbaaabb
theorem g6aaabbaaa : At table 64 15 0 (1/32768) r6aaabbaaa := cutY (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Cell19.CutGh.Safadd1cb7808eae3.fees.valid 0 (1/32768) r6aaabbaab = true := by rw [panel_eq (a := r6aaabbaab) (b := SqPack.T5.Cell19.CutGh.Safadd1cb7808eae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safadd1cb7808eae3.valid
theorem cents6aaabbaab : SqPack.T5.Cell19.CutGh.Safadd1cb7808eae3.fees.pass 64 15 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 64 15 0 (1/32768) r6aaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 64 15 0 (1/32768) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbabaaa : SqPack.T5.Cell19.CutGh.S9b739740ff7c5e08.fees.valid 0 (1/32768) r6aaabbabaaa = true := by rw [panel_eq (a := r6aaabbabaaa) (b := SqPack.T5.Cell19.CutGh.S9b739740ff7c5e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b739740ff7c5e08.valid
theorem cents6aaabbabaaa : SqPack.T5.Cell19.CutGh.S9b739740ff7c5e08.fees.pass 64 15 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 64 15 0 (1/32768) r6aaabbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def r6aaabbabaabaa : Panel := {r6aaabbabaaba with xr := r6aaabbabaaba.xl.mid r6aaabbabaaba.xr}
noncomputable def hg6aaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbabaabaa : SqPack.T5.Cell19.CutGh.S89a82104c7974bee.fees.valid 0 (1/32768) r6aaabbabaabaa = true := by rw [panel_eq (a := r6aaabbabaabaa) (b := SqPack.T5.Cell19.CutGh.S89a82104c7974bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89a82104c7974bee.valid
theorem cents6aaabbabaabaa : SqPack.T5.Cell19.CutGh.S89a82104c7974bee.fees.pass 64 15 (select hg6aaabbabaabaa hw) (select vg6aaabbabaabaa vw) = true := by decide +kernel
theorem g6aaabbabaabaa : At table 64 15 0 (1/32768) r6aaabbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabaa hg6aaabbabaabaa vg6aaabbabaabaa cents6aaabbabaabaa
noncomputable def r6aaabbabaabab : Panel := {r6aaabbabaaba with xl := r6aaabbabaaba.xl.mid r6aaabbabaaba.xr}
noncomputable def hg6aaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6aaabbabaabab : SqPack.T5.Cell19.CutGh.Sdd061fb38140a01d.fees.valid 0 (1/32768) r6aaabbabaabab = true := by rw [panel_eq (a := r6aaabbabaabab) (b := SqPack.T5.Cell19.CutGh.Sdd061fb38140a01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd061fb38140a01d.valid
theorem cents6aaabbabaabab : SqPack.T5.Cell19.CutGh.Sdd061fb38140a01d.fees.pass 64 15 (select hg6aaabbabaabab hw) (select vg6aaabbabaabab vw) = true := by decide +kernel
theorem g6aaabbabaabab : At table 64 15 0 (1/32768) r6aaabbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabab hg6aaabbabaabab vg6aaabbabaabab cents6aaabbabaabab
theorem g6aaabbabaaba : At table 64 15 0 (1/32768) r6aaabbabaaba := cutX (region := r6aaabbabaaba) g6aaabbabaabaa g6aaabbabaabab
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def r6aaabbabaabba : Panel := {r6aaabbabaabb with xr := r6aaabbabaabb.xl.mid r6aaabbabaabb.xr}
noncomputable def hg6aaabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbabaabba : SqPack.T5.Cell19.CutGh.Se81a04c44503785d.fees.valid 0 (1/32768) r6aaabbabaabba = true := by rw [panel_eq (a := r6aaabbabaabba) (b := SqPack.T5.Cell19.CutGh.Se81a04c44503785d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se81a04c44503785d.valid
theorem cents6aaabbabaabba : SqPack.T5.Cell19.CutGh.Se81a04c44503785d.fees.pass 64 15 (select hg6aaabbabaabba hw) (select vg6aaabbabaabba vw) = true := by decide +kernel
theorem g6aaabbabaabba : At table 64 15 0 (1/32768) r6aaabbabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabba hg6aaabbabaabba vg6aaabbabaabba cents6aaabbabaabba
noncomputable def r6aaabbabaabbb : Panel := {r6aaabbabaabb with xl := r6aaabbabaabb.xl.mid r6aaabbabaabb.xr}
noncomputable def hg6aaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6aaabbabaabbb : SqPack.T5.Cell19.CutGh.Sf09e6fc327d467cd.fees.valid 0 (1/32768) r6aaabbabaabbb = true := by rw [panel_eq (a := r6aaabbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sf09e6fc327d467cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf09e6fc327d467cd.valid
theorem cents6aaabbabaabbb : SqPack.T5.Cell19.CutGh.Sf09e6fc327d467cd.fees.pass 64 15 (select hg6aaabbabaabbb hw) (select vg6aaabbabaabbb vw) = true := by decide +kernel
theorem g6aaabbabaabbb : At table 64 15 0 (1/32768) r6aaabbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabbb hg6aaabbabaabbb vg6aaabbabaabbb cents6aaabbabaabbb
theorem g6aaabbabaabb : At table 64 15 0 (1/32768) r6aaabbabaabb := cutX (region := r6aaabbabaabb) g6aaabbabaabba g6aaabbabaabbb
theorem g6aaabbabaab : At table 64 15 0 (1/32768) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 64 15 0 (1/32768) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababa : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbababa : SqPack.T5.Cell19.CutGh.Sf242c1a10f60e239.fees.valid 0 (1/32768) r6aaabbababa = true := by rw [panel_eq (a := r6aaabbababa) (b := SqPack.T5.Cell19.CutGh.Sf242c1a10f60e239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf242c1a10f60e239.valid
theorem cents6aaabbababa : SqPack.T5.Cell19.CutGh.Sf242c1a10f60e239.fees.pass 64 15 (select hg6aaabbababa hw) (select vg6aaabbababa vw) = true := by decide +kernel
theorem g6aaabbababa : At table 64 15 0 (1/32768) r6aaabbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababa hg6aaabbababa vg6aaabbababa cents6aaabbababa
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def r6aaabbababba : Panel := {r6aaabbababb with yr := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbaa : Panel := {r6aaabbababba with xr := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbababbaa : SqPack.T5.Cell19.CutGh.Sa2a288c4cf050b44.fees.valid 0 (1/32768) r6aaabbababbaa = true := by rw [panel_eq (a := r6aaabbababbaa) (b := SqPack.T5.Cell19.CutGh.Sa2a288c4cf050b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa2a288c4cf050b44.valid
theorem cents6aaabbababbaa : SqPack.T5.Cell19.CutGh.Sa2a288c4cf050b44.fees.pass 64 15 (select hg6aaabbababbaa hw) (select vg6aaabbababbaa vw) = true := by decide +kernel
theorem g6aaabbababbaa : At table 64 15 0 (1/32768) r6aaabbababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbaa hg6aaabbababbaa vg6aaabbababbaa cents6aaabbababbaa
noncomputable def r6aaabbababbab : Panel := {r6aaabbababba with xl := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6aaabbababbab : SqPack.T5.Cell19.CutGh.S168e10ed1fc9ecc0.fees.valid 0 (1/32768) r6aaabbababbab = true := by rw [panel_eq (a := r6aaabbababbab) (b := SqPack.T5.Cell19.CutGh.S168e10ed1fc9ecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S168e10ed1fc9ecc0.valid
theorem cents6aaabbababbab : SqPack.T5.Cell19.CutGh.S168e10ed1fc9ecc0.fees.pass 64 15 (select hg6aaabbababbab hw) (select vg6aaabbababbab vw) = true := by decide +kernel
theorem g6aaabbababbab : At table 64 15 0 (1/32768) r6aaabbababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbab hg6aaabbababbab vg6aaabbababbab cents6aaabbababbab
theorem g6aaabbababba : At table 64 15 0 (1/32768) r6aaabbababba := cutX (region := r6aaabbababba) g6aaabbababbaa g6aaabbababbab
noncomputable def r6aaabbababbb : Panel := {r6aaabbababb with yl := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbba : Panel := {r6aaabbababbb with xr := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaabbababbba : SqPack.T5.Cell19.CutGh.S2d62e010dc831dd0.fees.valid 0 (1/32768) r6aaabbababbba = true := by rw [panel_eq (a := r6aaabbababbba) (b := SqPack.T5.Cell19.CutGh.S2d62e010dc831dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d62e010dc831dd0.valid
theorem cents6aaabbababbba : SqPack.T5.Cell19.CutGh.S2d62e010dc831dd0.fees.pass 64 15 (select hg6aaabbababbba hw) (select vg6aaabbababbba vw) = true := by decide +kernel
theorem g6aaabbababbba : At table 64 15 0 (1/32768) r6aaabbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbba hg6aaabbababbba vg6aaabbababbba cents6aaabbababbba
noncomputable def r6aaabbababbbb : Panel := {r6aaabbababbb with xl := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbbb : List (List ℕ) := [[3,1,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6aaabbababbbb : SqPack.T5.Cell19.CutGh.S01779ab8f0c6670a.fees.valid 0 (1/32768) r6aaabbababbbb = true := by rw [panel_eq (a := r6aaabbababbbb) (b := SqPack.T5.Cell19.CutGh.S01779ab8f0c6670a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01779ab8f0c6670a.valid
theorem cents6aaabbababbbb : SqPack.T5.Cell19.CutGh.S01779ab8f0c6670a.fees.pass 64 15 (select hg6aaabbababbbb hw) (select vg6aaabbababbbb vw) = true := by decide +kernel
theorem g6aaabbababbbb : At table 64 15 0 (1/32768) r6aaabbababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbb hg6aaabbababbbb vg6aaabbababbbb cents6aaabbababbbb
theorem g6aaabbababbb : At table 64 15 0 (1/32768) r6aaabbababbb := cutX (region := r6aaabbababbb) g6aaabbababbba g6aaabbababbbb
theorem g6aaabbababb : At table 64 15 0 (1/32768) r6aaabbababb := cutY (region := r6aaabbababb) g6aaabbababba g6aaabbababbb
theorem g6aaabbabab : At table 64 15 0 (1/32768) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 64 15 0 (1/32768) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Cell19.CutGh.S94d18dcc9ed8a5e7.fees.valid 0 (1/32768) r6aaabbabb = true := by rw [panel_eq (a := r6aaabbabb) (b := SqPack.T5.Cell19.CutGh.S94d18dcc9ed8a5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94d18dcc9ed8a5e7.valid
theorem cents6aaabbabb : SqPack.T5.Cell19.CutGh.S94d18dcc9ed8a5e7.fees.pass 64 15 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 64 15 0 (1/32768) r6aaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 64 15 0 (1/32768) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 64 15 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Cell19.CutGh.Sffb4b8f90151f206.fees.valid 0 (1/32768) r6aaabbba = true := by rw [panel_eq (a := r6aaabbba) (b := SqPack.T5.Cell19.CutGh.Sffb4b8f90151f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffb4b8f90151f206.valid
theorem cents6aaabbba : SqPack.T5.Cell19.CutGh.Sffb4b8f90151f206.fees.pass 64 15 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 64 15 0 (1/32768) r6aaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def hg6aaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaabbbbaa : SqPack.T5.Cell19.CutGh.S034e1db5d8f969d0.fees.valid 0 (1/32768) r6aaabbbbaa = true := by rw [panel_eq (a := r6aaabbbbaa) (b := SqPack.T5.Cell19.CutGh.S034e1db5d8f969d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S034e1db5d8f969d0.valid
theorem cents6aaabbbbaa : SqPack.T5.Cell19.CutGh.S034e1db5d8f969d0.fees.pass 64 15 (select hg6aaabbbbaa hw) (select vg6aaabbbbaa vw) = true := by decide +kernel
theorem g6aaabbbbaa : At table 64 15 0 (1/32768) r6aaabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaa hg6aaabbbbaa vg6aaabbbbaa cents6aaabbbbaa
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with xr := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Cell19.CutGh.Sd06590be6c16e64f.fees.valid 0 (1/32768) r6aaabbbbaba = true := by rw [panel_eq (a := r6aaabbbbaba) (b := SqPack.T5.Cell19.CutGh.Sd06590be6c16e64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd06590be6c16e64f.valid
theorem cents6aaabbbbaba : SqPack.T5.Cell19.CutGh.Sd06590be6c16e64f.fees.pass 64 15 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 64 15 0 (1/32768) r6aaabbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with xl := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Cell19.CutGh.Sd6d83aae1cc5ec86.fees.valid 0 (1/32768) r6aaabbbbabb = true := by rw [panel_eq (a := r6aaabbbbabb) (b := SqPack.T5.Cell19.CutGh.Sd6d83aae1cc5ec86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6d83aae1cc5ec86.valid
theorem cents6aaabbbbabb : SqPack.T5.Cell19.CutGh.Sd6d83aae1cc5ec86.fees.pass 64 15 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 64 15 0 (1/32768) r6aaabbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 64 15 0 (1/32768) r6aaabbbbab := cutX (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 64 15 0 (1/32768) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaabbbbb : SqPack.T5.Cell19.CutGh.S4c0b1ec82e9fe587.fees.valid 0 (1/32768) r6aaabbbbb = true := by rw [panel_eq (a := r6aaabbbbb) (b := SqPack.T5.Cell19.CutGh.S4c0b1ec82e9fe587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c0b1ec82e9fe587.valid
theorem cents6aaabbbbb : SqPack.T5.Cell19.CutGh.S4c0b1ec82e9fe587.fees.pass 64 15 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 64 15 0 (1/32768) r6aaabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 64 15 0 (1/32768) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 64 15 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 64 15 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 64 15 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 64 15 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 64 15 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell19.Cut64N15B0
