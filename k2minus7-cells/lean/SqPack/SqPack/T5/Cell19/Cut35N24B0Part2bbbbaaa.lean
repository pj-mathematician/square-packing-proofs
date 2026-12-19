import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1478
import SqPack.T5.Cell19.CutGe1479
import SqPack.T5.Cell19.CutGe1482
import SqPack.T5.Cell19.CutGe1483
import SqPack.T5.Cell19.CutGe1485
import SqPack.T5.Cell19.CutGe1486
import SqPack.T5.Cell19.CutGe1487
import SqPack.T5.Cell19.CutGe1489
import SqPack.T5.Cell19.CutGe1493
import SqPack.T5.Cell19.CutGe1496
import SqPack.T5.Cell19.CutGe1497
import SqPack.T5.Cell19.CutGe1498
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaaa : Panel := {r2bbbbaaaaa with xr := r2bbbbaaaaa.xl.mid r2bbbbaaaaa.xr}
noncomputable def hg2bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaaaaa : SqPack.T5.Cell19.CutGe.S0e38699fc33c59e5.fees.valid (1/256) (3/512) r2bbbbaaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0e38699fc33c59e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e38699fc33c59e5.valid
theorem cents2bbbbaaaaaa : SqPack.T5.Cell19.CutGe.S0e38699fc33c59e5.fees.pass 35 24 (select hg2bbbbaaaaaa hw) (select vg2bbbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaa : At table 35 24 (1/256) (3/512) r2bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaa hg2bbbbaaaaaa vg2bbbbaaaaaa cents2bbbbaaaaaa
noncomputable def r2bbbbaaaaab : Panel := {r2bbbbaaaaa with xl := r2bbbbaaaaa.xl.mid r2bbbbaaaaa.xr}
noncomputable def r2bbbbaaaaaba : Panel := {r2bbbbaaaaab with yr := r2bbbbaaaaab.yl.mid r2bbbbaaaaab.yr}
noncomputable def r2bbbbaaaaabaa : Panel := {r2bbbbaaaaaba with xr := r2bbbbaaaaaba.xl.mid r2bbbbaaaaaba.xr}
noncomputable def hg2bbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Scacb3660c857f81d.fees.valid (1/256) (3/512) r2bbbbaaaaabaa = true := by rw [panel_eq (a := r2bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scacb3660c857f81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scacb3660c857f81d.valid
theorem cents2bbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Scacb3660c857f81d.fees.pass 35 24 (select hg2bbbbaaaaabaa hw) (select vg2bbbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaaabaa : At table 35 24 (1/256) (3/512) r2bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabaa hg2bbbbaaaaabaa vg2bbbbaaaaabaa cents2bbbbaaaaabaa
noncomputable def r2bbbbaaaaabab : Panel := {r2bbbbaaaaaba with xl := r2bbbbaaaaaba.xl.mid r2bbbbaaaaaba.xr}
noncomputable def r2bbbbaaaaababa : Panel := {r2bbbbaaaaabab with yr := r2bbbbaaaaabab.yl.mid r2bbbbaaaaabab.yr}
noncomputable def r2bbbbaaaaababaa : Panel := {r2bbbbaaaaababa with xr := r2bbbbaaaaababa.xl.mid r2bbbbaaaaababa.xr}
noncomputable def hg2bbbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbbaaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaababaa : SqPack.T5.Cell19.CutGe.S116580fb8946109c.fees.valid (1/256) (3/512) r2bbbbaaaaababaa = true := by rw [panel_eq (a := r2bbbbaaaaababaa) (b := SqPack.T5.Cell19.CutGe.S116580fb8946109c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S116580fb8946109c.valid
theorem cents2bbbbaaaaababaa : SqPack.T5.Cell19.CutGe.S116580fb8946109c.fees.pass 35 24 (select hg2bbbbaaaaababaa hw) (select vg2bbbbaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbaaaaababaa : At table 35 24 (1/256) (3/512) r2bbbbaaaaababaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaababaa hg2bbbbaaaaababaa vg2bbbbaaaaababaa cents2bbbbaaaaababaa
noncomputable def r2bbbbaaaaababab : Panel := {r2bbbbaaaaababa with xl := r2bbbbaaaaababa.xl.mid r2bbbbaaaaababa.xr}
noncomputable def hg2bbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbbaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaababab : SqPack.T5.Cell19.CutGe.Sc92aa48125657851.fees.valid (1/256) (3/512) r2bbbbaaaaababab = true := by rw [panel_eq (a := r2bbbbaaaaababab) (b := SqPack.T5.Cell19.CutGe.Sc92aa48125657851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc92aa48125657851.valid
theorem cents2bbbbaaaaababab : SqPack.T5.Cell19.CutGe.Sc92aa48125657851.fees.pass 35 24 (select hg2bbbbaaaaababab hw) (select vg2bbbbaaaaababab vw) = true := by decide +kernel
theorem g2bbbbaaaaababab : At table 35 24 (1/256) (3/512) r2bbbbaaaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaababab hg2bbbbaaaaababab vg2bbbbaaaaababab cents2bbbbaaaaababab
theorem g2bbbbaaaaababa : At table 35 24 (1/256) (3/512) r2bbbbaaaaababa := cutX (region := r2bbbbaaaaababa) g2bbbbaaaaababaa g2bbbbaaaaababab
noncomputable def r2bbbbaaaaababb : Panel := {r2bbbbaaaaabab with yl := r2bbbbaaaaabab.yl.mid r2bbbbaaaaabab.yr}
noncomputable def r2bbbbaaaaababba : Panel := {r2bbbbaaaaababb with xr := r2bbbbaaaaababb.xl.mid r2bbbbaaaaababb.xr}
noncomputable def hg2bbbbaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaababba : SqPack.T5.Cell19.CutGe.Sd2ebad57c0ec02e7.fees.valid (1/256) (3/512) r2bbbbaaaaababba = true := by rw [panel_eq (a := r2bbbbaaaaababba) (b := SqPack.T5.Cell19.CutGe.Sd2ebad57c0ec02e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2ebad57c0ec02e7.valid
theorem cents2bbbbaaaaababba : SqPack.T5.Cell19.CutGe.Sd2ebad57c0ec02e7.fees.pass 35 24 (select hg2bbbbaaaaababba hw) (select vg2bbbbaaaaababba vw) = true := by decide +kernel
theorem g2bbbbaaaaababba : At table 35 24 (1/256) (3/512) r2bbbbaaaaababba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaababba hg2bbbbaaaaababba vg2bbbbaaaaababba cents2bbbbaaaaababba
noncomputable def r2bbbbaaaaababbb : Panel := {r2bbbbaaaaababb with xl := r2bbbbaaaaababb.xl.mid r2bbbbaaaaababb.xr}
noncomputable def hg2bbbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaababbb : SqPack.T5.Cell19.CutGe.Se7b5c2bf213b142d.fees.valid (1/256) (3/512) r2bbbbaaaaababbb = true := by rw [panel_eq (a := r2bbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGe.Se7b5c2bf213b142d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7b5c2bf213b142d.valid
theorem cents2bbbbaaaaababbb : SqPack.T5.Cell19.CutGe.Se7b5c2bf213b142d.fees.pass 35 24 (select hg2bbbbaaaaababbb hw) (select vg2bbbbaaaaababbb vw) = true := by decide +kernel
theorem g2bbbbaaaaababbb : At table 35 24 (1/256) (3/512) r2bbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaababbb hg2bbbbaaaaababbb vg2bbbbaaaaababbb cents2bbbbaaaaababbb
theorem g2bbbbaaaaababb : At table 35 24 (1/256) (3/512) r2bbbbaaaaababb := cutX (region := r2bbbbaaaaababb) g2bbbbaaaaababba g2bbbbaaaaababbb
theorem g2bbbbaaaaabab : At table 35 24 (1/256) (3/512) r2bbbbaaaaabab := cutY (region := r2bbbbaaaaabab) g2bbbbaaaaababa g2bbbbaaaaababb
theorem g2bbbbaaaaaba : At table 35 24 (1/256) (3/512) r2bbbbaaaaaba := cutX (region := r2bbbbaaaaaba) g2bbbbaaaaabaa g2bbbbaaaaabab
noncomputable def r2bbbbaaaaabb : Panel := {r2bbbbaaaaab with yl := r2bbbbaaaaab.yl.mid r2bbbbaaaaab.yr}
noncomputable def r2bbbbaaaaabba : Panel := {r2bbbbaaaaabb with xr := r2bbbbaaaaabb.xl.mid r2bbbbaaaaabb.xr}
noncomputable def hg2bbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabba : SqPack.T5.Cell19.CutGe.Se86081e83f39b21f.fees.valid (1/256) (3/512) r2bbbbaaaaabba = true := by rw [panel_eq (a := r2bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Se86081e83f39b21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se86081e83f39b21f.valid
theorem cents2bbbbaaaaabba : SqPack.T5.Cell19.CutGe.Se86081e83f39b21f.fees.pass 35 24 (select hg2bbbbaaaaabba hw) (select vg2bbbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaaabba : At table 35 24 (1/256) (3/512) r2bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabba hg2bbbbaaaaabba vg2bbbbaaaaabba cents2bbbbaaaaabba
noncomputable def r2bbbbaaaaabbb : Panel := {r2bbbbaaaaabb with xl := r2bbbbaaaaabb.xl.mid r2bbbbaaaaabb.xr}
noncomputable def r2bbbbaaaaabbba : Panel := {r2bbbbaaaaabbb with yr := r2bbbbaaaaabbb.yl.mid r2bbbbaaaaabbb.yr}
noncomputable def hg2bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbbbaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabbba : SqPack.T5.Cell19.CutGe.S0fc96ba83b2b6de2.fees.valid (1/256) (3/512) r2bbbbaaaaabbba = true := by rw [panel_eq (a := r2bbbbaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S0fc96ba83b2b6de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc96ba83b2b6de2.valid
theorem cents2bbbbaaaaabbba : SqPack.T5.Cell19.CutGe.S0fc96ba83b2b6de2.fees.pass 35 24 (select hg2bbbbaaaaabbba hw) (select vg2bbbbaaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaaabbba : At table 35 24 (1/256) (3/512) r2bbbbaaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbba hg2bbbbaaaaabbba vg2bbbbaaaaabbba cents2bbbbaaaaabbba
noncomputable def r2bbbbaaaaabbbb : Panel := {r2bbbbaaaaabbb with yl := r2bbbbaaaaabbb.yl.mid r2bbbbaaaaabbb.yr}
noncomputable def hg2bbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
noncomputable def vg2bbbbaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabbbb : SqPack.T5.Cell19.CutGe.Sf216ed75e3ca4025.fees.valid (1/256) (3/512) r2bbbbaaaaabbbb = true := by rw [panel_eq (a := r2bbbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf216ed75e3ca4025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf216ed75e3ca4025.valid
theorem cents2bbbbaaaaabbbb : SqPack.T5.Cell19.CutGe.Sf216ed75e3ca4025.fees.pass 35 24 (select hg2bbbbaaaaabbbb hw) (select vg2bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaaabbbb : At table 35 24 (1/256) (3/512) r2bbbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbbb hg2bbbbaaaaabbbb vg2bbbbaaaaabbbb cents2bbbbaaaaabbbb
theorem g2bbbbaaaaabbb : At table 35 24 (1/256) (3/512) r2bbbbaaaaabbb := cutY (region := r2bbbbaaaaabbb) g2bbbbaaaaabbba g2bbbbaaaaabbbb
theorem g2bbbbaaaaabb : At table 35 24 (1/256) (3/512) r2bbbbaaaaabb := cutX (region := r2bbbbaaaaabb) g2bbbbaaaaabba g2bbbbaaaaabbb
theorem g2bbbbaaaaab : At table 35 24 (1/256) (3/512) r2bbbbaaaaab := cutY (region := r2bbbbaaaaab) g2bbbbaaaaaba g2bbbbaaaaabb
theorem g2bbbbaaaaa : At table 35 24 (1/256) (3/512) r2bbbbaaaaa := cutX (region := r2bbbbaaaaa) g2bbbbaaaaaa g2bbbbaaaaab
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with xr := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with yr := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaaabaa : SqPack.T5.Cell19.CutGe.S659367b64cbed9ab.fees.valid (1/256) (3/512) r2bbbbaaaabaa = true := by rw [panel_eq (a := r2bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S659367b64cbed9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S659367b64cbed9ab.valid
theorem cents2bbbbaaaabaa : SqPack.T5.Cell19.CutGe.S659367b64cbed9ab.fees.pass 35 24 (select hg2bbbbaaaabaa hw) (select vg2bbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaa : At table 35 24 (1/256) (3/512) r2bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaa hg2bbbbaaaabaa vg2bbbbaaaabaa cents2bbbbaaaabaa
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with yl := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaaabab : SqPack.T5.Cell19.CutGe.S25fc502631de2cba.fees.valid (1/256) (3/512) r2bbbbaaaabab = true := by rw [panel_eq (a := r2bbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S25fc502631de2cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25fc502631de2cba.valid
theorem cents2bbbbaaaabab : SqPack.T5.Cell19.CutGe.S25fc502631de2cba.fees.pass 35 24 (select hg2bbbbaaaabab hw) (select vg2bbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabab : At table 35 24 (1/256) (3/512) r2bbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabab hg2bbbbaaaabab vg2bbbbaaaabab cents2bbbbaaaabab
theorem g2bbbbaaaaba : At table 35 24 (1/256) (3/512) r2bbbbaaaaba := cutY (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with xl := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with yr := r2bbbbaaaabb.yl.mid r2bbbbaaaabb.yr}
noncomputable def r2bbbbaaaabbaa : Panel := {r2bbbbaaaabba with xr := r2bbbbaaaabba.xl.mid r2bbbbaaaabba.xr}
noncomputable def hg2bbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S9dfcc78d6881f5dd.fees.valid (1/256) (3/512) r2bbbbaaaabbaa = true := by rw [panel_eq (a := r2bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S9dfcc78d6881f5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dfcc78d6881f5dd.valid
theorem cents2bbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S9dfcc78d6881f5dd.fees.pass 35 24 (select hg2bbbbaaaabbaa hw) (select vg2bbbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabbaa : At table 35 24 (1/256) (3/512) r2bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbaa hg2bbbbaaaabbaa vg2bbbbaaaabbaa cents2bbbbaaaabbaa
noncomputable def r2bbbbaaaabbab : Panel := {r2bbbbaaaabba with xl := r2bbbbaaaabba.xl.mid r2bbbbaaaabba.xr}
noncomputable def hg2bbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbab : SqPack.T5.Cell19.CutGe.S07771c5f325ed56b.fees.valid (1/256) (3/512) r2bbbbaaaabbab = true := by rw [panel_eq (a := r2bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S07771c5f325ed56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07771c5f325ed56b.valid
theorem cents2bbbbaaaabbab : SqPack.T5.Cell19.CutGe.S07771c5f325ed56b.fees.pass 35 24 (select hg2bbbbaaaabbab hw) (select vg2bbbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaaabbab : At table 35 24 (1/256) (3/512) r2bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbab hg2bbbbaaaabbab vg2bbbbaaaabbab cents2bbbbaaaabbab
theorem g2bbbbaaaabba : At table 35 24 (1/256) (3/512) r2bbbbaaaabba := cutX (region := r2bbbbaaaabba) g2bbbbaaaabbaa g2bbbbaaaabbab
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with yl := r2bbbbaaaabb.yl.mid r2bbbbaaaabb.yr}
noncomputable def r2bbbbaaaabbba : Panel := {r2bbbbaaaabbb with xr := r2bbbbaaaabbb.xl.mid r2bbbbaaaabbb.xr}
noncomputable def hg2bbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbba : SqPack.T5.Cell19.CutGe.S1bd85fc68aaa8d42.fees.valid (1/256) (3/512) r2bbbbaaaabbba = true := by rw [panel_eq (a := r2bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S1bd85fc68aaa8d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bd85fc68aaa8d42.valid
theorem cents2bbbbaaaabbba : SqPack.T5.Cell19.CutGe.S1bd85fc68aaa8d42.fees.pass 35 24 (select hg2bbbbaaaabbba hw) (select vg2bbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaabbba : At table 35 24 (1/256) (3/512) r2bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbba hg2bbbbaaaabbba vg2bbbbaaaabbba cents2bbbbaaaabbba
noncomputable def r2bbbbaaaabbbb : Panel := {r2bbbbaaaabbb with xl := r2bbbbaaaabbb.xl.mid r2bbbbaaaabbb.xr}
noncomputable def hg2bbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S931c230ad44cb8ec.fees.valid (1/256) (3/512) r2bbbbaaaabbbb = true := by rw [panel_eq (a := r2bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S931c230ad44cb8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S931c230ad44cb8ec.valid
theorem cents2bbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S931c230ad44cb8ec.fees.pass 35 24 (select hg2bbbbaaaabbbb hw) (select vg2bbbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbbb : At table 35 24 (1/256) (3/512) r2bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbb hg2bbbbaaaabbbb vg2bbbbaaaabbbb cents2bbbbaaaabbbb
theorem g2bbbbaaaabbb : At table 35 24 (1/256) (3/512) r2bbbbaaaabbb := cutX (region := r2bbbbaaaabbb) g2bbbbaaaabbba g2bbbbaaaabbbb
theorem g2bbbbaaaabb : At table 35 24 (1/256) (3/512) r2bbbbaaaabb := cutY (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 35 24 (1/256) (3/512) r2bbbbaaaab := cutX (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 35 24 (1/256) (3/512) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabaa : Panel := {r2bbbbaaaba with xr := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def hg2bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaa : SqPack.T5.Cell19.CutGe.S29fd84285053025d.fees.valid (1/256) (3/512) r2bbbbaaabaa = true := by rw [panel_eq (a := r2bbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S29fd84285053025d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29fd84285053025d.valid
theorem cents2bbbbaaabaa : SqPack.T5.Cell19.CutGe.S29fd84285053025d.fees.pass 35 24 (select hg2bbbbaaabaa hw) (select vg2bbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaa : At table 35 24 (1/256) (3/512) r2bbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaa hg2bbbbaaabaa vg2bbbbaaabaa cents2bbbbaaabaa
noncomputable def r2bbbbaaabab : Panel := {r2bbbbaaaba with xl := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def r2bbbbaaababa : Panel := {r2bbbbaaabab with yr := r2bbbbaaabab.yl.mid r2bbbbaaabab.yr}
noncomputable def r2bbbbaaababaa : Panel := {r2bbbbaaababa with xr := r2bbbbaaababa.xl.mid r2bbbbaaababa.xr}
noncomputable def r2bbbbaaababaaa : Panel := {r2bbbbaaababaa with yr := r2bbbbaaababaa.yl.mid r2bbbbaaababaa.yr}
noncomputable def r2bbbbaaababaaaa : Panel := {r2bbbbaaababaaa with xr := r2bbbbaaababaaa.xl.mid r2bbbbaaababaaa.xr}
noncomputable def hg2bbbbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbbaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababaaaa : SqPack.T5.Cell19.CutGe.Sdd2e12c422547468.fees.valid (1/256) (3/512) r2bbbbaaababaaaa = true := by rw [panel_eq (a := r2bbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sdd2e12c422547468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd2e12c422547468.valid
theorem cents2bbbbaaababaaaa : SqPack.T5.Cell19.CutGe.Sdd2e12c422547468.fees.pass 35 24 (select hg2bbbbaaababaaaa hw) (select vg2bbbbaaababaaaa vw) = true := by decide +kernel
theorem g2bbbbaaababaaaa : At table 35 24 (1/256) (3/512) r2bbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababaaaa hg2bbbbaaababaaaa vg2bbbbaaababaaaa cents2bbbbaaababaaaa
noncomputable def r2bbbbaaababaaab : Panel := {r2bbbbaaababaaa with xl := r2bbbbaaababaaa.xl.mid r2bbbbaaababaaa.xr}
noncomputable def hg2bbbbaaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,6,0]]
noncomputable def vg2bbbbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababaaab : SqPack.T5.Cell19.CutGe.Scd9275e9650d7179.fees.valid (1/256) (3/512) r2bbbbaaababaaab = true := by rw [panel_eq (a := r2bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Scd9275e9650d7179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd9275e9650d7179.valid
theorem cents2bbbbaaababaaab : SqPack.T5.Cell19.CutGe.Scd9275e9650d7179.fees.pass 35 24 (select hg2bbbbaaababaaab hw) (select vg2bbbbaaababaaab vw) = true := by decide +kernel
theorem g2bbbbaaababaaab : At table 35 24 (1/256) (3/512) r2bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababaaab hg2bbbbaaababaaab vg2bbbbaaababaaab cents2bbbbaaababaaab
theorem g2bbbbaaababaaa : At table 35 24 (1/256) (3/512) r2bbbbaaababaaa := cutX (region := r2bbbbaaababaaa) g2bbbbaaababaaaa g2bbbbaaababaaab
noncomputable def r2bbbbaaababaab : Panel := {r2bbbbaaababaa with yl := r2bbbbaaababaa.yl.mid r2bbbbaaababaa.yr}
noncomputable def r2bbbbaaababaaba : Panel := {r2bbbbaaababaab with xr := r2bbbbaaababaab.xl.mid r2bbbbaaababaab.xr}
noncomputable def hg2bbbbaaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababaaba : SqPack.T5.Cell19.CutGe.Sf601723d7d48ea42.fees.valid (1/256) (3/512) r2bbbbaaababaaba = true := by rw [panel_eq (a := r2bbbbaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sf601723d7d48ea42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf601723d7d48ea42.valid
theorem cents2bbbbaaababaaba : SqPack.T5.Cell19.CutGe.Sf601723d7d48ea42.fees.pass 35 24 (select hg2bbbbaaababaaba hw) (select vg2bbbbaaababaaba vw) = true := by decide +kernel
theorem g2bbbbaaababaaba : At table 35 24 (1/256) (3/512) r2bbbbaaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababaaba hg2bbbbaaababaaba vg2bbbbaaababaaba cents2bbbbaaababaaba
noncomputable def r2bbbbaaababaabb : Panel := {r2bbbbaaababaab with xl := r2bbbbaaababaab.xl.mid r2bbbbaaababaab.xr}
noncomputable def hg2bbbbaaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababaabb : SqPack.T5.Cell19.CutGe.Sc7e7462dbf4a1d90.fees.valid (1/256) (3/512) r2bbbbaaababaabb = true := by rw [panel_eq (a := r2bbbbaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sc7e7462dbf4a1d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7e7462dbf4a1d90.valid
theorem cents2bbbbaaababaabb : SqPack.T5.Cell19.CutGe.Sc7e7462dbf4a1d90.fees.pass 35 24 (select hg2bbbbaaababaabb hw) (select vg2bbbbaaababaabb vw) = true := by decide +kernel
theorem g2bbbbaaababaabb : At table 35 24 (1/256) (3/512) r2bbbbaaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababaabb hg2bbbbaaababaabb vg2bbbbaaababaabb cents2bbbbaaababaabb
theorem g2bbbbaaababaab : At table 35 24 (1/256) (3/512) r2bbbbaaababaab := cutX (region := r2bbbbaaababaab) g2bbbbaaababaaba g2bbbbaaababaabb
theorem g2bbbbaaababaa : At table 35 24 (1/256) (3/512) r2bbbbaaababaa := cutY (region := r2bbbbaaababaa) g2bbbbaaababaaa g2bbbbaaababaab
noncomputable def r2bbbbaaababab : Panel := {r2bbbbaaababa with xl := r2bbbbaaababa.xl.mid r2bbbbaaababa.xr}
noncomputable def hg2bbbbaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbbaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababab : SqPack.T5.Cell19.CutGe.Sd407e21731ca3a7c.fees.valid (1/256) (3/512) r2bbbbaaababab = true := by rw [panel_eq (a := r2bbbbaaababab) (b := SqPack.T5.Cell19.CutGe.Sd407e21731ca3a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd407e21731ca3a7c.valid
theorem cents2bbbbaaababab : SqPack.T5.Cell19.CutGe.Sd407e21731ca3a7c.fees.pass 35 24 (select hg2bbbbaaababab hw) (select vg2bbbbaaababab vw) = true := by decide +kernel
theorem g2bbbbaaababab : At table 35 24 (1/256) (3/512) r2bbbbaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababab hg2bbbbaaababab vg2bbbbaaababab cents2bbbbaaababab
theorem g2bbbbaaababa : At table 35 24 (1/256) (3/512) r2bbbbaaababa := cutX (region := r2bbbbaaababa) g2bbbbaaababaa g2bbbbaaababab
noncomputable def r2bbbbaaababb : Panel := {r2bbbbaaabab with yl := r2bbbbaaabab.yl.mid r2bbbbaaabab.yr}
noncomputable def r2bbbbaaababba : Panel := {r2bbbbaaababb with xr := r2bbbbaaababb.xl.mid r2bbbbaaababb.xr}
noncomputable def r2bbbbaaababbaa : Panel := {r2bbbbaaababba with yr := r2bbbbaaababba.yl.mid r2bbbbaaababba.yr}
noncomputable def r2bbbbaaababbaaa : Panel := {r2bbbbaaababbaa with xr := r2bbbbaaababbaa.xl.mid r2bbbbaaababbaa.xr}
noncomputable def hg2bbbbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbaaa : SqPack.T5.Cell19.CutGe.S3bc065fcb04ccaf2.fees.valid (1/256) (3/512) r2bbbbaaababbaaa = true := by rw [panel_eq (a := r2bbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S3bc065fcb04ccaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bc065fcb04ccaf2.valid
theorem cents2bbbbaaababbaaa : SqPack.T5.Cell19.CutGe.S3bc065fcb04ccaf2.fees.pass 35 24 (select hg2bbbbaaababbaaa hw) (select vg2bbbbaaababbaaa vw) = true := by decide +kernel
theorem g2bbbbaaababbaaa : At table 35 24 (1/256) (3/512) r2bbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbaaa hg2bbbbaaababbaaa vg2bbbbaaababbaaa cents2bbbbaaababbaaa
noncomputable def r2bbbbaaababbaab : Panel := {r2bbbbaaababbaa with xl := r2bbbbaaababbaa.xl.mid r2bbbbaaababbaa.xr}
noncomputable def hg2bbbbaaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbaab : SqPack.T5.Cell19.CutGe.S5094183676b7b3b8.fees.valid (1/256) (3/512) r2bbbbaaababbaab = true := by rw [panel_eq (a := r2bbbbaaababbaab) (b := SqPack.T5.Cell19.CutGe.S5094183676b7b3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5094183676b7b3b8.valid
theorem cents2bbbbaaababbaab : SqPack.T5.Cell19.CutGe.S5094183676b7b3b8.fees.pass 35 24 (select hg2bbbbaaababbaab hw) (select vg2bbbbaaababbaab vw) = true := by decide +kernel
theorem g2bbbbaaababbaab : At table 35 24 (1/256) (3/512) r2bbbbaaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbaab hg2bbbbaaababbaab vg2bbbbaaababbaab cents2bbbbaaababbaab
theorem g2bbbbaaababbaa : At table 35 24 (1/256) (3/512) r2bbbbaaababbaa := cutX (region := r2bbbbaaababbaa) g2bbbbaaababbaaa g2bbbbaaababbaab
noncomputable def r2bbbbaaababbab : Panel := {r2bbbbaaababba with yl := r2bbbbaaababba.yl.mid r2bbbbaaababba.yr}
noncomputable def r2bbbbaaababbaba : Panel := {r2bbbbaaababbab with xr := r2bbbbaaababbab.xl.mid r2bbbbaaababbab.xr}
noncomputable def hg2bbbbaaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbbbaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbaba : SqPack.T5.Cell19.CutGe.S4c3e44abca4b774d.fees.valid (1/256) (3/512) r2bbbbaaababbaba = true := by rw [panel_eq (a := r2bbbbaaababbaba) (b := SqPack.T5.Cell19.CutGe.S4c3e44abca4b774d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c3e44abca4b774d.valid
theorem cents2bbbbaaababbaba : SqPack.T5.Cell19.CutGe.S4c3e44abca4b774d.fees.pass 35 24 (select hg2bbbbaaababbaba hw) (select vg2bbbbaaababbaba vw) = true := by decide +kernel
theorem g2bbbbaaababbaba : At table 35 24 (1/256) (3/512) r2bbbbaaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbaba hg2bbbbaaababbaba vg2bbbbaaababbaba cents2bbbbaaababbaba
noncomputable def r2bbbbaaababbabb : Panel := {r2bbbbaaababbab with xl := r2bbbbaaababbab.xl.mid r2bbbbaaababbab.xr}
noncomputable def hg2bbbbaaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbbbaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbabb : SqPack.T5.Cell19.CutGe.Sccd8eec895456357.fees.valid (1/256) (3/512) r2bbbbaaababbabb = true := by rw [panel_eq (a := r2bbbbaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sccd8eec895456357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccd8eec895456357.valid
theorem cents2bbbbaaababbabb : SqPack.T5.Cell19.CutGe.Sccd8eec895456357.fees.pass 35 24 (select hg2bbbbaaababbabb hw) (select vg2bbbbaaababbabb vw) = true := by decide +kernel
theorem g2bbbbaaababbabb : At table 35 24 (1/256) (3/512) r2bbbbaaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabb hg2bbbbaaababbabb vg2bbbbaaababbabb cents2bbbbaaababbabb
theorem g2bbbbaaababbab : At table 35 24 (1/256) (3/512) r2bbbbaaababbab := cutX (region := r2bbbbaaababbab) g2bbbbaaababbaba g2bbbbaaababbabb
theorem g2bbbbaaababba : At table 35 24 (1/256) (3/512) r2bbbbaaababba := cutY (region := r2bbbbaaababba) g2bbbbaaababbaa g2bbbbaaababbab
noncomputable def r2bbbbaaababbb : Panel := {r2bbbbaaababb with xl := r2bbbbaaababb.xl.mid r2bbbbaaababb.xr}
noncomputable def hg2bbbbaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbb : SqPack.T5.Cell19.CutGe.S94d862c0d692d237.fees.valid (1/256) (3/512) r2bbbbaaababbb = true := by rw [panel_eq (a := r2bbbbaaababbb) (b := SqPack.T5.Cell19.CutGe.S94d862c0d692d237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94d862c0d692d237.valid
theorem cents2bbbbaaababbb : SqPack.T5.Cell19.CutGe.S94d862c0d692d237.fees.pass 35 24 (select hg2bbbbaaababbb hw) (select vg2bbbbaaababbb vw) = true := by decide +kernel
theorem g2bbbbaaababbb : At table 35 24 (1/256) (3/512) r2bbbbaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbb hg2bbbbaaababbb vg2bbbbaaababbb cents2bbbbaaababbb
theorem g2bbbbaaababb : At table 35 24 (1/256) (3/512) r2bbbbaaababb := cutX (region := r2bbbbaaababb) g2bbbbaaababba g2bbbbaaababbb
theorem g2bbbbaaabab : At table 35 24 (1/256) (3/512) r2bbbbaaabab := cutY (region := r2bbbbaaabab) g2bbbbaaababa g2bbbbaaababb
theorem g2bbbbaaaba : At table 35 24 (1/256) (3/512) r2bbbbaaaba := cutX (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with yr := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf8e96056cd7d1bd2.fees.valid (1/256) (3/512) r2bbbbaaabbaa = true := by rw [panel_eq (a := r2bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf8e96056cd7d1bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8e96056cd7d1bd2.valid
theorem cents2bbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf8e96056cd7d1bd2.fees.pass 35 24 (select hg2bbbbaaabbaa hw) (select vg2bbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaa : At table 35 24 (1/256) (3/512) r2bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaa hg2bbbbaaabbaa vg2bbbbaaabbaa cents2bbbbaaabbaa
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with yl := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbab : SqPack.T5.Cell19.CutGe.S8fe61328dbb13f6e.fees.valid (1/256) (3/512) r2bbbbaaabbab = true := by rw [panel_eq (a := r2bbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8fe61328dbb13f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe61328dbb13f6e.valid
theorem cents2bbbbaaabbab : SqPack.T5.Cell19.CutGe.S8fe61328dbb13f6e.fees.pass 35 24 (select hg2bbbbaaabbab hw) (select vg2bbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaabbab : At table 35 24 (1/256) (3/512) r2bbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbab hg2bbbbaaabbab vg2bbbbaaabbab cents2bbbbaaabbab
theorem g2bbbbaaabba : At table 35 24 (1/256) (3/512) r2bbbbaaabba := cutY (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with yr := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def r2bbbbaaabbbaa : Panel := {r2bbbbaaabbba with xr := r2bbbbaaabbba.xl.mid r2bbbbaaabbba.xr}
noncomputable def r2bbbbaaabbbaaa : Panel := {r2bbbbaaabbbaa with yr := r2bbbbaaabbbaa.yl.mid r2bbbbaaabbbaa.yr}
noncomputable def r2bbbbaaabbbaaaa : Panel := {r2bbbbaaabbbaaa with xr := r2bbbbaaabbbaaa.xl.mid r2bbbbaaabbbaaa.xr}
noncomputable def hg2bbbbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbbaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S15ebc88aa7c62e36.fees.valid (1/256) (3/512) r2bbbbaaabbbaaaa = true := by rw [panel_eq (a := r2bbbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S15ebc88aa7c62e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15ebc88aa7c62e36.valid
theorem cents2bbbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S15ebc88aa7c62e36.fees.pass 35 24 (select hg2bbbbaaabbbaaaa hw) (select vg2bbbbaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaabbbaaaa : At table 35 24 (1/256) (3/512) r2bbbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbaaaa hg2bbbbaaabbbaaaa vg2bbbbaaabbbaaaa cents2bbbbaaabbbaaaa
noncomputable def r2bbbbaaabbbaaab : Panel := {r2bbbbaaabbbaaa with xl := r2bbbbaaabbbaaa.xl.mid r2bbbbaaabbbaaa.xr}
noncomputable def hg2bbbbaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbbaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbaaab : SqPack.T5.Cell19.CutGe.Sb019180f186ae682.fees.valid (1/256) (3/512) r2bbbbaaabbbaaab = true := by rw [panel_eq (a := r2bbbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb019180f186ae682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb019180f186ae682.valid
theorem cents2bbbbaaabbbaaab : SqPack.T5.Cell19.CutGe.Sb019180f186ae682.fees.pass 35 24 (select hg2bbbbaaabbbaaab hw) (select vg2bbbbaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaabbbaaab : At table 35 24 (1/256) (3/512) r2bbbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbaaab hg2bbbbaaabbbaaab vg2bbbbaaabbbaaab cents2bbbbaaabbbaaab
theorem g2bbbbaaabbbaaa : At table 35 24 (1/256) (3/512) r2bbbbaaabbbaaa := cutX (region := r2bbbbaaabbbaaa) g2bbbbaaabbbaaaa g2bbbbaaabbbaaab
noncomputable def r2bbbbaaabbbaab : Panel := {r2bbbbaaabbbaa with yl := r2bbbbaaabbbaa.yl.mid r2bbbbaaabbbaa.yr}
noncomputable def r2bbbbaaabbbaaba : Panel := {r2bbbbaaabbbaab with xr := r2bbbbaaabbbaab.xl.mid r2bbbbaaabbbaab.xr}
noncomputable def hg2bbbbaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sa5c0e11f4fa9f89b.fees.valid (1/256) (3/512) r2bbbbaaabbbaaba = true := by rw [panel_eq (a := r2bbbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa5c0e11f4fa9f89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5c0e11f4fa9f89b.valid
theorem cents2bbbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sa5c0e11f4fa9f89b.fees.pass 35 24 (select hg2bbbbaaabbbaaba hw) (select vg2bbbbaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaabbbaaba : At table 35 24 (1/256) (3/512) r2bbbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbaaba hg2bbbbaaabbbaaba vg2bbbbaaabbbaaba cents2bbbbaaabbbaaba
noncomputable def r2bbbbaaabbbaabb : Panel := {r2bbbbaaabbbaab with xl := r2bbbbaaabbbaab.xl.mid r2bbbbaaabbbaab.xr}
noncomputable def hg2bbbbaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbaabb : SqPack.T5.Cell19.CutGe.S703112949d4c08f7.fees.valid (1/256) (3/512) r2bbbbaaabbbaabb = true := by rw [panel_eq (a := r2bbbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S703112949d4c08f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S703112949d4c08f7.valid
theorem cents2bbbbaaabbbaabb : SqPack.T5.Cell19.CutGe.S703112949d4c08f7.fees.pass 35 24 (select hg2bbbbaaabbbaabb hw) (select vg2bbbbaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbaaabbbaabb : At table 35 24 (1/256) (3/512) r2bbbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbaabb hg2bbbbaaabbbaabb vg2bbbbaaabbbaabb cents2bbbbaaabbbaabb
theorem g2bbbbaaabbbaab : At table 35 24 (1/256) (3/512) r2bbbbaaabbbaab := cutX (region := r2bbbbaaabbbaab) g2bbbbaaabbbaaba g2bbbbaaabbbaabb
theorem g2bbbbaaabbbaa : At table 35 24 (1/256) (3/512) r2bbbbaaabbbaa := cutY (region := r2bbbbaaabbbaa) g2bbbbaaabbbaaa g2bbbbaaabbbaab
noncomputable def r2bbbbaaabbbab : Panel := {r2bbbbaaabbba with xl := r2bbbbaaabbba.xl.mid r2bbbbaaabbba.xr}
noncomputable def hg2bbbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbbaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbab : SqPack.T5.Cell19.CutGe.Sa1953dd2007f1f5f.fees.valid (1/256) (3/512) r2bbbbaaabbbab = true := by rw [panel_eq (a := r2bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sa1953dd2007f1f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1953dd2007f1f5f.valid
theorem cents2bbbbaaabbbab : SqPack.T5.Cell19.CutGe.Sa1953dd2007f1f5f.fees.pass 35 24 (select hg2bbbbaaabbbab hw) (select vg2bbbbaaabbbab vw) = true := by decide +kernel
theorem g2bbbbaaabbbab : At table 35 24 (1/256) (3/512) r2bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbab hg2bbbbaaabbbab vg2bbbbaaabbbab cents2bbbbaaabbbab
theorem g2bbbbaaabbba : At table 35 24 (1/256) (3/512) r2bbbbaaabbba := cutX (region := r2bbbbaaabbba) g2bbbbaaabbbaa g2bbbbaaabbbab
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with yl := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def r2bbbbaaabbbba : Panel := {r2bbbbaaabbbb with xr := r2bbbbaaabbbb.xl.mid r2bbbbaaabbbb.xr}
noncomputable def r2bbbbaaabbbbaa : Panel := {r2bbbbaaabbbba with yr := r2bbbbaaabbbba.yl.mid r2bbbbaaabbbba.yr}
noncomputable def r2bbbbaaabbbbaaa : Panel := {r2bbbbaaabbbbaa with xr := r2bbbbaaabbbbaa.xl.mid r2bbbbaaabbbbaa.xr}
noncomputable def hg2bbbbaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2bbbbaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf9f7799a7f92cf79.fees.valid (1/256) (3/512) r2bbbbaaabbbbaaa = true := by rw [panel_eq (a := r2bbbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf9f7799a7f92cf79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9f7799a7f92cf79.valid
theorem cents2bbbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf9f7799a7f92cf79.fees.pass 35 24 (select hg2bbbbaaabbbbaaa hw) (select vg2bbbbaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaabbbbaaa : At table 35 24 (1/256) (3/512) r2bbbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbaaa hg2bbbbaaabbbbaaa vg2bbbbaaabbbbaaa cents2bbbbaaabbbbaaa
noncomputable def r2bbbbaaabbbbaab : Panel := {r2bbbbaaabbbbaa with xl := r2bbbbaaabbbbaa.xl.mid r2bbbbaaabbbbaa.xr}
noncomputable def hg2bbbbaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2bbbbaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbaab : SqPack.T5.Cell19.CutGe.S8abd0e0e550080af.fees.valid (1/256) (3/512) r2bbbbaaabbbbaab = true := by rw [panel_eq (a := r2bbbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S8abd0e0e550080af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8abd0e0e550080af.valid
theorem cents2bbbbaaabbbbaab : SqPack.T5.Cell19.CutGe.S8abd0e0e550080af.fees.pass 35 24 (select hg2bbbbaaabbbbaab hw) (select vg2bbbbaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaaabbbbaab : At table 35 24 (1/256) (3/512) r2bbbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbaab hg2bbbbaaabbbbaab vg2bbbbaaabbbbaab cents2bbbbaaabbbbaab
theorem g2bbbbaaabbbbaa : At table 35 24 (1/256) (3/512) r2bbbbaaabbbbaa := cutX (region := r2bbbbaaabbbbaa) g2bbbbaaabbbbaaa g2bbbbaaabbbbaab
noncomputable def r2bbbbaaabbbbab : Panel := {r2bbbbaaabbbba with yl := r2bbbbaaabbbba.yl.mid r2bbbbaaabbbba.yr}
noncomputable def r2bbbbaaabbbbaba : Panel := {r2bbbbaaabbbbab with xr := r2bbbbaaabbbbab.xl.mid r2bbbbaaabbbbab.xr}
noncomputable def hg2bbbbaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S8dcc4b6616857638.fees.valid (1/256) (3/512) r2bbbbaaabbbbaba = true := by rw [panel_eq (a := r2bbbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S8dcc4b6616857638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dcc4b6616857638.valid
theorem cents2bbbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S8dcc4b6616857638.fees.pass 35 24 (select hg2bbbbaaabbbbaba hw) (select vg2bbbbaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbaaabbbbaba : At table 35 24 (1/256) (3/512) r2bbbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbaba hg2bbbbaaabbbbaba vg2bbbbaaabbbbaba cents2bbbbaaabbbbaba
noncomputable def r2bbbbaaabbbbabb : Panel := {r2bbbbaaabbbbab with xl := r2bbbbaaabbbbab.xl.mid r2bbbbaaabbbbab.xr}
noncomputable def hg2bbbbaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S665adf8d30a55f80.fees.valid (1/256) (3/512) r2bbbbaaabbbbabb = true := by rw [panel_eq (a := r2bbbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S665adf8d30a55f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S665adf8d30a55f80.valid
theorem cents2bbbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S665adf8d30a55f80.fees.pass 35 24 (select hg2bbbbaaabbbbabb hw) (select vg2bbbbaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbaaabbbbabb : At table 35 24 (1/256) (3/512) r2bbbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbabb hg2bbbbaaabbbbabb vg2bbbbaaabbbbabb cents2bbbbaaabbbbabb
theorem g2bbbbaaabbbbab : At table 35 24 (1/256) (3/512) r2bbbbaaabbbbab := cutX (region := r2bbbbaaabbbbab) g2bbbbaaabbbbaba g2bbbbaaabbbbabb
theorem g2bbbbaaabbbba : At table 35 24 (1/256) (3/512) r2bbbbaaabbbba := cutY (region := r2bbbbaaabbbba) g2bbbbaaabbbbaa g2bbbbaaabbbbab
noncomputable def r2bbbbaaabbbbb : Panel := {r2bbbbaaabbbb with xl := r2bbbbaaabbbb.xl.mid r2bbbbaaabbbb.xr}
noncomputable def hg2bbbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbb : SqPack.T5.Cell19.CutGe.Sa71442236faf3b66.fees.valid (1/256) (3/512) r2bbbbaaabbbbb = true := by rw [panel_eq (a := r2bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa71442236faf3b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa71442236faf3b66.valid
theorem cents2bbbbaaabbbbb : SqPack.T5.Cell19.CutGe.Sa71442236faf3b66.fees.pass 35 24 (select hg2bbbbaaabbbbb hw) (select vg2bbbbaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbbb : At table 35 24 (1/256) (3/512) r2bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbb hg2bbbbaaabbbbb vg2bbbbaaabbbbb cents2bbbbaaabbbbb
theorem g2bbbbaaabbbb : At table 35 24 (1/256) (3/512) r2bbbbaaabbbb := cutX (region := r2bbbbaaabbbb) g2bbbbaaabbbba g2bbbbaaabbbbb
theorem g2bbbbaaabbb : At table 35 24 (1/256) (3/512) r2bbbbaaabbb := cutY (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 35 24 (1/256) (3/512) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 35 24 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 35 24 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
#print axioms g2bbbbaaa
end SqPack.T5.Cell19.Cut35N24B0
