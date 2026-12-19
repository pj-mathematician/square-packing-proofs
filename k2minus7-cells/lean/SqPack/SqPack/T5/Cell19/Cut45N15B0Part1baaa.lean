import SqPack.T5.Cell19.Cut45N15B0Frame0
import SqPack.T5.Cell19.Cut45N15B0Window
import SqPack.T5.Cell19.CutGf424
import SqPack.T5.Cell19.CutGf427
import SqPack.T5.Cell19.CutGf428
import SqPack.T5.Cell19.CutGf430
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N15B0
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
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def hg1baaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1baaaaaa : SqPack.T5.Cell19.CutGf.S2034bebb566867e5.fees.valid (1/4096) (1/2048) r1baaaaaa = true := by rw [panel_eq (a := r1baaaaaa) (b := SqPack.T5.Cell19.CutGf.S2034bebb566867e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2034bebb566867e5.valid
theorem cents1baaaaaa : SqPack.T5.Cell19.CutGf.S2034bebb566867e5.fees.pass 45 15 (select hg1baaaaaa hw) (select vg1baaaaaa vw) = true := by decide +kernel
theorem g1baaaaaa : At table 45 15 (1/4096) (1/2048) r1baaaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaa hg1baaaaaa vg1baaaaaa cents1baaaaaa
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def hg1baaaaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1baaaaab : SqPack.T5.Cell19.CutGf.Sfb7abbcffa697f72.fees.valid (1/4096) (1/2048) r1baaaaab = true := by rw [panel_eq (a := r1baaaaab) (b := SqPack.T5.Cell19.CutGf.Sfb7abbcffa697f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb7abbcffa697f72.valid
theorem cents1baaaaab : SqPack.T5.Cell19.CutGf.Sfb7abbcffa697f72.fees.pass 45 15 (select hg1baaaaab hw) (select vg1baaaaab vw) = true := by decide +kernel
theorem g1baaaaab : At table 45 15 (1/4096) (1/2048) r1baaaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaab hg1baaaaab vg1baaaaab cents1baaaaab
theorem g1baaaaa : At table 45 15 (1/4096) (1/2048) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Cell19.CutGf.Sad5e7171a0bdc568.fees.valid (1/4096) (1/2048) r1baaaabaa = true := by rw [panel_eq (a := r1baaaabaa) (b := SqPack.T5.Cell19.CutGf.Sad5e7171a0bdc568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad5e7171a0bdc568.valid
theorem cents1baaaabaa : SqPack.T5.Cell19.CutGf.Sad5e7171a0bdc568.fees.pass 45 15 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 45 15 (1/4096) (1/2048) r1baaaabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Cell19.CutGf.S1e0ba91ff664f7b9.fees.valid (1/4096) (1/2048) r1baaaabab = true := by rw [panel_eq (a := r1baaaabab) (b := SqPack.T5.Cell19.CutGf.S1e0ba91ff664f7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e0ba91ff664f7b9.valid
theorem cents1baaaabab : SqPack.T5.Cell19.CutGf.S1e0ba91ff664f7b9.fees.pass 45 15 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 45 15 (1/4096) (1/2048) r1baaaabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 45 15 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def hg1baaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1baaaabbaa : SqPack.T5.Cell19.CutGf.Sd1cd588e48f2869d.fees.valid (1/4096) (1/2048) r1baaaabbaa = true := by rw [panel_eq (a := r1baaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sd1cd588e48f2869d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1cd588e48f2869d.valid
theorem cents1baaaabbaa : SqPack.T5.Cell19.CutGf.Sd1cd588e48f2869d.fees.pass 45 15 (select hg1baaaabbaa hw) (select vg1baaaabbaa vw) = true := by decide +kernel
theorem g1baaaabbaa : At table 45 15 (1/4096) (1/2048) r1baaaabbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaa hg1baaaabbaa vg1baaaabbaa cents1baaaabbaa
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def hg1baaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbab : SqPack.T5.Cell19.CutGf.S4f1b5bb6bba6b9e7.fees.valid (1/4096) (1/2048) r1baaaabbab = true := by rw [panel_eq (a := r1baaaabbab) (b := SqPack.T5.Cell19.CutGf.S4f1b5bb6bba6b9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f1b5bb6bba6b9e7.valid
theorem cents1baaaabbab : SqPack.T5.Cell19.CutGf.S4f1b5bb6bba6b9e7.fees.pass 45 15 (select hg1baaaabbab hw) (select vg1baaaabbab vw) = true := by decide +kernel
theorem g1baaaabbab : At table 45 15 (1/4096) (1/2048) r1baaaabbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbab hg1baaaabbab vg1baaaabbab cents1baaaabbab
theorem g1baaaabba : At table 45 15 (1/4096) (1/2048) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Cell19.CutGf.Sb0dbbcebcc0f9565.fees.valid (1/4096) (1/2048) r1baaaabbb = true := by rw [panel_eq (a := r1baaaabbb) (b := SqPack.T5.Cell19.CutGf.Sb0dbbcebcc0f9565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0dbbcebcc0f9565.valid
theorem cents1baaaabbb : SqPack.T5.Cell19.CutGf.Sb0dbbcebcc0f9565.fees.pass 45 15 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 45 15 (1/4096) (1/2048) r1baaaabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 45 15 (1/4096) (1/2048) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 45 15 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 45 15 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Cell19.CutGf.Sc067802fd72125f5.fees.valid (1/4096) (1/2048) r1baaaba = true := by rw [panel_eq (a := r1baaaba) (b := SqPack.T5.Cell19.CutGf.Sc067802fd72125f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc067802fd72125f5.valid
theorem cents1baaaba : SqPack.T5.Cell19.CutGf.Sc067802fd72125f5.fees.pass 45 15 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 45 15 (1/4096) (1/2048) r1baaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Cell19.CutGf.S0b484e834561aeee.fees.valid (1/4096) (1/2048) r1baaabb = true := by rw [panel_eq (a := r1baaabb) (b := SqPack.T5.Cell19.CutGf.S0b484e834561aeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b484e834561aeee.valid
theorem cents1baaabb : SqPack.T5.Cell19.CutGf.S0b484e834561aeee.fees.pass 45 15 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 45 15 (1/4096) (1/2048) r1baaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 45 15 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 45 15 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
#print axioms g1baaa
end SqPack.T5.Cell19.Cut45N15B0
