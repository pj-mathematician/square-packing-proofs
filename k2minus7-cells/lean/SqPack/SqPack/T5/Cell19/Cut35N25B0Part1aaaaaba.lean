import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe17
import SqPack.T5.Cell19.CutGe18
import SqPack.T5.Cell19.CutGe19
import SqPack.T5.Cell19.CutGe20
import SqPack.T5.Cell19.CutGe21
import SqPack.T5.Cell19.CutGe22
import SqPack.T5.Cell19.CutGe23
import SqPack.T5.Cell19.CutGe25
import SqPack.T5.Cell19.CutGe26
import SqPack.T5.Cell19.CutGe27
import SqPack.T5.Cell19.CutGe28
import SqPack.T5.Cell19.CutGe29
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
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with yr := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with xr := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with yr := r1aaaaabaaa.yl.mid r1aaaaabaaa.yr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with xr := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def hg1aaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaa : SqPack.T5.Cell19.CutGe.Sc26a84cc7bdb9faf.fees.valid 0 (1/65536) r1aaaaabaaaaa = true := by rw [panel_eq (a := r1aaaaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc26a84cc7bdb9faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc26a84cc7bdb9faf.valid
theorem cents1aaaaabaaaaa : SqPack.T5.Cell19.CutGe.Sc26a84cc7bdb9faf.fees.pass 35 25 (select hg1aaaaabaaaaa hw) (select vg1aaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaa : At table 35 25 0 (1/65536) r1aaaaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaa hg1aaaaabaaaaa vg1aaaaabaaaaa cents1aaaaabaaaaa
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with xl := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def r1aaaaabaaaaba : Panel := {r1aaaaabaaaab with yr := r1aaaaabaaaab.yl.mid r1aaaaabaaaab.yr}
noncomputable def r1aaaaabaaaabaa : Panel := {r1aaaaabaaaaba with xr := r1aaaaabaaaaba.xl.mid r1aaaaabaaaaba.xr}
noncomputable def hg1aaaaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabaa : SqPack.T5.Cell19.CutGe.Scb9a206953c76f4d.fees.valid 0 (1/65536) r1aaaaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scb9a206953c76f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb9a206953c76f4d.valid
theorem cents1aaaaabaaaabaa : SqPack.T5.Cell19.CutGe.Scb9a206953c76f4d.fees.pass 35 25 (select hg1aaaaabaaaabaa hw) (select vg1aaaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaaabaa : At table 35 25 0 (1/65536) r1aaaaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabaa hg1aaaaabaaaabaa vg1aaaaabaaaabaa cents1aaaaabaaaabaa
noncomputable def r1aaaaabaaaabab : Panel := {r1aaaaabaaaaba with xl := r1aaaaabaaaaba.xl.mid r1aaaaabaaaaba.xr}
noncomputable def hg1aaaaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabab : SqPack.T5.Cell19.CutGe.S3745dde21ce1bc37.fees.valid 0 (1/65536) r1aaaaabaaaabab = true := by rw [panel_eq (a := r1aaaaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S3745dde21ce1bc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3745dde21ce1bc37.valid
theorem cents1aaaaabaaaabab : SqPack.T5.Cell19.CutGe.S3745dde21ce1bc37.fees.pass 35 25 (select hg1aaaaabaaaabab hw) (select vg1aaaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabaaaabab : At table 35 25 0 (1/65536) r1aaaaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabab hg1aaaaabaaaabab vg1aaaaabaaaabab cents1aaaaabaaaabab
theorem g1aaaaabaaaaba : At table 35 25 0 (1/65536) r1aaaaabaaaaba := cutX (region := r1aaaaabaaaaba) g1aaaaabaaaabaa g1aaaaabaaaabab
noncomputable def r1aaaaabaaaabb : Panel := {r1aaaaabaaaab with yl := r1aaaaabaaaab.yl.mid r1aaaaabaaaab.yr}
noncomputable def r1aaaaabaaaabba : Panel := {r1aaaaabaaaabb with xr := r1aaaaabaaaabb.xl.mid r1aaaaabaaaabb.xr}
noncomputable def r1aaaaabaaaabbaa : Panel := {r1aaaaabaaaabba with yr := r1aaaaabaaaabba.yl.mid r1aaaaabaaaabba.yr}
noncomputable def r1aaaaabaaaabbaaa : Panel := {r1aaaaabaaaabbaa with xr := r1aaaaabaaaabbaa.xl.mid r1aaaaabaaaabbaa.xr}
noncomputable def hg1aaaaabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaaa : SqPack.T5.Cell19.CutGe.Se143586b8db88ffe.fees.valid 0 (1/65536) r1aaaaabaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se143586b8db88ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se143586b8db88ffe.valid
theorem cents1aaaaabaaaabbaaa : SqPack.T5.Cell19.CutGe.Se143586b8db88ffe.fees.pass 35 25 (select hg1aaaaabaaaabbaaa hw) (select vg1aaaaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaaa hg1aaaaabaaaabbaaa vg1aaaaabaaaabbaaa cents1aaaaabaaaabbaaa
noncomputable def r1aaaaabaaaabbaab : Panel := {r1aaaaabaaaabbaa with xl := r1aaaaabaaaabbaa.xl.mid r1aaaaabaaaabbaa.xr}
noncomputable def r1aaaaabaaaabbaaba : Panel := {r1aaaaabaaaabbaab with yr := r1aaaaabaaaabbaab.yl.mid r1aaaaabaaaabbaab.yr}
noncomputable def r1aaaaabaaaabbaabaa : Panel := {r1aaaaabaaaabbaaba with xr := r1aaaaabaaaabbaaba.xl.mid r1aaaaabaaaabbaaba.xr}
noncomputable def hg1aaaaabaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaabaa : SqPack.T5.Cell19.CutGe.S6250e2117aeb07ac.fees.valid 0 (1/65536) r1aaaaabaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaabaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S6250e2117aeb07ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6250e2117aeb07ac.valid
theorem cents1aaaaabaaaabbaabaa : SqPack.T5.Cell19.CutGe.S6250e2117aeb07ac.fees.pass 35 25 (select hg1aaaaabaaaabbaabaa hw) (select vg1aaaaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaabaa : At table 35 25 0 (1/65536) r1aaaaabaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaabaa hg1aaaaabaaaabbaabaa vg1aaaaabaaaabbaabaa cents1aaaaabaaaabbaabaa
noncomputable def r1aaaaabaaaabbaabab : Panel := {r1aaaaabaaaabbaaba with xl := r1aaaaabaaaabbaaba.xl.mid r1aaaaabaaaabbaaba.xr}
noncomputable def hg1aaaaabaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaabab : SqPack.T5.Cell19.CutGe.S1801ac835c6e2fab.fees.valid 0 (1/65536) r1aaaaabaaaabbaabab = true := by rw [panel_eq (a := r1aaaaabaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S1801ac835c6e2fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1801ac835c6e2fab.valid
theorem cents1aaaaabaaaabbaabab : SqPack.T5.Cell19.CutGe.S1801ac835c6e2fab.fees.pass 35 25 (select hg1aaaaabaaaabbaabab hw) (select vg1aaaaabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaabab : At table 35 25 0 (1/65536) r1aaaaabaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaabab hg1aaaaabaaaabbaabab vg1aaaaabaaaabbaabab cents1aaaaabaaaabbaabab
theorem g1aaaaabaaaabbaaba : At table 35 25 0 (1/65536) r1aaaaabaaaabbaaba := cutX (region := r1aaaaabaaaabbaaba) g1aaaaabaaaabbaabaa g1aaaaabaaaabbaabab
noncomputable def r1aaaaabaaaabbaabb : Panel := {r1aaaaabaaaabbaab with yl := r1aaaaabaaaabbaab.yl.mid r1aaaaabaaaabbaab.yr}
noncomputable def hg1aaaaabaaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaabb : SqPack.T5.Cell19.CutGe.S2a35ead85a8ee84f.fees.valid 0 (1/65536) r1aaaaabaaaabbaabb = true := by rw [panel_eq (a := r1aaaaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S2a35ead85a8ee84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a35ead85a8ee84f.valid
theorem cents1aaaaabaaaabbaabb : SqPack.T5.Cell19.CutGe.S2a35ead85a8ee84f.fees.pass 35 25 (select hg1aaaaabaaaabbaabb hw) (select vg1aaaaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaabb : At table 35 25 0 (1/65536) r1aaaaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaabb hg1aaaaabaaaabbaabb vg1aaaaabaaaabbaabb cents1aaaaabaaaabbaabb
theorem g1aaaaabaaaabbaab : At table 35 25 0 (1/65536) r1aaaaabaaaabbaab := cutY (region := r1aaaaabaaaabbaab) g1aaaaabaaaabbaaba g1aaaaabaaaabbaabb
theorem g1aaaaabaaaabbaa : At table 35 25 0 (1/65536) r1aaaaabaaaabbaa := cutX (region := r1aaaaabaaaabbaa) g1aaaaabaaaabbaaa g1aaaaabaaaabbaab
noncomputable def r1aaaaabaaaabbab : Panel := {r1aaaaabaaaabba with yl := r1aaaaabaaaabba.yl.mid r1aaaaabaaaabba.yr}
noncomputable def r1aaaaabaaaabbaba : Panel := {r1aaaaabaaaabbab with xr := r1aaaaabaaaabbab.xl.mid r1aaaaabaaaabbab.xr}
noncomputable def hg1aaaaabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaba : SqPack.T5.Cell19.CutGe.Sc22b8f906ed00c3e.fees.valid 0 (1/65536) r1aaaaabaaaabbaba = true := by rw [panel_eq (a := r1aaaaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc22b8f906ed00c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc22b8f906ed00c3e.valid
theorem cents1aaaaabaaaabbaba : SqPack.T5.Cell19.CutGe.Sc22b8f906ed00c3e.fees.pass 35 25 (select hg1aaaaabaaaabbaba hw) (select vg1aaaaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaba : At table 35 25 0 (1/65536) r1aaaaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaba hg1aaaaabaaaabbaba vg1aaaaabaaaabbaba cents1aaaaabaaaabbaba
noncomputable def r1aaaaabaaaabbabb : Panel := {r1aaaaabaaaabbab with xl := r1aaaaabaaaabbab.xl.mid r1aaaaabaaaabbab.xr}
noncomputable def hg1aaaaabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbabb : SqPack.T5.Cell19.CutGe.S05b843ad76472cd6.fees.valid 0 (1/65536) r1aaaaabaaaabbabb = true := by rw [panel_eq (a := r1aaaaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S05b843ad76472cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05b843ad76472cd6.valid
theorem cents1aaaaabaaaabbabb : SqPack.T5.Cell19.CutGe.S05b843ad76472cd6.fees.pass 35 25 (select hg1aaaaabaaaabbabb hw) (select vg1aaaaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabbabb : At table 35 25 0 (1/65536) r1aaaaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbabb hg1aaaaabaaaabbabb vg1aaaaabaaaabbabb cents1aaaaabaaaabbabb
theorem g1aaaaabaaaabbab : At table 35 25 0 (1/65536) r1aaaaabaaaabbab := cutX (region := r1aaaaabaaaabbab) g1aaaaabaaaabbaba g1aaaaabaaaabbabb
theorem g1aaaaabaaaabba : At table 35 25 0 (1/65536) r1aaaaabaaaabba := cutY (region := r1aaaaabaaaabba) g1aaaaabaaaabbaa g1aaaaabaaaabbab
noncomputable def r1aaaaabaaaabbb : Panel := {r1aaaaabaaaabb with xl := r1aaaaabaaaabb.xl.mid r1aaaaabaaaabb.xr}
noncomputable def hg1aaaaabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbb : SqPack.T5.Cell19.CutGe.Sa386ed387f8c797e.fees.valid 0 (1/65536) r1aaaaabaaaabbb = true := by rw [panel_eq (a := r1aaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa386ed387f8c797e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa386ed387f8c797e.valid
theorem cents1aaaaabaaaabbb : SqPack.T5.Cell19.CutGe.Sa386ed387f8c797e.fees.pass 35 25 (select hg1aaaaabaaaabbb hw) (select vg1aaaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabaaaabbb : At table 35 25 0 (1/65536) r1aaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbb hg1aaaaabaaaabbb vg1aaaaabaaaabbb cents1aaaaabaaaabbb
theorem g1aaaaabaaaabb : At table 35 25 0 (1/65536) r1aaaaabaaaabb := cutX (region := r1aaaaabaaaabb) g1aaaaabaaaabba g1aaaaabaaaabbb
theorem g1aaaaabaaaab : At table 35 25 0 (1/65536) r1aaaaabaaaab := cutY (region := r1aaaaabaaaab) g1aaaaabaaaaba g1aaaaabaaaabb
theorem g1aaaaabaaaa : At table 35 25 0 (1/65536) r1aaaaabaaaa := cutX (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with yl := r1aaaaabaaa.yl.mid r1aaaaabaaa.yr}
noncomputable def r1aaaaabaaaba : Panel := {r1aaaaabaaab with xr := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def r1aaaaabaaabaa : Panel := {r1aaaaabaaaba with yr := r1aaaaabaaaba.yl.mid r1aaaaabaaaba.yr}
noncomputable def hg1aaaaabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabaa : SqPack.T5.Cell19.CutGe.S38fc876435fa87e9.fees.valid 0 (1/65536) r1aaaaabaaabaa = true := by rw [panel_eq (a := r1aaaaabaaabaa) (b := SqPack.T5.Cell19.CutGe.S38fc876435fa87e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38fc876435fa87e9.valid
theorem cents1aaaaabaaabaa : SqPack.T5.Cell19.CutGe.S38fc876435fa87e9.fees.pass 35 25 (select hg1aaaaabaaabaa hw) (select vg1aaaaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaabaa : At table 35 25 0 (1/65536) r1aaaaabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabaa hg1aaaaabaaabaa vg1aaaaabaaabaa cents1aaaaabaaabaa
noncomputable def r1aaaaabaaabab : Panel := {r1aaaaabaaaba with yl := r1aaaaabaaaba.yl.mid r1aaaaabaaaba.yr}
noncomputable def r1aaaaabaaababa : Panel := {r1aaaaabaaabab with xr := r1aaaaabaaabab.xl.mid r1aaaaabaaabab.xr}
noncomputable def hg1aaaaabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaababa : SqPack.T5.Cell19.CutGe.Sf8a54bb0468edb62.fees.valid 0 (1/65536) r1aaaaabaaababa = true := by rw [panel_eq (a := r1aaaaabaaababa) (b := SqPack.T5.Cell19.CutGe.Sf8a54bb0468edb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8a54bb0468edb62.valid
theorem cents1aaaaabaaababa : SqPack.T5.Cell19.CutGe.Sf8a54bb0468edb62.fees.pass 35 25 (select hg1aaaaabaaababa hw) (select vg1aaaaabaaababa vw) = true := by decide +kernel
theorem g1aaaaabaaababa : At table 35 25 0 (1/65536) r1aaaaabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababa hg1aaaaabaaababa vg1aaaaabaaababa cents1aaaaabaaababa
noncomputable def r1aaaaabaaababb : Panel := {r1aaaaabaaabab with xl := r1aaaaabaaabab.xl.mid r1aaaaabaaabab.xr}
noncomputable def r1aaaaabaaababba : Panel := {r1aaaaabaaababb with yr := r1aaaaabaaababb.yl.mid r1aaaaabaaababb.yr}
noncomputable def hg1aaaaabaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaababba : SqPack.T5.Cell19.CutGe.Sa2a1b3d80ecf96b7.fees.valid 0 (1/65536) r1aaaaabaaababba = true := by rw [panel_eq (a := r1aaaaabaaababba) (b := SqPack.T5.Cell19.CutGe.Sa2a1b3d80ecf96b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a1b3d80ecf96b7.valid
theorem cents1aaaaabaaababba : SqPack.T5.Cell19.CutGe.Sa2a1b3d80ecf96b7.fees.pass 35 25 (select hg1aaaaabaaababba hw) (select vg1aaaaabaaababba vw) = true := by decide +kernel
theorem g1aaaaabaaababba : At table 35 25 0 (1/65536) r1aaaaabaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababba hg1aaaaabaaababba vg1aaaaabaaababba cents1aaaaabaaababba
noncomputable def r1aaaaabaaababbb : Panel := {r1aaaaabaaababb with yl := r1aaaaabaaababb.yl.mid r1aaaaabaaababb.yr}
noncomputable def r1aaaaabaaababbba : Panel := {r1aaaaabaaababbb with xr := r1aaaaabaaababbb.xl.mid r1aaaaabaaababbb.xr}
noncomputable def hg1aaaaabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaababbba : SqPack.T5.Cell19.CutGe.S4f73b9b8a27afa15.fees.valid 0 (1/65536) r1aaaaabaaababbba = true := by rw [panel_eq (a := r1aaaaabaaababbba) (b := SqPack.T5.Cell19.CutGe.S4f73b9b8a27afa15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f73b9b8a27afa15.valid
theorem cents1aaaaabaaababbba : SqPack.T5.Cell19.CutGe.S4f73b9b8a27afa15.fees.pass 35 25 (select hg1aaaaabaaababbba hw) (select vg1aaaaabaaababbba vw) = true := by decide +kernel
theorem g1aaaaabaaababbba : At table 35 25 0 (1/65536) r1aaaaabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababbba hg1aaaaabaaababbba vg1aaaaabaaababbba cents1aaaaabaaababbba
noncomputable def r1aaaaabaaababbbb : Panel := {r1aaaaabaaababbb with xl := r1aaaaabaaababbb.xl.mid r1aaaaabaaababbb.xr}
noncomputable def hg1aaaaabaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaababbbb : SqPack.T5.Cell19.CutGe.S1912fe1fdc5315c7.fees.valid 0 (1/65536) r1aaaaabaaababbbb = true := by rw [panel_eq (a := r1aaaaabaaababbbb) (b := SqPack.T5.Cell19.CutGe.S1912fe1fdc5315c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1912fe1fdc5315c7.valid
theorem cents1aaaaabaaababbbb : SqPack.T5.Cell19.CutGe.S1912fe1fdc5315c7.fees.pass 35 25 (select hg1aaaaabaaababbbb hw) (select vg1aaaaabaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabaaababbbb : At table 35 25 0 (1/65536) r1aaaaabaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababbbb hg1aaaaabaaababbbb vg1aaaaabaaababbbb cents1aaaaabaaababbbb
theorem g1aaaaabaaababbb : At table 35 25 0 (1/65536) r1aaaaabaaababbb := cutX (region := r1aaaaabaaababbb) g1aaaaabaaababbba g1aaaaabaaababbbb
theorem g1aaaaabaaababb : At table 35 25 0 (1/65536) r1aaaaabaaababb := cutY (region := r1aaaaabaaababb) g1aaaaabaaababba g1aaaaabaaababbb
theorem g1aaaaabaaabab : At table 35 25 0 (1/65536) r1aaaaabaaabab := cutX (region := r1aaaaabaaabab) g1aaaaabaaababa g1aaaaabaaababb
theorem g1aaaaabaaaba : At table 35 25 0 (1/65536) r1aaaaabaaaba := cutY (region := r1aaaaabaaaba) g1aaaaabaaabaa g1aaaaabaaabab
noncomputable def r1aaaaabaaabb : Panel := {r1aaaaabaaab with xl := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def r1aaaaabaaabba : Panel := {r1aaaaabaaabb with yr := r1aaaaabaaabb.yl.mid r1aaaaabaaabb.yr}
noncomputable def r1aaaaabaaabbaa : Panel := {r1aaaaabaaabba with xr := r1aaaaabaaabba.xl.mid r1aaaaabaaabba.xr}
noncomputable def r1aaaaabaaabbaaa : Panel := {r1aaaaabaaabbaa with yr := r1aaaaabaaabbaa.yl.mid r1aaaaabaaabbaa.yr}
noncomputable def r1aaaaabaaabbaaaa : Panel := {r1aaaaabaaabbaaa with xr := r1aaaaabaaabbaaa.xl.mid r1aaaaabaaabbaaa.xr}
noncomputable def hg1aaaaabaaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabbaaaa : SqPack.T5.Cell19.CutGe.Sc2f04162adf25b1e.fees.valid 0 (1/65536) r1aaaaabaaabbaaaa = true := by rw [panel_eq (a := r1aaaaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc2f04162adf25b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f04162adf25b1e.valid
theorem cents1aaaaabaaabbaaaa : SqPack.T5.Cell19.CutGe.Sc2f04162adf25b1e.fees.pass 35 25 (select hg1aaaaabaaabbaaaa hw) (select vg1aaaaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaabbaaaa : At table 35 25 0 (1/65536) r1aaaaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabbaaaa hg1aaaaabaaabbaaaa vg1aaaaabaaabbaaaa cents1aaaaabaaabbaaaa
noncomputable def r1aaaaabaaabbaaab : Panel := {r1aaaaabaaabbaaa with xl := r1aaaaabaaabbaaa.xl.mid r1aaaaabaaabbaaa.xr}
noncomputable def hg1aaaaabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabbaaab : SqPack.T5.Cell19.CutGe.Sa714450997882958.fees.valid 0 (1/65536) r1aaaaabaaabbaaab = true := by rw [panel_eq (a := r1aaaaabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa714450997882958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa714450997882958.valid
theorem cents1aaaaabaaabbaaab : SqPack.T5.Cell19.CutGe.Sa714450997882958.fees.pass 35 25 (select hg1aaaaabaaabbaaab hw) (select vg1aaaaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabaaabbaaab : At table 35 25 0 (1/65536) r1aaaaabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabbaaab hg1aaaaabaaabbaaab vg1aaaaabaaabbaaab cents1aaaaabaaabbaaab
theorem g1aaaaabaaabbaaa : At table 35 25 0 (1/65536) r1aaaaabaaabbaaa := cutX (region := r1aaaaabaaabbaaa) g1aaaaabaaabbaaaa g1aaaaabaaabbaaab
noncomputable def r1aaaaabaaabbaab : Panel := {r1aaaaabaaabbaa with yl := r1aaaaabaaabbaa.yl.mid r1aaaaabaaabbaa.yr}
noncomputable def hg1aaaaabaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabbaab : SqPack.T5.Cell19.CutGe.S2e9bcae843747bd1.fees.valid 0 (1/65536) r1aaaaabaaabbaab = true := by rw [panel_eq (a := r1aaaaabaaabbaab) (b := SqPack.T5.Cell19.CutGe.S2e9bcae843747bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e9bcae843747bd1.valid
theorem cents1aaaaabaaabbaab : SqPack.T5.Cell19.CutGe.S2e9bcae843747bd1.fees.pass 35 25 (select hg1aaaaabaaabbaab hw) (select vg1aaaaabaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabaaabbaab : At table 35 25 0 (1/65536) r1aaaaabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabbaab hg1aaaaabaaabbaab vg1aaaaabaaabbaab cents1aaaaabaaabbaab
theorem g1aaaaabaaabbaa : At table 35 25 0 (1/65536) r1aaaaabaaabbaa := cutY (region := r1aaaaabaaabbaa) g1aaaaabaaabbaaa g1aaaaabaaabbaab
noncomputable def r1aaaaabaaabbab : Panel := {r1aaaaabaaabba with xl := r1aaaaabaaabba.xl.mid r1aaaaabaaabba.xr}
noncomputable def hg1aaaaabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabbab : SqPack.T5.Cell19.CutGe.S46680398b4b31a22.fees.valid 0 (1/65536) r1aaaaabaaabbab = true := by rw [panel_eq (a := r1aaaaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S46680398b4b31a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46680398b4b31a22.valid
theorem cents1aaaaabaaabbab : SqPack.T5.Cell19.CutGe.S46680398b4b31a22.fees.pass 35 25 (select hg1aaaaabaaabbab hw) (select vg1aaaaabaaabbab vw) = true := by decide +kernel
theorem g1aaaaabaaabbab : At table 35 25 0 (1/65536) r1aaaaabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabbab hg1aaaaabaaabbab vg1aaaaabaaabbab cents1aaaaabaaabbab
theorem g1aaaaabaaabba : At table 35 25 0 (1/65536) r1aaaaabaaabba := cutX (region := r1aaaaabaaabba) g1aaaaabaaabbaa g1aaaaabaaabbab
noncomputable def r1aaaaabaaabbb : Panel := {r1aaaaabaaabb with yl := r1aaaaabaaabb.yl.mid r1aaaaabaaabb.yr}
noncomputable def hg1aaaaabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabbb : SqPack.T5.Cell19.CutGe.Sfab03733ffc5a841.fees.valid 0 (1/65536) r1aaaaabaaabbb = true := by rw [panel_eq (a := r1aaaaabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfab03733ffc5a841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfab03733ffc5a841.valid
theorem cents1aaaaabaaabbb : SqPack.T5.Cell19.CutGe.Sfab03733ffc5a841.fees.pass 35 25 (select hg1aaaaabaaabbb hw) (select vg1aaaaabaaabbb vw) = true := by decide +kernel
theorem g1aaaaabaaabbb : At table 35 25 0 (1/65536) r1aaaaabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabbb hg1aaaaabaaabbb vg1aaaaabaaabbb cents1aaaaabaaabbb
theorem g1aaaaabaaabb : At table 35 25 0 (1/65536) r1aaaaabaaabb := cutY (region := r1aaaaabaaabb) g1aaaaabaaabba g1aaaaabaaabbb
theorem g1aaaaabaaab : At table 35 25 0 (1/65536) r1aaaaabaaab := cutX (region := r1aaaaabaaab) g1aaaaabaaaba g1aaaaabaaabb
theorem g1aaaaabaaa : At table 35 25 0 (1/65536) r1aaaaabaaa := cutY (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with xl := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def hg1aaaaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaab : SqPack.T5.Cell19.CutGe.Sd7166f42d008096d.fees.valid 0 (1/65536) r1aaaaabaab = true := by rw [panel_eq (a := r1aaaaabaab) (b := SqPack.T5.Cell19.CutGe.Sd7166f42d008096d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7166f42d008096d.valid
theorem cents1aaaaabaab : SqPack.T5.Cell19.CutGe.Sd7166f42d008096d.fees.pass 35 25 (select hg1aaaaabaab hw) (select vg1aaaaabaab vw) = true := by decide +kernel
theorem g1aaaaabaab : At table 35 25 0 (1/65536) r1aaaaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaab hg1aaaaabaab vg1aaaaabaab cents1aaaaabaab
theorem g1aaaaabaa : At table 35 25 0 (1/65536) r1aaaaabaa := cutX (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with yl := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaababa : Panel := {r1aaaaabab with xr := r1aaaaabab.xl.mid r1aaaaabab.xr}
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with yr := r1aaaaababa.yl.mid r1aaaaababa.yr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with xr := r1aaaaababaa.xl.mid r1aaaaababaa.xr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with yr := r1aaaaababaaa.yl.mid r1aaaaababaaa.yr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with xr := r1aaaaababaaaa.xl.mid r1aaaaababaaaa.xr}
noncomputable def hg1aaaaababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaa : SqPack.T5.Cell19.CutGe.S5a43df49ea72ed4d.fees.valid 0 (1/65536) r1aaaaababaaaaa = true := by rw [panel_eq (a := r1aaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S5a43df49ea72ed4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a43df49ea72ed4d.valid
theorem cents1aaaaababaaaaa : SqPack.T5.Cell19.CutGe.S5a43df49ea72ed4d.fees.pass 35 25 (select hg1aaaaababaaaaa hw) (select vg1aaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaa : At table 35 25 0 (1/65536) r1aaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaa hg1aaaaababaaaaa vg1aaaaababaaaaa cents1aaaaababaaaaa
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with xl := r1aaaaababaaaa.xl.mid r1aaaaababaaaa.xr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with yr := r1aaaaababaaaab.yl.mid r1aaaaababaaaab.yr}
noncomputable def r1aaaaababaaaabaa : Panel := {r1aaaaababaaaaba with xr := r1aaaaababaaaaba.xl.mid r1aaaaababaaaaba.xr}
noncomputable def hg1aaaaababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabaa : SqPack.T5.Cell19.CutGe.S366eecd63c02f456.fees.valid 0 (1/65536) r1aaaaababaaaabaa = true := by rw [panel_eq (a := r1aaaaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S366eecd63c02f456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S366eecd63c02f456.valid
theorem cents1aaaaababaaaabaa : SqPack.T5.Cell19.CutGe.S366eecd63c02f456.fees.pass 35 25 (select hg1aaaaababaaaabaa hw) (select vg1aaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabaa : At table 35 25 0 (1/65536) r1aaaaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabaa hg1aaaaababaaaabaa vg1aaaaababaaaabaa cents1aaaaababaaaabaa
noncomputable def r1aaaaababaaaabab : Panel := {r1aaaaababaaaaba with xl := r1aaaaababaaaaba.xl.mid r1aaaaababaaaaba.xr}
noncomputable def hg1aaaaababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabab : SqPack.T5.Cell19.CutGe.S0902b4790917ef1f.fees.valid 0 (1/65536) r1aaaaababaaaabab = true := by rw [panel_eq (a := r1aaaaababaaaabab) (b := SqPack.T5.Cell19.CutGe.S0902b4790917ef1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0902b4790917ef1f.valid
theorem cents1aaaaababaaaabab : SqPack.T5.Cell19.CutGe.S0902b4790917ef1f.fees.pass 35 25 (select hg1aaaaababaaaabab hw) (select vg1aaaaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaababaaaabab : At table 35 25 0 (1/65536) r1aaaaababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabab hg1aaaaababaaaabab vg1aaaaababaaaabab cents1aaaaababaaaabab
theorem g1aaaaababaaaaba : At table 35 25 0 (1/65536) r1aaaaababaaaaba := cutX (region := r1aaaaababaaaaba) g1aaaaababaaaabaa g1aaaaababaaaabab
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with yl := r1aaaaababaaaab.yl.mid r1aaaaababaaaab.yr}
noncomputable def r1aaaaababaaaabba : Panel := {r1aaaaababaaaabb with xr := r1aaaaababaaaabb.xl.mid r1aaaaababaaaabb.xr}
noncomputable def hg1aaaaababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabba : SqPack.T5.Cell19.CutGe.Sec99900c918bc535.fees.valid 0 (1/65536) r1aaaaababaaaabba = true := by rw [panel_eq (a := r1aaaaababaaaabba) (b := SqPack.T5.Cell19.CutGe.Sec99900c918bc535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec99900c918bc535.valid
theorem cents1aaaaababaaaabba : SqPack.T5.Cell19.CutGe.Sec99900c918bc535.fees.pass 35 25 (select hg1aaaaababaaaabba hw) (select vg1aaaaababaaaabba vw) = true := by decide +kernel
theorem g1aaaaababaaaabba : At table 35 25 0 (1/65536) r1aaaaababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabba hg1aaaaababaaaabba vg1aaaaababaaaabba cents1aaaaababaaaabba
noncomputable def r1aaaaababaaaabbb : Panel := {r1aaaaababaaaabb with xl := r1aaaaababaaaabb.xl.mid r1aaaaababaaaabb.xr}
noncomputable def hg1aaaaababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbb : SqPack.T5.Cell19.CutGe.S824a3fed6783e528.fees.valid 0 (1/65536) r1aaaaababaaaabbb = true := by rw [panel_eq (a := r1aaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S824a3fed6783e528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S824a3fed6783e528.valid
theorem cents1aaaaababaaaabbb : SqPack.T5.Cell19.CutGe.S824a3fed6783e528.fees.pass 35 25 (select hg1aaaaababaaaabbb hw) (select vg1aaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbb : At table 35 25 0 (1/65536) r1aaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbb hg1aaaaababaaaabbb vg1aaaaababaaaabbb cents1aaaaababaaaabbb
theorem g1aaaaababaaaabb : At table 35 25 0 (1/65536) r1aaaaababaaaabb := cutX (region := r1aaaaababaaaabb) g1aaaaababaaaabba g1aaaaababaaaabbb
theorem g1aaaaababaaaab : At table 35 25 0 (1/65536) r1aaaaababaaaab := cutY (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 35 25 0 (1/65536) r1aaaaababaaaa := cutX (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with yl := r1aaaaababaaa.yl.mid r1aaaaababaaa.yr}
noncomputable def r1aaaaababaaaba : Panel := {r1aaaaababaaab with xr := r1aaaaababaaab.xl.mid r1aaaaababaaab.xr}
noncomputable def hg1aaaaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaba : SqPack.T5.Cell19.CutGe.S45db408674b4f696.fees.valid 0 (1/65536) r1aaaaababaaaba = true := by rw [panel_eq (a := r1aaaaababaaaba) (b := SqPack.T5.Cell19.CutGe.S45db408674b4f696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45db408674b4f696.valid
theorem cents1aaaaababaaaba : SqPack.T5.Cell19.CutGe.S45db408674b4f696.fees.pass 35 25 (select hg1aaaaababaaaba hw) (select vg1aaaaababaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaba : At table 35 25 0 (1/65536) r1aaaaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaba hg1aaaaababaaaba vg1aaaaababaaaba cents1aaaaababaaaba
noncomputable def r1aaaaababaaabb : Panel := {r1aaaaababaaab with xl := r1aaaaababaaab.xl.mid r1aaaaababaaab.xr}
noncomputable def hg1aaaaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaabb : SqPack.T5.Cell19.CutGe.Sbcd164fbb44f6b24.fees.valid 0 (1/65536) r1aaaaababaaabb = true := by rw [panel_eq (a := r1aaaaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sbcd164fbb44f6b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcd164fbb44f6b24.valid
theorem cents1aaaaababaaabb : SqPack.T5.Cell19.CutGe.Sbcd164fbb44f6b24.fees.pass 35 25 (select hg1aaaaababaaabb hw) (select vg1aaaaababaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaabb : At table 35 25 0 (1/65536) r1aaaaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaabb hg1aaaaababaaabb vg1aaaaababaaabb cents1aaaaababaaabb
theorem g1aaaaababaaab : At table 35 25 0 (1/65536) r1aaaaababaaab := cutX (region := r1aaaaababaaab) g1aaaaababaaaba g1aaaaababaaabb
theorem g1aaaaababaaa : At table 35 25 0 (1/65536) r1aaaaababaaa := cutY (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with xl := r1aaaaababaa.xl.mid r1aaaaababaa.xr}
noncomputable def hg1aaaaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaab : SqPack.T5.Cell19.CutGe.Sa99d97578fe2f734.fees.valid 0 (1/65536) r1aaaaababaab = true := by rw [panel_eq (a := r1aaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sa99d97578fe2f734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa99d97578fe2f734.valid
theorem cents1aaaaababaab : SqPack.T5.Cell19.CutGe.Sa99d97578fe2f734.fees.pass 35 25 (select hg1aaaaababaab hw) (select vg1aaaaababaab vw) = true := by decide +kernel
theorem g1aaaaababaab : At table 35 25 0 (1/65536) r1aaaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaab hg1aaaaababaab vg1aaaaababaab cents1aaaaababaab
theorem g1aaaaababaa : At table 35 25 0 (1/65536) r1aaaaababaa := cutX (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
noncomputable def r1aaaaababab : Panel := {r1aaaaababa with yl := r1aaaaababa.yl.mid r1aaaaababa.yr}
noncomputable def r1aaaaabababa : Panel := {r1aaaaababab with xr := r1aaaaababab.xl.mid r1aaaaababab.xr}
noncomputable def r1aaaaabababaa : Panel := {r1aaaaabababa with yr := r1aaaaabababa.yl.mid r1aaaaabababa.yr}
noncomputable def r1aaaaabababaaa : Panel := {r1aaaaabababaa with xr := r1aaaaabababaa.xl.mid r1aaaaabababaa.xr}
noncomputable def r1aaaaabababaaaa : Panel := {r1aaaaabababaaa with yr := r1aaaaabababaaa.yl.mid r1aaaaabababaaa.yr}
noncomputable def r1aaaaabababaaaaa : Panel := {r1aaaaabababaaaa with xr := r1aaaaabababaaaa.xl.mid r1aaaaabababaaaa.xr}
noncomputable def hg1aaaaabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaa : SqPack.T5.Cell19.CutGe.S467941c25c0e774a.fees.valid 0 (1/65536) r1aaaaabababaaaaa = true := by rw [panel_eq (a := r1aaaaabababaaaaa) (b := SqPack.T5.Cell19.CutGe.S467941c25c0e774a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S467941c25c0e774a.valid
theorem cents1aaaaabababaaaaa : SqPack.T5.Cell19.CutGe.S467941c25c0e774a.fees.pass 35 25 (select hg1aaaaabababaaaaa hw) (select vg1aaaaabababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaa : At table 35 25 0 (1/65536) r1aaaaabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaa hg1aaaaabababaaaaa vg1aaaaabababaaaaa cents1aaaaabababaaaaa
noncomputable def r1aaaaabababaaaab : Panel := {r1aaaaabababaaaa with xl := r1aaaaabababaaaa.xl.mid r1aaaaabababaaaa.xr}
noncomputable def hg1aaaaabababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaab : SqPack.T5.Cell19.CutGe.S4d558f6b64a7cf91.fees.valid 0 (1/65536) r1aaaaabababaaaab = true := by rw [panel_eq (a := r1aaaaabababaaaab) (b := SqPack.T5.Cell19.CutGe.S4d558f6b64a7cf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d558f6b64a7cf91.valid
theorem cents1aaaaabababaaaab : SqPack.T5.Cell19.CutGe.S4d558f6b64a7cf91.fees.pass 35 25 (select hg1aaaaabababaaaab hw) (select vg1aaaaabababaaaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaab : At table 35 25 0 (1/65536) r1aaaaabababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaab hg1aaaaabababaaaab vg1aaaaabababaaaab cents1aaaaabababaaaab
theorem g1aaaaabababaaaa : At table 35 25 0 (1/65536) r1aaaaabababaaaa := cutX (region := r1aaaaabababaaaa) g1aaaaabababaaaaa g1aaaaabababaaaab
noncomputable def r1aaaaabababaaab : Panel := {r1aaaaabababaaa with yl := r1aaaaabababaaa.yl.mid r1aaaaabababaaa.yr}
noncomputable def r1aaaaabababaaaba : Panel := {r1aaaaabababaaab with xr := r1aaaaabababaaab.xl.mid r1aaaaabababaaab.xr}
noncomputable def hg1aaaaabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaba : SqPack.T5.Cell19.CutGe.Saccb279f875c7141.fees.valid 0 (1/65536) r1aaaaabababaaaba = true := by rw [panel_eq (a := r1aaaaabababaaaba) (b := SqPack.T5.Cell19.CutGe.Saccb279f875c7141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saccb279f875c7141.valid
theorem cents1aaaaabababaaaba : SqPack.T5.Cell19.CutGe.Saccb279f875c7141.fees.pass 35 25 (select hg1aaaaabababaaaba hw) (select vg1aaaaabababaaaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaba : At table 35 25 0 (1/65536) r1aaaaabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaba hg1aaaaabababaaaba vg1aaaaabababaaaba cents1aaaaabababaaaba
noncomputable def r1aaaaabababaaabb : Panel := {r1aaaaabababaaab with xl := r1aaaaabababaaab.xl.mid r1aaaaabababaaab.xr}
noncomputable def hg1aaaaabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaabb : SqPack.T5.Cell19.CutGe.S7c4b1f24d10c912a.fees.valid 0 (1/65536) r1aaaaabababaaabb = true := by rw [panel_eq (a := r1aaaaabababaaabb) (b := SqPack.T5.Cell19.CutGe.S7c4b1f24d10c912a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c4b1f24d10c912a.valid
theorem cents1aaaaabababaaabb : SqPack.T5.Cell19.CutGe.S7c4b1f24d10c912a.fees.pass 35 25 (select hg1aaaaabababaaabb hw) (select vg1aaaaabababaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaaabb : At table 35 25 0 (1/65536) r1aaaaabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaabb hg1aaaaabababaaabb vg1aaaaabababaaabb cents1aaaaabababaaabb
theorem g1aaaaabababaaab : At table 35 25 0 (1/65536) r1aaaaabababaaab := cutX (region := r1aaaaabababaaab) g1aaaaabababaaaba g1aaaaabababaaabb
theorem g1aaaaabababaaa : At table 35 25 0 (1/65536) r1aaaaabababaaa := cutY (region := r1aaaaabababaaa) g1aaaaabababaaaa g1aaaaabababaaab
noncomputable def r1aaaaabababaab : Panel := {r1aaaaabababaa with xl := r1aaaaabababaa.xl.mid r1aaaaabababaa.xr}
noncomputable def hg1aaaaabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaab : SqPack.T5.Cell19.CutGe.S262b36b0321d4c09.fees.valid 0 (1/65536) r1aaaaabababaab = true := by rw [panel_eq (a := r1aaaaabababaab) (b := SqPack.T5.Cell19.CutGe.S262b36b0321d4c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S262b36b0321d4c09.valid
theorem cents1aaaaabababaab : SqPack.T5.Cell19.CutGe.S262b36b0321d4c09.fees.pass 35 25 (select hg1aaaaabababaab hw) (select vg1aaaaabababaab vw) = true := by decide +kernel
theorem g1aaaaabababaab : At table 35 25 0 (1/65536) r1aaaaabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaab hg1aaaaabababaab vg1aaaaabababaab cents1aaaaabababaab
theorem g1aaaaabababaa : At table 35 25 0 (1/65536) r1aaaaabababaa := cutX (region := r1aaaaabababaa) g1aaaaabababaaa g1aaaaabababaab
noncomputable def r1aaaaabababab : Panel := {r1aaaaabababa with yl := r1aaaaabababa.yl.mid r1aaaaabababa.yr}
noncomputable def r1aaaaababababa : Panel := {r1aaaaabababab with xr := r1aaaaabababab.xl.mid r1aaaaabababab.xr}
noncomputable def r1aaaaababababaa : Panel := {r1aaaaababababa with yr := r1aaaaababababa.yl.mid r1aaaaababababa.yr}
noncomputable def r1aaaaababababaaa : Panel := {r1aaaaababababaa with xr := r1aaaaababababaa.xl.mid r1aaaaababababaa.xr}
noncomputable def hg1aaaaababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababaaa : SqPack.T5.Cell19.CutGe.S19b9290fd2b37798.fees.valid 0 (1/65536) r1aaaaababababaaa = true := by rw [panel_eq (a := r1aaaaababababaaa) (b := SqPack.T5.Cell19.CutGe.S19b9290fd2b37798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19b9290fd2b37798.valid
theorem cents1aaaaababababaaa : SqPack.T5.Cell19.CutGe.S19b9290fd2b37798.fees.pass 35 25 (select hg1aaaaababababaaa hw) (select vg1aaaaababababaaa vw) = true := by decide +kernel
theorem g1aaaaababababaaa : At table 35 25 0 (1/65536) r1aaaaababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababaaa hg1aaaaababababaaa vg1aaaaababababaaa cents1aaaaababababaaa
noncomputable def r1aaaaababababaab : Panel := {r1aaaaababababaa with xl := r1aaaaababababaa.xl.mid r1aaaaababababaa.xr}
noncomputable def hg1aaaaababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababaab : SqPack.T5.Cell19.CutGe.Sa66095e3ec86d8fd.fees.valid 0 (1/65536) r1aaaaababababaab = true := by rw [panel_eq (a := r1aaaaababababaab) (b := SqPack.T5.Cell19.CutGe.Sa66095e3ec86d8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa66095e3ec86d8fd.valid
theorem cents1aaaaababababaab : SqPack.T5.Cell19.CutGe.Sa66095e3ec86d8fd.fees.pass 35 25 (select hg1aaaaababababaab hw) (select vg1aaaaababababaab vw) = true := by decide +kernel
theorem g1aaaaababababaab : At table 35 25 0 (1/65536) r1aaaaababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababaab hg1aaaaababababaab vg1aaaaababababaab cents1aaaaababababaab
theorem g1aaaaababababaa : At table 35 25 0 (1/65536) r1aaaaababababaa := cutX (region := r1aaaaababababaa) g1aaaaababababaaa g1aaaaababababaab
noncomputable def r1aaaaababababab : Panel := {r1aaaaababababa with yl := r1aaaaababababa.yl.mid r1aaaaababababa.yr}
noncomputable def hg1aaaaababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababab : SqPack.T5.Cell19.CutGe.S40ced4bce5aac997.fees.valid 0 (1/65536) r1aaaaababababab = true := by rw [panel_eq (a := r1aaaaababababab) (b := SqPack.T5.Cell19.CutGe.S40ced4bce5aac997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40ced4bce5aac997.valid
theorem cents1aaaaababababab : SqPack.T5.Cell19.CutGe.S40ced4bce5aac997.fees.pass 35 25 (select hg1aaaaababababab hw) (select vg1aaaaababababab vw) = true := by decide +kernel
theorem g1aaaaababababab : At table 35 25 0 (1/65536) r1aaaaababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababab hg1aaaaababababab vg1aaaaababababab cents1aaaaababababab
theorem g1aaaaababababa : At table 35 25 0 (1/65536) r1aaaaababababa := cutY (region := r1aaaaababababa) g1aaaaababababaa g1aaaaababababab
noncomputable def r1aaaaababababb : Panel := {r1aaaaabababab with xl := r1aaaaabababab.xl.mid r1aaaaabababab.xr}
noncomputable def hg1aaaaababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababb : SqPack.T5.Cell19.CutGe.S99bcc849852f2f6c.fees.valid 0 (1/65536) r1aaaaababababb = true := by rw [panel_eq (a := r1aaaaababababb) (b := SqPack.T5.Cell19.CutGe.S99bcc849852f2f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99bcc849852f2f6c.valid
theorem cents1aaaaababababb : SqPack.T5.Cell19.CutGe.S99bcc849852f2f6c.fees.pass 35 25 (select hg1aaaaababababb hw) (select vg1aaaaababababb vw) = true := by decide +kernel
theorem g1aaaaababababb : At table 35 25 0 (1/65536) r1aaaaababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababb hg1aaaaababababb vg1aaaaababababb cents1aaaaababababb
theorem g1aaaaabababab : At table 35 25 0 (1/65536) r1aaaaabababab := cutX (region := r1aaaaabababab) g1aaaaababababa g1aaaaababababb
theorem g1aaaaabababa : At table 35 25 0 (1/65536) r1aaaaabababa := cutY (region := r1aaaaabababa) g1aaaaabababaa g1aaaaabababab
noncomputable def r1aaaaabababb : Panel := {r1aaaaababab with xl := r1aaaaababab.xl.mid r1aaaaababab.xr}
noncomputable def hg1aaaaabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababb : SqPack.T5.Cell19.CutGe.Sb0a16bfc0a47f289.fees.valid 0 (1/65536) r1aaaaabababb = true := by rw [panel_eq (a := r1aaaaabababb) (b := SqPack.T5.Cell19.CutGe.Sb0a16bfc0a47f289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a16bfc0a47f289.valid
theorem cents1aaaaabababb : SqPack.T5.Cell19.CutGe.Sb0a16bfc0a47f289.fees.pass 35 25 (select hg1aaaaabababb hw) (select vg1aaaaabababb vw) = true := by decide +kernel
theorem g1aaaaabababb : At table 35 25 0 (1/65536) r1aaaaabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababb hg1aaaaabababb vg1aaaaabababb cents1aaaaabababb
theorem g1aaaaababab : At table 35 25 0 (1/65536) r1aaaaababab := cutX (region := r1aaaaababab) g1aaaaabababa g1aaaaabababb
theorem g1aaaaababa : At table 35 25 0 (1/65536) r1aaaaababa := cutY (region := r1aaaaababa) g1aaaaababaa g1aaaaababab
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with xl := r1aaaaabab.xl.mid r1aaaaabab.xr}
noncomputable def r1aaaaababba : Panel := {r1aaaaababb with yr := r1aaaaababb.yl.mid r1aaaaababb.yr}
noncomputable def r1aaaaababbaa : Panel := {r1aaaaababba with xr := r1aaaaababba.xl.mid r1aaaaababba.xr}
noncomputable def hg1aaaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaa : SqPack.T5.Cell19.CutGe.S7d91b91d9a3136e8.fees.valid 0 (1/65536) r1aaaaababbaa = true := by rw [panel_eq (a := r1aaaaababbaa) (b := SqPack.T5.Cell19.CutGe.S7d91b91d9a3136e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d91b91d9a3136e8.valid
theorem cents1aaaaababbaa : SqPack.T5.Cell19.CutGe.S7d91b91d9a3136e8.fees.pass 35 25 (select hg1aaaaababbaa hw) (select vg1aaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaababbaa : At table 35 25 0 (1/65536) r1aaaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaa hg1aaaaababbaa vg1aaaaababbaa cents1aaaaababbaa
noncomputable def r1aaaaababbab : Panel := {r1aaaaababba with xl := r1aaaaababba.xl.mid r1aaaaababba.xr}
noncomputable def r1aaaaababbaba : Panel := {r1aaaaababbab with yr := r1aaaaababbab.yl.mid r1aaaaababbab.yr}
noncomputable def r1aaaaababbabaa : Panel := {r1aaaaababbaba with xr := r1aaaaababbaba.xl.mid r1aaaaababbaba.xr}
noncomputable def hg1aaaaababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabaa : SqPack.T5.Cell19.CutGe.S78ba01d9d093c058.fees.valid 0 (1/65536) r1aaaaababbabaa = true := by rw [panel_eq (a := r1aaaaababbabaa) (b := SqPack.T5.Cell19.CutGe.S78ba01d9d093c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78ba01d9d093c058.valid
theorem cents1aaaaababbabaa : SqPack.T5.Cell19.CutGe.S78ba01d9d093c058.fees.pass 35 25 (select hg1aaaaababbabaa hw) (select vg1aaaaababbabaa vw) = true := by decide +kernel
theorem g1aaaaababbabaa : At table 35 25 0 (1/65536) r1aaaaababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabaa hg1aaaaababbabaa vg1aaaaababbabaa cents1aaaaababbabaa
noncomputable def r1aaaaababbabab : Panel := {r1aaaaababbaba with xl := r1aaaaababbaba.xl.mid r1aaaaababbaba.xr}
noncomputable def r1aaaaababbababa : Panel := {r1aaaaababbabab with yr := r1aaaaababbabab.yl.mid r1aaaaababbabab.yr}
noncomputable def hg1aaaaababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababa : SqPack.T5.Cell19.CutGe.S357f62a5b5c6b0d9.fees.valid 0 (1/65536) r1aaaaababbababa = true := by rw [panel_eq (a := r1aaaaababbababa) (b := SqPack.T5.Cell19.CutGe.S357f62a5b5c6b0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S357f62a5b5c6b0d9.valid
theorem cents1aaaaababbababa : SqPack.T5.Cell19.CutGe.S357f62a5b5c6b0d9.fees.pass 35 25 (select hg1aaaaababbababa hw) (select vg1aaaaababbababa vw) = true := by decide +kernel
theorem g1aaaaababbababa : At table 35 25 0 (1/65536) r1aaaaababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababa hg1aaaaababbababa vg1aaaaababbababa cents1aaaaababbababa
noncomputable def r1aaaaababbababb : Panel := {r1aaaaababbabab with yl := r1aaaaababbabab.yl.mid r1aaaaababbabab.yr}
noncomputable def r1aaaaababbababba : Panel := {r1aaaaababbababb with xr := r1aaaaababbababb.xl.mid r1aaaaababbababb.xr}
noncomputable def hg1aaaaababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababba : SqPack.T5.Cell19.CutGe.Sa2e81d4081ab2d27.fees.valid 0 (1/65536) r1aaaaababbababba = true := by rw [panel_eq (a := r1aaaaababbababba) (b := SqPack.T5.Cell19.CutGe.Sa2e81d4081ab2d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2e81d4081ab2d27.valid
theorem cents1aaaaababbababba : SqPack.T5.Cell19.CutGe.Sa2e81d4081ab2d27.fees.pass 35 25 (select hg1aaaaababbababba hw) (select vg1aaaaababbababba vw) = true := by decide +kernel
theorem g1aaaaababbababba : At table 35 25 0 (1/65536) r1aaaaababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababba hg1aaaaababbababba vg1aaaaababbababba cents1aaaaababbababba
noncomputable def r1aaaaababbababbb : Panel := {r1aaaaababbababb with xl := r1aaaaababbababb.xl.mid r1aaaaababbababb.xr}
noncomputable def r1aaaaababbababbba : Panel := {r1aaaaababbababbb with yr := r1aaaaababbababbb.yl.mid r1aaaaababbababbb.yr}
noncomputable def r1aaaaababbababbbaa : Panel := {r1aaaaababbababbba with xr := r1aaaaababbababbba.xl.mid r1aaaaababbababbba.xr}
noncomputable def hg1aaaaababbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbaa : SqPack.T5.Cell19.CutGe.Se3571fae3a396262.fees.valid 0 (1/65536) r1aaaaababbababbbaa = true := by rw [panel_eq (a := r1aaaaababbababbbaa) (b := SqPack.T5.Cell19.CutGe.Se3571fae3a396262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3571fae3a396262.valid
theorem cents1aaaaababbababbbaa : SqPack.T5.Cell19.CutGe.Se3571fae3a396262.fees.pass 35 25 (select hg1aaaaababbababbbaa hw) (select vg1aaaaababbababbbaa vw) = true := by decide +kernel
theorem g1aaaaababbababbbaa : At table 35 25 0 (1/65536) r1aaaaababbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbaa hg1aaaaababbababbbaa vg1aaaaababbababbbaa cents1aaaaababbababbbaa
noncomputable def r1aaaaababbababbbab : Panel := {r1aaaaababbababbba with xl := r1aaaaababbababbba.xl.mid r1aaaaababbababbba.xr}
noncomputable def hg1aaaaababbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbab : SqPack.T5.Cell19.CutGe.Sb0271d236b7aff77.fees.valid 0 (1/65536) r1aaaaababbababbbab = true := by rw [panel_eq (a := r1aaaaababbababbbab) (b := SqPack.T5.Cell19.CutGe.Sb0271d236b7aff77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0271d236b7aff77.valid
theorem cents1aaaaababbababbbab : SqPack.T5.Cell19.CutGe.Sb0271d236b7aff77.fees.pass 35 25 (select hg1aaaaababbababbbab hw) (select vg1aaaaababbababbbab vw) = true := by decide +kernel
theorem g1aaaaababbababbbab : At table 35 25 0 (1/65536) r1aaaaababbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbab hg1aaaaababbababbbab vg1aaaaababbababbbab cents1aaaaababbababbbab
theorem g1aaaaababbababbba : At table 35 25 0 (1/65536) r1aaaaababbababbba := cutX (region := r1aaaaababbababbba) g1aaaaababbababbbaa g1aaaaababbababbbab
noncomputable def r1aaaaababbababbbb : Panel := {r1aaaaababbababbb with yl := r1aaaaababbababbb.yl.mid r1aaaaababbababbb.yr}
noncomputable def hg1aaaaababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbb : SqPack.T5.Cell19.CutGe.S2e9d9bc42b53b6be.fees.valid 0 (1/65536) r1aaaaababbababbbb = true := by rw [panel_eq (a := r1aaaaababbababbbb) (b := SqPack.T5.Cell19.CutGe.S2e9d9bc42b53b6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e9d9bc42b53b6be.valid
theorem cents1aaaaababbababbbb : SqPack.T5.Cell19.CutGe.S2e9d9bc42b53b6be.fees.pass 35 25 (select hg1aaaaababbababbbb hw) (select vg1aaaaababbababbbb vw) = true := by decide +kernel
theorem g1aaaaababbababbbb : At table 35 25 0 (1/65536) r1aaaaababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbb hg1aaaaababbababbbb vg1aaaaababbababbbb cents1aaaaababbababbbb
theorem g1aaaaababbababbb : At table 35 25 0 (1/65536) r1aaaaababbababbb := cutY (region := r1aaaaababbababbb) g1aaaaababbababbba g1aaaaababbababbbb
theorem g1aaaaababbababb : At table 35 25 0 (1/65536) r1aaaaababbababb := cutX (region := r1aaaaababbababb) g1aaaaababbababba g1aaaaababbababbb
theorem g1aaaaababbabab : At table 35 25 0 (1/65536) r1aaaaababbabab := cutY (region := r1aaaaababbabab) g1aaaaababbababa g1aaaaababbababb
theorem g1aaaaababbaba : At table 35 25 0 (1/65536) r1aaaaababbaba := cutX (region := r1aaaaababbaba) g1aaaaababbabaa g1aaaaababbabab
noncomputable def r1aaaaababbabb : Panel := {r1aaaaababbab with yl := r1aaaaababbab.yl.mid r1aaaaababbab.yr}
noncomputable def r1aaaaababbabba : Panel := {r1aaaaababbabb with xr := r1aaaaababbabb.xl.mid r1aaaaababbabb.xr}
noncomputable def hg1aaaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabba : SqPack.T5.Cell19.CutGe.Scca2af90fe61fe4c.fees.valid 0 (1/65536) r1aaaaababbabba = true := by rw [panel_eq (a := r1aaaaababbabba) (b := SqPack.T5.Cell19.CutGe.Scca2af90fe61fe4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scca2af90fe61fe4c.valid
theorem cents1aaaaababbabba : SqPack.T5.Cell19.CutGe.Scca2af90fe61fe4c.fees.pass 35 25 (select hg1aaaaababbabba hw) (select vg1aaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaababbabba : At table 35 25 0 (1/65536) r1aaaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabba hg1aaaaababbabba vg1aaaaababbabba cents1aaaaababbabba
noncomputable def r1aaaaababbabbb : Panel := {r1aaaaababbabb with xl := r1aaaaababbabb.xl.mid r1aaaaababbabb.xr}
noncomputable def r1aaaaababbabbba : Panel := {r1aaaaababbabbb with yr := r1aaaaababbabbb.yl.mid r1aaaaababbabbb.yr}
noncomputable def r1aaaaababbabbbaa : Panel := {r1aaaaababbabbba with xr := r1aaaaababbabbba.xl.mid r1aaaaababbabbba.xr}
noncomputable def hg1aaaaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbbaa : SqPack.T5.Cell19.CutGe.S9c26891a7876d8d8.fees.valid 0 (1/65536) r1aaaaababbabbbaa = true := by rw [panel_eq (a := r1aaaaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S9c26891a7876d8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c26891a7876d8d8.valid
theorem cents1aaaaababbabbbaa : SqPack.T5.Cell19.CutGe.S9c26891a7876d8d8.fees.pass 35 25 (select hg1aaaaababbabbbaa hw) (select vg1aaaaababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababbabbbaa : At table 35 25 0 (1/65536) r1aaaaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbbaa hg1aaaaababbabbbaa vg1aaaaababbabbbaa cents1aaaaababbabbbaa
noncomputable def r1aaaaababbabbbab : Panel := {r1aaaaababbabbba with xl := r1aaaaababbabbba.xl.mid r1aaaaababbabbba.xr}
noncomputable def hg1aaaaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbbab : SqPack.T5.Cell19.CutGe.S224c6befa5e4120c.fees.valid 0 (1/65536) r1aaaaababbabbbab = true := by rw [panel_eq (a := r1aaaaababbabbbab) (b := SqPack.T5.Cell19.CutGe.S224c6befa5e4120c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S224c6befa5e4120c.valid
theorem cents1aaaaababbabbbab : SqPack.T5.Cell19.CutGe.S224c6befa5e4120c.fees.pass 35 25 (select hg1aaaaababbabbbab hw) (select vg1aaaaababbabbbab vw) = true := by decide +kernel
theorem g1aaaaababbabbbab : At table 35 25 0 (1/65536) r1aaaaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbbab hg1aaaaababbabbbab vg1aaaaababbabbbab cents1aaaaababbabbbab
theorem g1aaaaababbabbba : At table 35 25 0 (1/65536) r1aaaaababbabbba := cutX (region := r1aaaaababbabbba) g1aaaaababbabbbaa g1aaaaababbabbbab
noncomputable def r1aaaaababbabbbb : Panel := {r1aaaaababbabbb with yl := r1aaaaababbabbb.yl.mid r1aaaaababbabbb.yr}
noncomputable def r1aaaaababbabbbba : Panel := {r1aaaaababbabbbb with xr := r1aaaaababbabbbb.xl.mid r1aaaaababbabbbb.xr}
noncomputable def r1aaaaababbabbbbaa : Panel := {r1aaaaababbabbbba with yr := r1aaaaababbabbbba.yl.mid r1aaaaababbabbbba.yr}
noncomputable def hg1aaaaababbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbbbaa : SqPack.T5.Cell19.CutGe.S057d5ae9c297b962.fees.valid 0 (1/65536) r1aaaaababbabbbbaa = true := by rw [panel_eq (a := r1aaaaababbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S057d5ae9c297b962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S057d5ae9c297b962.valid
theorem cents1aaaaababbabbbbaa : SqPack.T5.Cell19.CutGe.S057d5ae9c297b962.fees.pass 35 25 (select hg1aaaaababbabbbbaa hw) (select vg1aaaaababbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbabbbbaa : At table 35 25 0 (1/65536) r1aaaaababbabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbbbaa hg1aaaaababbabbbbaa vg1aaaaababbabbbbaa cents1aaaaababbabbbbaa
noncomputable def r1aaaaababbabbbbab : Panel := {r1aaaaababbabbbba with yl := r1aaaaababbabbbba.yl.mid r1aaaaababbabbbba.yr}
noncomputable def r1aaaaababbabbbbaba : Panel := {r1aaaaababbabbbbab with xr := r1aaaaababbabbbbab.xl.mid r1aaaaababbabbbbab.xr}
noncomputable def hg1aaaaababbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbbbaba : SqPack.T5.Cell19.CutGe.S1c5ca734fc99f711.fees.valid 0 (1/65536) r1aaaaababbabbbbaba = true := by rw [panel_eq (a := r1aaaaababbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S1c5ca734fc99f711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c5ca734fc99f711.valid
theorem cents1aaaaababbabbbbaba : SqPack.T5.Cell19.CutGe.S1c5ca734fc99f711.fees.pass 35 25 (select hg1aaaaababbabbbbaba hw) (select vg1aaaaababbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbabbbbaba : At table 35 25 0 (1/65536) r1aaaaababbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbbbaba hg1aaaaababbabbbbaba vg1aaaaababbabbbbaba cents1aaaaababbabbbbaba
noncomputable def r1aaaaababbabbbbabb : Panel := {r1aaaaababbabbbbab with xl := r1aaaaababbabbbbab.xl.mid r1aaaaababbabbbbab.xr}
noncomputable def hg1aaaaababbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbbbabb : SqPack.T5.Cell19.CutGe.Sa2daf0f8341ecf3d.fees.valid 0 (1/65536) r1aaaaababbabbbbabb = true := by rw [panel_eq (a := r1aaaaababbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa2daf0f8341ecf3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2daf0f8341ecf3d.valid
theorem cents1aaaaababbabbbbabb : SqPack.T5.Cell19.CutGe.Sa2daf0f8341ecf3d.fees.pass 35 25 (select hg1aaaaababbabbbbabb hw) (select vg1aaaaababbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbabbbbabb : At table 35 25 0 (1/65536) r1aaaaababbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbbbabb hg1aaaaababbabbbbabb vg1aaaaababbabbbbabb cents1aaaaababbabbbbabb
theorem g1aaaaababbabbbbab : At table 35 25 0 (1/65536) r1aaaaababbabbbbab := cutX (region := r1aaaaababbabbbbab) g1aaaaababbabbbbaba g1aaaaababbabbbbabb
theorem g1aaaaababbabbbba : At table 35 25 0 (1/65536) r1aaaaababbabbbba := cutY (region := r1aaaaababbabbbba) g1aaaaababbabbbbaa g1aaaaababbabbbbab
noncomputable def r1aaaaababbabbbbb : Panel := {r1aaaaababbabbbb with xl := r1aaaaababbabbbb.xl.mid r1aaaaababbabbbb.xr}
noncomputable def hg1aaaaababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbbbb : SqPack.T5.Cell19.CutGe.S0fc31cf0d148aaf7.fees.valid 0 (1/65536) r1aaaaababbabbbbb = true := by rw [panel_eq (a := r1aaaaababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S0fc31cf0d148aaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc31cf0d148aaf7.valid
theorem cents1aaaaababbabbbbb : SqPack.T5.Cell19.CutGe.S0fc31cf0d148aaf7.fees.pass 35 25 (select hg1aaaaababbabbbbb hw) (select vg1aaaaababbabbbbb vw) = true := by decide +kernel
theorem g1aaaaababbabbbbb : At table 35 25 0 (1/65536) r1aaaaababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbbbb hg1aaaaababbabbbbb vg1aaaaababbabbbbb cents1aaaaababbabbbbb
theorem g1aaaaababbabbbb : At table 35 25 0 (1/65536) r1aaaaababbabbbb := cutX (region := r1aaaaababbabbbb) g1aaaaababbabbbba g1aaaaababbabbbbb
theorem g1aaaaababbabbb : At table 35 25 0 (1/65536) r1aaaaababbabbb := cutY (region := r1aaaaababbabbb) g1aaaaababbabbba g1aaaaababbabbbb
theorem g1aaaaababbabb : At table 35 25 0 (1/65536) r1aaaaababbabb := cutX (region := r1aaaaababbabb) g1aaaaababbabba g1aaaaababbabbb
theorem g1aaaaababbab : At table 35 25 0 (1/65536) r1aaaaababbab := cutY (region := r1aaaaababbab) g1aaaaababbaba g1aaaaababbabb
theorem g1aaaaababba : At table 35 25 0 (1/65536) r1aaaaababba := cutX (region := r1aaaaababba) g1aaaaababbaa g1aaaaababbab
noncomputable def r1aaaaababbb : Panel := {r1aaaaababb with yl := r1aaaaababb.yl.mid r1aaaaababb.yr}
noncomputable def r1aaaaababbba : Panel := {r1aaaaababbb with xr := r1aaaaababbb.xl.mid r1aaaaababbb.xr}
noncomputable def hg1aaaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbba : SqPack.T5.Cell19.CutGe.S4b69d2419fd7d290.fees.valid 0 (1/65536) r1aaaaababbba = true := by rw [panel_eq (a := r1aaaaababbba) (b := SqPack.T5.Cell19.CutGe.S4b69d2419fd7d290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b69d2419fd7d290.valid
theorem cents1aaaaababbba : SqPack.T5.Cell19.CutGe.S4b69d2419fd7d290.fees.pass 35 25 (select hg1aaaaababbba hw) (select vg1aaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababbba : At table 35 25 0 (1/65536) r1aaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbba hg1aaaaababbba vg1aaaaababbba cents1aaaaababbba
noncomputable def r1aaaaababbbb : Panel := {r1aaaaababbb with xl := r1aaaaababbb.xl.mid r1aaaaababbb.xr}
noncomputable def r1aaaaababbbba : Panel := {r1aaaaababbbb with yr := r1aaaaababbbb.yl.mid r1aaaaababbbb.yr}
noncomputable def r1aaaaababbbbaa : Panel := {r1aaaaababbbba with xr := r1aaaaababbbba.xl.mid r1aaaaababbbba.xr}
noncomputable def hg1aaaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaa : SqPack.T5.Cell19.CutGe.Se115f8dacb4b6958.fees.valid 0 (1/65536) r1aaaaababbbbaa = true := by rw [panel_eq (a := r1aaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.Se115f8dacb4b6958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se115f8dacb4b6958.valid
theorem cents1aaaaababbbbaa : SqPack.T5.Cell19.CutGe.Se115f8dacb4b6958.fees.pass 35 25 (select hg1aaaaababbbbaa hw) (select vg1aaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaa : At table 35 25 0 (1/65536) r1aaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaa hg1aaaaababbbbaa vg1aaaaababbbbaa cents1aaaaababbbbaa
noncomputable def r1aaaaababbbbab : Panel := {r1aaaaababbbba with xl := r1aaaaababbbba.xl.mid r1aaaaababbbba.xr}
noncomputable def hg1aaaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbab : SqPack.T5.Cell19.CutGe.Sfdc29c22d5a168da.fees.valid 0 (1/65536) r1aaaaababbbbab = true := by rw [panel_eq (a := r1aaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sfdc29c22d5a168da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdc29c22d5a168da.valid
theorem cents1aaaaababbbbab : SqPack.T5.Cell19.CutGe.Sfdc29c22d5a168da.fees.pass 35 25 (select hg1aaaaababbbbab hw) (select vg1aaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbab : At table 35 25 0 (1/65536) r1aaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbab hg1aaaaababbbbab vg1aaaaababbbbab cents1aaaaababbbbab
theorem g1aaaaababbbba : At table 35 25 0 (1/65536) r1aaaaababbbba := cutX (region := r1aaaaababbbba) g1aaaaababbbbaa g1aaaaababbbbab
noncomputable def r1aaaaababbbbb : Panel := {r1aaaaababbbb with yl := r1aaaaababbbb.yl.mid r1aaaaababbbb.yr}
noncomputable def r1aaaaababbbbba : Panel := {r1aaaaababbbbb with xr := r1aaaaababbbbb.xl.mid r1aaaaababbbbb.xr}
noncomputable def r1aaaaababbbbbaa : Panel := {r1aaaaababbbbba with yr := r1aaaaababbbbba.yl.mid r1aaaaababbbbba.yr}
noncomputable def r1aaaaababbbbbaaa : Panel := {r1aaaaababbbbbaa with xr := r1aaaaababbbbbaa.xl.mid r1aaaaababbbbbaa.xr}
noncomputable def hg1aaaaababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbaaa : SqPack.T5.Cell19.CutGe.Sa763489b09d8598e.fees.valid 0 (1/65536) r1aaaaababbbbbaaa = true := by rw [panel_eq (a := r1aaaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa763489b09d8598e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa763489b09d8598e.valid
theorem cents1aaaaababbbbbaaa : SqPack.T5.Cell19.CutGe.Sa763489b09d8598e.fees.pass 35 25 (select hg1aaaaababbbbbaaa hw) (select vg1aaaaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbbaaa : At table 35 25 0 (1/65536) r1aaaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbaaa hg1aaaaababbbbbaaa vg1aaaaababbbbbaaa cents1aaaaababbbbbaaa
noncomputable def r1aaaaababbbbbaab : Panel := {r1aaaaababbbbbaa with xl := r1aaaaababbbbbaa.xl.mid r1aaaaababbbbbaa.xr}
noncomputable def r1aaaaababbbbbaaba : Panel := {r1aaaaababbbbbaab with yr := r1aaaaababbbbbaab.yl.mid r1aaaaababbbbbaab.yr}
noncomputable def r1aaaaababbbbbaabaa : Panel := {r1aaaaababbbbbaaba with xr := r1aaaaababbbbbaaba.xl.mid r1aaaaababbbbbaaba.xr}
noncomputable def hg1aaaaababbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbaabaa : SqPack.T5.Cell19.CutGe.Sad9decd4de9ef2f2.fees.valid 0 (1/65536) r1aaaaababbbbbaabaa = true := by rw [panel_eq (a := r1aaaaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sad9decd4de9ef2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad9decd4de9ef2f2.valid
theorem cents1aaaaababbbbbaabaa : SqPack.T5.Cell19.CutGe.Sad9decd4de9ef2f2.fees.pass 35 25 (select hg1aaaaababbbbbaabaa hw) (select vg1aaaaababbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbbaabaa : At table 35 25 0 (1/65536) r1aaaaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbaabaa hg1aaaaababbbbbaabaa vg1aaaaababbbbbaabaa cents1aaaaababbbbbaabaa
noncomputable def r1aaaaababbbbbaabab : Panel := {r1aaaaababbbbbaaba with xl := r1aaaaababbbbbaaba.xl.mid r1aaaaababbbbbaaba.xr}
noncomputable def hg1aaaaababbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbaabab : SqPack.T5.Cell19.CutGe.S4ac3db8884d57ece.fees.valid 0 (1/65536) r1aaaaababbbbbaabab = true := by rw [panel_eq (a := r1aaaaababbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S4ac3db8884d57ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ac3db8884d57ece.valid
theorem cents1aaaaababbbbbaabab : SqPack.T5.Cell19.CutGe.S4ac3db8884d57ece.fees.pass 35 25 (select hg1aaaaababbbbbaabab hw) (select vg1aaaaababbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbbaabab : At table 35 25 0 (1/65536) r1aaaaababbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbaabab hg1aaaaababbbbbaabab vg1aaaaababbbbbaabab cents1aaaaababbbbbaabab
theorem g1aaaaababbbbbaaba : At table 35 25 0 (1/65536) r1aaaaababbbbbaaba := cutX (region := r1aaaaababbbbbaaba) g1aaaaababbbbbaabaa g1aaaaababbbbbaabab
noncomputable def r1aaaaababbbbbaabb : Panel := {r1aaaaababbbbbaab with yl := r1aaaaababbbbbaab.yl.mid r1aaaaababbbbbaab.yr}
noncomputable def hg1aaaaababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbaabb : SqPack.T5.Cell19.CutGe.S3954f4dca404185c.fees.valid 0 (1/65536) r1aaaaababbbbbaabb = true := by rw [panel_eq (a := r1aaaaababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S3954f4dca404185c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3954f4dca404185c.valid
theorem cents1aaaaababbbbbaabb : SqPack.T5.Cell19.CutGe.S3954f4dca404185c.fees.pass 35 25 (select hg1aaaaababbbbbaabb hw) (select vg1aaaaababbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbbaabb : At table 35 25 0 (1/65536) r1aaaaababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbaabb hg1aaaaababbbbbaabb vg1aaaaababbbbbaabb cents1aaaaababbbbbaabb
theorem g1aaaaababbbbbaab : At table 35 25 0 (1/65536) r1aaaaababbbbbaab := cutY (region := r1aaaaababbbbbaab) g1aaaaababbbbbaaba g1aaaaababbbbbaabb
theorem g1aaaaababbbbbaa : At table 35 25 0 (1/65536) r1aaaaababbbbbaa := cutX (region := r1aaaaababbbbbaa) g1aaaaababbbbbaaa g1aaaaababbbbbaab
noncomputable def r1aaaaababbbbbab : Panel := {r1aaaaababbbbba with yl := r1aaaaababbbbba.yl.mid r1aaaaababbbbba.yr}
noncomputable def r1aaaaababbbbbaba : Panel := {r1aaaaababbbbbab with xr := r1aaaaababbbbbab.xl.mid r1aaaaababbbbbab.xr}
noncomputable def hg1aaaaababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbaba : SqPack.T5.Cell19.CutGe.Sd2583d22dd7277b9.fees.valid 0 (1/65536) r1aaaaababbbbbaba = true := by rw [panel_eq (a := r1aaaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd2583d22dd7277b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2583d22dd7277b9.valid
theorem cents1aaaaababbbbbaba : SqPack.T5.Cell19.CutGe.Sd2583d22dd7277b9.fees.pass 35 25 (select hg1aaaaababbbbbaba hw) (select vg1aaaaababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbbaba : At table 35 25 0 (1/65536) r1aaaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbaba hg1aaaaababbbbbaba vg1aaaaababbbbbaba cents1aaaaababbbbbaba
noncomputable def r1aaaaababbbbbabb : Panel := {r1aaaaababbbbbab with xl := r1aaaaababbbbbab.xl.mid r1aaaaababbbbbab.xr}
noncomputable def hg1aaaaababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbabb : SqPack.T5.Cell19.CutGe.S68c4a0382351a68f.fees.valid 0 (1/65536) r1aaaaababbbbbabb = true := by rw [panel_eq (a := r1aaaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S68c4a0382351a68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68c4a0382351a68f.valid
theorem cents1aaaaababbbbbabb : SqPack.T5.Cell19.CutGe.S68c4a0382351a68f.fees.pass 35 25 (select hg1aaaaababbbbbabb hw) (select vg1aaaaababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbbabb : At table 35 25 0 (1/65536) r1aaaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbabb hg1aaaaababbbbbabb vg1aaaaababbbbbabb cents1aaaaababbbbbabb
theorem g1aaaaababbbbbab : At table 35 25 0 (1/65536) r1aaaaababbbbbab := cutX (region := r1aaaaababbbbbab) g1aaaaababbbbbaba g1aaaaababbbbbabb
theorem g1aaaaababbbbba : At table 35 25 0 (1/65536) r1aaaaababbbbba := cutY (region := r1aaaaababbbbba) g1aaaaababbbbbaa g1aaaaababbbbbab
noncomputable def r1aaaaababbbbbb : Panel := {r1aaaaababbbbb with xl := r1aaaaababbbbb.xl.mid r1aaaaababbbbb.xr}
noncomputable def hg1aaaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbbb : SqPack.T5.Cell19.CutGe.Sba0303acbcee5d0b.fees.valid 0 (1/65536) r1aaaaababbbbbb = true := by rw [panel_eq (a := r1aaaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sba0303acbcee5d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba0303acbcee5d0b.valid
theorem cents1aaaaababbbbbb : SqPack.T5.Cell19.CutGe.Sba0303acbcee5d0b.fees.pass 35 25 (select hg1aaaaababbbbbb hw) (select vg1aaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbbb : At table 35 25 0 (1/65536) r1aaaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbbb hg1aaaaababbbbbb vg1aaaaababbbbbb cents1aaaaababbbbbb
theorem g1aaaaababbbbb : At table 35 25 0 (1/65536) r1aaaaababbbbb := cutX (region := r1aaaaababbbbb) g1aaaaababbbbba g1aaaaababbbbbb
theorem g1aaaaababbbb : At table 35 25 0 (1/65536) r1aaaaababbbb := cutY (region := r1aaaaababbbb) g1aaaaababbbba g1aaaaababbbbb
theorem g1aaaaababbb : At table 35 25 0 (1/65536) r1aaaaababbb := cutX (region := r1aaaaababbb) g1aaaaababbba g1aaaaababbbb
theorem g1aaaaababb : At table 35 25 0 (1/65536) r1aaaaababb := cutY (region := r1aaaaababb) g1aaaaababba g1aaaaababbb
theorem g1aaaaabab : At table 35 25 0 (1/65536) r1aaaaabab := cutX (region := r1aaaaabab) g1aaaaababa g1aaaaababb
theorem g1aaaaaba : At table 35 25 0 (1/65536) r1aaaaaba := cutY (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
#print axioms g1aaaaaba
end SqPack.T5.Cell19.Cut35N25B0
