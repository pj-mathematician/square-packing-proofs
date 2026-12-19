import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe419
import SqPack.T5.Cell19.CutGe420
import SqPack.T5.Cell19.CutGe421
import SqPack.T5.Cell19.CutGe422
import SqPack.T5.Cell19.CutGe426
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
noncomputable def r1abaaabb : Panel := {r1abaaab with xl := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with yr := r1abaaabb.yl.mid r1abaaabb.yr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with xr := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with yr := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def r1abaaabbaaaa : Panel := {r1abaaabbaaa with xr := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def r1abaaabbaaaaa : Panel := {r1abaaabbaaaa with yr := r1abaaabbaaaa.yl.mid r1abaaabbaaaa.yr}
noncomputable def r1abaaabbaaaaaa : Panel := {r1abaaabbaaaaa with xr := r1abaaabbaaaaa.xl.mid r1abaaabbaaaaa.xr}
noncomputable def hg1abaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S6b6509c05a2e08ef.fees.valid (1/16384) (3/32768) r1abaaabbaaaaaa = true := by rw [panel_eq (a := r1abaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S6b6509c05a2e08ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b6509c05a2e08ef.valid
theorem cents1abaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S6b6509c05a2e08ef.fees.pass 35 25 (select hg1abaaabbaaaaaa hw) (select vg1abaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaaa hg1abaaabbaaaaaa vg1abaaabbaaaaaa cents1abaaabbaaaaaa
noncomputable def r1abaaabbaaaaab : Panel := {r1abaaabbaaaaa with xl := r1abaaabbaaaaa.xl.mid r1abaaabbaaaaa.xr}
noncomputable def r1abaaabbaaaaaba : Panel := {r1abaaabbaaaaab with yr := r1abaaabbaaaaab.yl.mid r1abaaabbaaaaab.yr}
noncomputable def r1abaaabbaaaaabaa : Panel := {r1abaaabbaaaaaba with xr := r1abaaabbaaaaaba.xl.mid r1abaaabbaaaaaba.xr}
noncomputable def hg1abaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sd8730451fcf569c6.fees.valid (1/16384) (3/32768) r1abaaabbaaaaabaa = true := by rw [panel_eq (a := r1abaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd8730451fcf569c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8730451fcf569c6.valid
theorem cents1abaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sd8730451fcf569c6.fees.pass 35 25 (select hg1abaaabbaaaaabaa hw) (select vg1abaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabaa hg1abaaabbaaaaabaa vg1abaaabbaaaaabaa cents1abaaabbaaaaabaa
noncomputable def r1abaaabbaaaaabab : Panel := {r1abaaabbaaaaaba with xl := r1abaaabbaaaaaba.xl.mid r1abaaabbaaaaaba.xr}
noncomputable def hg1abaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabab : SqPack.T5.Cell19.CutGe.S2878c37b31480dfe.fees.valid (1/16384) (3/32768) r1abaaabbaaaaabab = true := by rw [panel_eq (a := r1abaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S2878c37b31480dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2878c37b31480dfe.valid
theorem cents1abaaabbaaaaabab : SqPack.T5.Cell19.CutGe.S2878c37b31480dfe.fees.pass 35 25 (select hg1abaaabbaaaaabab hw) (select vg1abaaabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabab hg1abaaabbaaaaabab vg1abaaabbaaaaabab cents1abaaabbaaaaabab
theorem g1abaaabbaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaaba := cutX (region := r1abaaabbaaaaaba) g1abaaabbaaaaabaa g1abaaabbaaaaabab
noncomputable def r1abaaabbaaaaabb : Panel := {r1abaaabbaaaaab with yl := r1abaaabbaaaaab.yl.mid r1abaaabbaaaaab.yr}
noncomputable def r1abaaabbaaaaabba : Panel := {r1abaaabbaaaaabb with xr := r1abaaabbaaaaabb.xl.mid r1abaaabbaaaaabb.xr}
noncomputable def r1abaaabbaaaaabbaa : Panel := {r1abaaabbaaaaabba with yr := r1abaaabbaaaaabba.yl.mid r1abaaabbaaaaabba.yr}
noncomputable def hg1abaaabbaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.S9ea4070d90b518d7.fees.valid (1/16384) (3/32768) r1abaaabbaaaaabbaa = true := by rw [panel_eq (a := r1abaaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S9ea4070d90b518d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ea4070d90b518d7.valid
theorem cents1abaaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.S9ea4070d90b518d7.fees.pass 35 25 (select hg1abaaabbaaaaabbaa hw) (select vg1abaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbaa hg1abaaabbaaaaabbaa vg1abaaabbaaaaabbaa cents1abaaabbaaaaabbaa
noncomputable def r1abaaabbaaaaabbab : Panel := {r1abaaabbaaaaabba with yl := r1abaaabbaaaaabba.yl.mid r1abaaabbaaaaabba.yr}
noncomputable def r1abaaabbaaaaabbaba : Panel := {r1abaaabbaaaaabbab with xr := r1abaaabbaaaaabbab.xl.mid r1abaaabbaaaaabbab.xr}
noncomputable def hg1abaaabbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sce00795f33a683ae.fees.valid (1/16384) (3/32768) r1abaaabbaaaaabbaba = true := by rw [panel_eq (a := r1abaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sce00795f33a683ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce00795f33a683ae.valid
theorem cents1abaaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sce00795f33a683ae.fees.pass 35 25 (select hg1abaaabbaaaaabbaba hw) (select vg1abaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbaba hg1abaaabbaaaaabbaba vg1abaaabbaaaaabbaba cents1abaaabbaaaaabbaba
noncomputable def r1abaaabbaaaaabbabb : Panel := {r1abaaabbaaaaabbab with xl := r1abaaabbaaaaabbab.xl.mid r1abaaabbaaaaabbab.xr}
noncomputable def hg1abaaabbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sb1ffdc631950acce.fees.valid (1/16384) (3/32768) r1abaaabbaaaaabbabb = true := by rw [panel_eq (a := r1abaaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb1ffdc631950acce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1ffdc631950acce.valid
theorem cents1abaaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sb1ffdc631950acce.fees.pass 35 25 (select hg1abaaabbaaaaabbabb hw) (select vg1abaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbabb hg1abaaabbaaaaabbabb vg1abaaabbaaaaabbabb cents1abaaabbaaaaabbabb
theorem g1abaaabbaaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabbab := cutX (region := r1abaaabbaaaaabbab) g1abaaabbaaaaabbaba g1abaaabbaaaaabbabb
theorem g1abaaabbaaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabba := cutY (region := r1abaaabbaaaaabba) g1abaaabbaaaaabbaa g1abaaabbaaaaabbab
noncomputable def r1abaaabbaaaaabbb : Panel := {r1abaaabbaaaaabb with xl := r1abaaabbaaaaabb.xl.mid r1abaaabbaaaaabb.xr}
noncomputable def hg1abaaabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S67e9306c41a40bb6.fees.valid (1/16384) (3/32768) r1abaaabbaaaaabbb = true := by rw [panel_eq (a := r1abaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S67e9306c41a40bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67e9306c41a40bb6.valid
theorem cents1abaaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S67e9306c41a40bb6.fees.pass 35 25 (select hg1abaaabbaaaaabbb hw) (select vg1abaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbb hg1abaaabbaaaaabbb vg1abaaabbaaaaabbb cents1abaaabbaaaaabbb
theorem g1abaaabbaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabb := cutX (region := r1abaaabbaaaaabb) g1abaaabbaaaaabba g1abaaabbaaaaabbb
theorem g1abaaabbaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaab := cutY (region := r1abaaabbaaaaab) g1abaaabbaaaaaba g1abaaabbaaaaabb
theorem g1abaaabbaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaa := cutX (region := r1abaaabbaaaaa) g1abaaabbaaaaaa g1abaaabbaaaaab
noncomputable def r1abaaabbaaaab : Panel := {r1abaaabbaaaa with yl := r1abaaabbaaaa.yl.mid r1abaaabbaaaa.yr}
noncomputable def r1abaaabbaaaaba : Panel := {r1abaaabbaaaab with xr := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def hg1abaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaba : SqPack.T5.Cell19.CutGe.S5a772103d77e743d.fees.valid (1/16384) (3/32768) r1abaaabbaaaaba = true := by rw [panel_eq (a := r1abaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S5a772103d77e743d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a772103d77e743d.valid
theorem cents1abaaabbaaaaba : SqPack.T5.Cell19.CutGe.S5a772103d77e743d.fees.pass 35 25 (select hg1abaaabbaaaaba hw) (select vg1abaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaba hg1abaaabbaaaaba vg1abaaabbaaaaba cents1abaaabbaaaaba
noncomputable def r1abaaabbaaaabb : Panel := {r1abaaabbaaaab with xl := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def hg1abaaabbaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabb : SqPack.T5.Cell19.CutGe.S45b90055ecdcc850.fees.valid (1/16384) (3/32768) r1abaaabbaaaabb = true := by rw [panel_eq (a := r1abaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S45b90055ecdcc850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45b90055ecdcc850.valid
theorem cents1abaaabbaaaabb : SqPack.T5.Cell19.CutGe.S45b90055ecdcc850.fees.pass 35 25 (select hg1abaaabbaaaabb hw) (select vg1abaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabb hg1abaaabbaaaabb vg1abaaabbaaaabb cents1abaaabbaaaabb
theorem g1abaaabbaaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaab := cutX (region := r1abaaabbaaaab) g1abaaabbaaaaba g1abaaabbaaaabb
theorem g1abaaabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaa := cutY (region := r1abaaabbaaaa) g1abaaabbaaaaa g1abaaabbaaaab
noncomputable def r1abaaabbaaab : Panel := {r1abaaabbaaa with xl := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def hg1abaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaab : SqPack.T5.Cell19.CutGe.S941f50fff44e803d.fees.valid (1/16384) (3/32768) r1abaaabbaaab = true := by rw [panel_eq (a := r1abaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S941f50fff44e803d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S941f50fff44e803d.valid
theorem cents1abaaabbaaab : SqPack.T5.Cell19.CutGe.S941f50fff44e803d.fees.pass 35 25 (select hg1abaaabbaaab hw) (select vg1abaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaab hg1abaaabbaaab vg1abaaabbaaab cents1abaaabbaaab
theorem g1abaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaa := cutX (region := r1abaaabbaaa) g1abaaabbaaaa g1abaaabbaaab
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with yl := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with xr := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with yr := r1abaaabbaaba.yl.mid r1abaaabbaaba.yr}
noncomputable def r1abaaabbaabaaa : Panel := {r1abaaabbaabaa with xr := r1abaaabbaabaa.xl.mid r1abaaabbaabaa.xr}
noncomputable def r1abaaabbaabaaaa : Panel := {r1abaaabbaabaaa with yr := r1abaaabbaabaaa.yl.mid r1abaaabbaabaaa.yr}
noncomputable def r1abaaabbaabaaaaa : Panel := {r1abaaabbaabaaaa with xr := r1abaaabbaabaaaa.xl.mid r1abaaabbaabaaaa.xr}
noncomputable def hg1abaaabbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaaa : SqPack.T5.Cell19.CutGe.Sc232a14f134a108f.fees.valid (1/16384) (3/32768) r1abaaabbaabaaaaa = true := by rw [panel_eq (a := r1abaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc232a14f134a108f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc232a14f134a108f.valid
theorem cents1abaaabbaabaaaaa : SqPack.T5.Cell19.CutGe.Sc232a14f134a108f.fees.pass 35 25 (select hg1abaaabbaabaaaaa hw) (select vg1abaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaabaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaaa hg1abaaabbaabaaaaa vg1abaaabbaabaaaaa cents1abaaabbaabaaaaa
noncomputable def r1abaaabbaabaaaab : Panel := {r1abaaabbaabaaaa with xl := r1abaaabbaabaaaa.xl.mid r1abaaabbaabaaaa.xr}
noncomputable def r1abaaabbaabaaaaba : Panel := {r1abaaabbaabaaaab with yr := r1abaaabbaabaaaab.yl.mid r1abaaabbaabaaaab.yr}
noncomputable def r1abaaabbaabaaaabaa : Panel := {r1abaaabbaabaaaaba with xr := r1abaaabbaabaaaaba.xl.mid r1abaaabbaabaaaaba.xr}
noncomputable def hg1abaaabbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sb5ffb45a08ccca70.fees.valid (1/16384) (3/32768) r1abaaabbaabaaaabaa = true := by rw [panel_eq (a := r1abaaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb5ffb45a08ccca70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5ffb45a08ccca70.valid
theorem cents1abaaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sb5ffb45a08ccca70.fees.pass 35 25 (select hg1abaaabbaabaaaabaa hw) (select vg1abaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaabaa hg1abaaabbaabaaaabaa vg1abaaabbaabaaaabaa cents1abaaabbaabaaaabaa
noncomputable def r1abaaabbaabaaaabab : Panel := {r1abaaabbaabaaaaba with xl := r1abaaabbaabaaaaba.xl.mid r1abaaabbaabaaaaba.xr}
noncomputable def hg1abaaabbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaabab : SqPack.T5.Cell19.CutGe.S27dabe248edbbfa7.fees.valid (1/16384) (3/32768) r1abaaabbaabaaaabab = true := by rw [panel_eq (a := r1abaaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S27dabe248edbbfa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27dabe248edbbfa7.valid
theorem cents1abaaabbaabaaaabab : SqPack.T5.Cell19.CutGe.S27dabe248edbbfa7.fees.pass 35 25 (select hg1abaaabbaabaaaabab hw) (select vg1abaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbaabaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaabab hg1abaaabbaabaaaabab vg1abaaabbaabaaaabab cents1abaaabbaabaaaabab
theorem g1abaaabbaabaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaaba := cutX (region := r1abaaabbaabaaaaba) g1abaaabbaabaaaabaa g1abaaabbaabaaaabab
noncomputable def r1abaaabbaabaaaabb : Panel := {r1abaaabbaabaaaab with yl := r1abaaabbaabaaaab.yl.mid r1abaaabbaabaaaab.yr}
noncomputable def hg1abaaabbaabaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaabb : SqPack.T5.Cell19.CutGe.S5a7159e90023b684.fees.valid (1/16384) (3/32768) r1abaaabbaabaaaabb = true := by rw [panel_eq (a := r1abaaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S5a7159e90023b684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a7159e90023b684.valid
theorem cents1abaaabbaabaaaabb : SqPack.T5.Cell19.CutGe.S5a7159e90023b684.fees.pass 35 25 (select hg1abaaabbaabaaaabb hw) (select vg1abaaabbaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbaabaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaabb hg1abaaabbaabaaaabb vg1abaaabbaabaaaabb cents1abaaabbaabaaaabb
theorem g1abaaabbaabaaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaab := cutY (region := r1abaaabbaabaaaab) g1abaaabbaabaaaaba g1abaaabbaabaaaabb
theorem g1abaaabbaabaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaa := cutX (region := r1abaaabbaabaaaa) g1abaaabbaabaaaaa g1abaaabbaabaaaab
noncomputable def r1abaaabbaabaaab : Panel := {r1abaaabbaabaaa with yl := r1abaaabbaabaaa.yl.mid r1abaaabbaabaaa.yr}
noncomputable def r1abaaabbaabaaaba : Panel := {r1abaaabbaabaaab with xr := r1abaaabbaabaaab.xl.mid r1abaaabbaabaaab.xr}
noncomputable def hg1abaaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaba : SqPack.T5.Cell19.CutGe.Sb38c30b3c3ea92a7.fees.valid (1/16384) (3/32768) r1abaaabbaabaaaba = true := by rw [panel_eq (a := r1abaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb38c30b3c3ea92a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb38c30b3c3ea92a7.valid
theorem cents1abaaabbaabaaaba : SqPack.T5.Cell19.CutGe.Sb38c30b3c3ea92a7.fees.pass 35 25 (select hg1abaaabbaabaaaba hw) (select vg1abaaabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbaabaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaba hg1abaaabbaabaaaba vg1abaaabbaabaaaba cents1abaaabbaabaaaba
noncomputable def r1abaaabbaabaaabb : Panel := {r1abaaabbaabaaab with xl := r1abaaabbaabaaab.xl.mid r1abaaabbaabaaab.xr}
noncomputable def hg1abaaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaabb : SqPack.T5.Cell19.CutGe.S704b1163235f2681.fees.valid (1/16384) (3/32768) r1abaaabbaabaaabb = true := by rw [panel_eq (a := r1abaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S704b1163235f2681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S704b1163235f2681.valid
theorem cents1abaaabbaabaaabb : SqPack.T5.Cell19.CutGe.S704b1163235f2681.fees.pass 35 25 (select hg1abaaabbaabaaabb hw) (select vg1abaaabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbaabaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaabb hg1abaaabbaabaaabb vg1abaaabbaabaaabb cents1abaaabbaabaaabb
theorem g1abaaabbaabaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaab := cutX (region := r1abaaabbaabaaab) g1abaaabbaabaaaba g1abaaabbaabaaabb
theorem g1abaaabbaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaa := cutY (region := r1abaaabbaabaaa) g1abaaabbaabaaaa g1abaaabbaabaaab
noncomputable def r1abaaabbaabaab : Panel := {r1abaaabbaabaa with xl := r1abaaabbaabaa.xl.mid r1abaaabbaabaa.xr}
noncomputable def hg1abaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaab : SqPack.T5.Cell19.CutGe.Seab1463bce0bdc58.fees.valid (1/16384) (3/32768) r1abaaabbaabaab = true := by rw [panel_eq (a := r1abaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.Seab1463bce0bdc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seab1463bce0bdc58.valid
theorem cents1abaaabbaabaab : SqPack.T5.Cell19.CutGe.Seab1463bce0bdc58.fees.pass 35 25 (select hg1abaaabbaabaab hw) (select vg1abaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbaabaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaab hg1abaaabbaabaab vg1abaaabbaabaab cents1abaaabbaabaab
theorem g1abaaabbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaa := cutX (region := r1abaaabbaabaa) g1abaaabbaabaaa g1abaaabbaabaab
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with yl := r1abaaabbaaba.yl.mid r1abaaabbaaba.yr}
noncomputable def r1abaaabbaababa : Panel := {r1abaaabbaabab with xr := r1abaaabbaabab.xl.mid r1abaaabbaabab.xr}
noncomputable def r1abaaabbaababaa : Panel := {r1abaaabbaababa with yr := r1abaaabbaababa.yl.mid r1abaaabbaababa.yr}
noncomputable def r1abaaabbaababaaa : Panel := {r1abaaabbaababaa with xr := r1abaaabbaababaa.xl.mid r1abaaabbaababaa.xr}
noncomputable def r1abaaabbaababaaaa : Panel := {r1abaaabbaababaaa with yr := r1abaaabbaababaaa.yl.mid r1abaaabbaababaaa.yr}
noncomputable def hg1abaaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Se76ad48f99d3cedb.fees.valid (1/16384) (3/32768) r1abaaabbaababaaaa = true := by rw [panel_eq (a := r1abaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Se76ad48f99d3cedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se76ad48f99d3cedb.valid
theorem cents1abaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Se76ad48f99d3cedb.fees.pass 35 25 (select hg1abaaabbaababaaaa hw) (select vg1abaaabbaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbaababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaaa hg1abaaabbaababaaaa vg1abaaabbaababaaaa cents1abaaabbaababaaaa
noncomputable def r1abaaabbaababaaab : Panel := {r1abaaabbaababaaa with yl := r1abaaabbaababaaa.yl.mid r1abaaabbaababaaa.yr}
noncomputable def r1abaaabbaababaaaba : Panel := {r1abaaabbaababaaab with xr := r1abaaabbaababaaab.xl.mid r1abaaabbaababaaab.xr}
noncomputable def hg1abaaabbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaaba : SqPack.T5.Cell19.CutGe.S8896b8bbf71e6f39.fees.valid (1/16384) (3/32768) r1abaaabbaababaaaba = true := by rw [panel_eq (a := r1abaaabbaababaaaba) (b := SqPack.T5.Cell19.CutGe.S8896b8bbf71e6f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8896b8bbf71e6f39.valid
theorem cents1abaaabbaababaaaba : SqPack.T5.Cell19.CutGe.S8896b8bbf71e6f39.fees.pass 35 25 (select hg1abaaabbaababaaaba hw) (select vg1abaaabbaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbaababaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaaba hg1abaaabbaababaaaba vg1abaaabbaababaaaba cents1abaaabbaababaaaba
noncomputable def r1abaaabbaababaaabb : Panel := {r1abaaabbaababaaab with xl := r1abaaabbaababaaab.xl.mid r1abaaabbaababaaab.xr}
noncomputable def hg1abaaabbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaabb : SqPack.T5.Cell19.CutGe.Sa0bea9a1118ee82c.fees.valid (1/16384) (3/32768) r1abaaabbaababaaabb = true := by rw [panel_eq (a := r1abaaabbaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sa0bea9a1118ee82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0bea9a1118ee82c.valid
theorem cents1abaaabbaababaaabb : SqPack.T5.Cell19.CutGe.Sa0bea9a1118ee82c.fees.pass 35 25 (select hg1abaaabbaababaaabb hw) (select vg1abaaabbaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbaababaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaabb hg1abaaabbaababaaabb vg1abaaabbaababaaabb cents1abaaabbaababaaabb
theorem g1abaaabbaababaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaababaaab := cutX (region := r1abaaabbaababaaab) g1abaaabbaababaaaba g1abaaabbaababaaabb
theorem g1abaaabbaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaababaaa := cutY (region := r1abaaabbaababaaa) g1abaaabbaababaaaa g1abaaabbaababaaab
noncomputable def r1abaaabbaababaab : Panel := {r1abaaabbaababaa with xl := r1abaaabbaababaa.xl.mid r1abaaabbaababaa.xr}
noncomputable def hg1abaaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaab : SqPack.T5.Cell19.CutGe.S48944abe6fccd5ac.fees.valid (1/16384) (3/32768) r1abaaabbaababaab = true := by rw [panel_eq (a := r1abaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S48944abe6fccd5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48944abe6fccd5ac.valid
theorem cents1abaaabbaababaab : SqPack.T5.Cell19.CutGe.S48944abe6fccd5ac.fees.pass 35 25 (select hg1abaaabbaababaab hw) (select vg1abaaabbaababaab vw) = true := by decide +kernel
theorem g1abaaabbaababaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaab hg1abaaabbaababaab vg1abaaabbaababaab cents1abaaabbaababaab
theorem g1abaaabbaababaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaababaa := cutX (region := r1abaaabbaababaa) g1abaaabbaababaaa g1abaaabbaababaab
noncomputable def r1abaaabbaababab : Panel := {r1abaaabbaababa with yl := r1abaaabbaababa.yl.mid r1abaaabbaababa.yr}
noncomputable def hg1abaaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababab : SqPack.T5.Cell19.CutGe.S9423b1d23696776c.fees.valid (1/16384) (3/32768) r1abaaabbaababab = true := by rw [panel_eq (a := r1abaaabbaababab) (b := SqPack.T5.Cell19.CutGe.S9423b1d23696776c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9423b1d23696776c.valid
theorem cents1abaaabbaababab : SqPack.T5.Cell19.CutGe.S9423b1d23696776c.fees.pass 35 25 (select hg1abaaabbaababab hw) (select vg1abaaabbaababab vw) = true := by decide +kernel
theorem g1abaaabbaababab : At table 35 25 (1/16384) (3/32768) r1abaaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababab hg1abaaabbaababab vg1abaaabbaababab cents1abaaabbaababab
theorem g1abaaabbaababa : At table 35 25 (1/16384) (3/32768) r1abaaabbaababa := cutY (region := r1abaaabbaababa) g1abaaabbaababaa g1abaaabbaababab
noncomputable def r1abaaabbaababb : Panel := {r1abaaabbaabab with xl := r1abaaabbaabab.xl.mid r1abaaabbaabab.xr}
noncomputable def hg1abaaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababb : SqPack.T5.Cell19.CutGe.S15d853a21b662d72.fees.valid (1/16384) (3/32768) r1abaaabbaababb = true := by rw [panel_eq (a := r1abaaabbaababb) (b := SqPack.T5.Cell19.CutGe.S15d853a21b662d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15d853a21b662d72.valid
theorem cents1abaaabbaababb : SqPack.T5.Cell19.CutGe.S15d853a21b662d72.fees.pass 35 25 (select hg1abaaabbaababb hw) (select vg1abaaabbaababb vw) = true := by decide +kernel
theorem g1abaaabbaababb : At table 35 25 (1/16384) (3/32768) r1abaaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababb hg1abaaabbaababb vg1abaaabbaababb cents1abaaabbaababb
theorem g1abaaabbaabab : At table 35 25 (1/16384) (3/32768) r1abaaabbaabab := cutX (region := r1abaaabbaabab) g1abaaabbaababa g1abaaabbaababb
theorem g1abaaabbaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaba := cutY (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with xl := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def hg1abaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabb : SqPack.T5.Cell19.CutGe.S4ac8838b82dea6f7.fees.valid (1/16384) (3/32768) r1abaaabbaabb = true := by rw [panel_eq (a := r1abaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S4ac8838b82dea6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ac8838b82dea6f7.valid
theorem cents1abaaabbaabb : SqPack.T5.Cell19.CutGe.S4ac8838b82dea6f7.fees.pass 35 25 (select hg1abaaabbaabb hw) (select vg1abaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabb hg1abaaabbaabb vg1abaaabbaabb cents1abaaabbaabb
theorem g1abaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaab := cutX (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaa := cutY (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with xl := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def hg1abaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbab : SqPack.T5.Cell19.CutGe.Sc1f061a8fd92a12e.fees.valid (1/16384) (3/32768) r1abaaabbab = true := by rw [panel_eq (a := r1abaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc1f061a8fd92a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1f061a8fd92a12e.valid
theorem cents1abaaabbab : SqPack.T5.Cell19.CutGe.Sc1f061a8fd92a12e.fees.pass 35 25 (select hg1abaaabbab hw) (select vg1abaaabbab vw) = true := by decide +kernel
theorem g1abaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbab hg1abaaabbab vg1abaaabbab cents1abaaabbab
theorem g1abaaabba : At table 35 25 (1/16384) (3/32768) r1abaaabba := cutX (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with yl := r1abaaabb.yl.mid r1abaaabb.yr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Cell19.CutGe.S43bfd8baf390e890.fees.valid (1/16384) (3/32768) r1abaaabbb = true := by rw [panel_eq (a := r1abaaabbb) (b := SqPack.T5.Cell19.CutGe.S43bfd8baf390e890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43bfd8baf390e890.valid
theorem cents1abaaabbb : SqPack.T5.Cell19.CutGe.S43bfd8baf390e890.fees.pass 35 25 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabb := cutY (region := r1abaaabb) g1abaaabba g1abaaabbb
#print axioms g1abaaabb
end SqPack.T5.Cell19.Cut35N25B0
