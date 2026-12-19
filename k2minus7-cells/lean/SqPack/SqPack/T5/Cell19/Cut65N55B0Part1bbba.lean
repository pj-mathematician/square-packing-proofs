import SqPack.T5.Cell19.Cut65N55B0Window
import SqPack.T5.Cell19.CutGi580
import SqPack.T5.Cell19.CutGi581
import SqPack.T5.Cell19.CutGi582
import SqPack.T5.Cell19.CutGi583
import SqPack.T5.Cell19.CutGi584
import SqPack.T5.Cell19.CutGi586
import SqPack.T5.Cell19.CutGi680
import SqPack.T5.Cell19.CutGi681
import SqPack.T5.Cell19.CutGi682
import SqPack.T5.Cell19.CutGi683
import SqPack.T5.Cell19.CutGi684
import SqPack.T5.Cell19.CutGi686
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N55B0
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
noncomputable def r1bbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Cell19.CutGi.Sde2365625033f0bc.fees.valid (1/512) (3/1024) r1bbbaaaaa = true := by rw [panel_eq (a := r1bbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sde2365625033f0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde2365625033f0bc.valid
theorem cents1bbbaaaaa : SqPack.T5.Cell19.CutGi.Sde2365625033f0bc.fees.pass 65 55 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 65 55 (1/512) (3/1024) r1bbbaaaaa := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabaa : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaa : SqPack.T5.Cell19.CutGi.S5c32a04b67eeddac.fees.valid (1/512) (3/1024) r1bbbaaaabaa = true := by rw [panel_eq (a := r1bbbaaaabaa) (b := SqPack.T5.Cell19.CutGi.S5c32a04b67eeddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c32a04b67eeddac.valid
theorem cents1bbbaaaabaa : SqPack.T5.Cell19.CutGi.S5c32a04b67eeddac.fees.pass 65 55 (select hg1bbbaaaabaa hw) (select vg1bbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabaa : At table 65 55 (1/512) (3/1024) r1bbbaaaabaa := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaa hg1bbbaaaabaa vg1bbbaaaabaa cents1bbbaaaabaa
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabab : SqPack.T5.Cell19.CutGi.S8efe6dc16a5d964d.fees.valid (1/512) (3/1024) r1bbbaaaabab = true := by rw [panel_eq (a := r1bbbaaaabab) (b := SqPack.T5.Cell19.CutGi.S8efe6dc16a5d964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8efe6dc16a5d964d.valid
theorem cents1bbbaaaabab : SqPack.T5.Cell19.CutGi.S8efe6dc16a5d964d.fees.pass 65 55 (select hg1bbbaaaabab hw) (select vg1bbbaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaabab : At table 65 55 (1/512) (3/1024) r1bbbaaaabab := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabab hg1bbbaaaabab vg1bbbaaaabab cents1bbbaaaabab
theorem g1bbbaaaaba : At table 65 55 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabba : List (List ℕ) := [[],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaaaabba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabba : SqPack.T5.Cell19.CutGi.S4b40c2dfc1b16525.fees.valid (1/512) (3/1024) r1bbbaaaabba = true := by rw [panel_eq (a := r1bbbaaaabba) (b := SqPack.T5.Cell19.CutGi.S4b40c2dfc1b16525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b40c2dfc1b16525.valid
theorem cents1bbbaaaabba : SqPack.T5.Cell19.CutGi.S4b40c2dfc1b16525.fees.pass 65 55 (select hg1bbbaaaabba hw) (select vg1bbbaaaabba vw) = true := by decide +kernel
theorem g1bbbaaaabba : At table 65 55 (1/512) (3/1024) r1bbbaaaabba := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabba hg1bbbaaaabba vg1bbbaaaabba cents1bbbaaaabba
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Cell19.CutGi.S6d7e5f3ecae12082.fees.valid (1/512) (3/1024) r1bbbaaaabbb = true := by rw [panel_eq (a := r1bbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S6d7e5f3ecae12082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d7e5f3ecae12082.valid
theorem cents1bbbaaaabbb : SqPack.T5.Cell19.CutGi.S6d7e5f3ecae12082.fees.pass 65 55 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 65 55 (1/512) (3/1024) r1bbbaaaabbb := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 65 55 (1/512) (3/1024) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 65 55 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 65 55 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaaba : List (List ℕ) := [[],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,5,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaba : SqPack.T5.Cell19.CutGi.S19f12eac793b14d1.fees.valid (1/512) (3/1024) r1bbbaaaba = true := by rw [panel_eq (a := r1bbbaaaba) (b := SqPack.T5.Cell19.CutGi.S19f12eac793b14d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19f12eac793b14d1.valid
theorem cents1bbbaaaba : SqPack.T5.Cell19.CutGi.S19f12eac793b14d1.fees.pass 65 55 (select hg1bbbaaaba hw) (select vg1bbbaaaba vw) = true := by decide +kernel
theorem g1bbbaaaba : At table 65 55 (1/512) (3/1024) r1bbbaaaba := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaba hg1bbbaaaba vg1bbbaaaba cents1bbbaaaba
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaabb : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabb : SqPack.T5.Cell19.CutGi.Sbd66875ebcccbeb1.fees.valid (1/512) (3/1024) r1bbbaaabb = true := by rw [panel_eq (a := r1bbbaaabb) (b := SqPack.T5.Cell19.CutGi.Sbd66875ebcccbeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd66875ebcccbeb1.valid
theorem cents1bbbaaabb : SqPack.T5.Cell19.CutGi.Sbd66875ebcccbeb1.fees.pass 65 55 (select hg1bbbaaabb hw) (select vg1bbbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabb : At table 65 55 (1/512) (3/1024) r1bbbaaabb := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabb hg1bbbaaabb vg1bbbaaabb cents1bbbaaabb
theorem g1bbbaaab : At table 65 55 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 65 55 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with yr := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with xr := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def hg1bbbaabaaaa : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaa : SqPack.T5.Cell19.CutGi.Sd63c50d9d11cb666.fees.valid (1/512) (3/1024) r1bbbaabaaaa = true := by rw [panel_eq (a := r1bbbaabaaaa) (b := SqPack.T5.Cell19.CutGi.Sd63c50d9d11cb666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd63c50d9d11cb666.valid
theorem cents1bbbaabaaaa : SqPack.T5.Cell19.CutGi.Sd63c50d9d11cb666.fees.pass 65 55 (select hg1bbbaabaaaa hw) (select vg1bbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaa : At table 65 55 (1/512) (3/1024) r1bbbaabaaaa := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaa hg1bbbaabaaaa vg1bbbaabaaaa cents1bbbaabaaaa
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with xl := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def hg1bbbaabaaab : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaab : List (List ℕ) := [[2,0,0,0,2,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaab : SqPack.T5.Cell19.CutGi.S5b5e074a439cc5e3.fees.valid (1/512) (3/1024) r1bbbaabaaab = true := by rw [panel_eq (a := r1bbbaabaaab) (b := SqPack.T5.Cell19.CutGi.S5b5e074a439cc5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b5e074a439cc5e3.valid
theorem cents1bbbaabaaab : SqPack.T5.Cell19.CutGi.S5b5e074a439cc5e3.fees.pass 65 55 (select hg1bbbaabaaab hw) (select vg1bbbaabaaab vw) = true := by decide +kernel
theorem g1bbbaabaaab : At table 65 55 (1/512) (3/1024) r1bbbaabaaab := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaab hg1bbbaabaaab vg1bbbaabaaab cents1bbbaabaaab
theorem g1bbbaabaaa : At table 65 55 (1/512) (3/1024) r1bbbaabaaa := cutX (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with yl := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[2,0,0,0,2,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Cell19.CutGi.S47ef746eede5e2b2.fees.valid (1/512) (3/1024) r1bbbaabaab = true := by rw [panel_eq (a := r1bbbaabaab) (b := SqPack.T5.Cell19.CutGi.S47ef746eede5e2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47ef746eede5e2b2.valid
theorem cents1bbbaabaab : SqPack.T5.Cell19.CutGi.S47ef746eede5e2b2.fees.pass 65 55 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 65 55 (1/512) (3/1024) r1bbbaabaab := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 65 55 (1/512) (3/1024) r1bbbaabaa := cutY (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with xl := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def hg1bbbaabab : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabab : List (List ℕ) := [[2,0,0,0,2,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabab : SqPack.T5.Cell19.CutGi.Sc013f71f570dcb63.fees.valid (1/512) (3/1024) r1bbbaabab = true := by rw [panel_eq (a := r1bbbaabab) (b := SqPack.T5.Cell19.CutGi.Sc013f71f570dcb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc013f71f570dcb63.valid
theorem cents1bbbaabab : SqPack.T5.Cell19.CutGi.Sc013f71f570dcb63.fees.pass 65 55 (select hg1bbbaabab hw) (select vg1bbbaabab vw) = true := by decide +kernel
theorem g1bbbaabab : At table 65 55 (1/512) (3/1024) r1bbbaabab := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabab hg1bbbaabab vg1bbbaabab cents1bbbaabab
theorem g1bbbaaba : At table 65 55 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[2,1,0,2,0,1],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,5,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Cell19.CutGi.S3fbe2cdb2b08c2cb.fees.valid (1/512) (3/1024) r1bbbaabba = true := by rw [panel_eq (a := r1bbbaabba) (b := SqPack.T5.Cell19.CutGi.S3fbe2cdb2b08c2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3fbe2cdb2b08c2cb.valid
theorem cents1bbbaabba : SqPack.T5.Cell19.CutGi.S3fbe2cdb2b08c2cb.fees.pass 65 55 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 65 55 (1/512) (3/1024) r1bbbaabba := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabbb : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbb : List (List ℕ) := [[2,1,0,2],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbb : SqPack.T5.Cell19.CutGi.Se14b36de9fbe55c3.fees.valid (1/512) (3/1024) r1bbbaabbb = true := by rw [panel_eq (a := r1bbbaabbb) (b := SqPack.T5.Cell19.CutGi.Se14b36de9fbe55c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se14b36de9fbe55c3.valid
theorem cents1bbbaabbb : SqPack.T5.Cell19.CutGi.Se14b36de9fbe55c3.fees.pass 65 55 (select hg1bbbaabbb hw) (select vg1bbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbb : At table 65 55 (1/512) (3/1024) r1bbbaabbb := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbb hg1bbbaabbb vg1bbbaabbb cents1bbbaabbb
theorem g1bbbaabb : At table 65 55 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 65 55 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 65 55 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 19 65 55 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
noncomputable def r1bbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def hg1bbbabaaa : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaa : SqPack.T5.Cell19.CutGi.S68deff2d61b8c599.fees.valid (3/1024) (1/256) r1bbbabaaa = true := by rw [panel_eq (a := r1bbbabaaa) (b := SqPack.T5.Cell19.CutGi.S68deff2d61b8c599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S68deff2d61b8c599.valid
theorem cents1bbbabaaa : SqPack.T5.Cell19.CutGi.S68deff2d61b8c599.fees.pass 65 55 (select hg1bbbabaaa hw) (select vg1bbbabaaa vw) = true := by decide +kernel
theorem g1bbbabaaa : At table 65 55 (3/1024) (1/256) r1bbbabaaa := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaa hg1bbbabaaa vg1bbbabaaa cents1bbbabaaa
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with yr := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with xr := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def hg1bbbabaabaa : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaa : SqPack.T5.Cell19.CutGi.S30815879ee0ccc16.fees.valid (3/1024) (1/256) r1bbbabaabaa = true := by rw [panel_eq (a := r1bbbabaabaa) (b := SqPack.T5.Cell19.CutGi.S30815879ee0ccc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30815879ee0ccc16.valid
theorem cents1bbbabaabaa : SqPack.T5.Cell19.CutGi.S30815879ee0ccc16.fees.pass 65 55 (select hg1bbbabaabaa hw) (select vg1bbbabaabaa vw) = true := by decide +kernel
theorem g1bbbabaabaa : At table 65 55 (3/1024) (1/256) r1bbbabaabaa := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaa hg1bbbabaabaa vg1bbbabaabaa cents1bbbabaabaa
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with xl := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[1,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Cell19.CutGi.Sf9f4812eeb042f4e.fees.valid (3/1024) (1/256) r1bbbabaabab = true := by rw [panel_eq (a := r1bbbabaabab) (b := SqPack.T5.Cell19.CutGi.Sf9f4812eeb042f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9f4812eeb042f4e.valid
theorem cents1bbbabaabab : SqPack.T5.Cell19.CutGi.Sf9f4812eeb042f4e.fees.pass 65 55 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 65 55 (3/1024) (1/256) r1bbbabaabab := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 65 55 (3/1024) (1/256) r1bbbabaaba := cutX (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with yl := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with xr := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabba : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabaabba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,1,0],[9,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabba : SqPack.T5.Cell19.CutGi.S612073eb56d2f498.fees.valid (3/1024) (1/256) r1bbbabaabba = true := by rw [panel_eq (a := r1bbbabaabba) (b := SqPack.T5.Cell19.CutGi.S612073eb56d2f498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S612073eb56d2f498.valid
theorem cents1bbbabaabba : SqPack.T5.Cell19.CutGi.S612073eb56d2f498.fees.pass 65 55 (select hg1bbbabaabba hw) (select vg1bbbabaabba vw) = true := by decide +kernel
theorem g1bbbabaabba : At table 65 55 (3/1024) (1/256) r1bbbabaabba := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabba hg1bbbabaabba vg1bbbabaabba cents1bbbabaabba
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with xl := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabbb : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbb : SqPack.T5.Cell19.CutGi.S718f9846a9f6f486.fees.valid (3/1024) (1/256) r1bbbabaabbb = true := by rw [panel_eq (a := r1bbbabaabbb) (b := SqPack.T5.Cell19.CutGi.S718f9846a9f6f486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S718f9846a9f6f486.valid
theorem cents1bbbabaabbb : SqPack.T5.Cell19.CutGi.S718f9846a9f6f486.fees.pass 65 55 (select hg1bbbabaabbb hw) (select vg1bbbabaabbb vw) = true := by decide +kernel
theorem g1bbbabaabbb : At table 65 55 (3/1024) (1/256) r1bbbabaabbb := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbb hg1bbbabaabbb vg1bbbabaabbb cents1bbbabaabbb
theorem g1bbbabaabb : At table 65 55 (3/1024) (1/256) r1bbbabaabb := cutX (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 65 55 (3/1024) (1/256) r1bbbabaab := cutY (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 65 55 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,5,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Cell19.CutGi.S2cb5dfb9f4a57495.fees.valid (3/1024) (1/256) r1bbbababa = true := by rw [panel_eq (a := r1bbbababa) (b := SqPack.T5.Cell19.CutGi.S2cb5dfb9f4a57495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cb5dfb9f4a57495.valid
theorem cents1bbbababa : SqPack.T5.Cell19.CutGi.S2cb5dfb9f4a57495.fees.pass 65 55 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 65 55 (3/1024) (1/256) r1bbbababa := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGi.S8cdb76322638ad37.fees.valid (3/1024) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGi.S8cdb76322638ad37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cdb76322638ad37.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGi.S8cdb76322638ad37.fees.pass 65 55 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 65 55 (3/1024) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 65 55 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 65 55 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaaa : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaa : SqPack.T5.Cell19.CutGi.S1b28d098b27e9d43.fees.valid (3/1024) (1/256) r1bbbabbaaaa = true := by rw [panel_eq (a := r1bbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.S1b28d098b27e9d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b28d098b27e9d43.valid
theorem cents1bbbabbaaaa : SqPack.T5.Cell19.CutGi.S1b28d098b27e9d43.fees.pass 65 55 (select hg1bbbabbaaaa hw) (select vg1bbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaa : At table 65 55 (3/1024) (1/256) r1bbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaa hg1bbbabbaaaa vg1bbbabbaaaa cents1bbbabbaaaa
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[2,0,0,0,2,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Cell19.CutGi.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := by rw [panel_eq (a := r1bbbabbaaab) (b := SqPack.T5.Cell19.CutGi.S86a3992bf5556782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Cell19.CutGi.S86a3992bf5556782.fees.pass 65 55 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 65 55 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 65 55 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def hg1bbbabbaab : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaab : List (List ℕ) := [[2,0,0,0,2,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaab : SqPack.T5.Cell19.CutGi.Se066e6d68b8754f0.fees.valid (3/1024) (1/256) r1bbbabbaab = true := by rw [panel_eq (a := r1bbbabbaab) (b := SqPack.T5.Cell19.CutGi.Se066e6d68b8754f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se066e6d68b8754f0.valid
theorem cents1bbbabbaab : SqPack.T5.Cell19.CutGi.Se066e6d68b8754f0.fees.pass 65 55 (select hg1bbbabbaab hw) (select vg1bbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbaab : At table 65 55 (3/1024) (1/256) r1bbbabbaab := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaab hg1bbbabbaab vg1bbbabbaab cents1bbbabbaab
theorem g1bbbabbaa : At table 65 55 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbab : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbab : List (List ℕ) := [[2,0,0,0,2,0],[9,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbab : SqPack.T5.Cell19.CutGi.S24c78fbe88f74fda.fees.valid (3/1024) (1/256) r1bbbabbab = true := by rw [panel_eq (a := r1bbbabbab) (b := SqPack.T5.Cell19.CutGi.S24c78fbe88f74fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24c78fbe88f74fda.valid
theorem cents1bbbabbab : SqPack.T5.Cell19.CutGi.S24c78fbe88f74fda.fees.pass 65 55 (select hg1bbbabbab hw) (select vg1bbbabbab vw) = true := by decide +kernel
theorem g1bbbabbab : At table 65 55 (3/1024) (1/256) r1bbbabbab := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbab hg1bbbabbab vg1bbbabbab cents1bbbabbab
theorem g1bbbabba : At table 65 55 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[2,1,0,2,0,1],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,5,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGi.S03c5d2047afe97b3.fees.valid (3/1024) (1/256) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGi.S03c5d2047afe97b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03c5d2047afe97b3.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGi.S03c5d2047afe97b3.fees.pass 65 55 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 65 55 (3/1024) (1/256) r1bbbabbba := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[2,1,0,2],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGi.Sd515090f1accba95.fees.valid (3/1024) (1/256) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGi.Sd515090f1accba95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd515090f1accba95.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGi.Sd515090f1accba95.fees.pass 65 55 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 65 55 (3/1024) (1/256) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 65 55 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 65 55 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 65 55 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 19 65 55 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 19 65 55 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
#print axioms f1bbba
end SqPack.T5.Cell19.Cut65N55B0
