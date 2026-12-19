import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1572
import SqPack.T5.Cell19.CutGe1573
import SqPack.T5.Cell19.CutGe1574
import SqPack.T5.Cell19.CutGe1575
import SqPack.T5.Cell19.CutGe1576
import SqPack.T5.Cell19.CutGe1577
import SqPack.T5.Cell19.CutGe1580
import SqPack.T5.Cell19.CutGe1581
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
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with xr := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def hg8bbbbbbaaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,4]]
noncomputable def vg8bbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbaaaaa : SqPack.T5.Cell19.CutGe.S3bb1267ff1e87771.fees.valid (1/256) (1/128) r8bbbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S3bb1267ff1e87771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bb1267ff1e87771.valid
theorem cents8bbbbbbaaaaa : SqPack.T5.Cell19.CutGe.S3bb1267ff1e87771.fees.pass 34 25 (select hg8bbbbbbaaaaa hw) (select vg8bbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaa : At table 34 25 (1/256) (1/128) r8bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaa hg8bbbbbbaaaaa vg8bbbbbbaaaaa cents8bbbbbbaaaaa
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with xl := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with yr := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def r8bbbbbbaaaabaa : Panel := {r8bbbbbbaaaaba with xr := r8bbbbbbaaaaba.xl.mid r8bbbbbbaaaaba.xr}
noncomputable def hg8bbbbbbaaaabaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S6ba404eb8b44e31f.fees.valid (1/256) (1/128) r8bbbbbbaaaabaa = true := by rw [panel_eq (a := r8bbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6ba404eb8b44e31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ba404eb8b44e31f.valid
theorem cents8bbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S6ba404eb8b44e31f.fees.pass 34 25 (select hg8bbbbbbaaaabaa hw) (select vg8bbbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaabaa : At table 34 25 (1/256) (1/128) r8bbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabaa hg8bbbbbbaaaabaa vg8bbbbbbaaaabaa cents8bbbbbbaaaabaa
noncomputable def r8bbbbbbaaaabab : Panel := {r8bbbbbbaaaaba with xl := r8bbbbbbaaaaba.xl.mid r8bbbbbbaaaaba.xr}
noncomputable def hg8bbbbbbaaaabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbbbaaaabab : SqPack.T5.Cell19.CutGe.S205392c10e7c933e.fees.valid (1/256) (1/128) r8bbbbbbaaaabab = true := by rw [panel_eq (a := r8bbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S205392c10e7c933e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S205392c10e7c933e.valid
theorem cents8bbbbbbaaaabab : SqPack.T5.Cell19.CutGe.S205392c10e7c933e.fees.pass 34 25 (select hg8bbbbbbaaaabab hw) (select vg8bbbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbaaaabab : At table 34 25 (1/256) (1/128) r8bbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabab hg8bbbbbbaaaabab vg8bbbbbbaaaabab cents8bbbbbbaaaabab
theorem g8bbbbbbaaaaba : At table 34 25 (1/256) (1/128) r8bbbbbbaaaaba := cutX (region := r8bbbbbbaaaaba) g8bbbbbbaaaabaa g8bbbbbbaaaabab
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with yl := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def r8bbbbbbaaaabba : Panel := {r8bbbbbbaaaabb with xr := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbaaaabba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,4]]
noncomputable def vg8bbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sf865da6178c9f04e.fees.valid (1/256) (1/128) r8bbbbbbaaaabba = true := by rw [panel_eq (a := r8bbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf865da6178c9f04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf865da6178c9f04e.valid
theorem cents8bbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sf865da6178c9f04e.fees.pass 34 25 (select hg8bbbbbbaaaabba hw) (select vg8bbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbaaaabba : At table 34 25 (1/256) (1/128) r8bbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabba hg8bbbbbbaaaabba vg8bbbbbbaaaabba cents8bbbbbbaaaabba
noncomputable def r8bbbbbbaaaabbb : Panel := {r8bbbbbbaaaabb with xl := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbaaaabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,4]]
noncomputable def vg8bbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sdaea819c2e77716d.fees.valid (1/256) (1/128) r8bbbbbbaaaabbb = true := by rw [panel_eq (a := r8bbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdaea819c2e77716d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaea819c2e77716d.valid
theorem cents8bbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sdaea819c2e77716d.fees.pass 34 25 (select hg8bbbbbbaaaabbb hw) (select vg8bbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbb : At table 34 25 (1/256) (1/128) r8bbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbb hg8bbbbbbaaaabbb vg8bbbbbbaaaabbb cents8bbbbbbaaaabbb
theorem g8bbbbbbaaaabb : At table 34 25 (1/256) (1/128) r8bbbbbbaaaabb := cutX (region := r8bbbbbbaaaabb) g8bbbbbbaaaabba g8bbbbbbaaaabbb
theorem g8bbbbbbaaaab : At table 34 25 (1/256) (1/128) r8bbbbbbaaaab := cutY (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 34 25 (1/256) (1/128) r8bbbbbbaaaa := cutX (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaba : Panel := {r8bbbbbbaaab with xr := r8bbbbbbaaab.xl.mid r8bbbbbbaaab.xr}
noncomputable def hg8bbbbbbaaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbaaaba : SqPack.T5.Cell19.CutGe.S8bdc26859dd24495.fees.valid (1/256) (1/128) r8bbbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S8bdc26859dd24495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bdc26859dd24495.valid
theorem cents8bbbbbbaaaba : SqPack.T5.Cell19.CutGe.S8bdc26859dd24495.fees.pass 34 25 (select hg8bbbbbbaaaba hw) (select vg8bbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaba : At table 34 25 (1/256) (1/128) r8bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaba hg8bbbbbbaaaba vg8bbbbbbaaaba cents8bbbbbbaaaba
noncomputable def r8bbbbbbaaabb : Panel := {r8bbbbbbaaab with xl := r8bbbbbbaaab.xl.mid r8bbbbbbaaab.xr}
noncomputable def r8bbbbbbaaabba : Panel := {r8bbbbbbaaabb with yr := r8bbbbbbaaabb.yl.mid r8bbbbbbaaabb.yr}
noncomputable def r8bbbbbbaaabbaa : Panel := {r8bbbbbbaaabba with xr := r8bbbbbbaaabba.xl.mid r8bbbbbbaaabba.xr}
noncomputable def hg8bbbbbbaaabbaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg8bbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S125da5e529c864b3.fees.valid (1/256) (1/128) r8bbbbbbaaabbaa = true := by rw [panel_eq (a := r8bbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S125da5e529c864b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S125da5e529c864b3.valid
theorem cents8bbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S125da5e529c864b3.fees.pass 34 25 (select hg8bbbbbbaaabbaa hw) (select vg8bbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbaaabbaa : At table 34 25 (1/256) (1/128) r8bbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbaa hg8bbbbbbaaabbaa vg8bbbbbbaaabbaa cents8bbbbbbaaabbaa
noncomputable def r8bbbbbbaaabbab : Panel := {r8bbbbbbaaabba with xl := r8bbbbbbaaabba.xl.mid r8bbbbbbaaabba.xr}
noncomputable def hg8bbbbbbaaabbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sb057618ccf5d82e5.fees.valid (1/256) (1/128) r8bbbbbbaaabbab = true := by rw [panel_eq (a := r8bbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb057618ccf5d82e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb057618ccf5d82e5.valid
theorem cents8bbbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sb057618ccf5d82e5.fees.pass 34 25 (select hg8bbbbbbaaabbab hw) (select vg8bbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbaaabbab : At table 34 25 (1/256) (1/128) r8bbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbab hg8bbbbbbaaabbab vg8bbbbbbaaabbab cents8bbbbbbaaabbab
theorem g8bbbbbbaaabba : At table 34 25 (1/256) (1/128) r8bbbbbbaaabba := cutX (region := r8bbbbbbaaabba) g8bbbbbbaaabbaa g8bbbbbbaaabbab
noncomputable def r8bbbbbbaaabbb : Panel := {r8bbbbbbaaabb with yl := r8bbbbbbaaabb.yl.mid r8bbbbbbaaabb.yr}
noncomputable def r8bbbbbbaaabbba : Panel := {r8bbbbbbaaabbb with xr := r8bbbbbbaaabbb.xl.mid r8bbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbaaabbba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sddd623aa91a09344.fees.valid (1/256) (1/128) r8bbbbbbaaabbba = true := by rw [panel_eq (a := r8bbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sddd623aa91a09344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddd623aa91a09344.valid
theorem cents8bbbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sddd623aa91a09344.fees.pass 34 25 (select hg8bbbbbbaaabbba hw) (select vg8bbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbaaabbba : At table 34 25 (1/256) (1/128) r8bbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbba hg8bbbbbbaaabbba vg8bbbbbbaaabbba cents8bbbbbbaaabbba
noncomputable def r8bbbbbbaaabbbb : Panel := {r8bbbbbbaaabbb with xl := r8bbbbbbaaabbb.xl.mid r8bbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbaaabbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd98e16d8a1b514c5.fees.valid (1/256) (1/128) r8bbbbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd98e16d8a1b514c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd98e16d8a1b514c5.valid
theorem cents8bbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd98e16d8a1b514c5.fees.pass 34 25 (select hg8bbbbbbaaabbbb hw) (select vg8bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbaaabbbb : At table 34 25 (1/256) (1/128) r8bbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbbb hg8bbbbbbaaabbbb vg8bbbbbbaaabbbb cents8bbbbbbaaabbbb
theorem g8bbbbbbaaabbb : At table 34 25 (1/256) (1/128) r8bbbbbbaaabbb := cutX (region := r8bbbbbbaaabbb) g8bbbbbbaaabbba g8bbbbbbaaabbbb
theorem g8bbbbbbaaabb : At table 34 25 (1/256) (1/128) r8bbbbbbaaabb := cutY (region := r8bbbbbbaaabb) g8bbbbbbaaabba g8bbbbbbaaabbb
theorem g8bbbbbbaaab : At table 34 25 (1/256) (1/128) r8bbbbbbaaab := cutX (region := r8bbbbbbaaab) g8bbbbbbaaaba g8bbbbbbaaabb
theorem g8bbbbbbaaa : At table 34 25 (1/256) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbaab : SqPack.T5.Cell19.CutGe.S368c48038bd3eadd.fees.valid (1/256) (1/128) r8bbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S368c48038bd3eadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S368c48038bd3eadd.valid
theorem cents8bbbbbbaab : SqPack.T5.Cell19.CutGe.S368c48038bd3eadd.fees.pass 34 25 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 34 25 (1/256) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 34 25 (1/256) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with yr := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with xr := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def hg8bbbbbbabaaa : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbabaaa : SqPack.T5.Cell19.CutGe.S3f138b64e63f260f.fees.valid (1/256) (1/128) r8bbbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S3f138b64e63f260f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f138b64e63f260f.valid
theorem cents8bbbbbbabaaa : SqPack.T5.Cell19.CutGe.S3f138b64e63f260f.fees.pass 34 25 (select hg8bbbbbbabaaa hw) (select vg8bbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaa : At table 34 25 (1/256) (1/128) r8bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaa hg8bbbbbbabaaa vg8bbbbbbabaaa cents8bbbbbbabaaa
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with xl := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with yr := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def r8bbbbbbabaabaa : Panel := {r8bbbbbbabaaba with xr := r8bbbbbbabaaba.xl.mid r8bbbbbbabaaba.xr}
noncomputable def hg8bbbbbbabaabaa : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S3488655b2aae1417.fees.valid (1/256) (1/128) r8bbbbbbabaabaa = true := by rw [panel_eq (a := r8bbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S3488655b2aae1417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3488655b2aae1417.valid
theorem cents8bbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S3488655b2aae1417.fees.pass 34 25 (select hg8bbbbbbabaabaa hw) (select vg8bbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbabaabaa : At table 34 25 (1/256) (1/128) r8bbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaa hg8bbbbbbabaabaa vg8bbbbbbabaabaa cents8bbbbbbabaabaa
noncomputable def r8bbbbbbabaabab : Panel := {r8bbbbbbabaaba with xl := r8bbbbbbabaaba.xl.mid r8bbbbbbabaaba.xr}
noncomputable def hg8bbbbbbabaabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbbbabaabab : SqPack.T5.Cell19.CutGe.See7580ab609f644b.fees.valid (1/256) (1/128) r8bbbbbbabaabab = true := by rw [panel_eq (a := r8bbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.See7580ab609f644b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See7580ab609f644b.valid
theorem cents8bbbbbbabaabab : SqPack.T5.Cell19.CutGe.See7580ab609f644b.fees.pass 34 25 (select hg8bbbbbbabaabab hw) (select vg8bbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbabaabab : At table 34 25 (1/256) (1/128) r8bbbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabab hg8bbbbbbabaabab vg8bbbbbbabaabab cents8bbbbbbabaabab
theorem g8bbbbbbabaaba : At table 34 25 (1/256) (1/128) r8bbbbbbabaaba := cutX (region := r8bbbbbbabaaba) g8bbbbbbabaabaa g8bbbbbbabaabab
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with yl := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def r8bbbbbbabaabba : Panel := {r8bbbbbbabaabb with xr := r8bbbbbbabaabb.xl.mid r8bbbbbbabaabb.xr}
noncomputable def hg8bbbbbbabaabba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbabaabba : SqPack.T5.Cell19.CutGe.S3208f7b08adf84af.fees.valid (1/256) (1/128) r8bbbbbbabaabba = true := by rw [panel_eq (a := r8bbbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S3208f7b08adf84af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3208f7b08adf84af.valid
theorem cents8bbbbbbabaabba : SqPack.T5.Cell19.CutGe.S3208f7b08adf84af.fees.pass 34 25 (select hg8bbbbbbabaabba hw) (select vg8bbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbabaabba : At table 34 25 (1/256) (1/128) r8bbbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabba hg8bbbbbbabaabba vg8bbbbbbabaabba cents8bbbbbbabaabba
noncomputable def r8bbbbbbabaabbb : Panel := {r8bbbbbbabaabb with xl := r8bbbbbbabaabb.xl.mid r8bbbbbbabaabb.xr}
noncomputable def hg8bbbbbbabaabbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S6e1328e7d89f6d9b.fees.valid (1/256) (1/128) r8bbbbbbabaabbb = true := by rw [panel_eq (a := r8bbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S6e1328e7d89f6d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e1328e7d89f6d9b.valid
theorem cents8bbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S6e1328e7d89f6d9b.fees.pass 34 25 (select hg8bbbbbbabaabbb hw) (select vg8bbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbabaabbb : At table 34 25 (1/256) (1/128) r8bbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabbb hg8bbbbbbabaabbb vg8bbbbbbabaabbb cents8bbbbbbabaabbb
theorem g8bbbbbbabaabb : At table 34 25 (1/256) (1/128) r8bbbbbbabaabb := cutX (region := r8bbbbbbabaabb) g8bbbbbbabaabba g8bbbbbbabaabbb
theorem g8bbbbbbabaab : At table 34 25 (1/256) (1/128) r8bbbbbbabaab := cutY (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 34 25 (1/256) (1/128) r8bbbbbbabaa := cutX (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with yl := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def r8bbbbbbababa : Panel := {r8bbbbbbabab with xr := r8bbbbbbabab.xl.mid r8bbbbbbabab.xr}
noncomputable def hg8bbbbbbababa : List (List ℕ) := [[],[9],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbababa : SqPack.T5.Cell19.CutGe.S07b284a9fde58a62.fees.valid (1/256) (1/128) r8bbbbbbababa = true := by rw [panel_eq (a := r8bbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S07b284a9fde58a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07b284a9fde58a62.valid
theorem cents8bbbbbbababa : SqPack.T5.Cell19.CutGe.S07b284a9fde58a62.fees.pass 34 25 (select hg8bbbbbbababa hw) (select vg8bbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbababa : At table 34 25 (1/256) (1/128) r8bbbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababa hg8bbbbbbababa vg8bbbbbbababa cents8bbbbbbababa
noncomputable def r8bbbbbbababb : Panel := {r8bbbbbbabab with xl := r8bbbbbbabab.xl.mid r8bbbbbbabab.xr}
noncomputable def r8bbbbbbababba : Panel := {r8bbbbbbababb with yr := r8bbbbbbababb.yl.mid r8bbbbbbababb.yr}
noncomputable def r8bbbbbbababbaa : Panel := {r8bbbbbbababba with xr := r8bbbbbbababba.xl.mid r8bbbbbbababba.xr}
noncomputable def hg8bbbbbbababbaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbababbaa : SqPack.T5.Cell19.CutGe.S8794409521d3adad.fees.valid (1/256) (1/128) r8bbbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S8794409521d3adad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8794409521d3adad.valid
theorem cents8bbbbbbababbaa : SqPack.T5.Cell19.CutGe.S8794409521d3adad.fees.pass 34 25 (select hg8bbbbbbababbaa hw) (select vg8bbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbababbaa : At table 34 25 (1/256) (1/128) r8bbbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbaa hg8bbbbbbababbaa vg8bbbbbbababbaa cents8bbbbbbababbaa
noncomputable def r8bbbbbbababbab : Panel := {r8bbbbbbababba with xl := r8bbbbbbababba.xl.mid r8bbbbbbababba.xr}
noncomputable def hg8bbbbbbababbab : List (List ℕ) := [[],[9],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbbbababbab : SqPack.T5.Cell19.CutGe.Sb91232c201611257.fees.valid (1/256) (1/128) r8bbbbbbababbab = true := by rw [panel_eq (a := r8bbbbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sb91232c201611257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb91232c201611257.valid
theorem cents8bbbbbbababbab : SqPack.T5.Cell19.CutGe.Sb91232c201611257.fees.pass 34 25 (select hg8bbbbbbababbab hw) (select vg8bbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbababbab : At table 34 25 (1/256) (1/128) r8bbbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbab hg8bbbbbbababbab vg8bbbbbbababbab cents8bbbbbbababbab
theorem g8bbbbbbababba : At table 34 25 (1/256) (1/128) r8bbbbbbababba := cutX (region := r8bbbbbbababba) g8bbbbbbababbaa g8bbbbbbababbab
noncomputable def r8bbbbbbababbb : Panel := {r8bbbbbbababb with yl := r8bbbbbbababb.yl.mid r8bbbbbbababb.yr}
noncomputable def hg8bbbbbbababbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg8bbbbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbababbb : SqPack.T5.Cell19.CutGe.Sb31864717f85e9c6.fees.valid (1/256) (1/128) r8bbbbbbababbb = true := by rw [panel_eq (a := r8bbbbbbababbb) (b := SqPack.T5.Cell19.CutGe.Sb31864717f85e9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb31864717f85e9c6.valid
theorem cents8bbbbbbababbb : SqPack.T5.Cell19.CutGe.Sb31864717f85e9c6.fees.pass 34 25 (select hg8bbbbbbababbb hw) (select vg8bbbbbbababbb vw) = true := by decide +kernel
theorem g8bbbbbbababbb : At table 34 25 (1/256) (1/128) r8bbbbbbababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbb hg8bbbbbbababbb vg8bbbbbbababbb cents8bbbbbbababbb
theorem g8bbbbbbababb : At table 34 25 (1/256) (1/128) r8bbbbbbababb := cutY (region := r8bbbbbbababb) g8bbbbbbababba g8bbbbbbababbb
theorem g8bbbbbbabab : At table 34 25 (1/256) (1/128) r8bbbbbbabab := cutX (region := r8bbbbbbabab) g8bbbbbbababa g8bbbbbbababb
theorem g8bbbbbbaba : At table 34 25 (1/256) (1/128) r8bbbbbbaba := cutY (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbabb : SqPack.T5.Cell19.CutGe.Sb511ddf24c67e4ef.fees.valid (1/256) (1/128) r8bbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb511ddf24c67e4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb511ddf24c67e4ef.valid
theorem cents8bbbbbbabb : SqPack.T5.Cell19.CutGe.Sb511ddf24c67e4ef.fees.pass 34 25 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 34 25 (1/256) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 34 25 (1/256) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 34 25 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with xr := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S8ad1147a70ad1afd.fees.valid (1/256) (1/128) r8bbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8ad1147a70ad1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ad1147a70ad1afd.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S8ad1147a70ad1afd.fees.pass 34 25 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 34 25 (1/256) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with xl := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbaaab : SqPack.T5.Cell19.CutGe.S27d8d37c6ce24399.fees.valid (1/256) (1/128) r8bbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S27d8d37c6ce24399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27d8d37c6ce24399.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Cell19.CutGe.S27d8d37c6ce24399.fees.pass 34 25 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 34 25 (1/256) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 34 25 (1/256) (1/128) r8bbbbbbbaaa := cutX (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with xr := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaba : SqPack.T5.Cell19.CutGe.S4e03b9420e19a6ff.fees.valid (1/256) (1/128) r8bbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S4e03b9420e19a6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e03b9420e19a6ff.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Cell19.CutGe.S4e03b9420e19a6ff.fees.pass 34 25 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 34 25 (1/256) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with xl := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Sbe67cdcb6320663f.fees.valid (1/256) (1/128) r8bbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sbe67cdcb6320663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe67cdcb6320663f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Sbe67cdcb6320663f.fees.pass 34 25 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 34 25 (1/256) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 34 25 (1/256) (1/128) r8bbbbbbbaab := cutX (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 34 25 (1/256) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGe.S8f004c6f0d2e9a9c.fees.valid (1/256) (1/128) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S8f004c6f0d2e9a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f004c6f0d2e9a9c.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGe.S8f004c6f0d2e9a9c.fees.pass 34 25 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 34 25 (1/256) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 34 25 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with xr := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbaaa : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S49b715f62d528000.fees.valid (1/256) (1/128) r8bbbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S49b715f62d528000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49b715f62d528000.valid
theorem cents8bbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S49b715f62d528000.fees.pass 34 25 (select hg8bbbbbbbbaaa hw) (select vg8bbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaa : At table 34 25 (1/256) (1/128) r8bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaa hg8bbbbbbbbaaa vg8bbbbbbbbaaa cents8bbbbbbbbaaa
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with xl := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[9],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbaab : SqPack.T5.Cell19.CutGe.S62c7e7fd91ed5b05.fees.valid (1/256) (1/128) r8bbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S62c7e7fd91ed5b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62c7e7fd91ed5b05.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Cell19.CutGe.S62c7e7fd91ed5b05.fees.pass 34 25 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 34 25 (1/256) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 34 25 (1/256) (1/128) r8bbbbbbbbaa := cutX (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaba : Panel := {r8bbbbbbbbab with xr := r8bbbbbbbbab.xl.mid r8bbbbbbbbab.xr}
noncomputable def hg8bbbbbbbbaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaba : SqPack.T5.Cell19.CutGe.S1bfdb0d3e3c8219a.fees.valid (1/256) (1/128) r8bbbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S1bfdb0d3e3c8219a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bfdb0d3e3c8219a.valid
theorem cents8bbbbbbbbaba : SqPack.T5.Cell19.CutGe.S1bfdb0d3e3c8219a.fees.pass 34 25 (select hg8bbbbbbbbaba hw) (select vg8bbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaba : At table 34 25 (1/256) (1/128) r8bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaba hg8bbbbbbbbaba vg8bbbbbbbbaba cents8bbbbbbbbaba
noncomputable def r8bbbbbbbbabb : Panel := {r8bbbbbbbbab with xl := r8bbbbbbbbab.xl.mid r8bbbbbbbbab.xr}
noncomputable def hg8bbbbbbbbabb : List (List ℕ) := [[],[9],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbabb : SqPack.T5.Cell19.CutGe.Sb68811d3f736d43c.fees.valid (1/256) (1/128) r8bbbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb68811d3f736d43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb68811d3f736d43c.valid
theorem cents8bbbbbbbbabb : SqPack.T5.Cell19.CutGe.Sb68811d3f736d43c.fees.pass 34 25 (select hg8bbbbbbbbabb hw) (select vg8bbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbabb : At table 34 25 (1/256) (1/128) r8bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabb hg8bbbbbbbbabb vg8bbbbbbbbabb cents8bbbbbbbbabb
theorem g8bbbbbbbbab : At table 34 25 (1/256) (1/128) r8bbbbbbbbab := cutX (region := r8bbbbbbbbab) g8bbbbbbbbaba g8bbbbbbbbabb
theorem g8bbbbbbbba : At table 34 25 (1/256) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[9],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Cell19.CutGe.S1ec5e3ffde1eb7de.fees.valid (1/256) (1/128) r8bbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S1ec5e3ffde1eb7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ec5e3ffde1eb7de.valid
theorem cents8bbbbbbbbb : SqPack.T5.Cell19.CutGe.S1ec5e3ffde1eb7de.fees.pass 34 25 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 34 25 (1/256) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 34 25 (1/256) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 34 25 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 34 25 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
#print axioms g8bbbbbb
end SqPack.T5.Cell19.Cut34N25B0
