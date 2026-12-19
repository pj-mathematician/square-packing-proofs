import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd687
import SqPack.T5.Cell19.CutGd690
import SqPack.T5.Cell19.CutGd691
import SqPack.T5.Cell19.CutGd692
import SqPack.T5.Cell19.CutGd693
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def hg1baaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Cell19.CutGd.S7f72baf61a31fdbc.fees.valid (1/4096) (1/2048) r1baaaaa = true := by rw [panel_eq (a := r1baaaaa) (b := SqPack.T5.Cell19.CutGd.S7f72baf61a31fdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f72baf61a31fdbc.valid
theorem cents1baaaaa : SqPack.T5.Cell19.CutGd.S7f72baf61a31fdbc.fees.pass 25 6 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 25 6 (1/4096) (1/2048) r1baaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Cell19.CutGd.Sad5e7171a0bdc568.fees.valid (1/4096) (1/2048) r1baaaabaa = true := by rw [panel_eq (a := r1baaaabaa) (b := SqPack.T5.Cell19.CutGd.Sad5e7171a0bdc568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad5e7171a0bdc568.valid
theorem cents1baaaabaa : SqPack.T5.Cell19.CutGd.Sad5e7171a0bdc568.fees.pass 25 6 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 25 6 (1/4096) (1/2048) r1baaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Cell19.CutGd.S1e0ba91ff664f7b9.fees.valid (1/4096) (1/2048) r1baaaabab = true := by rw [panel_eq (a := r1baaaabab) (b := SqPack.T5.Cell19.CutGd.S1e0ba91ff664f7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e0ba91ff664f7b9.valid
theorem cents1baaaabab : SqPack.T5.Cell19.CutGd.S1e0ba91ff664f7b9.fees.pass 25 6 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 25 6 (1/4096) (1/2048) r1baaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 25 6 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Cell19.CutGd.Sb23f65120b308445.fees.valid (1/4096) (1/2048) r1baaaabbaaa = true := by rw [panel_eq (a := r1baaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb23f65120b308445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb23f65120b308445.valid
theorem cents1baaaabbaaa : SqPack.T5.Cell19.CutGd.Sb23f65120b308445.fees.pass 25 6 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 25 6 (1/4096) (1/2048) r1baaaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with yr := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Cell19.CutGd.Sef6c904096a0c368.fees.valid (1/4096) (1/2048) r1baaaabbaabaa = true := by rw [panel_eq (a := r1baaaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sef6c904096a0c368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef6c904096a0c368.valid
theorem cents1baaaabbaabaa : SqPack.T5.Cell19.CutGd.Sef6c904096a0c368.fees.pass 25 6 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 25 6 (1/4096) (1/2048) r1baaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabab : SqPack.T5.Cell19.CutGd.S0d568806b847594d.fees.valid (1/4096) (1/2048) r1baaaabbaabab = true := by rw [panel_eq (a := r1baaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S0d568806b847594d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d568806b847594d.valid
theorem cents1baaaabbaabab : SqPack.T5.Cell19.CutGd.S0d568806b847594d.fees.pass 25 6 (select hg1baaaabbaabab hw) (select vg1baaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabab : At table 25 6 (1/4096) (1/2048) r1baaaabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabab hg1baaaabbaabab vg1baaaabbaabab cents1baaaabbaabab
theorem g1baaaabbaaba : At table 25 6 (1/4096) (1/2048) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with yl := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def hg1baaaabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabb : SqPack.T5.Cell19.CutGd.S70697a7190fc6586.fees.valid (1/4096) (1/2048) r1baaaabbaabb = true := by rw [panel_eq (a := r1baaaabbaabb) (b := SqPack.T5.Cell19.CutGd.S70697a7190fc6586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70697a7190fc6586.valid
theorem cents1baaaabbaabb : SqPack.T5.Cell19.CutGd.S70697a7190fc6586.fees.pass 25 6 (select hg1baaaabbaabb hw) (select vg1baaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabb : At table 25 6 (1/4096) (1/2048) r1baaaabbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabb hg1baaaabbaabb vg1baaaabbaabb cents1baaaabbaabb
theorem g1baaaabbaab : At table 25 6 (1/4096) (1/2048) r1baaaabbaab := cutY (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 25 6 (1/4096) (1/2048) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1baaaabbaba : SqPack.T5.Cell19.CutGd.Sef60679103271f7f.fees.valid (1/4096) (1/2048) r1baaaabbaba = true := by rw [panel_eq (a := r1baaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sef60679103271f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef60679103271f7f.valid
theorem cents1baaaabbaba : SqPack.T5.Cell19.CutGd.Sef60679103271f7f.fees.pass 25 6 (select hg1baaaabbaba hw) (select vg1baaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaba : At table 25 6 (1/4096) (1/2048) r1baaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaba hg1baaaabbaba vg1baaaabbaba cents1baaaabbaba
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabb : SqPack.T5.Cell19.CutGd.S8c94012e87bdad98.fees.valid (1/4096) (1/2048) r1baaaabbabb = true := by rw [panel_eq (a := r1baaaabbabb) (b := SqPack.T5.Cell19.CutGd.S8c94012e87bdad98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c94012e87bdad98.valid
theorem cents1baaaabbabb : SqPack.T5.Cell19.CutGd.S8c94012e87bdad98.fees.pass 25 6 (select hg1baaaabbabb hw) (select vg1baaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabb : At table 25 6 (1/4096) (1/2048) r1baaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabb hg1baaaabbabb vg1baaaabbabb cents1baaaabbabb
theorem g1baaaabbab : At table 25 6 (1/4096) (1/2048) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 25 6 (1/4096) (1/2048) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Cell19.CutGd.Sb0dbbcebcc0f9565.fees.valid (1/4096) (1/2048) r1baaaabbb = true := by rw [panel_eq (a := r1baaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb0dbbcebcc0f9565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0dbbcebcc0f9565.valid
theorem cents1baaaabbb : SqPack.T5.Cell19.CutGd.Sb0dbbcebcc0f9565.fees.pass 25 6 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 25 6 (1/4096) (1/2048) r1baaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 25 6 (1/4096) (1/2048) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 25 6 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 25 6 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Cell19.CutGd.Sc067802fd72125f5.fees.valid (1/4096) (1/2048) r1baaaba = true := by rw [panel_eq (a := r1baaaba) (b := SqPack.T5.Cell19.CutGd.Sc067802fd72125f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc067802fd72125f5.valid
theorem cents1baaaba : SqPack.T5.Cell19.CutGd.Sc067802fd72125f5.fees.pass 25 6 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 25 6 (1/4096) (1/2048) r1baaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with yr := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaa : SqPack.T5.Cell19.CutGd.S3fe2a34222e0df17.fees.valid (1/4096) (1/2048) r1baaabbaaaa = true := by rw [panel_eq (a := r1baaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S3fe2a34222e0df17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fe2a34222e0df17.valid
theorem cents1baaabbaaaa : SqPack.T5.Cell19.CutGd.S3fe2a34222e0df17.fees.pass 25 6 (select hg1baaabbaaaa hw) (select vg1baaabbaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaa : At table 25 6 (1/4096) (1/2048) r1baaabbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaa hg1baaabbaaaa vg1baaabbaaaa cents1baaabbaaaa
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbaaab : SqPack.T5.Cell19.CutGd.Seb66ce2af30ad0d2.fees.valid (1/4096) (1/2048) r1baaabbaaab = true := by rw [panel_eq (a := r1baaabbaaab) (b := SqPack.T5.Cell19.CutGd.Seb66ce2af30ad0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb66ce2af30ad0d2.valid
theorem cents1baaabbaaab : SqPack.T5.Cell19.CutGd.Seb66ce2af30ad0d2.fees.pass 25 6 (select hg1baaabbaaab hw) (select vg1baaabbaaab vw) = true := by decide +kernel
theorem g1baaabbaaab : At table 25 6 (1/4096) (1/2048) r1baaabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaab hg1baaabbaaab vg1baaabbaaab cents1baaabbaaab
theorem g1baaabbaaa : At table 25 6 (1/4096) (1/2048) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with yl := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def hg1baaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaab : SqPack.T5.Cell19.CutGd.Sad98b7791fb0ccee.fees.valid (1/4096) (1/2048) r1baaabbaab = true := by rw [panel_eq (a := r1baaabbaab) (b := SqPack.T5.Cell19.CutGd.Sad98b7791fb0ccee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad98b7791fb0ccee.valid
theorem cents1baaabbaab : SqPack.T5.Cell19.CutGd.Sad98b7791fb0ccee.fees.pass 25 6 (select hg1baaabbaab hw) (select vg1baaabbaab vw) = true := by decide +kernel
theorem g1baaabbaab : At table 25 6 (1/4096) (1/2048) r1baaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaab hg1baaabbaab vg1baaabbaab cents1baaabbaab
theorem g1baaabbaa : At table 25 6 (1/4096) (1/2048) r1baaabbaa := cutY (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with yr := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def hg1baaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaba : SqPack.T5.Cell19.CutGd.Sf5d73186da1c02cb.fees.valid (1/4096) (1/2048) r1baaabbaba = true := by rw [panel_eq (a := r1baaabbaba) (b := SqPack.T5.Cell19.CutGd.Sf5d73186da1c02cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5d73186da1c02cb.valid
theorem cents1baaabbaba : SqPack.T5.Cell19.CutGd.Sf5d73186da1c02cb.fees.pass 25 6 (select hg1baaabbaba hw) (select vg1baaabbaba vw) = true := by decide +kernel
theorem g1baaabbaba : At table 25 6 (1/4096) (1/2048) r1baaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaba hg1baaabbaba vg1baaabbaba cents1baaabbaba
noncomputable def r1baaabbabb : Panel := {r1baaabbab with yl := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Cell19.CutGd.Sa4c753b4953ea49a.fees.valid (1/4096) (1/2048) r1baaabbabba = true := by rw [panel_eq (a := r1baaabbabba) (b := SqPack.T5.Cell19.CutGd.Sa4c753b4953ea49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4c753b4953ea49a.valid
theorem cents1baaabbabba : SqPack.T5.Cell19.CutGd.Sa4c753b4953ea49a.fees.pass 25 6 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 25 6 (1/4096) (1/2048) r1baaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with yr := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbaa : Panel := {r1baaabbabbba with xr := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def hg1baaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaabbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaa : SqPack.T5.Cell19.CutGd.Sa9e4f97608623ef7.fees.valid (1/4096) (1/2048) r1baaabbabbbaa = true := by rw [panel_eq (a := r1baaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa9e4f97608623ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9e4f97608623ef7.valid
theorem cents1baaabbabbbaa : SqPack.T5.Cell19.CutGd.Sa9e4f97608623ef7.fees.pass 25 6 (select hg1baaabbabbbaa hw) (select vg1baaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaa : At table 25 6 (1/4096) (1/2048) r1baaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaa hg1baaabbabbbaa vg1baaabbabbbaa cents1baaabbabbbaa
noncomputable def r1baaabbabbbab : Panel := {r1baaabbabbba with xl := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def hg1baaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbab : SqPack.T5.Cell19.CutGd.Se8ab95d35831c055.fees.valid (1/4096) (1/2048) r1baaabbabbbab = true := by rw [panel_eq (a := r1baaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Se8ab95d35831c055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8ab95d35831c055.valid
theorem cents1baaabbabbbab : SqPack.T5.Cell19.CutGd.Se8ab95d35831c055.fees.pass 25 6 (select hg1baaabbabbbab hw) (select vg1baaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbabbbab : At table 25 6 (1/4096) (1/2048) r1baaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbab hg1baaabbabbbab vg1baaabbabbbab cents1baaabbabbbab
theorem g1baaabbabbba : At table 25 6 (1/4096) (1/2048) r1baaabbabbba := cutX (region := r1baaabbabbba) g1baaabbabbbaa g1baaabbabbbab
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with yl := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def hg1baaabbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbb : SqPack.T5.Cell19.CutGd.Se36cf264f77dd91e.fees.valid (1/4096) (1/2048) r1baaabbabbbb = true := by rw [panel_eq (a := r1baaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Se36cf264f77dd91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se36cf264f77dd91e.valid
theorem cents1baaabbabbbb : SqPack.T5.Cell19.CutGd.Se36cf264f77dd91e.fees.pass 25 6 (select hg1baaabbabbbb hw) (select vg1baaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbabbbb : At table 25 6 (1/4096) (1/2048) r1baaabbabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbb hg1baaabbabbbb vg1baaabbabbbb cents1baaabbabbbb
theorem g1baaabbabbb : At table 25 6 (1/4096) (1/2048) r1baaabbabbb := cutY (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 25 6 (1/4096) (1/2048) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 25 6 (1/4096) (1/2048) r1baaabbab := cutY (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 25 6 (1/4096) (1/2048) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbba : SqPack.T5.Cell19.CutGd.S20e116fcd6c88710.fees.valid (1/4096) (1/2048) r1baaabbba = true := by rw [panel_eq (a := r1baaabbba) (b := SqPack.T5.Cell19.CutGd.S20e116fcd6c88710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20e116fcd6c88710.valid
theorem cents1baaabbba : SqPack.T5.Cell19.CutGd.S20e116fcd6c88710.fees.pass 25 6 (select hg1baaabbba hw) (select vg1baaabbba vw) = true := by decide +kernel
theorem g1baaabbba : At table 25 6 (1/4096) (1/2048) r1baaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbba hg1baaabbba vg1baaabbba cents1baaabbba
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with yr := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaa : SqPack.T5.Cell19.CutGd.Sa4ebb81719a623f2.fees.valid (1/4096) (1/2048) r1baaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa4ebb81719a623f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4ebb81719a623f2.valid
theorem cents1baaabbbbaa : SqPack.T5.Cell19.CutGd.Sa4ebb81719a623f2.fees.pass 25 6 (select hg1baaabbbbaa hw) (select vg1baaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaa : At table 25 6 (1/4096) (1/2048) r1baaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaa hg1baaabbbbaa vg1baaabbbbaa cents1baaabbbbaa
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbab : SqPack.T5.Cell19.CutGd.Sfb7e0fa4241a7a11.fees.valid (1/4096) (1/2048) r1baaabbbbab = true := by rw [panel_eq (a := r1baaabbbbab) (b := SqPack.T5.Cell19.CutGd.Sfb7e0fa4241a7a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb7e0fa4241a7a11.valid
theorem cents1baaabbbbab : SqPack.T5.Cell19.CutGd.Sfb7e0fa4241a7a11.fees.pass 25 6 (select hg1baaabbbbab hw) (select vg1baaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbab : At table 25 6 (1/4096) (1/2048) r1baaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbab hg1baaabbbbab vg1baaabbbbab cents1baaabbbbab
theorem g1baaabbbba : At table 25 6 (1/4096) (1/2048) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with yl := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with xr := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def r1baaabbbbbaa : Panel := {r1baaabbbbba with yr := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def hg1baaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaa : SqPack.T5.Cell19.CutGd.S7fdf0cb216e8d98b.fees.valid (1/4096) (1/2048) r1baaabbbbbaa = true := by rw [panel_eq (a := r1baaabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S7fdf0cb216e8d98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fdf0cb216e8d98b.valid
theorem cents1baaabbbbbaa : SqPack.T5.Cell19.CutGd.S7fdf0cb216e8d98b.fees.pass 25 6 (select hg1baaabbbbbaa hw) (select vg1baaabbbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaa : At table 25 6 (1/4096) (1/2048) r1baaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaa hg1baaabbbbbaa vg1baaabbbbbaa cents1baaabbbbbaa
noncomputable def r1baaabbbbbab : Panel := {r1baaabbbbba with yl := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaba : Panel := {r1baaabbbbbab with xr := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def hg1baaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaba : SqPack.T5.Cell19.CutGd.Sc2626036d86d6924.fees.valid (1/4096) (1/2048) r1baaabbbbbaba = true := by rw [panel_eq (a := r1baaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sc2626036d86d6924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2626036d86d6924.valid
theorem cents1baaabbbbbaba : SqPack.T5.Cell19.CutGd.Sc2626036d86d6924.fees.pass 25 6 (select hg1baaabbbbbaba hw) (select vg1baaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbaba : At table 25 6 (1/4096) (1/2048) r1baaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaba hg1baaabbbbbaba vg1baaabbbbbaba cents1baaabbbbbaba
noncomputable def r1baaabbbbbabb : Panel := {r1baaabbbbbab with xl := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def hg1baaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabb : SqPack.T5.Cell19.CutGd.S87808bb4ecf661aa.fees.valid (1/4096) (1/2048) r1baaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S87808bb4ecf661aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87808bb4ecf661aa.valid
theorem cents1baaabbbbbabb : SqPack.T5.Cell19.CutGd.S87808bb4ecf661aa.fees.pass 25 6 (select hg1baaabbbbbabb hw) (select vg1baaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbabb : At table 25 6 (1/4096) (1/2048) r1baaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabb hg1baaabbbbbabb vg1baaabbbbbabb cents1baaabbbbbabb
theorem g1baaabbbbbab : At table 25 6 (1/4096) (1/2048) r1baaabbbbbab := cutX (region := r1baaabbbbbab) g1baaabbbbbaba g1baaabbbbbabb
theorem g1baaabbbbba : At table 25 6 (1/4096) (1/2048) r1baaabbbbba := cutY (region := r1baaabbbbba) g1baaabbbbbaa g1baaabbbbbab
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with xl := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbb : SqPack.T5.Cell19.CutGd.S3ae8817da16ebc11.fees.valid (1/4096) (1/2048) r1baaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S3ae8817da16ebc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ae8817da16ebc11.valid
theorem cents1baaabbbbbb : SqPack.T5.Cell19.CutGd.S3ae8817da16ebc11.fees.pass 25 6 (select hg1baaabbbbbb hw) (select vg1baaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbb : At table 25 6 (1/4096) (1/2048) r1baaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbb hg1baaabbbbbb vg1baaabbbbbb cents1baaabbbbbb
theorem g1baaabbbbb : At table 25 6 (1/4096) (1/2048) r1baaabbbbb := cutX (region := r1baaabbbbb) g1baaabbbbba g1baaabbbbbb
theorem g1baaabbbb : At table 25 6 (1/4096) (1/2048) r1baaabbbb := cutY (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 25 6 (1/4096) (1/2048) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 25 6 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 25 6 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 25 6 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
#print axioms g1baaa
end SqPack.T5.Cell19.Cut25N6B0
