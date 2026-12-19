import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1669
import SqPack.T5.Cell19.CutGe1670
import SqPack.T5.Cell19.CutGe1671
import SqPack.T5.Cell19.CutGe1672
import SqPack.T5.Cell19.CutGe1673
import SqPack.T5.Cell19.CutGe1674
import SqPack.T5.Cell19.CutGe1675
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with xr := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with yr := r6bbbbbbbaaaa.yl.mid r6bbbbbbbaaaa.yr}
noncomputable def hg6bbbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGe.S69f3dc51bbfed39f.fees.valid (7/1024) (1/128) r6bbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S69f3dc51bbfed39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69f3dc51bbfed39f.valid
theorem cents6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGe.S69f3dc51bbfed39f.fees.pass 34 25 (select hg6bbbbbbbaaaaa hw) (select vg6bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaa hg6bbbbbbbaaaaa vg6bbbbbbbaaaaa cents6bbbbbbbaaaaa
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with yl := r6bbbbbbbaaaa.yl.mid r6bbbbbbbaaaa.yr}
noncomputable def r6bbbbbbbaaaaba : Panel := {r6bbbbbbbaaaab with xr := r6bbbbbbbaaaab.xl.mid r6bbbbbbbaaaab.xr}
noncomputable def hg6bbbbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S5b5fcc11eb299080.fees.valid (7/1024) (1/128) r6bbbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S5b5fcc11eb299080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b5fcc11eb299080.valid
theorem cents6bbbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S5b5fcc11eb299080.fees.pass 34 25 (select hg6bbbbbbbaaaaba hw) (select vg6bbbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaba hg6bbbbbbbaaaaba vg6bbbbbbbaaaaba cents6bbbbbbbaaaaba
noncomputable def r6bbbbbbbaaaabb : Panel := {r6bbbbbbbaaaab with xl := r6bbbbbbbaaaab.xl.mid r6bbbbbbbaaaab.xr}
noncomputable def r6bbbbbbbaaaabba : Panel := {r6bbbbbbbaaaabb with yr := r6bbbbbbbaaaabb.yl.mid r6bbbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbaaaabba : SqPack.T5.Cell19.CutGe.S057b4b5600d49a3f.fees.valid (7/1024) (1/128) r6bbbbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S057b4b5600d49a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S057b4b5600d49a3f.valid
theorem cents6bbbbbbbaaaabba : SqPack.T5.Cell19.CutGe.S057b4b5600d49a3f.fees.pass 34 25 (select hg6bbbbbbbaaaabba hw) (select vg6bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabba : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabba hg6bbbbbbbaaaabba vg6bbbbbbbaaaabba cents6bbbbbbbaaaabba
noncomputable def r6bbbbbbbaaaabbb : Panel := {r6bbbbbbbaaaabb with yl := r6bbbbbbbaaaabb.yl.mid r6bbbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sba5aa6e41859b067.fees.valid (7/1024) (1/128) r6bbbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sba5aa6e41859b067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba5aa6e41859b067.valid
theorem cents6bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sba5aa6e41859b067.fees.pass 34 25 (select hg6bbbbbbbaaaabbb hw) (select vg6bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabbb hg6bbbbbbbaaaabbb vg6bbbbbbbaaaabbb cents6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaaabb := cutY (region := r6bbbbbbbaaaabb) g6bbbbbbbaaaabba g6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaaab := cutX (region := r6bbbbbbbaaaab) g6bbbbbbbaaaaba g6bbbbbbbaaaabb
theorem g6bbbbbbbaaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaaa := cutY (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with xl := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def r6bbbbbbbaaaba : Panel := {r6bbbbbbbaaab with yr := r6bbbbbbbaaab.yl.mid r6bbbbbbbaaab.yr}
noncomputable def hg6bbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S5ff37488bcd443c8.fees.valid (7/1024) (1/128) r6bbbbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S5ff37488bcd443c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ff37488bcd443c8.valid
theorem cents6bbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S5ff37488bcd443c8.fees.pass 34 25 (select hg6bbbbbbbaaaba hw) (select vg6bbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaba hg6bbbbbbbaaaba vg6bbbbbbbaaaba cents6bbbbbbbaaaba
noncomputable def r6bbbbbbbaaabb : Panel := {r6bbbbbbbaaab with yl := r6bbbbbbbaaab.yl.mid r6bbbbbbbaaab.yr}
noncomputable def r6bbbbbbbaaabba : Panel := {r6bbbbbbbaaabb with xr := r6bbbbbbbaaabb.xl.mid r6bbbbbbbaaabb.xr}
noncomputable def r6bbbbbbbaaabbaa : Panel := {r6bbbbbbbaaabba with yr := r6bbbbbbbaaabba.yl.mid r6bbbbbbbaaabba.yr}
noncomputable def hg6bbbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S42bdd0b71fe4271a.fees.valid (7/1024) (1/128) r6bbbbbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S42bdd0b71fe4271a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42bdd0b71fe4271a.valid
theorem cents6bbbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S42bdd0b71fe4271a.fees.pass 34 25 (select hg6bbbbbbbaaabbaa hw) (select vg6bbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbaa hg6bbbbbbbaaabbaa vg6bbbbbbbaaabbaa cents6bbbbbbbaaabbaa
noncomputable def r6bbbbbbbaaabbab : Panel := {r6bbbbbbbaaabba with yl := r6bbbbbbbaaabba.yl.mid r6bbbbbbbaaabba.yr}
noncomputable def hg6bbbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sf867d824eaa9a5e1.fees.valid (7/1024) (1/128) r6bbbbbbbaaabbab = true := by rw [panel_eq (a := r6bbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf867d824eaa9a5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf867d824eaa9a5e1.valid
theorem cents6bbbbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sf867d824eaa9a5e1.fees.pass 34 25 (select hg6bbbbbbbaaabbab hw) (select vg6bbbbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbab hg6bbbbbbbaaabbab vg6bbbbbbbaaabbab cents6bbbbbbbaaabbab
theorem g6bbbbbbbaaabba : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaabba := cutY (region := r6bbbbbbbaaabba) g6bbbbbbbaaabbaa g6bbbbbbbaaabbab
noncomputable def r6bbbbbbbaaabbb : Panel := {r6bbbbbbbaaabb with xl := r6bbbbbbbaaabb.xl.mid r6bbbbbbbaaabb.xr}
noncomputable def r6bbbbbbbaaabbba : Panel := {r6bbbbbbbaaabbb with yr := r6bbbbbbbaaabbb.yl.mid r6bbbbbbbaaabbb.yr}
noncomputable def hg6bbbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S580b22f49360df57.fees.valid (7/1024) (1/128) r6bbbbbbbaaabbba = true := by rw [panel_eq (a := r6bbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S580b22f49360df57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S580b22f49360df57.valid
theorem cents6bbbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S580b22f49360df57.fees.pass 34 25 (select hg6bbbbbbbaaabbba hw) (select vg6bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbba : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbba hg6bbbbbbbaaabbba vg6bbbbbbbaaabbba cents6bbbbbbbaaabbba
noncomputable def r6bbbbbbbaaabbbb : Panel := {r6bbbbbbbaaabbb with yl := r6bbbbbbbaaabbb.yl.mid r6bbbbbbbaaabbb.yr}
noncomputable def hg6bbbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sec4ca91b2cfcdd93.fees.valid (7/1024) (1/128) r6bbbbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sec4ca91b2cfcdd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec4ca91b2cfcdd93.valid
theorem cents6bbbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sec4ca91b2cfcdd93.fees.pass 34 25 (select hg6bbbbbbbaaabbbb hw) (select vg6bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbbb hg6bbbbbbbaaabbbb vg6bbbbbbbaaabbbb cents6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaabbb := cutY (region := r6bbbbbbbaaabbb) g6bbbbbbbaaabbba g6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaabb := cutX (region := r6bbbbbbbaaabb) g6bbbbbbbaaabba g6bbbbbbbaaabbb
theorem g6bbbbbbbaaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaab := cutY (region := r6bbbbbbbaaab) g6bbbbbbbaaaba g6bbbbbbbaaabb
theorem g6bbbbbbbaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbaaa := cutX (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Cell19.CutGe.Sc18a2ae43e239b40.fees.valid (7/1024) (1/128) r6bbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc18a2ae43e239b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc18a2ae43e239b40.valid
theorem cents6bbbbbbbaab : SqPack.T5.Cell19.CutGe.Sc18a2ae43e239b40.fees.pass 34 25 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with xr := r6bbbbbbbaba.xl.mid r6bbbbbbbaba.xr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with yr := r6bbbbbbbabaa.yl.mid r6bbbbbbbabaa.yr}
noncomputable def hg6bbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbbbabaaa : SqPack.T5.Cell19.CutGe.Sdfdc05181f9f242b.fees.valid (7/1024) (1/128) r6bbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sdfdc05181f9f242b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfdc05181f9f242b.valid
theorem cents6bbbbbbbabaaa : SqPack.T5.Cell19.CutGe.Sdfdc05181f9f242b.fees.pass 34 25 (select hg6bbbbbbbabaaa hw) (select vg6bbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaa hg6bbbbbbbabaaa vg6bbbbbbbabaaa cents6bbbbbbbabaaa
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with yl := r6bbbbbbbabaa.yl.mid r6bbbbbbbabaa.yr}
noncomputable def r6bbbbbbbabaaba : Panel := {r6bbbbbbbabaab with xr := r6bbbbbbbabaab.xl.mid r6bbbbbbbabaab.xr}
noncomputable def r6bbbbbbbabaabaa : Panel := {r6bbbbbbbabaaba with yr := r6bbbbbbbabaaba.yl.mid r6bbbbbbbabaaba.yr}
noncomputable def hg6bbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S92b794f21843c3d9.fees.valid (7/1024) (1/128) r6bbbbbbbabaabaa = true := by rw [panel_eq (a := r6bbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S92b794f21843c3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92b794f21843c3d9.valid
theorem cents6bbbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S92b794f21843c3d9.fees.pass 34 25 (select hg6bbbbbbbabaabaa hw) (select vg6bbbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaa hg6bbbbbbbabaabaa vg6bbbbbbbabaabaa cents6bbbbbbbabaabaa
noncomputable def r6bbbbbbbabaabab : Panel := {r6bbbbbbbabaaba with yl := r6bbbbbbbabaaba.yl.mid r6bbbbbbbabaaba.yr}
noncomputable def hg6bbbbbbbabaabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbabaabab : SqPack.T5.Cell19.CutGe.Sc1107588c245f5fb.fees.valid (7/1024) (1/128) r6bbbbbbbabaabab = true := by rw [panel_eq (a := r6bbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc1107588c245f5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1107588c245f5fb.valid
theorem cents6bbbbbbbabaabab : SqPack.T5.Cell19.CutGe.Sc1107588c245f5fb.fees.pass 34 25 (select hg6bbbbbbbabaabab hw) (select vg6bbbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbabaabab : At table 34 25 (7/1024) (1/128) r6bbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabab hg6bbbbbbbabaabab vg6bbbbbbbabaabab cents6bbbbbbbabaabab
theorem g6bbbbbbbabaaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbabaaba := cutY (region := r6bbbbbbbabaaba) g6bbbbbbbabaabaa g6bbbbbbbabaabab
noncomputable def r6bbbbbbbabaabb : Panel := {r6bbbbbbbabaab with xl := r6bbbbbbbabaab.xl.mid r6bbbbbbbabaab.xr}
noncomputable def hg6bbbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbbbabaabb : SqPack.T5.Cell19.CutGe.S6a9e9d9294c4edf3.fees.valid (7/1024) (1/128) r6bbbbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S6a9e9d9294c4edf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a9e9d9294c4edf3.valid
theorem cents6bbbbbbbabaabb : SqPack.T5.Cell19.CutGe.S6a9e9d9294c4edf3.fees.pass 34 25 (select hg6bbbbbbbabaabb hw) (select vg6bbbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabb hg6bbbbbbbabaabb vg6bbbbbbbabaabb cents6bbbbbbbabaabb
theorem g6bbbbbbbabaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbabaab := cutX (region := r6bbbbbbbabaab) g6bbbbbbbabaaba g6bbbbbbbabaabb
theorem g6bbbbbbbabaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbabaa := cutY (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with xl := r6bbbbbbbaba.xl.mid r6bbbbbbbaba.xr}
noncomputable def hg6bbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbbbabab : SqPack.T5.Cell19.CutGe.Sea95d3d19004e67d.fees.valid (7/1024) (1/128) r6bbbbbbbabab = true := by rw [panel_eq (a := r6bbbbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sea95d3d19004e67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea95d3d19004e67d.valid
theorem cents6bbbbbbbabab : SqPack.T5.Cell19.CutGe.Sea95d3d19004e67d.fees.pass 34 25 (select hg6bbbbbbbabab hw) (select vg6bbbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbbabab : At table 34 25 (7/1024) (1/128) r6bbbbbbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabab hg6bbbbbbbabab vg6bbbbbbbabab cents6bbbbbbbabab
theorem g6bbbbbbbaba : At table 34 25 (7/1024) (1/128) r6bbbbbbbaba := cutX (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with xr := r6bbbbbbbabb.xl.mid r6bbbbbbbabb.xr}
noncomputable def r6bbbbbbbabbaa : Panel := {r6bbbbbbbabba with yr := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def r6bbbbbbbabbaaa : Panel := {r6bbbbbbbabbaa with xr := r6bbbbbbbabbaa.xl.mid r6bbbbbbbabbaa.xr}
noncomputable def hg6bbbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbbbabbaaa : SqPack.T5.Cell19.CutGe.S41cee74ab4970368.fees.valid (7/1024) (1/128) r6bbbbbbbabbaaa = true := by rw [panel_eq (a := r6bbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S41cee74ab4970368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41cee74ab4970368.valid
theorem cents6bbbbbbbabbaaa : SqPack.T5.Cell19.CutGe.S41cee74ab4970368.fees.pass 34 25 (select hg6bbbbbbbabbaaa hw) (select vg6bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbaaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaaa hg6bbbbbbbabbaaa vg6bbbbbbbabbaaa cents6bbbbbbbabbaaa
noncomputable def r6bbbbbbbabbaab : Panel := {r6bbbbbbbabbaa with xl := r6bbbbbbbabbaa.xl.mid r6bbbbbbbabbaa.xr}
noncomputable def hg6bbbbbbbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbbbabbaab : SqPack.T5.Cell19.CutGe.S26a955e13703bff5.fees.valid (7/1024) (1/128) r6bbbbbbbabbaab = true := by rw [panel_eq (a := r6bbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S26a955e13703bff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26a955e13703bff5.valid
theorem cents6bbbbbbbabbaab : SqPack.T5.Cell19.CutGe.S26a955e13703bff5.fees.pass 34 25 (select hg6bbbbbbbabbaab hw) (select vg6bbbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbbabbaab : At table 34 25 (7/1024) (1/128) r6bbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaab hg6bbbbbbbabbaab vg6bbbbbbbabbaab cents6bbbbbbbabbaab
theorem g6bbbbbbbabbaa : At table 34 25 (7/1024) (1/128) r6bbbbbbbabbaa := cutX (region := r6bbbbbbbabbaa) g6bbbbbbbabbaaa g6bbbbbbbabbaab
noncomputable def r6bbbbbbbabbab : Panel := {r6bbbbbbbabba with yl := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def hg6bbbbbbbabbab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbbbabbab : SqPack.T5.Cell19.CutGe.S6e0bc65465d1e168.fees.valid (7/1024) (1/128) r6bbbbbbbabbab = true := by rw [panel_eq (a := r6bbbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S6e0bc65465d1e168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e0bc65465d1e168.valid
theorem cents6bbbbbbbabbab : SqPack.T5.Cell19.CutGe.S6e0bc65465d1e168.fees.pass 34 25 (select hg6bbbbbbbabbab hw) (select vg6bbbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbabbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbab hg6bbbbbbbabbab vg6bbbbbbbabbab cents6bbbbbbbabbab
theorem g6bbbbbbbabba : At table 34 25 (7/1024) (1/128) r6bbbbbbbabba := cutY (region := r6bbbbbbbabba) g6bbbbbbbabbaa g6bbbbbbbabbab
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with xl := r6bbbbbbbabb.xl.mid r6bbbbbbbabb.xr}
noncomputable def hg6bbbbbbbabbb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbbbabbb : SqPack.T5.Cell19.CutGe.S5a5fabe59e1052e3.fees.valid (7/1024) (1/128) r6bbbbbbbabbb = true := by rw [panel_eq (a := r6bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S5a5fabe59e1052e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a5fabe59e1052e3.valid
theorem cents6bbbbbbbabbb : SqPack.T5.Cell19.CutGe.S5a5fabe59e1052e3.fees.pass 34 25 (select hg6bbbbbbbabbb hw) (select vg6bbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbb : At table 34 25 (7/1024) (1/128) r6bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbb hg6bbbbbbbabbb vg6bbbbbbbabbb cents6bbbbbbbabbb
theorem g6bbbbbbbabb : At table 34 25 (7/1024) (1/128) r6bbbbbbbabb := cutX (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 34 25 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 34 25 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
#print axioms g6bbbbbbba
end SqPack.T5.Cell19.Cut34N25B0
