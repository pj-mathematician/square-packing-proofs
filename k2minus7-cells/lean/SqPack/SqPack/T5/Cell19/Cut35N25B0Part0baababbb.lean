import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe895
import SqPack.T5.Cell19.CutGe896
import SqPack.T5.Cell19.CutGe898
import SqPack.T5.Cell19.CutGe899
import SqPack.T5.Cell19.CutGe901
import SqPack.T5.Cell19.CutGe902
import SqPack.T5.Cell19.CutGe903
import SqPack.T5.Cell19.CutGe904
import SqPack.T5.Cell19.CutGe905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbba : Panel := {r0baababbb with xr := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbaa : Panel := {r0baababbba with yr := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def r0baababbbaaa : Panel := {r0baababbbaa with xr := r0baababbbaa.xl.mid r0baababbbaa.xr}
noncomputable def r0baababbbaaaa : Panel := {r0baababbbaaa with yr := r0baababbbaaa.yl.mid r0baababbbaaa.yr}
noncomputable def hg0baababbbaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaaaa : SqPack.T5.Cell19.CutGe.S11ec290b2ab81241.fees.valid (3/8192) (1/2048) r0baababbbaaaa = true := by rw [panel_eq (a := r0baababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S11ec290b2ab81241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11ec290b2ab81241.valid
theorem cents0baababbbaaaa : SqPack.T5.Cell19.CutGe.S11ec290b2ab81241.fees.pass 35 25 (select hg0baababbbaaaa hw) (select vg0baababbbaaaa vw) = true := by decide +kernel
theorem g0baababbbaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaaa hg0baababbbaaaa vg0baababbbaaaa cents0baababbbaaaa
noncomputable def r0baababbbaaab : Panel := {r0baababbbaaa with yl := r0baababbbaaa.yl.mid r0baababbbaaa.yr}
noncomputable def hg0baababbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaaab : SqPack.T5.Cell19.CutGe.S61f9ed5be2211f72.fees.valid (3/8192) (1/2048) r0baababbbaaab = true := by rw [panel_eq (a := r0baababbbaaab) (b := SqPack.T5.Cell19.CutGe.S61f9ed5be2211f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61f9ed5be2211f72.valid
theorem cents0baababbbaaab : SqPack.T5.Cell19.CutGe.S61f9ed5be2211f72.fees.pass 35 25 (select hg0baababbbaaab hw) (select vg0baababbbaaab vw) = true := by decide +kernel
theorem g0baababbbaaab : At table 35 25 (3/8192) (1/2048) r0baababbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaab hg0baababbbaaab vg0baababbbaaab cents0baababbbaaab
theorem g0baababbbaaa : At table 35 25 (3/8192) (1/2048) r0baababbbaaa := cutY (region := r0baababbbaaa) g0baababbbaaaa g0baababbbaaab
noncomputable def r0baababbbaab : Panel := {r0baababbbaa with xl := r0baababbbaa.xl.mid r0baababbbaa.xr}
noncomputable def r0baababbbaaba : Panel := {r0baababbbaab with yr := r0baababbbaab.yl.mid r0baababbbaab.yr}
noncomputable def hg0baababbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaaba : SqPack.T5.Cell19.CutGe.S298bd242ca210fb4.fees.valid (3/8192) (1/2048) r0baababbbaaba = true := by rw [panel_eq (a := r0baababbbaaba) (b := SqPack.T5.Cell19.CutGe.S298bd242ca210fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S298bd242ca210fb4.valid
theorem cents0baababbbaaba : SqPack.T5.Cell19.CutGe.S298bd242ca210fb4.fees.pass 35 25 (select hg0baababbbaaba hw) (select vg0baababbbaaba vw) = true := by decide +kernel
theorem g0baababbbaaba : At table 35 25 (3/8192) (1/2048) r0baababbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaba hg0baababbbaaba vg0baababbbaaba cents0baababbbaaba
noncomputable def r0baababbbaabb : Panel := {r0baababbbaab with yl := r0baababbbaab.yl.mid r0baababbbaab.yr}
noncomputable def hg0baababbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaabb : SqPack.T5.Cell19.CutGe.S5d8370c3b9dfcdfc.fees.valid (3/8192) (1/2048) r0baababbbaabb = true := by rw [panel_eq (a := r0baababbbaabb) (b := SqPack.T5.Cell19.CutGe.S5d8370c3b9dfcdfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8370c3b9dfcdfc.valid
theorem cents0baababbbaabb : SqPack.T5.Cell19.CutGe.S5d8370c3b9dfcdfc.fees.pass 35 25 (select hg0baababbbaabb hw) (select vg0baababbbaabb vw) = true := by decide +kernel
theorem g0baababbbaabb : At table 35 25 (3/8192) (1/2048) r0baababbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaabb hg0baababbbaabb vg0baababbbaabb cents0baababbbaabb
theorem g0baababbbaab : At table 35 25 (3/8192) (1/2048) r0baababbbaab := cutY (region := r0baababbbaab) g0baababbbaaba g0baababbbaabb
theorem g0baababbbaa : At table 35 25 (3/8192) (1/2048) r0baababbbaa := cutX (region := r0baababbbaa) g0baababbbaaa g0baababbbaab
noncomputable def r0baababbbab : Panel := {r0baababbba with yl := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def hg0baababbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbab : SqPack.T5.Cell19.CutGe.Se18454e086ce48da.fees.valid (3/8192) (1/2048) r0baababbbab = true := by rw [panel_eq (a := r0baababbbab) (b := SqPack.T5.Cell19.CutGe.Se18454e086ce48da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se18454e086ce48da.valid
theorem cents0baababbbab : SqPack.T5.Cell19.CutGe.Se18454e086ce48da.fees.pass 35 25 (select hg0baababbbab hw) (select vg0baababbbab vw) = true := by decide +kernel
theorem g0baababbbab : At table 35 25 (3/8192) (1/2048) r0baababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbab hg0baababbbab vg0baababbbab cents0baababbbab
theorem g0baababbba : At table 35 25 (3/8192) (1/2048) r0baababbba := cutY (region := r0baababbba) g0baababbbaa g0baababbbab
noncomputable def r0baababbbb : Panel := {r0baababbb with xl := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with yr := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def r0baababbbbaa : Panel := {r0baababbbba with xr := r0baababbbba.xl.mid r0baababbbba.xr}
noncomputable def r0baababbbbaaa : Panel := {r0baababbbbaa with yr := r0baababbbbaa.yl.mid r0baababbbbaa.yr}
noncomputable def r0baababbbbaaaa : Panel := {r0baababbbbaaa with xr := r0baababbbbaaa.xl.mid r0baababbbbaaa.xr}
noncomputable def r0baababbbbaaaaa : Panel := {r0baababbbbaaaa with yr := r0baababbbbaaaa.yl.mid r0baababbbbaaaa.yr}
noncomputable def r0baababbbbaaaaaa : Panel := {r0baababbbbaaaaa with xr := r0baababbbbaaaaa.xl.mid r0baababbbbaaaaa.xr}
noncomputable def hg0baababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaaaa : SqPack.T5.Cell19.CutGe.S712537797b55bce4.fees.valid (3/8192) (1/2048) r0baababbbbaaaaaa = true := by rw [panel_eq (a := r0baababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S712537797b55bce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S712537797b55bce4.valid
theorem cents0baababbbbaaaaaa : SqPack.T5.Cell19.CutGe.S712537797b55bce4.fees.pass 35 25 (select hg0baababbbbaaaaaa hw) (select vg0baababbbbaaaaaa vw) = true := by decide +kernel
theorem g0baababbbbaaaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaaaa hg0baababbbbaaaaaa vg0baababbbbaaaaaa cents0baababbbbaaaaaa
noncomputable def r0baababbbbaaaaab : Panel := {r0baababbbbaaaaa with xl := r0baababbbbaaaaa.xl.mid r0baababbbbaaaaa.xr}
noncomputable def r0baababbbbaaaaaba : Panel := {r0baababbbbaaaaab with yr := r0baababbbbaaaaab.yl.mid r0baababbbbaaaaab.yr}
noncomputable def r0baababbbbaaaaabaa : Panel := {r0baababbbbaaaaaba with xr := r0baababbbbaaaaaba.xl.mid r0baababbbbaaaaaba.xr}
noncomputable def hg0baababbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S75eecdbd067aaca8.fees.valid (3/8192) (1/2048) r0baababbbbaaaaabaa = true := by rw [panel_eq (a := r0baababbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S75eecdbd067aaca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75eecdbd067aaca8.valid
theorem cents0baababbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S75eecdbd067aaca8.fees.pass 35 25 (select hg0baababbbbaaaaabaa hw) (select vg0baababbbbaaaaabaa vw) = true := by decide +kernel
theorem g0baababbbbaaaaabaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaaabaa hg0baababbbbaaaaabaa vg0baababbbbaaaaabaa cents0baababbbbaaaaabaa
noncomputable def r0baababbbbaaaaabab : Panel := {r0baababbbbaaaaaba with xl := r0baababbbbaaaaaba.xl.mid r0baababbbbaaaaaba.xr}
noncomputable def hg0baababbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaaabab : SqPack.T5.Cell19.CutGe.S5f2d8b37c86790af.fees.valid (3/8192) (1/2048) r0baababbbbaaaaabab = true := by rw [panel_eq (a := r0baababbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S5f2d8b37c86790af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f2d8b37c86790af.valid
theorem cents0baababbbbaaaaabab : SqPack.T5.Cell19.CutGe.S5f2d8b37c86790af.fees.pass 35 25 (select hg0baababbbbaaaaabab hw) (select vg0baababbbbaaaaabab vw) = true := by decide +kernel
theorem g0baababbbbaaaaabab : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaaabab hg0baababbbbaaaaabab vg0baababbbbaaaaabab cents0baababbbbaaaaabab
theorem g0baababbbbaaaaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaaba := cutX (region := r0baababbbbaaaaaba) g0baababbbbaaaaabaa g0baababbbbaaaaabab
noncomputable def r0baababbbbaaaaabb : Panel := {r0baababbbbaaaaab with yl := r0baababbbbaaaaab.yl.mid r0baababbbbaaaaab.yr}
noncomputable def r0baababbbbaaaaabba : Panel := {r0baababbbbaaaaabb with xr := r0baababbbbaaaaabb.xl.mid r0baababbbbaaaaabb.xr}
noncomputable def hg0baababbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaaabba : SqPack.T5.Cell19.CutGe.S8cb2976c6a90c64d.fees.valid (3/8192) (1/2048) r0baababbbbaaaaabba = true := by rw [panel_eq (a := r0baababbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S8cb2976c6a90c64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cb2976c6a90c64d.valid
theorem cents0baababbbbaaaaabba : SqPack.T5.Cell19.CutGe.S8cb2976c6a90c64d.fees.pass 35 25 (select hg0baababbbbaaaaabba hw) (select vg0baababbbbaaaaabba vw) = true := by decide +kernel
theorem g0baababbbbaaaaabba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaaabba hg0baababbbbaaaaabba vg0baababbbbaaaaabba cents0baababbbbaaaaabba
noncomputable def r0baababbbbaaaaabbb : Panel := {r0baababbbbaaaaabb with xl := r0baababbbbaaaaabb.xl.mid r0baababbbbaaaaabb.xr}
noncomputable def hg0baababbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Saf126c2a5085417a.fees.valid (3/8192) (1/2048) r0baababbbbaaaaabbb = true := by rw [panel_eq (a := r0baababbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Saf126c2a5085417a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf126c2a5085417a.valid
theorem cents0baababbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Saf126c2a5085417a.fees.pass 35 25 (select hg0baababbbbaaaaabbb hw) (select vg0baababbbbaaaaabbb vw) = true := by decide +kernel
theorem g0baababbbbaaaaabbb : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaaabbb hg0baababbbbaaaaabbb vg0baababbbbaaaaabbb cents0baababbbbaaaaabbb
theorem g0baababbbbaaaaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaabb := cutX (region := r0baababbbbaaaaabb) g0baababbbbaaaaabba g0baababbbbaaaaabbb
theorem g0baababbbbaaaaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaab := cutY (region := r0baababbbbaaaaab) g0baababbbbaaaaaba g0baababbbbaaaaabb
theorem g0baababbbbaaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaa := cutX (region := r0baababbbbaaaaa) g0baababbbbaaaaaa g0baababbbbaaaaab
noncomputable def r0baababbbbaaaab : Panel := {r0baababbbbaaaa with yl := r0baababbbbaaaa.yl.mid r0baababbbbaaaa.yr}
noncomputable def r0baababbbbaaaaba : Panel := {r0baababbbbaaaab with xr := r0baababbbbaaaab.xl.mid r0baababbbbaaaab.xr}
noncomputable def hg0baababbbbaaaaba : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaaba : SqPack.T5.Cell19.CutGe.S7e7d6f1772756c11.fees.valid (3/8192) (1/2048) r0baababbbbaaaaba = true := by rw [panel_eq (a := r0baababbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S7e7d6f1772756c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e7d6f1772756c11.valid
theorem cents0baababbbbaaaaba : SqPack.T5.Cell19.CutGe.S7e7d6f1772756c11.fees.pass 35 25 (select hg0baababbbbaaaaba hw) (select vg0baababbbbaaaaba vw) = true := by decide +kernel
theorem g0baababbbbaaaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaaba hg0baababbbbaaaaba vg0baababbbbaaaaba cents0baababbbbaaaaba
noncomputable def r0baababbbbaaaabb : Panel := {r0baababbbbaaaab with xl := r0baababbbbaaaab.xl.mid r0baababbbbaaaab.xr}
noncomputable def r0baababbbbaaaabba : Panel := {r0baababbbbaaaabb with yr := r0baababbbbaaaabb.yl.mid r0baababbbbaaaabb.yr}
noncomputable def r0baababbbbaaaabbaa : Panel := {r0baababbbbaaaabba with xr := r0baababbbbaaaabba.xl.mid r0baababbbbaaaabba.xr}
noncomputable def hg0baababbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sa56943c617a55142.fees.valid (3/8192) (1/2048) r0baababbbbaaaabbaa = true := by rw [panel_eq (a := r0baababbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa56943c617a55142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa56943c617a55142.valid
theorem cents0baababbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sa56943c617a55142.fees.pass 35 25 (select hg0baababbbbaaaabbaa hw) (select vg0baababbbbaaaabbaa vw) = true := by decide +kernel
theorem g0baababbbbaaaabbaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaabbaa hg0baababbbbaaaabbaa vg0baababbbbaaaabbaa cents0baababbbbaaaabbaa
noncomputable def r0baababbbbaaaabbab : Panel := {r0baababbbbaaaabba with xl := r0baababbbbaaaabba.xl.mid r0baababbbbaaaabba.xr}
noncomputable def hg0baababbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sa269efd498d0663d.fees.valid (3/8192) (1/2048) r0baababbbbaaaabbab = true := by rw [panel_eq (a := r0baababbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa269efd498d0663d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa269efd498d0663d.valid
theorem cents0baababbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sa269efd498d0663d.fees.pass 35 25 (select hg0baababbbbaaaabbab hw) (select vg0baababbbbaaaabbab vw) = true := by decide +kernel
theorem g0baababbbbaaaabbab : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaabbab hg0baababbbbaaaabbab vg0baababbbbaaaabbab cents0baababbbbaaaabbab
theorem g0baababbbbaaaabba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabba := cutX (region := r0baababbbbaaaabba) g0baababbbbaaaabbaa g0baababbbbaaaabbab
noncomputable def r0baababbbbaaaabbb : Panel := {r0baababbbbaaaabb with yl := r0baababbbbaaaabb.yl.mid r0baababbbbaaaabb.yr}
noncomputable def r0baababbbbaaaabbba : Panel := {r0baababbbbaaaabbb with xr := r0baababbbbaaaabbb.xl.mid r0baababbbbaaaabbb.xr}
noncomputable def hg0baababbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaabbba : SqPack.T5.Cell19.CutGe.S07a7f03c89280042.fees.valid (3/8192) (1/2048) r0baababbbbaaaabbba = true := by rw [panel_eq (a := r0baababbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S07a7f03c89280042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07a7f03c89280042.valid
theorem cents0baababbbbaaaabbba : SqPack.T5.Cell19.CutGe.S07a7f03c89280042.fees.pass 35 25 (select hg0baababbbbaaaabbba hw) (select vg0baababbbbaaaabbba vw) = true := by decide +kernel
theorem g0baababbbbaaaabbba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaabbba hg0baababbbbaaaabbba vg0baababbbbaaaabbba cents0baababbbbaaaabbba
noncomputable def r0baababbbbaaaabbbb : Panel := {r0baababbbbaaaabbb with xl := r0baababbbbaaaabbb.xl.mid r0baababbbbaaaabbb.xr}
noncomputable def hg0baababbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sdc18339895db8172.fees.valid (3/8192) (1/2048) r0baababbbbaaaabbbb = true := by rw [panel_eq (a := r0baababbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdc18339895db8172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc18339895db8172.valid
theorem cents0baababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sdc18339895db8172.fees.pass 35 25 (select hg0baababbbbaaaabbbb hw) (select vg0baababbbbaaaabbbb vw) = true := by decide +kernel
theorem g0baababbbbaaaabbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaabbbb hg0baababbbbaaaabbbb vg0baababbbbaaaabbbb cents0baababbbbaaaabbbb
theorem g0baababbbbaaaabbb : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabbb := cutX (region := r0baababbbbaaaabbb) g0baababbbbaaaabbba g0baababbbbaaaabbbb
theorem g0baababbbbaaaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabb := cutY (region := r0baababbbbaaaabb) g0baababbbbaaaabba g0baababbbbaaaabbb
theorem g0baababbbbaaaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaab := cutX (region := r0baababbbbaaaab) g0baababbbbaaaaba g0baababbbbaaaabb
theorem g0baababbbbaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaa := cutY (region := r0baababbbbaaaa) g0baababbbbaaaaa g0baababbbbaaaab
noncomputable def r0baababbbbaaab : Panel := {r0baababbbbaaa with xl := r0baababbbbaaa.xl.mid r0baababbbbaaa.xr}
noncomputable def hg0baababbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaab : SqPack.T5.Cell19.CutGe.Sade4fcdd5d5abedf.fees.valid (3/8192) (1/2048) r0baababbbbaaab = true := by rw [panel_eq (a := r0baababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sade4fcdd5d5abedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sade4fcdd5d5abedf.valid
theorem cents0baababbbbaaab : SqPack.T5.Cell19.CutGe.Sade4fcdd5d5abedf.fees.pass 35 25 (select hg0baababbbbaaab hw) (select vg0baababbbbaaab vw) = true := by decide +kernel
theorem g0baababbbbaaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaab hg0baababbbbaaab vg0baababbbbaaab cents0baababbbbaaab
theorem g0baababbbbaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaa := cutX (region := r0baababbbbaaa) g0baababbbbaaaa g0baababbbbaaab
noncomputable def r0baababbbbaab : Panel := {r0baababbbbaa with yl := r0baababbbbaa.yl.mid r0baababbbbaa.yr}
noncomputable def r0baababbbbaaba : Panel := {r0baababbbbaab with xr := r0baababbbbaab.xl.mid r0baababbbbaab.xr}
noncomputable def r0baababbbbaabaa : Panel := {r0baababbbbaaba with yr := r0baababbbbaaba.yl.mid r0baababbbbaaba.yr}
noncomputable def r0baababbbbaabaaa : Panel := {r0baababbbbaabaa with xr := r0baababbbbaabaa.xl.mid r0baababbbbaabaa.xr}
noncomputable def hg0baababbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaabaaa : SqPack.T5.Cell19.CutGe.Sb74c5ac836f78d62.fees.valid (3/8192) (1/2048) r0baababbbbaabaaa = true := by rw [panel_eq (a := r0baababbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sb74c5ac836f78d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb74c5ac836f78d62.valid
theorem cents0baababbbbaabaaa : SqPack.T5.Cell19.CutGe.Sb74c5ac836f78d62.fees.pass 35 25 (select hg0baababbbbaabaaa hw) (select vg0baababbbbaabaaa vw) = true := by decide +kernel
theorem g0baababbbbaabaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabaaa hg0baababbbbaabaaa vg0baababbbbaabaaa cents0baababbbbaabaaa
noncomputable def r0baababbbbaabaab : Panel := {r0baababbbbaabaa with xl := r0baababbbbaabaa.xl.mid r0baababbbbaabaa.xr}
noncomputable def r0baababbbbaabaaba : Panel := {r0baababbbbaabaab with yr := r0baababbbbaabaab.yl.mid r0baababbbbaabaab.yr}
noncomputable def r0baababbbbaabaabaa : Panel := {r0baababbbbaabaaba with xr := r0baababbbbaabaaba.xl.mid r0baababbbbaabaaba.xr}
noncomputable def hg0baababbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaabaabaa : SqPack.T5.Cell19.CutGe.S538fd9cae24fcc9e.fees.valid (3/8192) (1/2048) r0baababbbbaabaabaa = true := by rw [panel_eq (a := r0baababbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S538fd9cae24fcc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S538fd9cae24fcc9e.valid
theorem cents0baababbbbaabaabaa : SqPack.T5.Cell19.CutGe.S538fd9cae24fcc9e.fees.pass 35 25 (select hg0baababbbbaabaabaa hw) (select vg0baababbbbaabaabaa vw) = true := by decide +kernel
theorem g0baababbbbaabaabaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabaabaa hg0baababbbbaabaabaa vg0baababbbbaabaabaa cents0baababbbbaabaabaa
noncomputable def r0baababbbbaabaabab : Panel := {r0baababbbbaabaaba with xl := r0baababbbbaabaaba.xl.mid r0baababbbbaabaaba.xr}
noncomputable def hg0baababbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaabaabab : SqPack.T5.Cell19.CutGe.Sbbd1f82a67e27b0e.fees.valid (3/8192) (1/2048) r0baababbbbaabaabab = true := by rw [panel_eq (a := r0baababbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sbbd1f82a67e27b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbd1f82a67e27b0e.valid
theorem cents0baababbbbaabaabab : SqPack.T5.Cell19.CutGe.Sbbd1f82a67e27b0e.fees.pass 35 25 (select hg0baababbbbaabaabab hw) (select vg0baababbbbaabaabab vw) = true := by decide +kernel
theorem g0baababbbbaabaabab : At table 35 25 (3/8192) (1/2048) r0baababbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabaabab hg0baababbbbaabaabab vg0baababbbbaabaabab cents0baababbbbaabaabab
theorem g0baababbbbaabaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaabaaba := cutX (region := r0baababbbbaabaaba) g0baababbbbaabaabaa g0baababbbbaabaabab
noncomputable def r0baababbbbaabaabb : Panel := {r0baababbbbaabaab with yl := r0baababbbbaabaab.yl.mid r0baababbbbaabaab.yr}
noncomputable def r0baababbbbaabaabba : Panel := {r0baababbbbaabaabb with xr := r0baababbbbaabaabb.xl.mid r0baababbbbaabaabb.xr}
noncomputable def hg0baababbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaabaabba : SqPack.T5.Cell19.CutGe.S135646d1f1d3f187.fees.valid (3/8192) (1/2048) r0baababbbbaabaabba = true := by rw [panel_eq (a := r0baababbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S135646d1f1d3f187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S135646d1f1d3f187.valid
theorem cents0baababbbbaabaabba : SqPack.T5.Cell19.CutGe.S135646d1f1d3f187.fees.pass 35 25 (select hg0baababbbbaabaabba hw) (select vg0baababbbbaabaabba vw) = true := by decide +kernel
theorem g0baababbbbaabaabba : At table 35 25 (3/8192) (1/2048) r0baababbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabaabba hg0baababbbbaabaabba vg0baababbbbaabaabba cents0baababbbbaabaabba
noncomputable def r0baababbbbaabaabbb : Panel := {r0baababbbbaabaabb with xl := r0baababbbbaabaabb.xl.mid r0baababbbbaabaabb.xr}
noncomputable def hg0baababbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaabaabbb : SqPack.T5.Cell19.CutGe.S89b857b7b852abef.fees.valid (3/8192) (1/2048) r0baababbbbaabaabbb = true := by rw [panel_eq (a := r0baababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S89b857b7b852abef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89b857b7b852abef.valid
theorem cents0baababbbbaabaabbb : SqPack.T5.Cell19.CutGe.S89b857b7b852abef.fees.pass 35 25 (select hg0baababbbbaabaabbb hw) (select vg0baababbbbaabaabbb vw) = true := by decide +kernel
theorem g0baababbbbaabaabbb : At table 35 25 (3/8192) (1/2048) r0baababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabaabbb hg0baababbbbaabaabbb vg0baababbbbaabaabbb cents0baababbbbaabaabbb
theorem g0baababbbbaabaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbaabaabb := cutX (region := r0baababbbbaabaabb) g0baababbbbaabaabba g0baababbbbaabaabbb
theorem g0baababbbbaabaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaabaab := cutY (region := r0baababbbbaabaab) g0baababbbbaabaaba g0baababbbbaabaabb
theorem g0baababbbbaabaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaabaa := cutX (region := r0baababbbbaabaa) g0baababbbbaabaaa g0baababbbbaabaab
noncomputable def r0baababbbbaabab : Panel := {r0baababbbbaaba with yl := r0baababbbbaaba.yl.mid r0baababbbbaaba.yr}
noncomputable def r0baababbbbaababa : Panel := {r0baababbbbaabab with xr := r0baababbbbaabab.xl.mid r0baababbbbaabab.xr}
noncomputable def hg0baababbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaababa : SqPack.T5.Cell19.CutGe.S497fcac6e6f26c86.fees.valid (3/8192) (1/2048) r0baababbbbaababa = true := by rw [panel_eq (a := r0baababbbbaababa) (b := SqPack.T5.Cell19.CutGe.S497fcac6e6f26c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S497fcac6e6f26c86.valid
theorem cents0baababbbbaababa : SqPack.T5.Cell19.CutGe.S497fcac6e6f26c86.fees.pass 35 25 (select hg0baababbbbaababa hw) (select vg0baababbbbaababa vw) = true := by decide +kernel
theorem g0baababbbbaababa : At table 35 25 (3/8192) (1/2048) r0baababbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaababa hg0baababbbbaababa vg0baababbbbaababa cents0baababbbbaababa
noncomputable def r0baababbbbaababb : Panel := {r0baababbbbaabab with xl := r0baababbbbaabab.xl.mid r0baababbbbaabab.xr}
noncomputable def r0baababbbbaababba : Panel := {r0baababbbbaababb with yr := r0baababbbbaababb.yl.mid r0baababbbbaababb.yr}
noncomputable def r0baababbbbaababbaa : Panel := {r0baababbbbaababba with xr := r0baababbbbaababba.xl.mid r0baababbbbaababba.xr}
noncomputable def hg0baababbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaababbaa : SqPack.T5.Cell19.CutGe.Sc469fdcdf192b201.fees.valid (3/8192) (1/2048) r0baababbbbaababbaa = true := by rw [panel_eq (a := r0baababbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc469fdcdf192b201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc469fdcdf192b201.valid
theorem cents0baababbbbaababbaa : SqPack.T5.Cell19.CutGe.Sc469fdcdf192b201.fees.pass 35 25 (select hg0baababbbbaababbaa hw) (select vg0baababbbbaababbaa vw) = true := by decide +kernel
theorem g0baababbbbaababbaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaababbaa hg0baababbbbaababbaa vg0baababbbbaababbaa cents0baababbbbaababbaa
noncomputable def r0baababbbbaababbab : Panel := {r0baababbbbaababba with xl := r0baababbbbaababba.xl.mid r0baababbbbaababba.xr}
noncomputable def hg0baababbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaababbab : SqPack.T5.Cell19.CutGe.S44e3f6fd1f8749b1.fees.valid (3/8192) (1/2048) r0baababbbbaababbab = true := by rw [panel_eq (a := r0baababbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S44e3f6fd1f8749b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44e3f6fd1f8749b1.valid
theorem cents0baababbbbaababbab : SqPack.T5.Cell19.CutGe.S44e3f6fd1f8749b1.fees.pass 35 25 (select hg0baababbbbaababbab hw) (select vg0baababbbbaababbab vw) = true := by decide +kernel
theorem g0baababbbbaababbab : At table 35 25 (3/8192) (1/2048) r0baababbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaababbab hg0baababbbbaababbab vg0baababbbbaababbab cents0baababbbbaababbab
theorem g0baababbbbaababba : At table 35 25 (3/8192) (1/2048) r0baababbbbaababba := cutX (region := r0baababbbbaababba) g0baababbbbaababbaa g0baababbbbaababbab
noncomputable def r0baababbbbaababbb : Panel := {r0baababbbbaababb with yl := r0baababbbbaababb.yl.mid r0baababbbbaababb.yr}
noncomputable def r0baababbbbaababbba : Panel := {r0baababbbbaababbb with xr := r0baababbbbaababbb.xl.mid r0baababbbbaababbb.xr}
noncomputable def hg0baababbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaababbba : SqPack.T5.Cell19.CutGe.Sd4a5d051fedb69a9.fees.valid (3/8192) (1/2048) r0baababbbbaababbba = true := by rw [panel_eq (a := r0baababbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sd4a5d051fedb69a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4a5d051fedb69a9.valid
theorem cents0baababbbbaababbba : SqPack.T5.Cell19.CutGe.Sd4a5d051fedb69a9.fees.pass 35 25 (select hg0baababbbbaababbba hw) (select vg0baababbbbaababbba vw) = true := by decide +kernel
theorem g0baababbbbaababbba : At table 35 25 (3/8192) (1/2048) r0baababbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaababbba hg0baababbbbaababbba vg0baababbbbaababbba cents0baababbbbaababbba
noncomputable def r0baababbbbaababbbb : Panel := {r0baababbbbaababbb with xl := r0baababbbbaababbb.xl.mid r0baababbbbaababbb.xr}
noncomputable def hg0baababbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaababbbb : SqPack.T5.Cell19.CutGe.S9f18faed1fef9f03.fees.valid (3/8192) (1/2048) r0baababbbbaababbbb = true := by rw [panel_eq (a := r0baababbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S9f18faed1fef9f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f18faed1fef9f03.valid
theorem cents0baababbbbaababbbb : SqPack.T5.Cell19.CutGe.S9f18faed1fef9f03.fees.pass 35 25 (select hg0baababbbbaababbbb hw) (select vg0baababbbbaababbbb vw) = true := by decide +kernel
theorem g0baababbbbaababbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaababbbb hg0baababbbbaababbbb vg0baababbbbaababbbb cents0baababbbbaababbbb
theorem g0baababbbbaababbb : At table 35 25 (3/8192) (1/2048) r0baababbbbaababbb := cutX (region := r0baababbbbaababbb) g0baababbbbaababbba g0baababbbbaababbbb
theorem g0baababbbbaababb : At table 35 25 (3/8192) (1/2048) r0baababbbbaababb := cutY (region := r0baababbbbaababb) g0baababbbbaababba g0baababbbbaababbb
theorem g0baababbbbaabab : At table 35 25 (3/8192) (1/2048) r0baababbbbaabab := cutX (region := r0baababbbbaabab) g0baababbbbaababa g0baababbbbaababb
theorem g0baababbbbaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaba := cutY (region := r0baababbbbaaba) g0baababbbbaabaa g0baababbbbaabab
noncomputable def r0baababbbbaabb : Panel := {r0baababbbbaab with xl := r0baababbbbaab.xl.mid r0baababbbbaab.xr}
noncomputable def hg0baababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaabb : SqPack.T5.Cell19.CutGe.Sae8f0ecd59e2dfb6.fees.valid (3/8192) (1/2048) r0baababbbbaabb = true := by rw [panel_eq (a := r0baababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sae8f0ecd59e2dfb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae8f0ecd59e2dfb6.valid
theorem cents0baababbbbaabb : SqPack.T5.Cell19.CutGe.Sae8f0ecd59e2dfb6.fees.pass 35 25 (select hg0baababbbbaabb hw) (select vg0baababbbbaabb vw) = true := by decide +kernel
theorem g0baababbbbaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabb hg0baababbbbaabb vg0baababbbbaabb cents0baababbbbaabb
theorem g0baababbbbaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaab := cutX (region := r0baababbbbaab) g0baababbbbaaba g0baababbbbaabb
theorem g0baababbbbaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaa := cutY (region := r0baababbbbaa) g0baababbbbaaa g0baababbbbaab
noncomputable def r0baababbbbab : Panel := {r0baababbbba with xl := r0baababbbba.xl.mid r0baababbbba.xr}
noncomputable def r0baababbbbaba : Panel := {r0baababbbbab with yr := r0baababbbbab.yl.mid r0baababbbbab.yr}
noncomputable def hg0baababbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaba : SqPack.T5.Cell19.CutGe.S937a739fcb8a612f.fees.valid (3/8192) (1/2048) r0baababbbbaba = true := by rw [panel_eq (a := r0baababbbbaba) (b := SqPack.T5.Cell19.CutGe.S937a739fcb8a612f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S937a739fcb8a612f.valid
theorem cents0baababbbbaba : SqPack.T5.Cell19.CutGe.S937a739fcb8a612f.fees.pass 35 25 (select hg0baababbbbaba hw) (select vg0baababbbbaba vw) = true := by decide +kernel
theorem g0baababbbbaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaba hg0baababbbbaba vg0baababbbbaba cents0baababbbbaba
noncomputable def r0baababbbbabb : Panel := {r0baababbbbab with yl := r0baababbbbab.yl.mid r0baababbbbab.yr}
noncomputable def hg0baababbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbabb : SqPack.T5.Cell19.CutGe.S447c662e0b637304.fees.valid (3/8192) (1/2048) r0baababbbbabb = true := by rw [panel_eq (a := r0baababbbbabb) (b := SqPack.T5.Cell19.CutGe.S447c662e0b637304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S447c662e0b637304.valid
theorem cents0baababbbbabb : SqPack.T5.Cell19.CutGe.S447c662e0b637304.fees.pass 35 25 (select hg0baababbbbabb hw) (select vg0baababbbbabb vw) = true := by decide +kernel
theorem g0baababbbbabb : At table 35 25 (3/8192) (1/2048) r0baababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbabb hg0baababbbbabb vg0baababbbbabb cents0baababbbbabb
theorem g0baababbbbab : At table 35 25 (3/8192) (1/2048) r0baababbbbab := cutY (region := r0baababbbbab) g0baababbbbaba g0baababbbbabb
theorem g0baababbbba : At table 35 25 (3/8192) (1/2048) r0baababbbba := cutX (region := r0baababbbba) g0baababbbbaa g0baababbbbab
noncomputable def r0baababbbbb : Panel := {r0baababbbb with yl := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def r0baababbbbba : Panel := {r0baababbbbb with xr := r0baababbbbb.xl.mid r0baababbbbb.xr}
noncomputable def r0baababbbbbaa : Panel := {r0baababbbbba with yr := r0baababbbbba.yl.mid r0baababbbbba.yr}
noncomputable def r0baababbbbbaaa : Panel := {r0baababbbbbaa with xr := r0baababbbbbaa.xl.mid r0baababbbbbaa.xr}
noncomputable def r0baababbbbbaaaa : Panel := {r0baababbbbbaaa with yr := r0baababbbbbaaa.yl.mid r0baababbbbbaaa.yr}
noncomputable def r0baababbbbbaaaaa : Panel := {r0baababbbbbaaaa with xr := r0baababbbbbaaaa.xl.mid r0baababbbbbaaaa.xr}
noncomputable def hg0baababbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S4ef031338e0b1f9a.fees.valid (3/8192) (1/2048) r0baababbbbbaaaaa = true := by rw [panel_eq (a := r0baababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4ef031338e0b1f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ef031338e0b1f9a.valid
theorem cents0baababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S4ef031338e0b1f9a.fees.pass 35 25 (select hg0baababbbbbaaaaa hw) (select vg0baababbbbbaaaaa vw) = true := by decide +kernel
theorem g0baababbbbbaaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaaaa hg0baababbbbbaaaaa vg0baababbbbbaaaaa cents0baababbbbbaaaaa
noncomputable def r0baababbbbbaaaab : Panel := {r0baababbbbbaaaa with xl := r0baababbbbbaaaa.xl.mid r0baababbbbbaaaa.xr}
noncomputable def r0baababbbbbaaaaba : Panel := {r0baababbbbbaaaab with yr := r0baababbbbbaaaab.yl.mid r0baababbbbbaaaab.yr}
noncomputable def r0baababbbbbaaaabaa : Panel := {r0baababbbbbaaaaba with xr := r0baababbbbbaaaaba.xl.mid r0baababbbbbaaaaba.xr}
noncomputable def hg0baababbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sc4f188add1fc2eff.fees.valid (3/8192) (1/2048) r0baababbbbbaaaabaa = true := by rw [panel_eq (a := r0baababbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc4f188add1fc2eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4f188add1fc2eff.valid
theorem cents0baababbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sc4f188add1fc2eff.fees.pass 35 25 (select hg0baababbbbbaaaabaa hw) (select vg0baababbbbbaaaabaa vw) = true := by decide +kernel
theorem g0baababbbbbaaaabaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaaabaa hg0baababbbbbaaaabaa vg0baababbbbbaaaabaa cents0baababbbbbaaaabaa
noncomputable def r0baababbbbbaaaabab : Panel := {r0baababbbbbaaaaba with xl := r0baababbbbbaaaaba.xl.mid r0baababbbbbaaaaba.xr}
noncomputable def hg0baababbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaaabab : SqPack.T5.Cell19.CutGe.S82b738f6b80d6c77.fees.valid (3/8192) (1/2048) r0baababbbbbaaaabab = true := by rw [panel_eq (a := r0baababbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S82b738f6b80d6c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82b738f6b80d6c77.valid
theorem cents0baababbbbbaaaabab : SqPack.T5.Cell19.CutGe.S82b738f6b80d6c77.fees.pass 35 25 (select hg0baababbbbbaaaabab hw) (select vg0baababbbbbaaaabab vw) = true := by decide +kernel
theorem g0baababbbbbaaaabab : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaaabab hg0baababbbbbaaaabab vg0baababbbbbaaaabab cents0baababbbbbaaaabab
theorem g0baababbbbbaaaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaaaba := cutX (region := r0baababbbbbaaaaba) g0baababbbbbaaaabaa g0baababbbbbaaaabab
noncomputable def r0baababbbbbaaaabb : Panel := {r0baababbbbbaaaab with yl := r0baababbbbbaaaab.yl.mid r0baababbbbbaaaab.yr}
noncomputable def r0baababbbbbaaaabba : Panel := {r0baababbbbbaaaabb with xr := r0baababbbbbaaaabb.xl.mid r0baababbbbbaaaabb.xr}
noncomputable def hg0baababbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaaabba : SqPack.T5.Cell19.CutGe.S269d4fc952a9f6d3.fees.valid (3/8192) (1/2048) r0baababbbbbaaaabba = true := by rw [panel_eq (a := r0baababbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S269d4fc952a9f6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S269d4fc952a9f6d3.valid
theorem cents0baababbbbbaaaabba : SqPack.T5.Cell19.CutGe.S269d4fc952a9f6d3.fees.pass 35 25 (select hg0baababbbbbaaaabba hw) (select vg0baababbbbbaaaabba vw) = true := by decide +kernel
theorem g0baababbbbbaaaabba : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaaabba hg0baababbbbbaaaabba vg0baababbbbbaaaabba cents0baababbbbbaaaabba
noncomputable def r0baababbbbbaaaabbb : Panel := {r0baababbbbbaaaabb with xl := r0baababbbbbaaaabb.xl.mid r0baababbbbbaaaabb.xr}
noncomputable def hg0baababbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S85699bb06afceadd.fees.valid (3/8192) (1/2048) r0baababbbbbaaaabbb = true := by rw [panel_eq (a := r0baababbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S85699bb06afceadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85699bb06afceadd.valid
theorem cents0baababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S85699bb06afceadd.fees.pass 35 25 (select hg0baababbbbbaaaabbb hw) (select vg0baababbbbbaaaabbb vw) = true := by decide +kernel
theorem g0baababbbbbaaaabbb : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaaabbb hg0baababbbbbaaaabbb vg0baababbbbbaaaabbb cents0baababbbbbaaaabbb
theorem g0baababbbbbaaaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaaabb := cutX (region := r0baababbbbbaaaabb) g0baababbbbbaaaabba g0baababbbbbaaaabbb
theorem g0baababbbbbaaaab : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaaab := cutY (region := r0baababbbbbaaaab) g0baababbbbbaaaaba g0baababbbbbaaaabb
theorem g0baababbbbbaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaaa := cutX (region := r0baababbbbbaaaa) g0baababbbbbaaaaa g0baababbbbbaaaab
noncomputable def r0baababbbbbaaab : Panel := {r0baababbbbbaaa with yl := r0baababbbbbaaa.yl.mid r0baababbbbbaaa.yr}
noncomputable def r0baababbbbbaaaba : Panel := {r0baababbbbbaaab with xr := r0baababbbbbaaab.xl.mid r0baababbbbbaaab.xr}
noncomputable def hg0baababbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaaba : SqPack.T5.Cell19.CutGe.S6e0cf3a6d6d9737e.fees.valid (3/8192) (1/2048) r0baababbbbbaaaba = true := by rw [panel_eq (a := r0baababbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S6e0cf3a6d6d9737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e0cf3a6d6d9737e.valid
theorem cents0baababbbbbaaaba : SqPack.T5.Cell19.CutGe.S6e0cf3a6d6d9737e.fees.pass 35 25 (select hg0baababbbbbaaaba hw) (select vg0baababbbbbaaaba vw) = true := by decide +kernel
theorem g0baababbbbbaaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaaba hg0baababbbbbaaaba vg0baababbbbbaaaba cents0baababbbbbaaaba
noncomputable def r0baababbbbbaaabb : Panel := {r0baababbbbbaaab with xl := r0baababbbbbaaab.xl.mid r0baababbbbbaaab.xr}
noncomputable def r0baababbbbbaaabba : Panel := {r0baababbbbbaaabb with yr := r0baababbbbbaaabb.yl.mid r0baababbbbbaaabb.yr}
noncomputable def r0baababbbbbaaabbaa : Panel := {r0baababbbbbaaabba with xr := r0baababbbbbaaabba.xl.mid r0baababbbbbaaabba.xr}
noncomputable def hg0baababbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sef7656a53e8f77d0.fees.valid (3/8192) (1/2048) r0baababbbbbaaabbaa = true := by rw [panel_eq (a := r0baababbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sef7656a53e8f77d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef7656a53e8f77d0.valid
theorem cents0baababbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sef7656a53e8f77d0.fees.pass 35 25 (select hg0baababbbbbaaabbaa hw) (select vg0baababbbbbaaabbaa vw) = true := by decide +kernel
theorem g0baababbbbbaaabbaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaabbaa hg0baababbbbbaaabbaa vg0baababbbbbaaabbaa cents0baababbbbbaaabbaa
noncomputable def r0baababbbbbaaabbab : Panel := {r0baababbbbbaaabba with xl := r0baababbbbbaaabba.xl.mid r0baababbbbbaaabba.xr}
noncomputable def hg0baababbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaabbab : SqPack.T5.Cell19.CutGe.S7138341dcd673580.fees.valid (3/8192) (1/2048) r0baababbbbbaaabbab = true := by rw [panel_eq (a := r0baababbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S7138341dcd673580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7138341dcd673580.valid
theorem cents0baababbbbbaaabbab : SqPack.T5.Cell19.CutGe.S7138341dcd673580.fees.pass 35 25 (select hg0baababbbbbaaabbab hw) (select vg0baababbbbbaaabbab vw) = true := by decide +kernel
theorem g0baababbbbbaaabbab : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaabbab hg0baababbbbbaaabbab vg0baababbbbbaaabbab cents0baababbbbbaaabbab
theorem g0baababbbbbaaabba : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaabba := cutX (region := r0baababbbbbaaabba) g0baababbbbbaaabbaa g0baababbbbbaaabbab
noncomputable def r0baababbbbbaaabbb : Panel := {r0baababbbbbaaabb with yl := r0baababbbbbaaabb.yl.mid r0baababbbbbaaabb.yr}
noncomputable def r0baababbbbbaaabbba : Panel := {r0baababbbbbaaabbb with xr := r0baababbbbbaaabbb.xl.mid r0baababbbbbaaabbb.xr}
noncomputable def hg0baababbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaabbba : SqPack.T5.Cell19.CutGe.S471a50b011f6e424.fees.valid (3/8192) (1/2048) r0baababbbbbaaabbba = true := by rw [panel_eq (a := r0baababbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S471a50b011f6e424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S471a50b011f6e424.valid
theorem cents0baababbbbbaaabbba : SqPack.T5.Cell19.CutGe.S471a50b011f6e424.fees.pass 35 25 (select hg0baababbbbbaaabbba hw) (select vg0baababbbbbaaabbba vw) = true := by decide +kernel
theorem g0baababbbbbaaabbba : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaabbba hg0baababbbbbaaabbba vg0baababbbbbaaabbba cents0baababbbbbaaabbba
noncomputable def r0baababbbbbaaabbbb : Panel := {r0baababbbbbaaabbb with xl := r0baababbbbbaaabbb.xl.mid r0baababbbbbaaabbb.xr}
noncomputable def hg0baababbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sac9f28d0796a712d.fees.valid (3/8192) (1/2048) r0baababbbbbaaabbbb = true := by rw [panel_eq (a := r0baababbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sac9f28d0796a712d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac9f28d0796a712d.valid
theorem cents0baababbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sac9f28d0796a712d.fees.pass 35 25 (select hg0baababbbbbaaabbbb hw) (select vg0baababbbbbaaabbbb vw) = true := by decide +kernel
theorem g0baababbbbbaaabbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaabbbb hg0baababbbbbaaabbbb vg0baababbbbbaaabbbb cents0baababbbbbaaabbbb
theorem g0baababbbbbaaabbb : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaabbb := cutX (region := r0baababbbbbaaabbb) g0baababbbbbaaabbba g0baababbbbbaaabbbb
theorem g0baababbbbbaaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaabb := cutY (region := r0baababbbbbaaabb) g0baababbbbbaaabba g0baababbbbbaaabbb
theorem g0baababbbbbaaab : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaab := cutX (region := r0baababbbbbaaab) g0baababbbbbaaaba g0baababbbbbaaabb
theorem g0baababbbbbaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaa := cutY (region := r0baababbbbbaaa) g0baababbbbbaaaa g0baababbbbbaaab
noncomputable def r0baababbbbbaab : Panel := {r0baababbbbbaa with xl := r0baababbbbbaa.xl.mid r0baababbbbbaa.xr}
noncomputable def hg0baababbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaab : SqPack.T5.Cell19.CutGe.Sadecd5254aff0365.fees.valid (3/8192) (1/2048) r0baababbbbbaab = true := by rw [panel_eq (a := r0baababbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sadecd5254aff0365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadecd5254aff0365.valid
theorem cents0baababbbbbaab : SqPack.T5.Cell19.CutGe.Sadecd5254aff0365.fees.pass 35 25 (select hg0baababbbbbaab hw) (select vg0baababbbbbaab vw) = true := by decide +kernel
theorem g0baababbbbbaab : At table 35 25 (3/8192) (1/2048) r0baababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaab hg0baababbbbbaab vg0baababbbbbaab cents0baababbbbbaab
theorem g0baababbbbbaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbaa := cutX (region := r0baababbbbbaa) g0baababbbbbaaa g0baababbbbbaab
noncomputable def r0baababbbbbab : Panel := {r0baababbbbba with yl := r0baababbbbba.yl.mid r0baababbbbba.yr}
noncomputable def r0baababbbbbaba : Panel := {r0baababbbbbab with xr := r0baababbbbbab.xl.mid r0baababbbbbab.xr}
noncomputable def r0baababbbbbabaa : Panel := {r0baababbbbbaba with yr := r0baababbbbbaba.yl.mid r0baababbbbbaba.yr}
noncomputable def r0baababbbbbabaaa : Panel := {r0baababbbbbabaa with xr := r0baababbbbbabaa.xl.mid r0baababbbbbabaa.xr}
noncomputable def hg0baababbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbabaaa : SqPack.T5.Cell19.CutGe.S969b59826a8b2cc8.fees.valid (3/8192) (1/2048) r0baababbbbbabaaa = true := by rw [panel_eq (a := r0baababbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S969b59826a8b2cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S969b59826a8b2cc8.valid
theorem cents0baababbbbbabaaa : SqPack.T5.Cell19.CutGe.S969b59826a8b2cc8.fees.pass 35 25 (select hg0baababbbbbabaaa hw) (select vg0baababbbbbabaaa vw) = true := by decide +kernel
theorem g0baababbbbbabaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabaaa hg0baababbbbbabaaa vg0baababbbbbabaaa cents0baababbbbbabaaa
noncomputable def r0baababbbbbabaab : Panel := {r0baababbbbbabaa with xl := r0baababbbbbabaa.xl.mid r0baababbbbbabaa.xr}
noncomputable def r0baababbbbbabaaba : Panel := {r0baababbbbbabaab with yr := r0baababbbbbabaab.yl.mid r0baababbbbbabaab.yr}
noncomputable def r0baababbbbbabaabaa : Panel := {r0baababbbbbabaaba with xr := r0baababbbbbabaaba.xl.mid r0baababbbbbabaaba.xr}
noncomputable def hg0baababbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sdcb9c738398edd12.fees.valid (3/8192) (1/2048) r0baababbbbbabaabaa = true := by rw [panel_eq (a := r0baababbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sdcb9c738398edd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcb9c738398edd12.valid
theorem cents0baababbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sdcb9c738398edd12.fees.pass 35 25 (select hg0baababbbbbabaabaa hw) (select vg0baababbbbbabaabaa vw) = true := by decide +kernel
theorem g0baababbbbbabaabaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabaabaa hg0baababbbbbabaabaa vg0baababbbbbabaabaa cents0baababbbbbabaabaa
noncomputable def r0baababbbbbabaabab : Panel := {r0baababbbbbabaaba with xl := r0baababbbbbabaaba.xl.mid r0baababbbbbabaaba.xr}
noncomputable def hg0baababbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbabaabab : SqPack.T5.Cell19.CutGe.Scb82bdfe49494e55.fees.valid (3/8192) (1/2048) r0baababbbbbabaabab = true := by rw [panel_eq (a := r0baababbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Scb82bdfe49494e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb82bdfe49494e55.valid
theorem cents0baababbbbbabaabab : SqPack.T5.Cell19.CutGe.Scb82bdfe49494e55.fees.pass 35 25 (select hg0baababbbbbabaabab hw) (select vg0baababbbbbabaabab vw) = true := by decide +kernel
theorem g0baababbbbbabaabab : At table 35 25 (3/8192) (1/2048) r0baababbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabaabab hg0baababbbbbabaabab vg0baababbbbbabaabab cents0baababbbbbabaabab
theorem g0baababbbbbabaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbbabaaba := cutX (region := r0baababbbbbabaaba) g0baababbbbbabaabaa g0baababbbbbabaabab
noncomputable def r0baababbbbbabaabb : Panel := {r0baababbbbbabaab with yl := r0baababbbbbabaab.yl.mid r0baababbbbbabaab.yr}
noncomputable def r0baababbbbbabaabba : Panel := {r0baababbbbbabaabb with xr := r0baababbbbbabaabb.xl.mid r0baababbbbbabaabb.xr}
noncomputable def hg0baababbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbabaabba : SqPack.T5.Cell19.CutGe.S1743e9dc3da265ec.fees.valid (3/8192) (1/2048) r0baababbbbbabaabba = true := by rw [panel_eq (a := r0baababbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S1743e9dc3da265ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1743e9dc3da265ec.valid
theorem cents0baababbbbbabaabba : SqPack.T5.Cell19.CutGe.S1743e9dc3da265ec.fees.pass 35 25 (select hg0baababbbbbabaabba hw) (select vg0baababbbbbabaabba vw) = true := by decide +kernel
theorem g0baababbbbbabaabba : At table 35 25 (3/8192) (1/2048) r0baababbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabaabba hg0baababbbbbabaabba vg0baababbbbbabaabba cents0baababbbbbabaabba
noncomputable def r0baababbbbbabaabbb : Panel := {r0baababbbbbabaabb with xl := r0baababbbbbabaabb.xl.mid r0baababbbbbabaabb.xr}
noncomputable def hg0baababbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbabaabbb : SqPack.T5.Cell19.CutGe.S8238a5e1e6863395.fees.valid (3/8192) (1/2048) r0baababbbbbabaabbb = true := by rw [panel_eq (a := r0baababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8238a5e1e6863395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8238a5e1e6863395.valid
theorem cents0baababbbbbabaabbb : SqPack.T5.Cell19.CutGe.S8238a5e1e6863395.fees.pass 35 25 (select hg0baababbbbbabaabbb hw) (select vg0baababbbbbabaabbb vw) = true := by decide +kernel
theorem g0baababbbbbabaabbb : At table 35 25 (3/8192) (1/2048) r0baababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabaabbb hg0baababbbbbabaabbb vg0baababbbbbabaabbb cents0baababbbbbabaabbb
theorem g0baababbbbbabaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbbabaabb := cutX (region := r0baababbbbbabaabb) g0baababbbbbabaabba g0baababbbbbabaabbb
theorem g0baababbbbbabaab : At table 35 25 (3/8192) (1/2048) r0baababbbbbabaab := cutY (region := r0baababbbbbabaab) g0baababbbbbabaaba g0baababbbbbabaabb
theorem g0baababbbbbabaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbabaa := cutX (region := r0baababbbbbabaa) g0baababbbbbabaaa g0baababbbbbabaab
noncomputable def r0baababbbbbabab : Panel := {r0baababbbbbaba with yl := r0baababbbbbaba.yl.mid r0baababbbbbaba.yr}
noncomputable def r0baababbbbbababa : Panel := {r0baababbbbbabab with xr := r0baababbbbbabab.xl.mid r0baababbbbbabab.xr}
noncomputable def hg0baababbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbababa : SqPack.T5.Cell19.CutGe.S4ff3cd942f228d59.fees.valid (3/8192) (1/2048) r0baababbbbbababa = true := by rw [panel_eq (a := r0baababbbbbababa) (b := SqPack.T5.Cell19.CutGe.S4ff3cd942f228d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ff3cd942f228d59.valid
theorem cents0baababbbbbababa : SqPack.T5.Cell19.CutGe.S4ff3cd942f228d59.fees.pass 35 25 (select hg0baababbbbbababa hw) (select vg0baababbbbbababa vw) = true := by decide +kernel
theorem g0baababbbbbababa : At table 35 25 (3/8192) (1/2048) r0baababbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbababa hg0baababbbbbababa vg0baababbbbbababa cents0baababbbbbababa
noncomputable def r0baababbbbbababb : Panel := {r0baababbbbbabab with xl := r0baababbbbbabab.xl.mid r0baababbbbbabab.xr}
noncomputable def r0baababbbbbababba : Panel := {r0baababbbbbababb with yr := r0baababbbbbababb.yl.mid r0baababbbbbababb.yr}
noncomputable def r0baababbbbbababbaa : Panel := {r0baababbbbbababba with xr := r0baababbbbbababba.xl.mid r0baababbbbbababba.xr}
noncomputable def hg0baababbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbababbaa : SqPack.T5.Cell19.CutGe.S7f70d46e73b12335.fees.valid (3/8192) (1/2048) r0baababbbbbababbaa = true := by rw [panel_eq (a := r0baababbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S7f70d46e73b12335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f70d46e73b12335.valid
theorem cents0baababbbbbababbaa : SqPack.T5.Cell19.CutGe.S7f70d46e73b12335.fees.pass 35 25 (select hg0baababbbbbababbaa hw) (select vg0baababbbbbababbaa vw) = true := by decide +kernel
theorem g0baababbbbbababbaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbababbaa hg0baababbbbbababbaa vg0baababbbbbababbaa cents0baababbbbbababbaa
noncomputable def r0baababbbbbababbab : Panel := {r0baababbbbbababba with xl := r0baababbbbbababba.xl.mid r0baababbbbbababba.xr}
noncomputable def hg0baababbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbababbab : SqPack.T5.Cell19.CutGe.S6f41bdb97d35747a.fees.valid (3/8192) (1/2048) r0baababbbbbababbab = true := by rw [panel_eq (a := r0baababbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S6f41bdb97d35747a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f41bdb97d35747a.valid
theorem cents0baababbbbbababbab : SqPack.T5.Cell19.CutGe.S6f41bdb97d35747a.fees.pass 35 25 (select hg0baababbbbbababbab hw) (select vg0baababbbbbababbab vw) = true := by decide +kernel
theorem g0baababbbbbababbab : At table 35 25 (3/8192) (1/2048) r0baababbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbababbab hg0baababbbbbababbab vg0baababbbbbababbab cents0baababbbbbababbab
theorem g0baababbbbbababba : At table 35 25 (3/8192) (1/2048) r0baababbbbbababba := cutX (region := r0baababbbbbababba) g0baababbbbbababbaa g0baababbbbbababbab
noncomputable def r0baababbbbbababbb : Panel := {r0baababbbbbababb with yl := r0baababbbbbababb.yl.mid r0baababbbbbababb.yr}
noncomputable def r0baababbbbbababbba : Panel := {r0baababbbbbababbb with xr := r0baababbbbbababbb.xl.mid r0baababbbbbababbb.xr}
noncomputable def hg0baababbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbababbba : SqPack.T5.Cell19.CutGe.Sfe194f4e8f13fadc.fees.valid (3/8192) (1/2048) r0baababbbbbababbba = true := by rw [panel_eq (a := r0baababbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sfe194f4e8f13fadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe194f4e8f13fadc.valid
theorem cents0baababbbbbababbba : SqPack.T5.Cell19.CutGe.Sfe194f4e8f13fadc.fees.pass 35 25 (select hg0baababbbbbababbba hw) (select vg0baababbbbbababbba vw) = true := by decide +kernel
theorem g0baababbbbbababbba : At table 35 25 (3/8192) (1/2048) r0baababbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbababbba hg0baababbbbbababbba vg0baababbbbbababbba cents0baababbbbbababbba
noncomputable def r0baababbbbbababbbb : Panel := {r0baababbbbbababbb with xl := r0baababbbbbababbb.xl.mid r0baababbbbbababbb.xr}
noncomputable def hg0baababbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbababbbb : SqPack.T5.Cell19.CutGe.Seee826126f42ea5c.fees.valid (3/8192) (1/2048) r0baababbbbbababbbb = true := by rw [panel_eq (a := r0baababbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Seee826126f42ea5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seee826126f42ea5c.valid
theorem cents0baababbbbbababbbb : SqPack.T5.Cell19.CutGe.Seee826126f42ea5c.fees.pass 35 25 (select hg0baababbbbbababbbb hw) (select vg0baababbbbbababbbb vw) = true := by decide +kernel
theorem g0baababbbbbababbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbababbbb hg0baababbbbbababbbb vg0baababbbbbababbbb cents0baababbbbbababbbb
theorem g0baababbbbbababbb : At table 35 25 (3/8192) (1/2048) r0baababbbbbababbb := cutX (region := r0baababbbbbababbb) g0baababbbbbababbba g0baababbbbbababbbb
theorem g0baababbbbbababb : At table 35 25 (3/8192) (1/2048) r0baababbbbbababb := cutY (region := r0baababbbbbababb) g0baababbbbbababba g0baababbbbbababbb
theorem g0baababbbbbabab : At table 35 25 (3/8192) (1/2048) r0baababbbbbabab := cutX (region := r0baababbbbbabab) g0baababbbbbababa g0baababbbbbababb
theorem g0baababbbbbaba : At table 35 25 (3/8192) (1/2048) r0baababbbbbaba := cutY (region := r0baababbbbbaba) g0baababbbbbabaa g0baababbbbbabab
noncomputable def r0baababbbbbabb : Panel := {r0baababbbbbab with xl := r0baababbbbbab.xl.mid r0baababbbbbab.xr}
noncomputable def hg0baababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbabb : SqPack.T5.Cell19.CutGe.S87e228975d1bf791.fees.valid (3/8192) (1/2048) r0baababbbbbabb = true := by rw [panel_eq (a := r0baababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S87e228975d1bf791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87e228975d1bf791.valid
theorem cents0baababbbbbabb : SqPack.T5.Cell19.CutGe.S87e228975d1bf791.fees.pass 35 25 (select hg0baababbbbbabb hw) (select vg0baababbbbbabb vw) = true := by decide +kernel
theorem g0baababbbbbabb : At table 35 25 (3/8192) (1/2048) r0baababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabb hg0baababbbbbabb vg0baababbbbbabb cents0baababbbbbabb
theorem g0baababbbbbab : At table 35 25 (3/8192) (1/2048) r0baababbbbbab := cutX (region := r0baababbbbbab) g0baababbbbbaba g0baababbbbbabb
theorem g0baababbbbba : At table 35 25 (3/8192) (1/2048) r0baababbbbba := cutY (region := r0baababbbbba) g0baababbbbbaa g0baababbbbbab
noncomputable def r0baababbbbbb : Panel := {r0baababbbbb with xl := r0baababbbbb.xl.mid r0baababbbbb.xr}
noncomputable def hg0baababbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbb : SqPack.T5.Cell19.CutGe.Sde19b5dc4eb9c9ac.fees.valid (3/8192) (1/2048) r0baababbbbbb = true := by rw [panel_eq (a := r0baababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sde19b5dc4eb9c9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde19b5dc4eb9c9ac.valid
theorem cents0baababbbbbb : SqPack.T5.Cell19.CutGe.Sde19b5dc4eb9c9ac.fees.pass 35 25 (select hg0baababbbbbb hw) (select vg0baababbbbbb vw) = true := by decide +kernel
theorem g0baababbbbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbb hg0baababbbbbb vg0baababbbbbb cents0baababbbbbb
theorem g0baababbbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbb := cutX (region := r0baababbbbb) g0baababbbbba g0baababbbbbb
theorem g0baababbbb : At table 35 25 (3/8192) (1/2048) r0baababbbb := cutY (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 35 25 (3/8192) (1/2048) r0baababbb := cutX (region := r0baababbb) g0baababbba g0baababbbb
#print axioms g0baababbb
end SqPack.T5.Cell19.Cut35N25B0
