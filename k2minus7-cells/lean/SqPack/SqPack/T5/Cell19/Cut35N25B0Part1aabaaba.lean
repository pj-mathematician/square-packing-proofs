import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe232
import SqPack.T5.Cell19.CutGe233
import SqPack.T5.Cell19.CutGe234
import SqPack.T5.Cell19.CutGe235
import SqPack.T5.Cell19.CutGe236
import SqPack.T5.Cell19.CutGe237
import SqPack.T5.Cell19.CutGe240
import SqPack.T5.Cell19.CutGe241
import SqPack.T5.Cell19.CutGe242
import SqPack.T5.Cell19.CutGe243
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
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with yr := r1aabaabaaa.yl.mid r1aabaabaaa.yr}
noncomputable def r1aabaabaaaaa : Panel := {r1aabaabaaaa with xr := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def hg1aabaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaa : SqPack.T5.Cell19.CutGe.S28910f9e4a487170.fees.valid (1/32768) (3/65536) r1aabaabaaaaa = true := by rw [panel_eq (a := r1aabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S28910f9e4a487170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28910f9e4a487170.valid
theorem cents1aabaabaaaaa : SqPack.T5.Cell19.CutGe.S28910f9e4a487170.fees.pass 35 25 (select hg1aabaabaaaaa hw) (select vg1aabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaa hg1aabaabaaaaa vg1aabaabaaaaa cents1aabaabaaaaa
noncomputable def r1aabaabaaaab : Panel := {r1aabaabaaaa with xl := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def r1aabaabaaaaba : Panel := {r1aabaabaaaab with yr := r1aabaabaaaab.yl.mid r1aabaabaaaab.yr}
noncomputable def r1aabaabaaaabaa : Panel := {r1aabaabaaaaba with xr := r1aabaabaaaaba.xl.mid r1aabaabaaaaba.xr}
noncomputable def hg1aabaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabaa : SqPack.T5.Cell19.CutGe.S600d51a21a78d535.fees.valid (1/32768) (3/65536) r1aabaabaaaabaa = true := by rw [panel_eq (a := r1aabaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S600d51a21a78d535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S600d51a21a78d535.valid
theorem cents1aabaabaaaabaa : SqPack.T5.Cell19.CutGe.S600d51a21a78d535.fees.pass 35 25 (select hg1aabaabaaaabaa hw) (select vg1aabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabaa hg1aabaabaaaabaa vg1aabaabaaaabaa cents1aabaabaaaabaa
noncomputable def r1aabaabaaaabab : Panel := {r1aabaabaaaaba with xl := r1aabaabaaaaba.xl.mid r1aabaabaaaaba.xr}
noncomputable def hg1aabaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabab : SqPack.T5.Cell19.CutGe.S71b73b7b9dfe94fa.fees.valid (1/32768) (3/65536) r1aabaabaaaabab = true := by rw [panel_eq (a := r1aabaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S71b73b7b9dfe94fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b73b7b9dfe94fa.valid
theorem cents1aabaabaaaabab : SqPack.T5.Cell19.CutGe.S71b73b7b9dfe94fa.fees.pass 35 25 (select hg1aabaabaaaabab hw) (select vg1aabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabab hg1aabaabaaaabab vg1aabaabaaaabab cents1aabaabaaaabab
theorem g1aabaabaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabaaaaba := cutX (region := r1aabaabaaaaba) g1aabaabaaaabaa g1aabaabaaaabab
noncomputable def r1aabaabaaaabb : Panel := {r1aabaabaaaab with yl := r1aabaabaaaab.yl.mid r1aabaabaaaab.yr}
noncomputable def r1aabaabaaaabba : Panel := {r1aabaabaaaabb with xr := r1aabaabaaaabb.xl.mid r1aabaabaaaabb.xr}
noncomputable def r1aabaabaaaabbaa : Panel := {r1aabaabaaaabba with yr := r1aabaabaaaabba.yl.mid r1aabaabaaaabba.yr}
noncomputable def r1aabaabaaaabbaaa : Panel := {r1aabaabaaaabbaa with xr := r1aabaabaaaabbaa.xl.mid r1aabaabaaaabbaa.xr}
noncomputable def hg1aabaabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbaaa : SqPack.T5.Cell19.CutGe.Sd7a323dc4050595b.fees.valid (1/32768) (3/65536) r1aabaabaaaabbaaa = true := by rw [panel_eq (a := r1aabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sd7a323dc4050595b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7a323dc4050595b.valid
theorem cents1aabaabaaaabbaaa : SqPack.T5.Cell19.CutGe.Sd7a323dc4050595b.fees.pass 35 25 (select hg1aabaabaaaabbaaa hw) (select vg1aabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabaaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbaaa hg1aabaabaaaabbaaa vg1aabaabaaaabbaaa cents1aabaabaaaabbaaa
noncomputable def r1aabaabaaaabbaab : Panel := {r1aabaabaaaabbaa with xl := r1aabaabaaaabbaa.xl.mid r1aabaabaaaabbaa.xr}
noncomputable def r1aabaabaaaabbaaba : Panel := {r1aabaabaaaabbaab with yr := r1aabaabaaaabbaab.yl.mid r1aabaabaaaabbaab.yr}
noncomputable def hg1aabaabaaaabbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbaaba : SqPack.T5.Cell19.CutGe.S925ae7da7b1ae6e9.fees.valid (1/32768) (3/65536) r1aabaabaaaabbaaba = true := by rw [panel_eq (a := r1aabaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGe.S925ae7da7b1ae6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S925ae7da7b1ae6e9.valid
theorem cents1aabaabaaaabbaaba : SqPack.T5.Cell19.CutGe.S925ae7da7b1ae6e9.fees.pass 35 25 (select hg1aabaabaaaabbaaba hw) (select vg1aabaabaaaabbaaba vw) = true := by decide +kernel
theorem g1aabaabaaaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbaaba hg1aabaabaaaabbaaba vg1aabaabaaaabbaaba cents1aabaabaaaabbaaba
noncomputable def r1aabaabaaaabbaabb : Panel := {r1aabaabaaaabbaab with yl := r1aabaabaaaabbaab.yl.mid r1aabaabaaaabbaab.yr}
noncomputable def hg1aabaabaaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbaabb : SqPack.T5.Cell19.CutGe.S1bba4e492c209a86.fees.valid (1/32768) (3/65536) r1aabaabaaaabbaabb = true := by rw [panel_eq (a := r1aabaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S1bba4e492c209a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bba4e492c209a86.valid
theorem cents1aabaabaaaabbaabb : SqPack.T5.Cell19.CutGe.S1bba4e492c209a86.fees.pass 35 25 (select hg1aabaabaaaabbaabb hw) (select vg1aabaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaabaaaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbaabb hg1aabaabaaaabbaabb vg1aabaabaaaabbaabb cents1aabaabaaaabbaabb
theorem g1aabaabaaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbaab := cutY (region := r1aabaabaaaabbaab) g1aabaabaaaabbaaba g1aabaabaaaabbaabb
theorem g1aabaabaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbaa := cutX (region := r1aabaabaaaabbaa) g1aabaabaaaabbaaa g1aabaabaaaabbaab
noncomputable def r1aabaabaaaabbab : Panel := {r1aabaabaaaabba with yl := r1aabaabaaaabba.yl.mid r1aabaabaaaabba.yr}
noncomputable def r1aabaabaaaabbaba : Panel := {r1aabaabaaaabbab with xr := r1aabaabaaaabbab.xl.mid r1aabaabaaaabbab.xr}
noncomputable def hg1aabaabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbaba : SqPack.T5.Cell19.CutGe.S92ea51cc5a44e402.fees.valid (1/32768) (3/65536) r1aabaabaaaabbaba = true := by rw [panel_eq (a := r1aabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S92ea51cc5a44e402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92ea51cc5a44e402.valid
theorem cents1aabaabaaaabbaba : SqPack.T5.Cell19.CutGe.S92ea51cc5a44e402.fees.pass 35 25 (select hg1aabaabaaaabbaba hw) (select vg1aabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabaaaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbaba hg1aabaabaaaabbaba vg1aabaabaaaabbaba cents1aabaabaaaabbaba
noncomputable def r1aabaabaaaabbabb : Panel := {r1aabaabaaaabbab with xl := r1aabaabaaaabbab.xl.mid r1aabaabaaaabbab.xr}
noncomputable def hg1aabaabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbabb : SqPack.T5.Cell19.CutGe.S7c07c3b052aed140.fees.valid (1/32768) (3/65536) r1aabaabaaaabbabb = true := by rw [panel_eq (a := r1aabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S7c07c3b052aed140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c07c3b052aed140.valid
theorem cents1aabaabaaaabbabb : SqPack.T5.Cell19.CutGe.S7c07c3b052aed140.fees.pass 35 25 (select hg1aabaabaaaabbabb hw) (select vg1aabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabaaaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbabb hg1aabaabaaaabbabb vg1aabaabaaaabbabb cents1aabaabaaaabbabb
theorem g1aabaabaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbab := cutX (region := r1aabaabaaaabbab) g1aabaabaaaabbaba g1aabaabaaaabbabb
theorem g1aabaabaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabba := cutY (region := r1aabaabaaaabba) g1aabaabaaaabbaa g1aabaabaaaabbab
noncomputable def r1aabaabaaaabbb : Panel := {r1aabaabaaaabb with xl := r1aabaabaaaabb.xl.mid r1aabaabaaaabb.xr}
noncomputable def hg1aabaabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbb : SqPack.T5.Cell19.CutGe.S36bd3588aefb62a6.fees.valid (1/32768) (3/65536) r1aabaabaaaabbb = true := by rw [panel_eq (a := r1aabaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S36bd3588aefb62a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36bd3588aefb62a6.valid
theorem cents1aabaabaaaabbb : SqPack.T5.Cell19.CutGe.S36bd3588aefb62a6.fees.pass 35 25 (select hg1aabaabaaaabbb hw) (select vg1aabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbb hg1aabaabaaaabbb vg1aabaabaaaabbb cents1aabaabaaaabbb
theorem g1aabaabaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabb := cutX (region := r1aabaabaaaabb) g1aabaabaaaabba g1aabaabaaaabbb
theorem g1aabaabaaaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaaab := cutY (region := r1aabaabaaaab) g1aabaabaaaaba g1aabaabaaaabb
theorem g1aabaabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaa := cutX (region := r1aabaabaaaa) g1aabaabaaaaa g1aabaabaaaab
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with yl := r1aabaabaaa.yl.mid r1aabaabaaa.yr}
noncomputable def r1aabaabaaaba : Panel := {r1aabaabaaab with xr := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def r1aabaabaaabaa : Panel := {r1aabaabaaaba with yr := r1aabaabaaaba.yl.mid r1aabaabaaaba.yr}
noncomputable def hg1aabaabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabaa : SqPack.T5.Cell19.CutGe.S98e1d7c2e877d204.fees.valid (1/32768) (3/65536) r1aabaabaaabaa = true := by rw [panel_eq (a := r1aabaabaaabaa) (b := SqPack.T5.Cell19.CutGe.S98e1d7c2e877d204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98e1d7c2e877d204.valid
theorem cents1aabaabaaabaa : SqPack.T5.Cell19.CutGe.S98e1d7c2e877d204.fees.pass 35 25 (select hg1aabaabaaabaa hw) (select vg1aabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabaa hg1aabaabaaabaa vg1aabaabaaabaa cents1aabaabaaabaa
noncomputable def r1aabaabaaabab : Panel := {r1aabaabaaaba with yl := r1aabaabaaaba.yl.mid r1aabaabaaaba.yr}
noncomputable def r1aabaabaaababa : Panel := {r1aabaabaaabab with xr := r1aabaabaaabab.xl.mid r1aabaabaaabab.xr}
noncomputable def hg1aabaabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaababa : SqPack.T5.Cell19.CutGe.S809c552679a9a3ec.fees.valid (1/32768) (3/65536) r1aabaabaaababa = true := by rw [panel_eq (a := r1aabaabaaababa) (b := SqPack.T5.Cell19.CutGe.S809c552679a9a3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S809c552679a9a3ec.valid
theorem cents1aabaabaaababa : SqPack.T5.Cell19.CutGe.S809c552679a9a3ec.fees.pass 35 25 (select hg1aabaabaaababa hw) (select vg1aabaabaaababa vw) = true := by decide +kernel
theorem g1aabaabaaababa : At table 35 25 (1/32768) (3/65536) r1aabaabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababa hg1aabaabaaababa vg1aabaabaaababa cents1aabaabaaababa
noncomputable def r1aabaabaaababb : Panel := {r1aabaabaaabab with xl := r1aabaabaaabab.xl.mid r1aabaabaaabab.xr}
noncomputable def r1aabaabaaababba : Panel := {r1aabaabaaababb with yr := r1aabaabaaababb.yl.mid r1aabaabaaababb.yr}
noncomputable def hg1aabaabaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaababba : SqPack.T5.Cell19.CutGe.Sfc2fd24a9b1a33db.fees.valid (1/32768) (3/65536) r1aabaabaaababba = true := by rw [panel_eq (a := r1aabaabaaababba) (b := SqPack.T5.Cell19.CutGe.Sfc2fd24a9b1a33db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc2fd24a9b1a33db.valid
theorem cents1aabaabaaababba : SqPack.T5.Cell19.CutGe.Sfc2fd24a9b1a33db.fees.pass 35 25 (select hg1aabaabaaababba hw) (select vg1aabaabaaababba vw) = true := by decide +kernel
theorem g1aabaabaaababba : At table 35 25 (1/32768) (3/65536) r1aabaabaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababba hg1aabaabaaababba vg1aabaabaaababba cents1aabaabaaababba
noncomputable def r1aabaabaaababbb : Panel := {r1aabaabaaababb with yl := r1aabaabaaababb.yl.mid r1aabaabaaababb.yr}
noncomputable def r1aabaabaaababbba : Panel := {r1aabaabaaababbb with xr := r1aabaabaaababbb.xl.mid r1aabaabaaababbb.xr}
noncomputable def hg1aabaabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaababbba : SqPack.T5.Cell19.CutGe.S6a6c21313ffd2995.fees.valid (1/32768) (3/65536) r1aabaabaaababbba = true := by rw [panel_eq (a := r1aabaabaaababbba) (b := SqPack.T5.Cell19.CutGe.S6a6c21313ffd2995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a6c21313ffd2995.valid
theorem cents1aabaabaaababbba : SqPack.T5.Cell19.CutGe.S6a6c21313ffd2995.fees.pass 35 25 (select hg1aabaabaaababbba hw) (select vg1aabaabaaababbba vw) = true := by decide +kernel
theorem g1aabaabaaababbba : At table 35 25 (1/32768) (3/65536) r1aabaabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababbba hg1aabaabaaababbba vg1aabaabaaababbba cents1aabaabaaababbba
noncomputable def r1aabaabaaababbbb : Panel := {r1aabaabaaababbb with xl := r1aabaabaaababbb.xl.mid r1aabaabaaababbb.xr}
noncomputable def hg1aabaabaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaababbbb : SqPack.T5.Cell19.CutGe.S541e8aa3c0b0935a.fees.valid (1/32768) (3/65536) r1aabaabaaababbbb = true := by rw [panel_eq (a := r1aabaabaaababbbb) (b := SqPack.T5.Cell19.CutGe.S541e8aa3c0b0935a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S541e8aa3c0b0935a.valid
theorem cents1aabaabaaababbbb : SqPack.T5.Cell19.CutGe.S541e8aa3c0b0935a.fees.pass 35 25 (select hg1aabaabaaababbbb hw) (select vg1aabaabaaababbbb vw) = true := by decide +kernel
theorem g1aabaabaaababbbb : At table 35 25 (1/32768) (3/65536) r1aabaabaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababbbb hg1aabaabaaababbbb vg1aabaabaaababbbb cents1aabaabaaababbbb
theorem g1aabaabaaababbb : At table 35 25 (1/32768) (3/65536) r1aabaabaaababbb := cutX (region := r1aabaabaaababbb) g1aabaabaaababbba g1aabaabaaababbbb
theorem g1aabaabaaababb : At table 35 25 (1/32768) (3/65536) r1aabaabaaababb := cutY (region := r1aabaabaaababb) g1aabaabaaababba g1aabaabaaababbb
theorem g1aabaabaaabab : At table 35 25 (1/32768) (3/65536) r1aabaabaaabab := cutX (region := r1aabaabaaabab) g1aabaabaaababa g1aabaabaaababb
theorem g1aabaabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabaaaba := cutY (region := r1aabaabaaaba) g1aabaabaaabaa g1aabaabaaabab
noncomputable def r1aabaabaaabb : Panel := {r1aabaabaaab with xl := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def r1aabaabaaabba : Panel := {r1aabaabaaabb with yr := r1aabaabaaabb.yl.mid r1aabaabaaabb.yr}
noncomputable def r1aabaabaaabbaa : Panel := {r1aabaabaaabba with xr := r1aabaabaaabba.xl.mid r1aabaabaaabba.xr}
noncomputable def r1aabaabaaabbaaa : Panel := {r1aabaabaaabbaa with yr := r1aabaabaaabbaa.yl.mid r1aabaabaaabbaa.yr}
noncomputable def r1aabaabaaabbaaaa : Panel := {r1aabaabaaabbaaa with xr := r1aabaabaaabbaaa.xl.mid r1aabaabaaabbaaa.xr}
noncomputable def hg1aabaabaaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S32ef7701ca4d4674.fees.valid (1/32768) (3/65536) r1aabaabaaabbaaaa = true := by rw [panel_eq (a := r1aabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S32ef7701ca4d4674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32ef7701ca4d4674.valid
theorem cents1aabaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S32ef7701ca4d4674.fees.pass 35 25 (select hg1aabaabaaabbaaaa hw) (select vg1aabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaabaaabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabbaaaa hg1aabaabaaabbaaaa vg1aabaabaaabbaaaa cents1aabaabaaabbaaaa
noncomputable def r1aabaabaaabbaaab : Panel := {r1aabaabaaabbaaa with xl := r1aabaabaaabbaaa.xl.mid r1aabaabaaabbaaa.xr}
noncomputable def hg1aabaabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabbaaab : SqPack.T5.Cell19.CutGe.Se40e94e559ea8fa0.fees.valid (1/32768) (3/65536) r1aabaabaaabbaaab = true := by rw [panel_eq (a := r1aabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Se40e94e559ea8fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se40e94e559ea8fa0.valid
theorem cents1aabaabaaabbaaab : SqPack.T5.Cell19.CutGe.Se40e94e559ea8fa0.fees.pass 35 25 (select hg1aabaabaaabbaaab hw) (select vg1aabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabaaabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabbaaab hg1aabaabaaabbaaab vg1aabaabaaabbaaab cents1aabaabaaabbaaab
theorem g1aabaabaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbaaa := cutX (region := r1aabaabaaabbaaa) g1aabaabaaabbaaaa g1aabaabaaabbaaab
noncomputable def r1aabaabaaabbaab : Panel := {r1aabaabaaabbaa with yl := r1aabaabaaabbaa.yl.mid r1aabaabaaabbaa.yr}
noncomputable def hg1aabaabaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabbaab : SqPack.T5.Cell19.CutGe.Sa2360f506d95849e.fees.valid (1/32768) (3/65536) r1aabaabaaabbaab = true := by rw [panel_eq (a := r1aabaabaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sa2360f506d95849e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2360f506d95849e.valid
theorem cents1aabaabaaabbaab : SqPack.T5.Cell19.CutGe.Sa2360f506d95849e.fees.pass 35 25 (select hg1aabaabaaabbaab hw) (select vg1aabaabaaabbaab vw) = true := by decide +kernel
theorem g1aabaabaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabbaab hg1aabaabaaabbaab vg1aabaabaaabbaab cents1aabaabaaabbaab
theorem g1aabaabaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbaa := cutY (region := r1aabaabaaabbaa) g1aabaabaaabbaaa g1aabaabaaabbaab
noncomputable def r1aabaabaaabbab : Panel := {r1aabaabaaabba with xl := r1aabaabaaabba.xl.mid r1aabaabaaabba.xr}
noncomputable def hg1aabaabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabbab : SqPack.T5.Cell19.CutGe.S2097846b30bb3c94.fees.valid (1/32768) (3/65536) r1aabaabaaabbab = true := by rw [panel_eq (a := r1aabaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S2097846b30bb3c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2097846b30bb3c94.valid
theorem cents1aabaabaaabbab : SqPack.T5.Cell19.CutGe.S2097846b30bb3c94.fees.pass 35 25 (select hg1aabaabaaabbab hw) (select vg1aabaabaaabbab vw) = true := by decide +kernel
theorem g1aabaabaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabbab hg1aabaabaaabbab vg1aabaabaaabbab cents1aabaabaaabbab
theorem g1aabaabaaabba : At table 35 25 (1/32768) (3/65536) r1aabaabaaabba := cutX (region := r1aabaabaaabba) g1aabaabaaabbaa g1aabaabaaabbab
noncomputable def r1aabaabaaabbb : Panel := {r1aabaabaaabb with yl := r1aabaabaaabb.yl.mid r1aabaabaaabb.yr}
noncomputable def hg1aabaabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabbb : SqPack.T5.Cell19.CutGe.Sc323370c20aa115c.fees.valid (1/32768) (3/65536) r1aabaabaaabbb = true := by rw [panel_eq (a := r1aabaabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc323370c20aa115c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc323370c20aa115c.valid
theorem cents1aabaabaaabbb : SqPack.T5.Cell19.CutGe.Sc323370c20aa115c.fees.pass 35 25 (select hg1aabaabaaabbb hw) (select vg1aabaabaaabbb vw) = true := by decide +kernel
theorem g1aabaabaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabbb hg1aabaabaaabbb vg1aabaabaaabbb cents1aabaabaaabbb
theorem g1aabaabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabaaabb := cutY (region := r1aabaabaaabb) g1aabaabaaabba g1aabaabaaabbb
theorem g1aabaabaaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaab := cutX (region := r1aabaabaaab) g1aabaabaaaba g1aabaabaaabb
theorem g1aabaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaa := cutY (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaab : SqPack.T5.Cell19.CutGe.Sb04a3e381c2c99ff.fees.valid (1/32768) (3/65536) r1aabaabaab = true := by rw [panel_eq (a := r1aabaabaab) (b := SqPack.T5.Cell19.CutGe.Sb04a3e381c2c99ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb04a3e381c2c99ff.valid
theorem cents1aabaabaab : SqPack.T5.Cell19.CutGe.Sb04a3e381c2c99ff.fees.pass 35 25 (select hg1aabaabaab hw) (select vg1aabaabaab vw) = true := by decide +kernel
theorem g1aabaabaab : At table 35 25 (1/32768) (3/65536) r1aabaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaab hg1aabaabaab vg1aabaabaab cents1aabaabaab
theorem g1aabaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with xr := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with yr := r1aabaababa.yl.mid r1aabaababa.yr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with xr := r1aabaababaa.xl.mid r1aabaababaa.xr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with yr := r1aabaababaaa.yl.mid r1aabaababaaa.yr}
noncomputable def r1aabaababaaaaa : Panel := {r1aabaababaaaa with xr := r1aabaababaaaa.xl.mid r1aabaababaaaa.xr}
noncomputable def hg1aabaababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaa : SqPack.T5.Cell19.CutGe.S8a885c7912ffc215.fees.valid (1/32768) (3/65536) r1aabaababaaaaa = true := by rw [panel_eq (a := r1aabaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S8a885c7912ffc215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a885c7912ffc215.valid
theorem cents1aabaababaaaaa : SqPack.T5.Cell19.CutGe.S8a885c7912ffc215.fees.pass 35 25 (select hg1aabaababaaaaa hw) (select vg1aabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaa hg1aabaababaaaaa vg1aabaababaaaaa cents1aabaababaaaaa
noncomputable def r1aabaababaaaab : Panel := {r1aabaababaaaa with xl := r1aabaababaaaa.xl.mid r1aabaababaaaa.xr}
noncomputable def r1aabaababaaaaba : Panel := {r1aabaababaaaab with yr := r1aabaababaaaab.yl.mid r1aabaababaaaab.yr}
noncomputable def r1aabaababaaaabaa : Panel := {r1aabaababaaaaba with xr := r1aabaababaaaaba.xl.mid r1aabaababaaaaba.xr}
noncomputable def hg1aabaababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabaa : SqPack.T5.Cell19.CutGe.S055721c4bb5060b4.fees.valid (1/32768) (3/65536) r1aabaababaaaabaa = true := by rw [panel_eq (a := r1aabaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S055721c4bb5060b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S055721c4bb5060b4.valid
theorem cents1aabaababaaaabaa : SqPack.T5.Cell19.CutGe.S055721c4bb5060b4.fees.pass 35 25 (select hg1aabaababaaaabaa hw) (select vg1aabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabaa hg1aabaababaaaabaa vg1aabaababaaaabaa cents1aabaababaaaabaa
noncomputable def r1aabaababaaaabab : Panel := {r1aabaababaaaaba with xl := r1aabaababaaaaba.xl.mid r1aabaababaaaaba.xr}
noncomputable def hg1aabaababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabab : SqPack.T5.Cell19.CutGe.S5857678555cb7e90.fees.valid (1/32768) (3/65536) r1aabaababaaaabab = true := by rw [panel_eq (a := r1aabaababaaaabab) (b := SqPack.T5.Cell19.CutGe.S5857678555cb7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5857678555cb7e90.valid
theorem cents1aabaababaaaabab : SqPack.T5.Cell19.CutGe.S5857678555cb7e90.fees.pass 35 25 (select hg1aabaababaaaabab hw) (select vg1aabaababaaaabab vw) = true := by decide +kernel
theorem g1aabaababaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabab hg1aabaababaaaabab vg1aabaababaaaabab cents1aabaababaaaabab
theorem g1aabaababaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaababaaaaba := cutX (region := r1aabaababaaaaba) g1aabaababaaaabaa g1aabaababaaaabab
noncomputable def r1aabaababaaaabb : Panel := {r1aabaababaaaab with yl := r1aabaababaaaab.yl.mid r1aabaababaaaab.yr}
noncomputable def r1aabaababaaaabba : Panel := {r1aabaababaaaabb with xr := r1aabaababaaaabb.xl.mid r1aabaababaaaabb.xr}
noncomputable def hg1aabaababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabba : SqPack.T5.Cell19.CutGe.Sb05cab1287a1f42d.fees.valid (1/32768) (3/65536) r1aabaababaaaabba = true := by rw [panel_eq (a := r1aabaababaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb05cab1287a1f42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb05cab1287a1f42d.valid
theorem cents1aabaababaaaabba : SqPack.T5.Cell19.CutGe.Sb05cab1287a1f42d.fees.pass 35 25 (select hg1aabaababaaaabba hw) (select vg1aabaababaaaabba vw) = true := by decide +kernel
theorem g1aabaababaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabba hg1aabaababaaaabba vg1aabaababaaaabba cents1aabaababaaaabba
noncomputable def r1aabaababaaaabbb : Panel := {r1aabaababaaaabb with xl := r1aabaababaaaabb.xl.mid r1aabaababaaaabb.xr}
noncomputable def hg1aabaababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbb : SqPack.T5.Cell19.CutGe.Sdb23383c848d69c0.fees.valid (1/32768) (3/65536) r1aabaababaaaabbb = true := by rw [panel_eq (a := r1aabaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdb23383c848d69c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb23383c848d69c0.valid
theorem cents1aabaababaaaabbb : SqPack.T5.Cell19.CutGe.Sdb23383c848d69c0.fees.pass 35 25 (select hg1aabaababaaaabbb hw) (select vg1aabaababaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbb hg1aabaababaaaabbb vg1aabaababaaaabbb cents1aabaababaaaabbb
theorem g1aabaababaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaababaaaabb := cutX (region := r1aabaababaaaabb) g1aabaababaaaabba g1aabaababaaaabbb
theorem g1aabaababaaaab : At table 35 25 (1/32768) (3/65536) r1aabaababaaaab := cutY (region := r1aabaababaaaab) g1aabaababaaaaba g1aabaababaaaabb
theorem g1aabaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaaa := cutX (region := r1aabaababaaaa) g1aabaababaaaaa g1aabaababaaaab
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with yl := r1aabaababaaa.yl.mid r1aabaababaaa.yr}
noncomputable def r1aabaababaaaba : Panel := {r1aabaababaaab with xr := r1aabaababaaab.xl.mid r1aabaababaaab.xr}
noncomputable def hg1aabaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaba : SqPack.T5.Cell19.CutGe.S9f754a0dd4047176.fees.valid (1/32768) (3/65536) r1aabaababaaaba = true := by rw [panel_eq (a := r1aabaababaaaba) (b := SqPack.T5.Cell19.CutGe.S9f754a0dd4047176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f754a0dd4047176.valid
theorem cents1aabaababaaaba : SqPack.T5.Cell19.CutGe.S9f754a0dd4047176.fees.pass 35 25 (select hg1aabaababaaaba hw) (select vg1aabaababaaaba vw) = true := by decide +kernel
theorem g1aabaababaaaba : At table 35 25 (1/32768) (3/65536) r1aabaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaba hg1aabaababaaaba vg1aabaababaaaba cents1aabaababaaaba
noncomputable def r1aabaababaaabb : Panel := {r1aabaababaaab with xl := r1aabaababaaab.xl.mid r1aabaababaaab.xr}
noncomputable def hg1aabaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaabb : SqPack.T5.Cell19.CutGe.Sf19eee63831fc069.fees.valid (1/32768) (3/65536) r1aabaababaaabb = true := by rw [panel_eq (a := r1aabaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sf19eee63831fc069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf19eee63831fc069.valid
theorem cents1aabaababaaabb : SqPack.T5.Cell19.CutGe.Sf19eee63831fc069.fees.pass 35 25 (select hg1aabaababaaabb hw) (select vg1aabaababaaabb vw) = true := by decide +kernel
theorem g1aabaababaaabb : At table 35 25 (1/32768) (3/65536) r1aabaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaabb hg1aabaababaaabb vg1aabaababaaabb cents1aabaababaaabb
theorem g1aabaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaababaaab := cutX (region := r1aabaababaaab) g1aabaababaaaba g1aabaababaaabb
theorem g1aabaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaa := cutY (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with xl := r1aabaababaa.xl.mid r1aabaababaa.xr}
noncomputable def hg1aabaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaab : SqPack.T5.Cell19.CutGe.Sf2b5727938807127.fees.valid (1/32768) (3/65536) r1aabaababaab = true := by rw [panel_eq (a := r1aabaababaab) (b := SqPack.T5.Cell19.CutGe.Sf2b5727938807127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2b5727938807127.valid
theorem cents1aabaababaab : SqPack.T5.Cell19.CutGe.Sf2b5727938807127.fees.pass 35 25 (select hg1aabaababaab hw) (select vg1aabaababaab vw) = true := by decide +kernel
theorem g1aabaababaab : At table 35 25 (1/32768) (3/65536) r1aabaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaab hg1aabaababaab vg1aabaababaab cents1aabaababaab
theorem g1aabaababaa : At table 35 25 (1/32768) (3/65536) r1aabaababaa := cutX (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
noncomputable def r1aabaababab : Panel := {r1aabaababa with yl := r1aabaababa.yl.mid r1aabaababa.yr}
noncomputable def r1aabaabababa : Panel := {r1aabaababab with xr := r1aabaababab.xl.mid r1aabaababab.xr}
noncomputable def r1aabaabababaa : Panel := {r1aabaabababa with yr := r1aabaabababa.yl.mid r1aabaabababa.yr}
noncomputable def r1aabaabababaaa : Panel := {r1aabaabababaa with xr := r1aabaabababaa.xl.mid r1aabaabababaa.xr}
noncomputable def r1aabaabababaaaa : Panel := {r1aabaabababaaa with yr := r1aabaabababaaa.yl.mid r1aabaabababaaa.yr}
noncomputable def r1aabaabababaaaaa : Panel := {r1aabaabababaaaa with xr := r1aabaabababaaaa.xl.mid r1aabaabababaaaa.xr}
noncomputable def hg1aabaabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaa : SqPack.T5.Cell19.CutGe.S52c426d1ca57535d.fees.valid (1/32768) (3/65536) r1aabaabababaaaaa = true := by rw [panel_eq (a := r1aabaabababaaaaa) (b := SqPack.T5.Cell19.CutGe.S52c426d1ca57535d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52c426d1ca57535d.valid
theorem cents1aabaabababaaaaa : SqPack.T5.Cell19.CutGe.S52c426d1ca57535d.fees.pass 35 25 (select hg1aabaabababaaaaa hw) (select vg1aabaabababaaaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaa hg1aabaabababaaaaa vg1aabaabababaaaaa cents1aabaabababaaaaa
noncomputable def r1aabaabababaaaab : Panel := {r1aabaabababaaaa with xl := r1aabaabababaaaa.xl.mid r1aabaabababaaaa.xr}
noncomputable def hg1aabaabababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaab : SqPack.T5.Cell19.CutGe.S2b060e3433754899.fees.valid (1/32768) (3/65536) r1aabaabababaaaab = true := by rw [panel_eq (a := r1aabaabababaaaab) (b := SqPack.T5.Cell19.CutGe.S2b060e3433754899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b060e3433754899.valid
theorem cents1aabaabababaaaab : SqPack.T5.Cell19.CutGe.S2b060e3433754899.fees.pass 35 25 (select hg1aabaabababaaaab hw) (select vg1aabaabababaaaab vw) = true := by decide +kernel
theorem g1aabaabababaaaab : At table 35 25 (1/32768) (3/65536) r1aabaabababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaab hg1aabaabababaaaab vg1aabaabababaaaab cents1aabaabababaaaab
theorem g1aabaabababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabababaaaa := cutX (region := r1aabaabababaaaa) g1aabaabababaaaaa g1aabaabababaaaab
noncomputable def r1aabaabababaaab : Panel := {r1aabaabababaaa with yl := r1aabaabababaaa.yl.mid r1aabaabababaaa.yr}
noncomputable def r1aabaabababaaaba : Panel := {r1aabaabababaaab with xr := r1aabaabababaaab.xl.mid r1aabaabababaaab.xr}
noncomputable def hg1aabaabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaba : SqPack.T5.Cell19.CutGe.S0a2c1761c51188b8.fees.valid (1/32768) (3/65536) r1aabaabababaaaba = true := by rw [panel_eq (a := r1aabaabababaaaba) (b := SqPack.T5.Cell19.CutGe.S0a2c1761c51188b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a2c1761c51188b8.valid
theorem cents1aabaabababaaaba : SqPack.T5.Cell19.CutGe.S0a2c1761c51188b8.fees.pass 35 25 (select hg1aabaabababaaaba hw) (select vg1aabaabababaaaba vw) = true := by decide +kernel
theorem g1aabaabababaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaba hg1aabaabababaaaba vg1aabaabababaaaba cents1aabaabababaaaba
noncomputable def r1aabaabababaaabb : Panel := {r1aabaabababaaab with xl := r1aabaabababaaab.xl.mid r1aabaabababaaab.xr}
noncomputable def hg1aabaabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaabb : SqPack.T5.Cell19.CutGe.S052674fd314dad6e.fees.valid (1/32768) (3/65536) r1aabaabababaaabb = true := by rw [panel_eq (a := r1aabaabababaaabb) (b := SqPack.T5.Cell19.CutGe.S052674fd314dad6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S052674fd314dad6e.valid
theorem cents1aabaabababaaabb : SqPack.T5.Cell19.CutGe.S052674fd314dad6e.fees.pass 35 25 (select hg1aabaabababaaabb hw) (select vg1aabaabababaaabb vw) = true := by decide +kernel
theorem g1aabaabababaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaabb hg1aabaabababaaabb vg1aabaabababaaabb cents1aabaabababaaabb
theorem g1aabaabababaaab : At table 35 25 (1/32768) (3/65536) r1aabaabababaaab := cutX (region := r1aabaabababaaab) g1aabaabababaaaba g1aabaabababaaabb
theorem g1aabaabababaaa : At table 35 25 (1/32768) (3/65536) r1aabaabababaaa := cutY (region := r1aabaabababaaa) g1aabaabababaaaa g1aabaabababaaab
noncomputable def r1aabaabababaab : Panel := {r1aabaabababaa with xl := r1aabaabababaa.xl.mid r1aabaabababaa.xr}
noncomputable def hg1aabaabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaab : SqPack.T5.Cell19.CutGe.S01b70bb8441d6eee.fees.valid (1/32768) (3/65536) r1aabaabababaab = true := by rw [panel_eq (a := r1aabaabababaab) (b := SqPack.T5.Cell19.CutGe.S01b70bb8441d6eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01b70bb8441d6eee.valid
theorem cents1aabaabababaab : SqPack.T5.Cell19.CutGe.S01b70bb8441d6eee.fees.pass 35 25 (select hg1aabaabababaab hw) (select vg1aabaabababaab vw) = true := by decide +kernel
theorem g1aabaabababaab : At table 35 25 (1/32768) (3/65536) r1aabaabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaab hg1aabaabababaab vg1aabaabababaab cents1aabaabababaab
theorem g1aabaabababaa : At table 35 25 (1/32768) (3/65536) r1aabaabababaa := cutX (region := r1aabaabababaa) g1aabaabababaaa g1aabaabababaab
noncomputable def r1aabaabababab : Panel := {r1aabaabababa with yl := r1aabaabababa.yl.mid r1aabaabababa.yr}
noncomputable def r1aabaababababa : Panel := {r1aabaabababab with xr := r1aabaabababab.xl.mid r1aabaabababab.xr}
noncomputable def r1aabaababababaa : Panel := {r1aabaababababa with yr := r1aabaababababa.yl.mid r1aabaababababa.yr}
noncomputable def r1aabaababababaaa : Panel := {r1aabaababababaa with xr := r1aabaababababaa.xl.mid r1aabaababababaa.xr}
noncomputable def hg1aabaababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababaaa : SqPack.T5.Cell19.CutGe.S0ae1c5db2b671aa5.fees.valid (1/32768) (3/65536) r1aabaababababaaa = true := by rw [panel_eq (a := r1aabaababababaaa) (b := SqPack.T5.Cell19.CutGe.S0ae1c5db2b671aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ae1c5db2b671aa5.valid
theorem cents1aabaababababaaa : SqPack.T5.Cell19.CutGe.S0ae1c5db2b671aa5.fees.pass 35 25 (select hg1aabaababababaaa hw) (select vg1aabaababababaaa vw) = true := by decide +kernel
theorem g1aabaababababaaa : At table 35 25 (1/32768) (3/65536) r1aabaababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababaaa hg1aabaababababaaa vg1aabaababababaaa cents1aabaababababaaa
noncomputable def r1aabaababababaab : Panel := {r1aabaababababaa with xl := r1aabaababababaa.xl.mid r1aabaababababaa.xr}
noncomputable def hg1aabaababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababaab : SqPack.T5.Cell19.CutGe.S1ad2cf1ab8cddc19.fees.valid (1/32768) (3/65536) r1aabaababababaab = true := by rw [panel_eq (a := r1aabaababababaab) (b := SqPack.T5.Cell19.CutGe.S1ad2cf1ab8cddc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ad2cf1ab8cddc19.valid
theorem cents1aabaababababaab : SqPack.T5.Cell19.CutGe.S1ad2cf1ab8cddc19.fees.pass 35 25 (select hg1aabaababababaab hw) (select vg1aabaababababaab vw) = true := by decide +kernel
theorem g1aabaababababaab : At table 35 25 (1/32768) (3/65536) r1aabaababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababaab hg1aabaababababaab vg1aabaababababaab cents1aabaababababaab
theorem g1aabaababababaa : At table 35 25 (1/32768) (3/65536) r1aabaababababaa := cutX (region := r1aabaababababaa) g1aabaababababaaa g1aabaababababaab
noncomputable def r1aabaababababab : Panel := {r1aabaababababa with yl := r1aabaababababa.yl.mid r1aabaababababa.yr}
noncomputable def hg1aabaababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababab : SqPack.T5.Cell19.CutGe.S9b91604e65b8b9e2.fees.valid (1/32768) (3/65536) r1aabaababababab = true := by rw [panel_eq (a := r1aabaababababab) (b := SqPack.T5.Cell19.CutGe.S9b91604e65b8b9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b91604e65b8b9e2.valid
theorem cents1aabaababababab : SqPack.T5.Cell19.CutGe.S9b91604e65b8b9e2.fees.pass 35 25 (select hg1aabaababababab hw) (select vg1aabaababababab vw) = true := by decide +kernel
theorem g1aabaababababab : At table 35 25 (1/32768) (3/65536) r1aabaababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababab hg1aabaababababab vg1aabaababababab cents1aabaababababab
theorem g1aabaababababa : At table 35 25 (1/32768) (3/65536) r1aabaababababa := cutY (region := r1aabaababababa) g1aabaababababaa g1aabaababababab
noncomputable def r1aabaababababb : Panel := {r1aabaabababab with xl := r1aabaabababab.xl.mid r1aabaabababab.xr}
noncomputable def hg1aabaababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababb : SqPack.T5.Cell19.CutGe.S484b9d03afce54b0.fees.valid (1/32768) (3/65536) r1aabaababababb = true := by rw [panel_eq (a := r1aabaababababb) (b := SqPack.T5.Cell19.CutGe.S484b9d03afce54b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S484b9d03afce54b0.valid
theorem cents1aabaababababb : SqPack.T5.Cell19.CutGe.S484b9d03afce54b0.fees.pass 35 25 (select hg1aabaababababb hw) (select vg1aabaababababb vw) = true := by decide +kernel
theorem g1aabaababababb : At table 35 25 (1/32768) (3/65536) r1aabaababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababb hg1aabaababababb vg1aabaababababb cents1aabaababababb
theorem g1aabaabababab : At table 35 25 (1/32768) (3/65536) r1aabaabababab := cutX (region := r1aabaabababab) g1aabaababababa g1aabaababababb
theorem g1aabaabababa : At table 35 25 (1/32768) (3/65536) r1aabaabababa := cutY (region := r1aabaabababa) g1aabaabababaa g1aabaabababab
noncomputable def r1aabaabababb : Panel := {r1aabaababab with xl := r1aabaababab.xl.mid r1aabaababab.xr}
noncomputable def hg1aabaabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababb : SqPack.T5.Cell19.CutGe.S13e46eebc6503b4c.fees.valid (1/32768) (3/65536) r1aabaabababb = true := by rw [panel_eq (a := r1aabaabababb) (b := SqPack.T5.Cell19.CutGe.S13e46eebc6503b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13e46eebc6503b4c.valid
theorem cents1aabaabababb : SqPack.T5.Cell19.CutGe.S13e46eebc6503b4c.fees.pass 35 25 (select hg1aabaabababb hw) (select vg1aabaabababb vw) = true := by decide +kernel
theorem g1aabaabababb : At table 35 25 (1/32768) (3/65536) r1aabaabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababb hg1aabaabababb vg1aabaabababb cents1aabaabababb
theorem g1aabaababab : At table 35 25 (1/32768) (3/65536) r1aabaababab := cutX (region := r1aabaababab) g1aabaabababa g1aabaabababb
theorem g1aabaababa : At table 35 25 (1/32768) (3/65536) r1aabaababa := cutY (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with xl := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with yr := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def r1aabaababbaa : Panel := {r1aabaababba with xr := r1aabaababba.xl.mid r1aabaababba.xr}
noncomputable def hg1aabaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaa : SqPack.T5.Cell19.CutGe.S630239ffc5d85ddc.fees.valid (1/32768) (3/65536) r1aabaababbaa = true := by rw [panel_eq (a := r1aabaababbaa) (b := SqPack.T5.Cell19.CutGe.S630239ffc5d85ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S630239ffc5d85ddc.valid
theorem cents1aabaababbaa : SqPack.T5.Cell19.CutGe.S630239ffc5d85ddc.fees.pass 35 25 (select hg1aabaababbaa hw) (select vg1aabaababbaa vw) = true := by decide +kernel
theorem g1aabaababbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaa hg1aabaababbaa vg1aabaababbaa cents1aabaababbaa
noncomputable def r1aabaababbab : Panel := {r1aabaababba with xl := r1aabaababba.xl.mid r1aabaababba.xr}
noncomputable def r1aabaababbaba : Panel := {r1aabaababbab with yr := r1aabaababbab.yl.mid r1aabaababbab.yr}
noncomputable def r1aabaababbabaa : Panel := {r1aabaababbaba with xr := r1aabaababbaba.xl.mid r1aabaababbaba.xr}
noncomputable def hg1aabaababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabaa : SqPack.T5.Cell19.CutGe.S6f143e8e56efd06f.fees.valid (1/32768) (3/65536) r1aabaababbabaa = true := by rw [panel_eq (a := r1aabaababbabaa) (b := SqPack.T5.Cell19.CutGe.S6f143e8e56efd06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f143e8e56efd06f.valid
theorem cents1aabaababbabaa : SqPack.T5.Cell19.CutGe.S6f143e8e56efd06f.fees.pass 35 25 (select hg1aabaababbabaa hw) (select vg1aabaababbabaa vw) = true := by decide +kernel
theorem g1aabaababbabaa : At table 35 25 (1/32768) (3/65536) r1aabaababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabaa hg1aabaababbabaa vg1aabaababbabaa cents1aabaababbabaa
noncomputable def r1aabaababbabab : Panel := {r1aabaababbaba with xl := r1aabaababbaba.xl.mid r1aabaababbaba.xr}
noncomputable def r1aabaababbababa : Panel := {r1aabaababbabab with yr := r1aabaababbabab.yl.mid r1aabaababbabab.yr}
noncomputable def hg1aabaababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababa : SqPack.T5.Cell19.CutGe.S68894dceb5b40984.fees.valid (1/32768) (3/65536) r1aabaababbababa = true := by rw [panel_eq (a := r1aabaababbababa) (b := SqPack.T5.Cell19.CutGe.S68894dceb5b40984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68894dceb5b40984.valid
theorem cents1aabaababbababa : SqPack.T5.Cell19.CutGe.S68894dceb5b40984.fees.pass 35 25 (select hg1aabaababbababa hw) (select vg1aabaababbababa vw) = true := by decide +kernel
theorem g1aabaababbababa : At table 35 25 (1/32768) (3/65536) r1aabaababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababa hg1aabaababbababa vg1aabaababbababa cents1aabaababbababa
noncomputable def r1aabaababbababb : Panel := {r1aabaababbabab with yl := r1aabaababbabab.yl.mid r1aabaababbabab.yr}
noncomputable def r1aabaababbababba : Panel := {r1aabaababbababb with xr := r1aabaababbababb.xl.mid r1aabaababbababb.xr}
noncomputable def hg1aabaababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababba : SqPack.T5.Cell19.CutGe.Se2b5edf2dcc2e28b.fees.valid (1/32768) (3/65536) r1aabaababbababba = true := by rw [panel_eq (a := r1aabaababbababba) (b := SqPack.T5.Cell19.CutGe.Se2b5edf2dcc2e28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2b5edf2dcc2e28b.valid
theorem cents1aabaababbababba : SqPack.T5.Cell19.CutGe.Se2b5edf2dcc2e28b.fees.pass 35 25 (select hg1aabaababbababba hw) (select vg1aabaababbababba vw) = true := by decide +kernel
theorem g1aabaababbababba : At table 35 25 (1/32768) (3/65536) r1aabaababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababba hg1aabaababbababba vg1aabaababbababba cents1aabaababbababba
noncomputable def r1aabaababbababbb : Panel := {r1aabaababbababb with xl := r1aabaababbababb.xl.mid r1aabaababbababb.xr}
noncomputable def r1aabaababbababbba : Panel := {r1aabaababbababbb with yr := r1aabaababbababbb.yl.mid r1aabaababbababbb.yr}
noncomputable def r1aabaababbababbbaa : Panel := {r1aabaababbababbba with xr := r1aabaababbababbba.xl.mid r1aabaababbababbba.xr}
noncomputable def hg1aabaababbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbaa : SqPack.T5.Cell19.CutGe.S4af061a39a35a83b.fees.valid (1/32768) (3/65536) r1aabaababbababbbaa = true := by rw [panel_eq (a := r1aabaababbababbbaa) (b := SqPack.T5.Cell19.CutGe.S4af061a39a35a83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4af061a39a35a83b.valid
theorem cents1aabaababbababbbaa : SqPack.T5.Cell19.CutGe.S4af061a39a35a83b.fees.pass 35 25 (select hg1aabaababbababbbaa hw) (select vg1aabaababbababbbaa vw) = true := by decide +kernel
theorem g1aabaababbababbbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbaa hg1aabaababbababbbaa vg1aabaababbababbbaa cents1aabaababbababbbaa
noncomputable def r1aabaababbababbbab : Panel := {r1aabaababbababbba with xl := r1aabaababbababbba.xl.mid r1aabaababbababbba.xr}
noncomputable def hg1aabaababbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbab : SqPack.T5.Cell19.CutGe.S72fa4a739f46cac1.fees.valid (1/32768) (3/65536) r1aabaababbababbbab = true := by rw [panel_eq (a := r1aabaababbababbbab) (b := SqPack.T5.Cell19.CutGe.S72fa4a739f46cac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72fa4a739f46cac1.valid
theorem cents1aabaababbababbbab : SqPack.T5.Cell19.CutGe.S72fa4a739f46cac1.fees.pass 35 25 (select hg1aabaababbababbbab hw) (select vg1aabaababbababbbab vw) = true := by decide +kernel
theorem g1aabaababbababbbab : At table 35 25 (1/32768) (3/65536) r1aabaababbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbab hg1aabaababbababbbab vg1aabaababbababbbab cents1aabaababbababbbab
theorem g1aabaababbababbba : At table 35 25 (1/32768) (3/65536) r1aabaababbababbba := cutX (region := r1aabaababbababbba) g1aabaababbababbbaa g1aabaababbababbbab
noncomputable def r1aabaababbababbbb : Panel := {r1aabaababbababbb with yl := r1aabaababbababbb.yl.mid r1aabaababbababbb.yr}
noncomputable def hg1aabaababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbb : SqPack.T5.Cell19.CutGe.Sadb0fba32b6225ea.fees.valid (1/32768) (3/65536) r1aabaababbababbbb = true := by rw [panel_eq (a := r1aabaababbababbbb) (b := SqPack.T5.Cell19.CutGe.Sadb0fba32b6225ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadb0fba32b6225ea.valid
theorem cents1aabaababbababbbb : SqPack.T5.Cell19.CutGe.Sadb0fba32b6225ea.fees.pass 35 25 (select hg1aabaababbababbbb hw) (select vg1aabaababbababbbb vw) = true := by decide +kernel
theorem g1aabaababbababbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbb hg1aabaababbababbbb vg1aabaababbababbbb cents1aabaababbababbbb
theorem g1aabaababbababbb : At table 35 25 (1/32768) (3/65536) r1aabaababbababbb := cutY (region := r1aabaababbababbb) g1aabaababbababbba g1aabaababbababbbb
theorem g1aabaababbababb : At table 35 25 (1/32768) (3/65536) r1aabaababbababb := cutX (region := r1aabaababbababb) g1aabaababbababba g1aabaababbababbb
theorem g1aabaababbabab : At table 35 25 (1/32768) (3/65536) r1aabaababbabab := cutY (region := r1aabaababbabab) g1aabaababbababa g1aabaababbababb
theorem g1aabaababbaba : At table 35 25 (1/32768) (3/65536) r1aabaababbaba := cutX (region := r1aabaababbaba) g1aabaababbabaa g1aabaababbabab
noncomputable def r1aabaababbabb : Panel := {r1aabaababbab with yl := r1aabaababbab.yl.mid r1aabaababbab.yr}
noncomputable def r1aabaababbabba : Panel := {r1aabaababbabb with xr := r1aabaababbabb.xl.mid r1aabaababbabb.xr}
noncomputable def hg1aabaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabba : SqPack.T5.Cell19.CutGe.S46bfb92917b1fb6c.fees.valid (1/32768) (3/65536) r1aabaababbabba = true := by rw [panel_eq (a := r1aabaababbabba) (b := SqPack.T5.Cell19.CutGe.S46bfb92917b1fb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46bfb92917b1fb6c.valid
theorem cents1aabaababbabba : SqPack.T5.Cell19.CutGe.S46bfb92917b1fb6c.fees.pass 35 25 (select hg1aabaababbabba hw) (select vg1aabaababbabba vw) = true := by decide +kernel
theorem g1aabaababbabba : At table 35 25 (1/32768) (3/65536) r1aabaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabba hg1aabaababbabba vg1aabaababbabba cents1aabaababbabba
noncomputable def r1aabaababbabbb : Panel := {r1aabaababbabb with xl := r1aabaababbabb.xl.mid r1aabaababbabb.xr}
noncomputable def r1aabaababbabbba : Panel := {r1aabaababbabbb with yr := r1aabaababbabbb.yl.mid r1aabaababbabbb.yr}
noncomputable def r1aabaababbabbbaa : Panel := {r1aabaababbabbba with xr := r1aabaababbabbba.xl.mid r1aabaababbabbba.xr}
noncomputable def hg1aabaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbaa : SqPack.T5.Cell19.CutGe.S606db22d5dee33a2.fees.valid (1/32768) (3/65536) r1aabaababbabbbaa = true := by rw [panel_eq (a := r1aabaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S606db22d5dee33a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S606db22d5dee33a2.valid
theorem cents1aabaababbabbbaa : SqPack.T5.Cell19.CutGe.S606db22d5dee33a2.fees.pass 35 25 (select hg1aabaababbabbbaa hw) (select vg1aabaababbabbbaa vw) = true := by decide +kernel
theorem g1aabaababbabbbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbaa hg1aabaababbabbbaa vg1aabaababbabbbaa cents1aabaababbabbbaa
noncomputable def r1aabaababbabbbab : Panel := {r1aabaababbabbba with xl := r1aabaababbabbba.xl.mid r1aabaababbabbba.xr}
noncomputable def hg1aabaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbab : SqPack.T5.Cell19.CutGe.S4691ca875e0e0272.fees.valid (1/32768) (3/65536) r1aabaababbabbbab = true := by rw [panel_eq (a := r1aabaababbabbbab) (b := SqPack.T5.Cell19.CutGe.S4691ca875e0e0272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4691ca875e0e0272.valid
theorem cents1aabaababbabbbab : SqPack.T5.Cell19.CutGe.S4691ca875e0e0272.fees.pass 35 25 (select hg1aabaababbabbbab hw) (select vg1aabaababbabbbab vw) = true := by decide +kernel
theorem g1aabaababbabbbab : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbab hg1aabaababbabbbab vg1aabaababbabbbab cents1aabaababbabbbab
theorem g1aabaababbabbba : At table 35 25 (1/32768) (3/65536) r1aabaababbabbba := cutX (region := r1aabaababbabbba) g1aabaababbabbbaa g1aabaababbabbbab
noncomputable def r1aabaababbabbbb : Panel := {r1aabaababbabbb with yl := r1aabaababbabbb.yl.mid r1aabaababbabbb.yr}
noncomputable def r1aabaababbabbbba : Panel := {r1aabaababbabbbb with xr := r1aabaababbabbbb.xl.mid r1aabaababbabbbb.xr}
noncomputable def r1aabaababbabbbbaa : Panel := {r1aabaababbabbbba with yr := r1aabaababbabbbba.yl.mid r1aabaababbabbbba.yr}
noncomputable def hg1aabaababbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbbaa : SqPack.T5.Cell19.CutGe.S5f972e07ca8a9d85.fees.valid (1/32768) (3/65536) r1aabaababbabbbbaa = true := by rw [panel_eq (a := r1aabaababbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S5f972e07ca8a9d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f972e07ca8a9d85.valid
theorem cents1aabaababbabbbbaa : SqPack.T5.Cell19.CutGe.S5f972e07ca8a9d85.fees.pass 35 25 (select hg1aabaababbabbbbaa hw) (select vg1aabaababbabbbbaa vw) = true := by decide +kernel
theorem g1aabaababbabbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbbaa hg1aabaababbabbbbaa vg1aabaababbabbbbaa cents1aabaababbabbbbaa
noncomputable def r1aabaababbabbbbab : Panel := {r1aabaababbabbbba with yl := r1aabaababbabbbba.yl.mid r1aabaababbabbbba.yr}
noncomputable def r1aabaababbabbbbaba : Panel := {r1aabaababbabbbbab with xr := r1aabaababbabbbbab.xl.mid r1aabaababbabbbbab.xr}
noncomputable def hg1aabaababbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbbaba : SqPack.T5.Cell19.CutGe.Sd5eddd054343f87f.fees.valid (1/32768) (3/65536) r1aabaababbabbbbaba = true := by rw [panel_eq (a := r1aabaababbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd5eddd054343f87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5eddd054343f87f.valid
theorem cents1aabaababbabbbbaba : SqPack.T5.Cell19.CutGe.Sd5eddd054343f87f.fees.pass 35 25 (select hg1aabaababbabbbbaba hw) (select vg1aabaababbabbbbaba vw) = true := by decide +kernel
theorem g1aabaababbabbbbaba : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbbaba hg1aabaababbabbbbaba vg1aabaababbabbbbaba cents1aabaababbabbbbaba
noncomputable def r1aabaababbabbbbabb : Panel := {r1aabaababbabbbbab with xl := r1aabaababbabbbbab.xl.mid r1aabaababbabbbbab.xr}
noncomputable def hg1aabaababbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbbabb : SqPack.T5.Cell19.CutGe.Sd1569e184c0843c5.fees.valid (1/32768) (3/65536) r1aabaababbabbbbabb = true := by rw [panel_eq (a := r1aabaababbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd1569e184c0843c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1569e184c0843c5.valid
theorem cents1aabaababbabbbbabb : SqPack.T5.Cell19.CutGe.Sd1569e184c0843c5.fees.pass 35 25 (select hg1aabaababbabbbbabb hw) (select vg1aabaababbabbbbabb vw) = true := by decide +kernel
theorem g1aabaababbabbbbabb : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbbabb hg1aabaababbabbbbabb vg1aabaababbabbbbabb cents1aabaababbabbbbabb
theorem g1aabaababbabbbbab : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbbab := cutX (region := r1aabaababbabbbbab) g1aabaababbabbbbaba g1aabaababbabbbbabb
theorem g1aabaababbabbbba : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbba := cutY (region := r1aabaababbabbbba) g1aabaababbabbbbaa g1aabaababbabbbbab
noncomputable def r1aabaababbabbbbb : Panel := {r1aabaababbabbbb with xl := r1aabaababbabbbb.xl.mid r1aabaababbabbbb.xr}
noncomputable def hg1aabaababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbbb : SqPack.T5.Cell19.CutGe.Sf7ba9cb8e9dc00d8.fees.valid (1/32768) (3/65536) r1aabaababbabbbbb = true := by rw [panel_eq (a := r1aabaababbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf7ba9cb8e9dc00d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7ba9cb8e9dc00d8.valid
theorem cents1aabaababbabbbbb : SqPack.T5.Cell19.CutGe.Sf7ba9cb8e9dc00d8.fees.pass 35 25 (select hg1aabaababbabbbbb hw) (select vg1aabaababbabbbbb vw) = true := by decide +kernel
theorem g1aabaababbabbbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbbb hg1aabaababbabbbbb vg1aabaababbabbbbb cents1aabaababbabbbbb
theorem g1aabaababbabbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbb := cutX (region := r1aabaababbabbbb) g1aabaababbabbbba g1aabaababbabbbbb
theorem g1aabaababbabbb : At table 35 25 (1/32768) (3/65536) r1aabaababbabbb := cutY (region := r1aabaababbabbb) g1aabaababbabbba g1aabaababbabbbb
theorem g1aabaababbabb : At table 35 25 (1/32768) (3/65536) r1aabaababbabb := cutX (region := r1aabaababbabb) g1aabaababbabba g1aabaababbabbb
theorem g1aabaababbab : At table 35 25 (1/32768) (3/65536) r1aabaababbab := cutY (region := r1aabaababbab) g1aabaababbaba g1aabaababbabb
theorem g1aabaababba : At table 35 25 (1/32768) (3/65536) r1aabaababba := cutX (region := r1aabaababba) g1aabaababbaa g1aabaababbab
noncomputable def r1aabaababbb : Panel := {r1aabaababb with yl := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with xr := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def hg1aabaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbba : SqPack.T5.Cell19.CutGe.Safdf7d23c9acfc15.fees.valid (1/32768) (3/65536) r1aabaababbba = true := by rw [panel_eq (a := r1aabaababbba) (b := SqPack.T5.Cell19.CutGe.Safdf7d23c9acfc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safdf7d23c9acfc15.valid
theorem cents1aabaababbba : SqPack.T5.Cell19.CutGe.Safdf7d23c9acfc15.fees.pass 35 25 (select hg1aabaababbba hw) (select vg1aabaababbba vw) = true := by decide +kernel
theorem g1aabaababbba : At table 35 25 (1/32768) (3/65536) r1aabaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbba hg1aabaababbba vg1aabaababbba cents1aabaababbba
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with xl := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def r1aabaababbbba : Panel := {r1aabaababbbb with yr := r1aabaababbbb.yl.mid r1aabaababbbb.yr}
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with xr := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def hg1aabaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaa : SqPack.T5.Cell19.CutGe.Sc3705b7853b2882a.fees.valid (1/32768) (3/65536) r1aabaababbbbaa = true := by rw [panel_eq (a := r1aabaababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc3705b7853b2882a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3705b7853b2882a.valid
theorem cents1aabaababbbbaa : SqPack.T5.Cell19.CutGe.Sc3705b7853b2882a.fees.pass 35 25 (select hg1aabaababbbbaa hw) (select vg1aabaababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaa hg1aabaababbbbaa vg1aabaababbbbaa cents1aabaababbbbaa
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with xl := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def hg1aabaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbab : SqPack.T5.Cell19.CutGe.S5660f9804d5fa3f0.fees.valid (1/32768) (3/65536) r1aabaababbbbab = true := by rw [panel_eq (a := r1aabaababbbbab) (b := SqPack.T5.Cell19.CutGe.S5660f9804d5fa3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5660f9804d5fa3f0.valid
theorem cents1aabaababbbbab : SqPack.T5.Cell19.CutGe.S5660f9804d5fa3f0.fees.pass 35 25 (select hg1aabaababbbbab hw) (select vg1aabaababbbbab vw) = true := by decide +kernel
theorem g1aabaababbbbab : At table 35 25 (1/32768) (3/65536) r1aabaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbab hg1aabaababbbbab vg1aabaababbbbab cents1aabaababbbbab
theorem g1aabaababbbba : At table 35 25 (1/32768) (3/65536) r1aabaababbbba := cutX (region := r1aabaababbbba) g1aabaababbbbaa g1aabaababbbbab
noncomputable def r1aabaababbbbb : Panel := {r1aabaababbbb with yl := r1aabaababbbb.yl.mid r1aabaababbbb.yr}
noncomputable def r1aabaababbbbba : Panel := {r1aabaababbbbb with xr := r1aabaababbbbb.xl.mid r1aabaababbbbb.xr}
noncomputable def r1aabaababbbbbaa : Panel := {r1aabaababbbbba with yr := r1aabaababbbbba.yl.mid r1aabaababbbbba.yr}
noncomputable def r1aabaababbbbbaaa : Panel := {r1aabaababbbbbaa with xr := r1aabaababbbbbaa.xl.mid r1aabaababbbbbaa.xr}
noncomputable def hg1aabaababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaaa : SqPack.T5.Cell19.CutGe.S7c69f79704ab312a.fees.valid (1/32768) (3/65536) r1aabaababbbbbaaa = true := by rw [panel_eq (a := r1aabaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7c69f79704ab312a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c69f79704ab312a.valid
theorem cents1aabaababbbbbaaa : SqPack.T5.Cell19.CutGe.S7c69f79704ab312a.fees.pass 35 25 (select hg1aabaababbbbbaaa hw) (select vg1aabaababbbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbbaaa : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaaa hg1aabaababbbbbaaa vg1aabaababbbbbaaa cents1aabaababbbbbaaa
noncomputable def r1aabaababbbbbaab : Panel := {r1aabaababbbbbaa with xl := r1aabaababbbbbaa.xl.mid r1aabaababbbbbaa.xr}
noncomputable def r1aabaababbbbbaaba : Panel := {r1aabaababbbbbaab with yr := r1aabaababbbbbaab.yl.mid r1aabaababbbbbaab.yr}
noncomputable def r1aabaababbbbbaabaa : Panel := {r1aabaababbbbbaaba with xr := r1aabaababbbbbaaba.xl.mid r1aabaababbbbbaaba.xr}
noncomputable def hg1aabaababbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaabaa : SqPack.T5.Cell19.CutGe.Sd953ade3f2d8b57d.fees.valid (1/32768) (3/65536) r1aabaababbbbbaabaa = true := by rw [panel_eq (a := r1aabaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd953ade3f2d8b57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd953ade3f2d8b57d.valid
theorem cents1aabaababbbbbaabaa : SqPack.T5.Cell19.CutGe.Sd953ade3f2d8b57d.fees.pass 35 25 (select hg1aabaababbbbbaabaa hw) (select vg1aabaababbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbbbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaabaa hg1aabaababbbbbaabaa vg1aabaababbbbbaabaa cents1aabaababbbbbaabaa
noncomputable def r1aabaababbbbbaabab : Panel := {r1aabaababbbbbaaba with xl := r1aabaababbbbbaaba.xl.mid r1aabaababbbbbaaba.xr}
noncomputable def hg1aabaababbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaabab : SqPack.T5.Cell19.CutGe.Sf417f80491661057.fees.valid (1/32768) (3/65536) r1aabaababbbbbaabab = true := by rw [panel_eq (a := r1aabaababbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sf417f80491661057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf417f80491661057.valid
theorem cents1aabaababbbbbaabab : SqPack.T5.Cell19.CutGe.Sf417f80491661057.fees.pass 35 25 (select hg1aabaababbbbbaabab hw) (select vg1aabaababbbbbaabab vw) = true := by decide +kernel
theorem g1aabaababbbbbaabab : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaabab hg1aabaababbbbbaabab vg1aabaababbbbbaabab cents1aabaababbbbbaabab
theorem g1aabaababbbbbaaba : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaaba := cutX (region := r1aabaababbbbbaaba) g1aabaababbbbbaabaa g1aabaababbbbbaabab
noncomputable def r1aabaababbbbbaabb : Panel := {r1aabaababbbbbaab with yl := r1aabaababbbbbaab.yl.mid r1aabaababbbbbaab.yr}
noncomputable def hg1aabaababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaabb : SqPack.T5.Cell19.CutGe.Sa3e2b4a76fabfb55.fees.valid (1/32768) (3/65536) r1aabaababbbbbaabb = true := by rw [panel_eq (a := r1aabaababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa3e2b4a76fabfb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3e2b4a76fabfb55.valid
theorem cents1aabaababbbbbaabb : SqPack.T5.Cell19.CutGe.Sa3e2b4a76fabfb55.fees.pass 35 25 (select hg1aabaababbbbbaabb hw) (select vg1aabaababbbbbaabb vw) = true := by decide +kernel
theorem g1aabaababbbbbaabb : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaabb hg1aabaababbbbbaabb vg1aabaababbbbbaabb cents1aabaababbbbbaabb
theorem g1aabaababbbbbaab : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaab := cutY (region := r1aabaababbbbbaab) g1aabaababbbbbaaba g1aabaababbbbbaabb
theorem g1aabaababbbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaa := cutX (region := r1aabaababbbbbaa) g1aabaababbbbbaaa g1aabaababbbbbaab
noncomputable def r1aabaababbbbbab : Panel := {r1aabaababbbbba with yl := r1aabaababbbbba.yl.mid r1aabaababbbbba.yr}
noncomputable def r1aabaababbbbbaba : Panel := {r1aabaababbbbbab with xr := r1aabaababbbbbab.xl.mid r1aabaababbbbbab.xr}
noncomputable def hg1aabaababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaba : SqPack.T5.Cell19.CutGe.S2403ae04af880943.fees.valid (1/32768) (3/65536) r1aabaababbbbbaba = true := by rw [panel_eq (a := r1aabaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S2403ae04af880943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2403ae04af880943.valid
theorem cents1aabaababbbbbaba : SqPack.T5.Cell19.CutGe.S2403ae04af880943.fees.pass 35 25 (select hg1aabaababbbbbaba hw) (select vg1aabaababbbbbaba vw) = true := by decide +kernel
theorem g1aabaababbbbbaba : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaba hg1aabaababbbbbaba vg1aabaababbbbbaba cents1aabaababbbbbaba
noncomputable def r1aabaababbbbbabb : Panel := {r1aabaababbbbbab with xl := r1aabaababbbbbab.xl.mid r1aabaababbbbbab.xr}
noncomputable def hg1aabaababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbabb : SqPack.T5.Cell19.CutGe.Sf5d23fc19838154a.fees.valid (1/32768) (3/65536) r1aabaababbbbbabb = true := by rw [panel_eq (a := r1aabaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf5d23fc19838154a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5d23fc19838154a.valid
theorem cents1aabaababbbbbabb : SqPack.T5.Cell19.CutGe.Sf5d23fc19838154a.fees.pass 35 25 (select hg1aabaababbbbbabb hw) (select vg1aabaababbbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbbbabb : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbabb hg1aabaababbbbbabb vg1aabaababbbbbabb cents1aabaababbbbbabb
theorem g1aabaababbbbbab : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbab := cutX (region := r1aabaababbbbbab) g1aabaababbbbbaba g1aabaababbbbbabb
theorem g1aabaababbbbba : At table 35 25 (1/32768) (3/65536) r1aabaababbbbba := cutY (region := r1aabaababbbbba) g1aabaababbbbbaa g1aabaababbbbbab
noncomputable def r1aabaababbbbbb : Panel := {r1aabaababbbbb with xl := r1aabaababbbbb.xl.mid r1aabaababbbbb.xr}
noncomputable def hg1aabaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbb : SqPack.T5.Cell19.CutGe.S444a807c08374793.fees.valid (1/32768) (3/65536) r1aabaababbbbbb = true := by rw [panel_eq (a := r1aabaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S444a807c08374793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S444a807c08374793.valid
theorem cents1aabaababbbbbb : SqPack.T5.Cell19.CutGe.S444a807c08374793.fees.pass 35 25 (select hg1aabaababbbbbb hw) (select vg1aabaababbbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbb hg1aabaababbbbbb vg1aabaababbbbbb cents1aabaababbbbbb
theorem g1aabaababbbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbbbb := cutX (region := r1aabaababbbbb) g1aabaababbbbba g1aabaababbbbbb
theorem g1aabaababbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbbb := cutY (region := r1aabaababbbb) g1aabaababbbba g1aabaababbbbb
theorem g1aabaababbb : At table 35 25 (1/32768) (3/65536) r1aabaababbb := cutX (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 35 25 (1/32768) (3/65536) r1aabaababb := cutY (region := r1aabaababb) g1aabaababba g1aabaababbb
theorem g1aabaabab : At table 35 25 (1/32768) (3/65536) r1aabaabab := cutX (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
#print axioms g1aabaaba
end SqPack.T5.Cell19.Cut35N25B0
