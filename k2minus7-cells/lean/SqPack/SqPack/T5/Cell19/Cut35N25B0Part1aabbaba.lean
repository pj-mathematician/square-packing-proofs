import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe346
import SqPack.T5.Cell19.CutGe347
import SqPack.T5.Cell19.CutGe348
import SqPack.T5.Cell19.CutGe349
import SqPack.T5.Cell19.CutGe350
import SqPack.T5.Cell19.CutGe351
import SqPack.T5.Cell19.CutGe352
import SqPack.T5.Cell19.CutGe353
import SqPack.T5.Cell19.CutGe354
import SqPack.T5.Cell19.CutGe355
import SqPack.T5.Cell19.CutGe356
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
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with yr := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with xr := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with yr := r1aabbabaaa.yl.mid r1aabbabaaa.yr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with xr := r1aabbabaaaa.xl.mid r1aabbabaaaa.xr}
noncomputable def hg1aabbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaa : SqPack.T5.Cell19.CutGe.S7083eb9595e4c65d.fees.valid (3/65536) (1/16384) r1aabbabaaaaa = true := by rw [panel_eq (a := r1aabbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S7083eb9595e4c65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7083eb9595e4c65d.valid
theorem cents1aabbabaaaaa : SqPack.T5.Cell19.CutGe.S7083eb9595e4c65d.fees.pass 35 25 (select hg1aabbabaaaaa hw) (select vg1aabbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaa hg1aabbabaaaaa vg1aabbabaaaaa cents1aabbabaaaaa
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with xl := r1aabbabaaaa.xl.mid r1aabbabaaaa.xr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with yr := r1aabbabaaaab.yl.mid r1aabbabaaaab.yr}
noncomputable def r1aabbabaaaabaa : Panel := {r1aabbabaaaaba with xr := r1aabbabaaaaba.xl.mid r1aabbabaaaaba.xr}
noncomputable def hg1aabbabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabaa : SqPack.T5.Cell19.CutGe.Sbf9ebbc98dd08297.fees.valid (3/65536) (1/16384) r1aabbabaaaabaa = true := by rw [panel_eq (a := r1aabbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbf9ebbc98dd08297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf9ebbc98dd08297.valid
theorem cents1aabbabaaaabaa : SqPack.T5.Cell19.CutGe.Sbf9ebbc98dd08297.fees.pass 35 25 (select hg1aabbabaaaabaa hw) (select vg1aabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabaa hg1aabbabaaaabaa vg1aabbabaaaabaa cents1aabbabaaaabaa
noncomputable def r1aabbabaaaabab : Panel := {r1aabbabaaaaba with xl := r1aabbabaaaaba.xl.mid r1aabbabaaaaba.xr}
noncomputable def hg1aabbabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabab : SqPack.T5.Cell19.CutGe.S52a9e7b2c7afb89c.fees.valid (3/65536) (1/16384) r1aabbabaaaabab = true := by rw [panel_eq (a := r1aabbabaaaabab) (b := SqPack.T5.Cell19.CutGe.S52a9e7b2c7afb89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52a9e7b2c7afb89c.valid
theorem cents1aabbabaaaabab : SqPack.T5.Cell19.CutGe.S52a9e7b2c7afb89c.fees.pass 35 25 (select hg1aabbabaaaabab hw) (select vg1aabbabaaaabab vw) = true := by decide +kernel
theorem g1aabbabaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabab hg1aabbabaaaabab vg1aabbabaaaabab cents1aabbabaaaabab
theorem g1aabbabaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabaaaaba := cutX (region := r1aabbabaaaaba) g1aabbabaaaabaa g1aabbabaaaabab
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with yl := r1aabbabaaaab.yl.mid r1aabbabaaaab.yr}
noncomputable def r1aabbabaaaabba : Panel := {r1aabbabaaaabb with xr := r1aabbabaaaabb.xl.mid r1aabbabaaaabb.xr}
noncomputable def r1aabbabaaaabbaa : Panel := {r1aabbabaaaabba with yr := r1aabbabaaaabba.yl.mid r1aabbabaaaabba.yr}
noncomputable def r1aabbabaaaabbaaa : Panel := {r1aabbabaaaabbaa with xr := r1aabbabaaaabbaa.xl.mid r1aabbabaaaabbaa.xr}
noncomputable def hg1aabbabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaaa : SqPack.T5.Cell19.CutGe.Se58a997a5d466dc9.fees.valid (3/65536) (1/16384) r1aabbabaaaabbaaa = true := by rw [panel_eq (a := r1aabbabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se58a997a5d466dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se58a997a5d466dc9.valid
theorem cents1aabbabaaaabbaaa : SqPack.T5.Cell19.CutGe.Se58a997a5d466dc9.fees.pass 35 25 (select hg1aabbabaaaabbaaa hw) (select vg1aabbabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabaaaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaaa hg1aabbabaaaabbaaa vg1aabbabaaaabbaaa cents1aabbabaaaabbaaa
noncomputable def r1aabbabaaaabbaab : Panel := {r1aabbabaaaabbaa with xl := r1aabbabaaaabbaa.xl.mid r1aabbabaaaabbaa.xr}
noncomputable def r1aabbabaaaabbaaba : Panel := {r1aabbabaaaabbaab with yr := r1aabbabaaaabbaab.yl.mid r1aabbabaaaabbaab.yr}
noncomputable def hg1aabbabaaaabbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaaba : SqPack.T5.Cell19.CutGe.S4a41584fd6a4c886.fees.valid (3/65536) (1/16384) r1aabbabaaaabbaaba = true := by rw [panel_eq (a := r1aabbabaaaabbaaba) (b := SqPack.T5.Cell19.CutGe.S4a41584fd6a4c886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a41584fd6a4c886.valid
theorem cents1aabbabaaaabbaaba : SqPack.T5.Cell19.CutGe.S4a41584fd6a4c886.fees.pass 35 25 (select hg1aabbabaaaabbaaba hw) (select vg1aabbabaaaabbaaba vw) = true := by decide +kernel
theorem g1aabbabaaaabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaaba hg1aabbabaaaabbaaba vg1aabbabaaaabbaaba cents1aabbabaaaabbaaba
noncomputable def r1aabbabaaaabbaabb : Panel := {r1aabbabaaaabbaab with yl := r1aabbabaaaabbaab.yl.mid r1aabbabaaaabbaab.yr}
noncomputable def hg1aabbabaaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaabb : SqPack.T5.Cell19.CutGe.Sf180500b8f22d437.fees.valid (3/65536) (1/16384) r1aabbabaaaabbaabb = true := by rw [panel_eq (a := r1aabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sf180500b8f22d437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf180500b8f22d437.valid
theorem cents1aabbabaaaabbaabb : SqPack.T5.Cell19.CutGe.Sf180500b8f22d437.fees.pass 35 25 (select hg1aabbabaaaabbaabb hw) (select vg1aabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaabb hg1aabbabaaaabbaabb vg1aabbabaaaabbaabb cents1aabbabaaaabbaabb
theorem g1aabbabaaaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabbaab := cutY (region := r1aabbabaaaabbaab) g1aabbabaaaabbaaba g1aabbabaaaabbaabb
theorem g1aabbabaaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabbaa := cutX (region := r1aabbabaaaabbaa) g1aabbabaaaabbaaa g1aabbabaaaabbaab
noncomputable def r1aabbabaaaabbab : Panel := {r1aabbabaaaabba with yl := r1aabbabaaaabba.yl.mid r1aabbabaaaabba.yr}
noncomputable def r1aabbabaaaabbaba : Panel := {r1aabbabaaaabbab with xr := r1aabbabaaaabbab.xl.mid r1aabbabaaaabbab.xr}
noncomputable def hg1aabbabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaba : SqPack.T5.Cell19.CutGe.S5155aa2d742897db.fees.valid (3/65536) (1/16384) r1aabbabaaaabbaba = true := by rw [panel_eq (a := r1aabbabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S5155aa2d742897db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5155aa2d742897db.valid
theorem cents1aabbabaaaabbaba : SqPack.T5.Cell19.CutGe.S5155aa2d742897db.fees.pass 35 25 (select hg1aabbabaaaabbaba hw) (select vg1aabbabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabaaaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaba hg1aabbabaaaabbaba vg1aabbabaaaabbaba cents1aabbabaaaabbaba
noncomputable def r1aabbabaaaabbabb : Panel := {r1aabbabaaaabbab with xl := r1aabbabaaaabbab.xl.mid r1aabbabaaaabbab.xr}
noncomputable def hg1aabbabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbabb : SqPack.T5.Cell19.CutGe.S541f8eb8b7c1d544.fees.valid (3/65536) (1/16384) r1aabbabaaaabbabb = true := by rw [panel_eq (a := r1aabbabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S541f8eb8b7c1d544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S541f8eb8b7c1d544.valid
theorem cents1aabbabaaaabbabb : SqPack.T5.Cell19.CutGe.S541f8eb8b7c1d544.fees.pass 35 25 (select hg1aabbabaaaabbabb hw) (select vg1aabbabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabaaaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbabb hg1aabbabaaaabbabb vg1aabbabaaaabbabb cents1aabbabaaaabbabb
theorem g1aabbabaaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabbab := cutX (region := r1aabbabaaaabbab) g1aabbabaaaabbaba g1aabbabaaaabbabb
theorem g1aabbabaaaabba : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabba := cutY (region := r1aabbabaaaabba) g1aabbabaaaabbaa g1aabbabaaaabbab
noncomputable def r1aabbabaaaabbb : Panel := {r1aabbabaaaabb with xl := r1aabbabaaaabb.xl.mid r1aabbabaaaabb.xr}
noncomputable def hg1aabbabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbb : SqPack.T5.Cell19.CutGe.Sd23af4cc1b1fe270.fees.valid (3/65536) (1/16384) r1aabbabaaaabbb = true := by rw [panel_eq (a := r1aabbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd23af4cc1b1fe270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd23af4cc1b1fe270.valid
theorem cents1aabbabaaaabbb : SqPack.T5.Cell19.CutGe.Sd23af4cc1b1fe270.fees.pass 35 25 (select hg1aabbabaaaabbb hw) (select vg1aabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabaaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbb hg1aabbabaaaabbb vg1aabbabaaaabbb cents1aabbabaaaabbb
theorem g1aabbabaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabaaaabb := cutX (region := r1aabbabaaaabb) g1aabbabaaaabba g1aabbabaaaabbb
theorem g1aabbabaaaab : At table 35 25 (3/65536) (1/16384) r1aabbabaaaab := cutY (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaaa := cutX (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with yl := r1aabbabaaa.yl.mid r1aabbabaaa.yr}
noncomputable def r1aabbabaaaba : Panel := {r1aabbabaaab with xr := r1aabbabaaab.xl.mid r1aabbabaaab.xr}
noncomputable def r1aabbabaaabaa : Panel := {r1aabbabaaaba with yr := r1aabbabaaaba.yl.mid r1aabbabaaaba.yr}
noncomputable def hg1aabbabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabaa : SqPack.T5.Cell19.CutGe.Sd5b3ce91efbf24f8.fees.valid (3/65536) (1/16384) r1aabbabaaabaa = true := by rw [panel_eq (a := r1aabbabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd5b3ce91efbf24f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5b3ce91efbf24f8.valid
theorem cents1aabbabaaabaa : SqPack.T5.Cell19.CutGe.Sd5b3ce91efbf24f8.fees.pass 35 25 (select hg1aabbabaaabaa hw) (select vg1aabbabaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabaa hg1aabbabaaabaa vg1aabbabaaabaa cents1aabbabaaabaa
noncomputable def r1aabbabaaabab : Panel := {r1aabbabaaaba with yl := r1aabbabaaaba.yl.mid r1aabbabaaaba.yr}
noncomputable def r1aabbabaaababa : Panel := {r1aabbabaaabab with xr := r1aabbabaaabab.xl.mid r1aabbabaaabab.xr}
noncomputable def hg1aabbabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaababa : SqPack.T5.Cell19.CutGe.Se39bfeea73f7d935.fees.valid (3/65536) (1/16384) r1aabbabaaababa = true := by rw [panel_eq (a := r1aabbabaaababa) (b := SqPack.T5.Cell19.CutGe.Se39bfeea73f7d935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se39bfeea73f7d935.valid
theorem cents1aabbabaaababa : SqPack.T5.Cell19.CutGe.Se39bfeea73f7d935.fees.pass 35 25 (select hg1aabbabaaababa hw) (select vg1aabbabaaababa vw) = true := by decide +kernel
theorem g1aabbabaaababa : At table 35 25 (3/65536) (1/16384) r1aabbabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababa hg1aabbabaaababa vg1aabbabaaababa cents1aabbabaaababa
noncomputable def r1aabbabaaababb : Panel := {r1aabbabaaabab with xl := r1aabbabaaabab.xl.mid r1aabbabaaabab.xr}
noncomputable def r1aabbabaaababba : Panel := {r1aabbabaaababb with yr := r1aabbabaaababb.yl.mid r1aabbabaaababb.yr}
noncomputable def hg1aabbabaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaababba : SqPack.T5.Cell19.CutGe.S0efd407c07d10af4.fees.valid (3/65536) (1/16384) r1aabbabaaababba = true := by rw [panel_eq (a := r1aabbabaaababba) (b := SqPack.T5.Cell19.CutGe.S0efd407c07d10af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0efd407c07d10af4.valid
theorem cents1aabbabaaababba : SqPack.T5.Cell19.CutGe.S0efd407c07d10af4.fees.pass 35 25 (select hg1aabbabaaababba hw) (select vg1aabbabaaababba vw) = true := by decide +kernel
theorem g1aabbabaaababba : At table 35 25 (3/65536) (1/16384) r1aabbabaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababba hg1aabbabaaababba vg1aabbabaaababba cents1aabbabaaababba
noncomputable def r1aabbabaaababbb : Panel := {r1aabbabaaababb with yl := r1aabbabaaababb.yl.mid r1aabbabaaababb.yr}
noncomputable def r1aabbabaaababbba : Panel := {r1aabbabaaababbb with xr := r1aabbabaaababbb.xl.mid r1aabbabaaababbb.xr}
noncomputable def hg1aabbabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaababbba : SqPack.T5.Cell19.CutGe.S7f2c8bd343323341.fees.valid (3/65536) (1/16384) r1aabbabaaababbba = true := by rw [panel_eq (a := r1aabbabaaababbba) (b := SqPack.T5.Cell19.CutGe.S7f2c8bd343323341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f2c8bd343323341.valid
theorem cents1aabbabaaababbba : SqPack.T5.Cell19.CutGe.S7f2c8bd343323341.fees.pass 35 25 (select hg1aabbabaaababbba hw) (select vg1aabbabaaababbba vw) = true := by decide +kernel
theorem g1aabbabaaababbba : At table 35 25 (3/65536) (1/16384) r1aabbabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababbba hg1aabbabaaababbba vg1aabbabaaababbba cents1aabbabaaababbba
noncomputable def r1aabbabaaababbbb : Panel := {r1aabbabaaababbb with xl := r1aabbabaaababbb.xl.mid r1aabbabaaababbb.xr}
noncomputable def hg1aabbabaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaababbbb : SqPack.T5.Cell19.CutGe.S6f5db200016cf6bb.fees.valid (3/65536) (1/16384) r1aabbabaaababbbb = true := by rw [panel_eq (a := r1aabbabaaababbbb) (b := SqPack.T5.Cell19.CutGe.S6f5db200016cf6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f5db200016cf6bb.valid
theorem cents1aabbabaaababbbb : SqPack.T5.Cell19.CutGe.S6f5db200016cf6bb.fees.pass 35 25 (select hg1aabbabaaababbbb hw) (select vg1aabbabaaababbbb vw) = true := by decide +kernel
theorem g1aabbabaaababbbb : At table 35 25 (3/65536) (1/16384) r1aabbabaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababbbb hg1aabbabaaababbbb vg1aabbabaaababbbb cents1aabbabaaababbbb
theorem g1aabbabaaababbb : At table 35 25 (3/65536) (1/16384) r1aabbabaaababbb := cutX (region := r1aabbabaaababbb) g1aabbabaaababbba g1aabbabaaababbbb
theorem g1aabbabaaababb : At table 35 25 (3/65536) (1/16384) r1aabbabaaababb := cutY (region := r1aabbabaaababb) g1aabbabaaababba g1aabbabaaababbb
theorem g1aabbabaaabab : At table 35 25 (3/65536) (1/16384) r1aabbabaaabab := cutX (region := r1aabbabaaabab) g1aabbabaaababa g1aabbabaaababb
theorem g1aabbabaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabaaaba := cutY (region := r1aabbabaaaba) g1aabbabaaabaa g1aabbabaaabab
noncomputable def r1aabbabaaabb : Panel := {r1aabbabaaab with xl := r1aabbabaaab.xl.mid r1aabbabaaab.xr}
noncomputable def r1aabbabaaabba : Panel := {r1aabbabaaabb with yr := r1aabbabaaabb.yl.mid r1aabbabaaabb.yr}
noncomputable def r1aabbabaaabbaa : Panel := {r1aabbabaaabba with xr := r1aabbabaaabba.xl.mid r1aabbabaaabba.xr}
noncomputable def r1aabbabaaabbaaa : Panel := {r1aabbabaaabbaa with yr := r1aabbabaaabbaa.yl.mid r1aabbabaaabbaa.yr}
noncomputable def r1aabbabaaabbaaaa : Panel := {r1aabbabaaabbaaa with xr := r1aabbabaaabbaaa.xl.mid r1aabbabaaabbaaa.xr}
noncomputable def hg1aabbabaaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabbaaaa : SqPack.T5.Cell19.CutGe.S3de8d405f299343a.fees.valid (3/65536) (1/16384) r1aabbabaaabbaaaa = true := by rw [panel_eq (a := r1aabbabaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S3de8d405f299343a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3de8d405f299343a.valid
theorem cents1aabbabaaabbaaaa : SqPack.T5.Cell19.CutGe.S3de8d405f299343a.fees.pass 35 25 (select hg1aabbabaaabbaaaa hw) (select vg1aabbabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbabaaabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabbaaaa hg1aabbabaaabbaaaa vg1aabbabaaabbaaaa cents1aabbabaaabbaaaa
noncomputable def r1aabbabaaabbaaab : Panel := {r1aabbabaaabbaaa with xl := r1aabbabaaabbaaa.xl.mid r1aabbabaaabbaaa.xr}
noncomputable def hg1aabbabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabbaaab : SqPack.T5.Cell19.CutGe.S1bc2992d59d05f4a.fees.valid (3/65536) (1/16384) r1aabbabaaabbaaab = true := by rw [panel_eq (a := r1aabbabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S1bc2992d59d05f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bc2992d59d05f4a.valid
theorem cents1aabbabaaabbaaab : SqPack.T5.Cell19.CutGe.S1bc2992d59d05f4a.fees.pass 35 25 (select hg1aabbabaaabbaaab hw) (select vg1aabbabaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabaaabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabbaaab hg1aabbabaaabbaaab vg1aabbabaaabbaaab cents1aabbabaaabbaaab
theorem g1aabbabaaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaabbaaa := cutX (region := r1aabbabaaabbaaa) g1aabbabaaabbaaaa g1aabbabaaabbaaab
noncomputable def r1aabbabaaabbaab : Panel := {r1aabbabaaabbaa with yl := r1aabbabaaabbaa.yl.mid r1aabbabaaabbaa.yr}
noncomputable def hg1aabbabaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabbaab : SqPack.T5.Cell19.CutGe.S310d759cd7022549.fees.valid (3/65536) (1/16384) r1aabbabaaabbaab = true := by rw [panel_eq (a := r1aabbabaaabbaab) (b := SqPack.T5.Cell19.CutGe.S310d759cd7022549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S310d759cd7022549.valid
theorem cents1aabbabaaabbaab : SqPack.T5.Cell19.CutGe.S310d759cd7022549.fees.pass 35 25 (select hg1aabbabaaabbaab hw) (select vg1aabbabaaabbaab vw) = true := by decide +kernel
theorem g1aabbabaaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabbaab hg1aabbabaaabbaab vg1aabbabaaabbaab cents1aabbabaaabbaab
theorem g1aabbabaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaabbaa := cutY (region := r1aabbabaaabbaa) g1aabbabaaabbaaa g1aabbabaaabbaab
noncomputable def r1aabbabaaabbab : Panel := {r1aabbabaaabba with xl := r1aabbabaaabba.xl.mid r1aabbabaaabba.xr}
noncomputable def hg1aabbabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabbab : SqPack.T5.Cell19.CutGe.S6d6dcb5a01a602f1.fees.valid (3/65536) (1/16384) r1aabbabaaabbab = true := by rw [panel_eq (a := r1aabbabaaabbab) (b := SqPack.T5.Cell19.CutGe.S6d6dcb5a01a602f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d6dcb5a01a602f1.valid
theorem cents1aabbabaaabbab : SqPack.T5.Cell19.CutGe.S6d6dcb5a01a602f1.fees.pass 35 25 (select hg1aabbabaaabbab hw) (select vg1aabbabaaabbab vw) = true := by decide +kernel
theorem g1aabbabaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabbab hg1aabbabaaabbab vg1aabbabaaabbab cents1aabbabaaabbab
theorem g1aabbabaaabba : At table 35 25 (3/65536) (1/16384) r1aabbabaaabba := cutX (region := r1aabbabaaabba) g1aabbabaaabbaa g1aabbabaaabbab
noncomputable def r1aabbabaaabbb : Panel := {r1aabbabaaabb with yl := r1aabbabaaabb.yl.mid r1aabbabaaabb.yr}
noncomputable def hg1aabbabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabbb : SqPack.T5.Cell19.CutGe.S5a20e21f4d9b9cd7.fees.valid (3/65536) (1/16384) r1aabbabaaabbb = true := by rw [panel_eq (a := r1aabbabaaabbb) (b := SqPack.T5.Cell19.CutGe.S5a20e21f4d9b9cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a20e21f4d9b9cd7.valid
theorem cents1aabbabaaabbb : SqPack.T5.Cell19.CutGe.S5a20e21f4d9b9cd7.fees.pass 35 25 (select hg1aabbabaaabbb hw) (select vg1aabbabaaabbb vw) = true := by decide +kernel
theorem g1aabbabaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabbb hg1aabbabaaabbb vg1aabbabaaabbb cents1aabbabaaabbb
theorem g1aabbabaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabaaabb := cutY (region := r1aabbabaaabb) g1aabbabaaabba g1aabbabaaabbb
theorem g1aabbabaaab : At table 35 25 (3/65536) (1/16384) r1aabbabaaab := cutX (region := r1aabbabaaab) g1aabbabaaaba g1aabbabaaabb
theorem g1aabbabaaa : At table 35 25 (3/65536) (1/16384) r1aabbabaaa := cutY (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with xl := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def hg1aabbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaab : SqPack.T5.Cell19.CutGe.Sa39b5a304d1e43ba.fees.valid (3/65536) (1/16384) r1aabbabaab = true := by rw [panel_eq (a := r1aabbabaab) (b := SqPack.T5.Cell19.CutGe.Sa39b5a304d1e43ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa39b5a304d1e43ba.valid
theorem cents1aabbabaab : SqPack.T5.Cell19.CutGe.Sa39b5a304d1e43ba.fees.pass 35 25 (select hg1aabbabaab hw) (select vg1aabbabaab vw) = true := by decide +kernel
theorem g1aabbabaab : At table 35 25 (3/65536) (1/16384) r1aabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaab hg1aabbabaab vg1aabbabaab cents1aabbabaab
theorem g1aabbabaa : At table 35 25 (3/65536) (1/16384) r1aabbabaa := cutX (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with yl := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with xr := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with yr := r1aabbababa.yl.mid r1aabbababa.yr}
noncomputable def r1aabbababaaa : Panel := {r1aabbababaa with xr := r1aabbababaa.xl.mid r1aabbababaa.xr}
noncomputable def r1aabbababaaaa : Panel := {r1aabbababaaa with yr := r1aabbababaaa.yl.mid r1aabbababaaa.yr}
noncomputable def r1aabbababaaaaa : Panel := {r1aabbababaaaa with xr := r1aabbababaaaa.xl.mid r1aabbababaaaa.xr}
noncomputable def hg1aabbababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaa : SqPack.T5.Cell19.CutGe.Se95ea522c5312b8e.fees.valid (3/65536) (1/16384) r1aabbababaaaaa = true := by rw [panel_eq (a := r1aabbababaaaaa) (b := SqPack.T5.Cell19.CutGe.Se95ea522c5312b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se95ea522c5312b8e.valid
theorem cents1aabbababaaaaa : SqPack.T5.Cell19.CutGe.Se95ea522c5312b8e.fees.pass 35 25 (select hg1aabbababaaaaa hw) (select vg1aabbababaaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaa hg1aabbababaaaaa vg1aabbababaaaaa cents1aabbababaaaaa
noncomputable def r1aabbababaaaab : Panel := {r1aabbababaaaa with xl := r1aabbababaaaa.xl.mid r1aabbababaaaa.xr}
noncomputable def r1aabbababaaaaba : Panel := {r1aabbababaaaab with yr := r1aabbababaaaab.yl.mid r1aabbababaaaab.yr}
noncomputable def r1aabbababaaaabaa : Panel := {r1aabbababaaaaba with xr := r1aabbababaaaaba.xl.mid r1aabbababaaaaba.xr}
noncomputable def hg1aabbababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabaa : SqPack.T5.Cell19.CutGe.S288ccbe5e3cbc389.fees.valid (3/65536) (1/16384) r1aabbababaaaabaa = true := by rw [panel_eq (a := r1aabbababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S288ccbe5e3cbc389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S288ccbe5e3cbc389.valid
theorem cents1aabbababaaaabaa : SqPack.T5.Cell19.CutGe.S288ccbe5e3cbc389.fees.pass 35 25 (select hg1aabbababaaaabaa hw) (select vg1aabbababaaaabaa vw) = true := by decide +kernel
theorem g1aabbababaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabaa hg1aabbababaaaabaa vg1aabbababaaaabaa cents1aabbababaaaabaa
noncomputable def r1aabbababaaaabab : Panel := {r1aabbababaaaaba with xl := r1aabbababaaaaba.xl.mid r1aabbababaaaaba.xr}
noncomputable def hg1aabbababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabab : SqPack.T5.Cell19.CutGe.Sab5a649ff9b3299d.fees.valid (3/65536) (1/16384) r1aabbababaaaabab = true := by rw [panel_eq (a := r1aabbababaaaabab) (b := SqPack.T5.Cell19.CutGe.Sab5a649ff9b3299d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab5a649ff9b3299d.valid
theorem cents1aabbababaaaabab : SqPack.T5.Cell19.CutGe.Sab5a649ff9b3299d.fees.pass 35 25 (select hg1aabbababaaaabab hw) (select vg1aabbababaaaabab vw) = true := by decide +kernel
theorem g1aabbababaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabab hg1aabbababaaaabab vg1aabbababaaaabab cents1aabbababaaaabab
theorem g1aabbababaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbababaaaaba := cutX (region := r1aabbababaaaaba) g1aabbababaaaabaa g1aabbababaaaabab
noncomputable def r1aabbababaaaabb : Panel := {r1aabbababaaaab with yl := r1aabbababaaaab.yl.mid r1aabbababaaaab.yr}
noncomputable def r1aabbababaaaabba : Panel := {r1aabbababaaaabb with xr := r1aabbababaaaabb.xl.mid r1aabbababaaaabb.xr}
noncomputable def hg1aabbababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabba : SqPack.T5.Cell19.CutGe.Sdb8d8e9e213d00f2.fees.valid (3/65536) (1/16384) r1aabbababaaaabba = true := by rw [panel_eq (a := r1aabbababaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdb8d8e9e213d00f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb8d8e9e213d00f2.valid
theorem cents1aabbababaaaabba : SqPack.T5.Cell19.CutGe.Sdb8d8e9e213d00f2.fees.pass 35 25 (select hg1aabbababaaaabba hw) (select vg1aabbababaaaabba vw) = true := by decide +kernel
theorem g1aabbababaaaabba : At table 35 25 (3/65536) (1/16384) r1aabbababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabba hg1aabbababaaaabba vg1aabbababaaaabba cents1aabbababaaaabba
noncomputable def r1aabbababaaaabbb : Panel := {r1aabbababaaaabb with xl := r1aabbababaaaabb.xl.mid r1aabbababaaaabb.xr}
noncomputable def hg1aabbababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbb : SqPack.T5.Cell19.CutGe.S344631178ce20068.fees.valid (3/65536) (1/16384) r1aabbababaaaabbb = true := by rw [panel_eq (a := r1aabbababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S344631178ce20068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S344631178ce20068.valid
theorem cents1aabbababaaaabbb : SqPack.T5.Cell19.CutGe.S344631178ce20068.fees.pass 35 25 (select hg1aabbababaaaabbb hw) (select vg1aabbababaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbb hg1aabbababaaaabbb vg1aabbababaaaabbb cents1aabbababaaaabbb
theorem g1aabbababaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbababaaaabb := cutX (region := r1aabbababaaaabb) g1aabbababaaaabba g1aabbababaaaabbb
theorem g1aabbababaaaab : At table 35 25 (3/65536) (1/16384) r1aabbababaaaab := cutY (region := r1aabbababaaaab) g1aabbababaaaaba g1aabbababaaaabb
theorem g1aabbababaaaa : At table 35 25 (3/65536) (1/16384) r1aabbababaaaa := cutX (region := r1aabbababaaaa) g1aabbababaaaaa g1aabbababaaaab
noncomputable def r1aabbababaaab : Panel := {r1aabbababaaa with yl := r1aabbababaaa.yl.mid r1aabbababaaa.yr}
noncomputable def r1aabbababaaaba : Panel := {r1aabbababaaab with xr := r1aabbababaaab.xl.mid r1aabbababaaab.xr}
noncomputable def hg1aabbababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaba : SqPack.T5.Cell19.CutGe.S7f63e0e87c6774ff.fees.valid (3/65536) (1/16384) r1aabbababaaaba = true := by rw [panel_eq (a := r1aabbababaaaba) (b := SqPack.T5.Cell19.CutGe.S7f63e0e87c6774ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f63e0e87c6774ff.valid
theorem cents1aabbababaaaba : SqPack.T5.Cell19.CutGe.S7f63e0e87c6774ff.fees.pass 35 25 (select hg1aabbababaaaba hw) (select vg1aabbababaaaba vw) = true := by decide +kernel
theorem g1aabbababaaaba : At table 35 25 (3/65536) (1/16384) r1aabbababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaba hg1aabbababaaaba vg1aabbababaaaba cents1aabbababaaaba
noncomputable def r1aabbababaaabb : Panel := {r1aabbababaaab with xl := r1aabbababaaab.xl.mid r1aabbababaaab.xr}
noncomputable def hg1aabbababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaabb : SqPack.T5.Cell19.CutGe.Sa4e63f17cdfbe5a3.fees.valid (3/65536) (1/16384) r1aabbababaaabb = true := by rw [panel_eq (a := r1aabbababaaabb) (b := SqPack.T5.Cell19.CutGe.Sa4e63f17cdfbe5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4e63f17cdfbe5a3.valid
theorem cents1aabbababaaabb : SqPack.T5.Cell19.CutGe.Sa4e63f17cdfbe5a3.fees.pass 35 25 (select hg1aabbababaaabb hw) (select vg1aabbababaaabb vw) = true := by decide +kernel
theorem g1aabbababaaabb : At table 35 25 (3/65536) (1/16384) r1aabbababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaabb hg1aabbababaaabb vg1aabbababaaabb cents1aabbababaaabb
theorem g1aabbababaaab : At table 35 25 (3/65536) (1/16384) r1aabbababaaab := cutX (region := r1aabbababaaab) g1aabbababaaaba g1aabbababaaabb
theorem g1aabbababaaa : At table 35 25 (3/65536) (1/16384) r1aabbababaaa := cutY (region := r1aabbababaaa) g1aabbababaaaa g1aabbababaaab
noncomputable def r1aabbababaab : Panel := {r1aabbababaa with xl := r1aabbababaa.xl.mid r1aabbababaa.xr}
noncomputable def hg1aabbababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaab : SqPack.T5.Cell19.CutGe.Sbc2f772bd716d284.fees.valid (3/65536) (1/16384) r1aabbababaab = true := by rw [panel_eq (a := r1aabbababaab) (b := SqPack.T5.Cell19.CutGe.Sbc2f772bd716d284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc2f772bd716d284.valid
theorem cents1aabbababaab : SqPack.T5.Cell19.CutGe.Sbc2f772bd716d284.fees.pass 35 25 (select hg1aabbababaab hw) (select vg1aabbababaab vw) = true := by decide +kernel
theorem g1aabbababaab : At table 35 25 (3/65536) (1/16384) r1aabbababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaab hg1aabbababaab vg1aabbababaab cents1aabbababaab
theorem g1aabbababaa : At table 35 25 (3/65536) (1/16384) r1aabbababaa := cutX (region := r1aabbababaa) g1aabbababaaa g1aabbababaab
noncomputable def r1aabbababab : Panel := {r1aabbababa with yl := r1aabbababa.yl.mid r1aabbababa.yr}
noncomputable def r1aabbabababa : Panel := {r1aabbababab with xr := r1aabbababab.xl.mid r1aabbababab.xr}
noncomputable def r1aabbabababaa : Panel := {r1aabbabababa with yr := r1aabbabababa.yl.mid r1aabbabababa.yr}
noncomputable def r1aabbabababaaa : Panel := {r1aabbabababaa with xr := r1aabbabababaa.xl.mid r1aabbabababaa.xr}
noncomputable def r1aabbabababaaaa : Panel := {r1aabbabababaaa with yr := r1aabbabababaaa.yl.mid r1aabbabababaaa.yr}
noncomputable def r1aabbabababaaaaa : Panel := {r1aabbabababaaaa with xr := r1aabbabababaaaa.xl.mid r1aabbabababaaaa.xr}
noncomputable def hg1aabbabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaa : SqPack.T5.Cell19.CutGe.S6bcc12a1f7289e89.fees.valid (3/65536) (1/16384) r1aabbabababaaaaa = true := by rw [panel_eq (a := r1aabbabababaaaaa) (b := SqPack.T5.Cell19.CutGe.S6bcc12a1f7289e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bcc12a1f7289e89.valid
theorem cents1aabbabababaaaaa : SqPack.T5.Cell19.CutGe.S6bcc12a1f7289e89.fees.pass 35 25 (select hg1aabbabababaaaaa hw) (select vg1aabbabababaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaa hg1aabbabababaaaaa vg1aabbabababaaaaa cents1aabbabababaaaaa
noncomputable def r1aabbabababaaaab : Panel := {r1aabbabababaaaa with xl := r1aabbabababaaaa.xl.mid r1aabbabababaaaa.xr}
noncomputable def hg1aabbabababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaab : SqPack.T5.Cell19.CutGe.Sb5de8a962ffd3e2f.fees.valid (3/65536) (1/16384) r1aabbabababaaaab = true := by rw [panel_eq (a := r1aabbabababaaaab) (b := SqPack.T5.Cell19.CutGe.Sb5de8a962ffd3e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5de8a962ffd3e2f.valid
theorem cents1aabbabababaaaab : SqPack.T5.Cell19.CutGe.Sb5de8a962ffd3e2f.fees.pass 35 25 (select hg1aabbabababaaaab hw) (select vg1aabbabababaaaab vw) = true := by decide +kernel
theorem g1aabbabababaaaab : At table 35 25 (3/65536) (1/16384) r1aabbabababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaab hg1aabbabababaaaab vg1aabbabababaaaab cents1aabbabababaaaab
theorem g1aabbabababaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabababaaaa := cutX (region := r1aabbabababaaaa) g1aabbabababaaaaa g1aabbabababaaaab
noncomputable def r1aabbabababaaab : Panel := {r1aabbabababaaa with yl := r1aabbabababaaa.yl.mid r1aabbabababaaa.yr}
noncomputable def r1aabbabababaaaba : Panel := {r1aabbabababaaab with xr := r1aabbabababaaab.xl.mid r1aabbabababaaab.xr}
noncomputable def hg1aabbabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaba : SqPack.T5.Cell19.CutGe.S3f4f3df5228386ac.fees.valid (3/65536) (1/16384) r1aabbabababaaaba = true := by rw [panel_eq (a := r1aabbabababaaaba) (b := SqPack.T5.Cell19.CutGe.S3f4f3df5228386ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f4f3df5228386ac.valid
theorem cents1aabbabababaaaba : SqPack.T5.Cell19.CutGe.S3f4f3df5228386ac.fees.pass 35 25 (select hg1aabbabababaaaba hw) (select vg1aabbabababaaaba vw) = true := by decide +kernel
theorem g1aabbabababaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaba hg1aabbabababaaaba vg1aabbabababaaaba cents1aabbabababaaaba
noncomputable def r1aabbabababaaabb : Panel := {r1aabbabababaaab with xl := r1aabbabababaaab.xl.mid r1aabbabababaaab.xr}
noncomputable def hg1aabbabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaabb : SqPack.T5.Cell19.CutGe.Scae5a6c76a29d491.fees.valid (3/65536) (1/16384) r1aabbabababaaabb = true := by rw [panel_eq (a := r1aabbabababaaabb) (b := SqPack.T5.Cell19.CutGe.Scae5a6c76a29d491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scae5a6c76a29d491.valid
theorem cents1aabbabababaaabb : SqPack.T5.Cell19.CutGe.Scae5a6c76a29d491.fees.pass 35 25 (select hg1aabbabababaaabb hw) (select vg1aabbabababaaabb vw) = true := by decide +kernel
theorem g1aabbabababaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaabb hg1aabbabababaaabb vg1aabbabababaaabb cents1aabbabababaaabb
theorem g1aabbabababaaab : At table 35 25 (3/65536) (1/16384) r1aabbabababaaab := cutX (region := r1aabbabababaaab) g1aabbabababaaaba g1aabbabababaaabb
theorem g1aabbabababaaa : At table 35 25 (3/65536) (1/16384) r1aabbabababaaa := cutY (region := r1aabbabababaaa) g1aabbabababaaaa g1aabbabababaaab
noncomputable def r1aabbabababaab : Panel := {r1aabbabababaa with xl := r1aabbabababaa.xl.mid r1aabbabababaa.xr}
noncomputable def hg1aabbabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaab : SqPack.T5.Cell19.CutGe.S2652069bdbdf904a.fees.valid (3/65536) (1/16384) r1aabbabababaab = true := by rw [panel_eq (a := r1aabbabababaab) (b := SqPack.T5.Cell19.CutGe.S2652069bdbdf904a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2652069bdbdf904a.valid
theorem cents1aabbabababaab : SqPack.T5.Cell19.CutGe.S2652069bdbdf904a.fees.pass 35 25 (select hg1aabbabababaab hw) (select vg1aabbabababaab vw) = true := by decide +kernel
theorem g1aabbabababaab : At table 35 25 (3/65536) (1/16384) r1aabbabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaab hg1aabbabababaab vg1aabbabababaab cents1aabbabababaab
theorem g1aabbabababaa : At table 35 25 (3/65536) (1/16384) r1aabbabababaa := cutX (region := r1aabbabababaa) g1aabbabababaaa g1aabbabababaab
noncomputable def r1aabbabababab : Panel := {r1aabbabababa with yl := r1aabbabababa.yl.mid r1aabbabababa.yr}
noncomputable def r1aabbababababa : Panel := {r1aabbabababab with xr := r1aabbabababab.xl.mid r1aabbabababab.xr}
noncomputable def r1aabbababababaa : Panel := {r1aabbababababa with yr := r1aabbababababa.yl.mid r1aabbababababa.yr}
noncomputable def r1aabbababababaaa : Panel := {r1aabbababababaa with xr := r1aabbababababaa.xl.mid r1aabbababababaa.xr}
noncomputable def hg1aabbababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababaaa : SqPack.T5.Cell19.CutGe.S7f720147cea8fd33.fees.valid (3/65536) (1/16384) r1aabbababababaaa = true := by rw [panel_eq (a := r1aabbababababaaa) (b := SqPack.T5.Cell19.CutGe.S7f720147cea8fd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f720147cea8fd33.valid
theorem cents1aabbababababaaa : SqPack.T5.Cell19.CutGe.S7f720147cea8fd33.fees.pass 35 25 (select hg1aabbababababaaa hw) (select vg1aabbababababaaa vw) = true := by decide +kernel
theorem g1aabbababababaaa : At table 35 25 (3/65536) (1/16384) r1aabbababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababaaa hg1aabbababababaaa vg1aabbababababaaa cents1aabbababababaaa
noncomputable def r1aabbababababaab : Panel := {r1aabbababababaa with xl := r1aabbababababaa.xl.mid r1aabbababababaa.xr}
noncomputable def hg1aabbababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababaab : SqPack.T5.Cell19.CutGe.S064c595a62f0e186.fees.valid (3/65536) (1/16384) r1aabbababababaab = true := by rw [panel_eq (a := r1aabbababababaab) (b := SqPack.T5.Cell19.CutGe.S064c595a62f0e186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S064c595a62f0e186.valid
theorem cents1aabbababababaab : SqPack.T5.Cell19.CutGe.S064c595a62f0e186.fees.pass 35 25 (select hg1aabbababababaab hw) (select vg1aabbababababaab vw) = true := by decide +kernel
theorem g1aabbababababaab : At table 35 25 (3/65536) (1/16384) r1aabbababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababaab hg1aabbababababaab vg1aabbababababaab cents1aabbababababaab
theorem g1aabbababababaa : At table 35 25 (3/65536) (1/16384) r1aabbababababaa := cutX (region := r1aabbababababaa) g1aabbababababaaa g1aabbababababaab
noncomputable def r1aabbababababab : Panel := {r1aabbababababa with yl := r1aabbababababa.yl.mid r1aabbababababa.yr}
noncomputable def hg1aabbababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababab : SqPack.T5.Cell19.CutGe.S604085709f54d3ee.fees.valid (3/65536) (1/16384) r1aabbababababab = true := by rw [panel_eq (a := r1aabbababababab) (b := SqPack.T5.Cell19.CutGe.S604085709f54d3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S604085709f54d3ee.valid
theorem cents1aabbababababab : SqPack.T5.Cell19.CutGe.S604085709f54d3ee.fees.pass 35 25 (select hg1aabbababababab hw) (select vg1aabbababababab vw) = true := by decide +kernel
theorem g1aabbababababab : At table 35 25 (3/65536) (1/16384) r1aabbababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababab hg1aabbababababab vg1aabbababababab cents1aabbababababab
theorem g1aabbababababa : At table 35 25 (3/65536) (1/16384) r1aabbababababa := cutY (region := r1aabbababababa) g1aabbababababaa g1aabbababababab
noncomputable def r1aabbababababb : Panel := {r1aabbabababab with xl := r1aabbabababab.xl.mid r1aabbabababab.xr}
noncomputable def hg1aabbababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababb : SqPack.T5.Cell19.CutGe.Sf603ebdd22e08ace.fees.valid (3/65536) (1/16384) r1aabbababababb = true := by rw [panel_eq (a := r1aabbababababb) (b := SqPack.T5.Cell19.CutGe.Sf603ebdd22e08ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf603ebdd22e08ace.valid
theorem cents1aabbababababb : SqPack.T5.Cell19.CutGe.Sf603ebdd22e08ace.fees.pass 35 25 (select hg1aabbababababb hw) (select vg1aabbababababb vw) = true := by decide +kernel
theorem g1aabbababababb : At table 35 25 (3/65536) (1/16384) r1aabbababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababb hg1aabbababababb vg1aabbababababb cents1aabbababababb
theorem g1aabbabababab : At table 35 25 (3/65536) (1/16384) r1aabbabababab := cutX (region := r1aabbabababab) g1aabbababababa g1aabbababababb
theorem g1aabbabababa : At table 35 25 (3/65536) (1/16384) r1aabbabababa := cutY (region := r1aabbabababa) g1aabbabababaa g1aabbabababab
noncomputable def r1aabbabababb : Panel := {r1aabbababab with xl := r1aabbababab.xl.mid r1aabbababab.xr}
noncomputable def hg1aabbabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababb : SqPack.T5.Cell19.CutGe.S6822f5f56067d332.fees.valid (3/65536) (1/16384) r1aabbabababb = true := by rw [panel_eq (a := r1aabbabababb) (b := SqPack.T5.Cell19.CutGe.S6822f5f56067d332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6822f5f56067d332.valid
theorem cents1aabbabababb : SqPack.T5.Cell19.CutGe.S6822f5f56067d332.fees.pass 35 25 (select hg1aabbabababb hw) (select vg1aabbabababb vw) = true := by decide +kernel
theorem g1aabbabababb : At table 35 25 (3/65536) (1/16384) r1aabbabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababb hg1aabbabababb vg1aabbabababb cents1aabbabababb
theorem g1aabbababab : At table 35 25 (3/65536) (1/16384) r1aabbababab := cutX (region := r1aabbababab) g1aabbabababa g1aabbabababb
theorem g1aabbababa : At table 35 25 (3/65536) (1/16384) r1aabbababa := cutY (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with xl := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with yr := r1aabbababb.yl.mid r1aabbababb.yr}
noncomputable def r1aabbababbaa : Panel := {r1aabbababba with xr := r1aabbababba.xl.mid r1aabbababba.xr}
noncomputable def hg1aabbababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaa : SqPack.T5.Cell19.CutGe.S4113534787c9a413.fees.valid (3/65536) (1/16384) r1aabbababbaa = true := by rw [panel_eq (a := r1aabbababbaa) (b := SqPack.T5.Cell19.CutGe.S4113534787c9a413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4113534787c9a413.valid
theorem cents1aabbababbaa : SqPack.T5.Cell19.CutGe.S4113534787c9a413.fees.pass 35 25 (select hg1aabbababbaa hw) (select vg1aabbababbaa vw) = true := by decide +kernel
theorem g1aabbababbaa : At table 35 25 (3/65536) (1/16384) r1aabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaa hg1aabbababbaa vg1aabbababbaa cents1aabbababbaa
noncomputable def r1aabbababbab : Panel := {r1aabbababba with xl := r1aabbababba.xl.mid r1aabbababba.xr}
noncomputable def r1aabbababbaba : Panel := {r1aabbababbab with yr := r1aabbababbab.yl.mid r1aabbababbab.yr}
noncomputable def r1aabbababbabaa : Panel := {r1aabbababbaba with xr := r1aabbababbaba.xl.mid r1aabbababbaba.xr}
noncomputable def hg1aabbababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabaa : SqPack.T5.Cell19.CutGe.Scbd49684879c0d75.fees.valid (3/65536) (1/16384) r1aabbababbabaa = true := by rw [panel_eq (a := r1aabbababbabaa) (b := SqPack.T5.Cell19.CutGe.Scbd49684879c0d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbd49684879c0d75.valid
theorem cents1aabbababbabaa : SqPack.T5.Cell19.CutGe.Scbd49684879c0d75.fees.pass 35 25 (select hg1aabbababbabaa hw) (select vg1aabbababbabaa vw) = true := by decide +kernel
theorem g1aabbababbabaa : At table 35 25 (3/65536) (1/16384) r1aabbababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabaa hg1aabbababbabaa vg1aabbababbabaa cents1aabbababbabaa
noncomputable def r1aabbababbabab : Panel := {r1aabbababbaba with xl := r1aabbababbaba.xl.mid r1aabbababbaba.xr}
noncomputable def r1aabbababbababa : Panel := {r1aabbababbabab with yr := r1aabbababbabab.yl.mid r1aabbababbabab.yr}
noncomputable def hg1aabbababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababa : SqPack.T5.Cell19.CutGe.S51b9e7fbf8a96f4c.fees.valid (3/65536) (1/16384) r1aabbababbababa = true := by rw [panel_eq (a := r1aabbababbababa) (b := SqPack.T5.Cell19.CutGe.S51b9e7fbf8a96f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51b9e7fbf8a96f4c.valid
theorem cents1aabbababbababa : SqPack.T5.Cell19.CutGe.S51b9e7fbf8a96f4c.fees.pass 35 25 (select hg1aabbababbababa hw) (select vg1aabbababbababa vw) = true := by decide +kernel
theorem g1aabbababbababa : At table 35 25 (3/65536) (1/16384) r1aabbababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababa hg1aabbababbababa vg1aabbababbababa cents1aabbababbababa
noncomputable def r1aabbababbababb : Panel := {r1aabbababbabab with yl := r1aabbababbabab.yl.mid r1aabbababbabab.yr}
noncomputable def r1aabbababbababba : Panel := {r1aabbababbababb with xr := r1aabbababbababb.xl.mid r1aabbababbababb.xr}
noncomputable def hg1aabbababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababba : SqPack.T5.Cell19.CutGe.S6a671bf2462c21e8.fees.valid (3/65536) (1/16384) r1aabbababbababba = true := by rw [panel_eq (a := r1aabbababbababba) (b := SqPack.T5.Cell19.CutGe.S6a671bf2462c21e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a671bf2462c21e8.valid
theorem cents1aabbababbababba : SqPack.T5.Cell19.CutGe.S6a671bf2462c21e8.fees.pass 35 25 (select hg1aabbababbababba hw) (select vg1aabbababbababba vw) = true := by decide +kernel
theorem g1aabbababbababba : At table 35 25 (3/65536) (1/16384) r1aabbababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababba hg1aabbababbababba vg1aabbababbababba cents1aabbababbababba
noncomputable def r1aabbababbababbb : Panel := {r1aabbababbababb with xl := r1aabbababbababb.xl.mid r1aabbababbababb.xr}
noncomputable def r1aabbababbababbba : Panel := {r1aabbababbababbb with yr := r1aabbababbababbb.yl.mid r1aabbababbababbb.yr}
noncomputable def r1aabbababbababbbaa : Panel := {r1aabbababbababbba with xr := r1aabbababbababbba.xl.mid r1aabbababbababbba.xr}
noncomputable def hg1aabbababbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbbaa : SqPack.T5.Cell19.CutGe.Saf004f9c14686acd.fees.valid (3/65536) (1/16384) r1aabbababbababbbaa = true := by rw [panel_eq (a := r1aabbababbababbbaa) (b := SqPack.T5.Cell19.CutGe.Saf004f9c14686acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf004f9c14686acd.valid
theorem cents1aabbababbababbbaa : SqPack.T5.Cell19.CutGe.Saf004f9c14686acd.fees.pass 35 25 (select hg1aabbababbababbbaa hw) (select vg1aabbababbababbbaa vw) = true := by decide +kernel
theorem g1aabbababbababbbaa : At table 35 25 (3/65536) (1/16384) r1aabbababbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbbaa hg1aabbababbababbbaa vg1aabbababbababbbaa cents1aabbababbababbbaa
noncomputable def r1aabbababbababbbab : Panel := {r1aabbababbababbba with xl := r1aabbababbababbba.xl.mid r1aabbababbababbba.xr}
noncomputable def hg1aabbababbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbbab : SqPack.T5.Cell19.CutGe.Sbcac15618ab57a53.fees.valid (3/65536) (1/16384) r1aabbababbababbbab = true := by rw [panel_eq (a := r1aabbababbababbbab) (b := SqPack.T5.Cell19.CutGe.Sbcac15618ab57a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcac15618ab57a53.valid
theorem cents1aabbababbababbbab : SqPack.T5.Cell19.CutGe.Sbcac15618ab57a53.fees.pass 35 25 (select hg1aabbababbababbbab hw) (select vg1aabbababbababbbab vw) = true := by decide +kernel
theorem g1aabbababbababbbab : At table 35 25 (3/65536) (1/16384) r1aabbababbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbbab hg1aabbababbababbbab vg1aabbababbababbbab cents1aabbababbababbbab
theorem g1aabbababbababbba : At table 35 25 (3/65536) (1/16384) r1aabbababbababbba := cutX (region := r1aabbababbababbba) g1aabbababbababbbaa g1aabbababbababbbab
noncomputable def r1aabbababbababbbb : Panel := {r1aabbababbababbb with yl := r1aabbababbababbb.yl.mid r1aabbababbababbb.yr}
noncomputable def hg1aabbababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbbb : SqPack.T5.Cell19.CutGe.S4e3f539434f183e3.fees.valid (3/65536) (1/16384) r1aabbababbababbbb = true := by rw [panel_eq (a := r1aabbababbababbbb) (b := SqPack.T5.Cell19.CutGe.S4e3f539434f183e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e3f539434f183e3.valid
theorem cents1aabbababbababbbb : SqPack.T5.Cell19.CutGe.S4e3f539434f183e3.fees.pass 35 25 (select hg1aabbababbababbbb hw) (select vg1aabbababbababbbb vw) = true := by decide +kernel
theorem g1aabbababbababbbb : At table 35 25 (3/65536) (1/16384) r1aabbababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbbb hg1aabbababbababbbb vg1aabbababbababbbb cents1aabbababbababbbb
theorem g1aabbababbababbb : At table 35 25 (3/65536) (1/16384) r1aabbababbababbb := cutY (region := r1aabbababbababbb) g1aabbababbababbba g1aabbababbababbbb
theorem g1aabbababbababb : At table 35 25 (3/65536) (1/16384) r1aabbababbababb := cutX (region := r1aabbababbababb) g1aabbababbababba g1aabbababbababbb
theorem g1aabbababbabab : At table 35 25 (3/65536) (1/16384) r1aabbababbabab := cutY (region := r1aabbababbabab) g1aabbababbababa g1aabbababbababb
theorem g1aabbababbaba : At table 35 25 (3/65536) (1/16384) r1aabbababbaba := cutX (region := r1aabbababbaba) g1aabbababbabaa g1aabbababbabab
noncomputable def r1aabbababbabb : Panel := {r1aabbababbab with yl := r1aabbababbab.yl.mid r1aabbababbab.yr}
noncomputable def r1aabbababbabba : Panel := {r1aabbababbabb with xr := r1aabbababbabb.xl.mid r1aabbababbabb.xr}
noncomputable def hg1aabbababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabba : SqPack.T5.Cell19.CutGe.Seb3a4bf8fe5675c9.fees.valid (3/65536) (1/16384) r1aabbababbabba = true := by rw [panel_eq (a := r1aabbababbabba) (b := SqPack.T5.Cell19.CutGe.Seb3a4bf8fe5675c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb3a4bf8fe5675c9.valid
theorem cents1aabbababbabba : SqPack.T5.Cell19.CutGe.Seb3a4bf8fe5675c9.fees.pass 35 25 (select hg1aabbababbabba hw) (select vg1aabbababbabba vw) = true := by decide +kernel
theorem g1aabbababbabba : At table 35 25 (3/65536) (1/16384) r1aabbababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabba hg1aabbababbabba vg1aabbababbabba cents1aabbababbabba
noncomputable def r1aabbababbabbb : Panel := {r1aabbababbabb with xl := r1aabbababbabb.xl.mid r1aabbababbabb.xr}
noncomputable def r1aabbababbabbba : Panel := {r1aabbababbabbb with yr := r1aabbababbabbb.yl.mid r1aabbababbabbb.yr}
noncomputable def r1aabbababbabbbaa : Panel := {r1aabbababbabbba with xr := r1aabbababbabbba.xl.mid r1aabbababbabbba.xr}
noncomputable def hg1aabbababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbaa : SqPack.T5.Cell19.CutGe.S84005d06d8063e6d.fees.valid (3/65536) (1/16384) r1aabbababbabbbaa = true := by rw [panel_eq (a := r1aabbababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S84005d06d8063e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84005d06d8063e6d.valid
theorem cents1aabbababbabbbaa : SqPack.T5.Cell19.CutGe.S84005d06d8063e6d.fees.pass 35 25 (select hg1aabbababbabbbaa hw) (select vg1aabbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbababbabbbaa : At table 35 25 (3/65536) (1/16384) r1aabbababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbaa hg1aabbababbabbbaa vg1aabbababbabbbaa cents1aabbababbabbbaa
noncomputable def r1aabbababbabbbab : Panel := {r1aabbababbabbba with xl := r1aabbababbabbba.xl.mid r1aabbababbabbba.xr}
noncomputable def hg1aabbababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbab : SqPack.T5.Cell19.CutGe.S175a96155f0c859f.fees.valid (3/65536) (1/16384) r1aabbababbabbbab = true := by rw [panel_eq (a := r1aabbababbabbbab) (b := SqPack.T5.Cell19.CutGe.S175a96155f0c859f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S175a96155f0c859f.valid
theorem cents1aabbababbabbbab : SqPack.T5.Cell19.CutGe.S175a96155f0c859f.fees.pass 35 25 (select hg1aabbababbabbbab hw) (select vg1aabbababbabbbab vw) = true := by decide +kernel
theorem g1aabbababbabbbab : At table 35 25 (3/65536) (1/16384) r1aabbababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbab hg1aabbababbabbbab vg1aabbababbabbbab cents1aabbababbabbbab
theorem g1aabbababbabbba : At table 35 25 (3/65536) (1/16384) r1aabbababbabbba := cutX (region := r1aabbababbabbba) g1aabbababbabbbaa g1aabbababbabbbab
noncomputable def r1aabbababbabbbb : Panel := {r1aabbababbabbb with yl := r1aabbababbabbb.yl.mid r1aabbababbabbb.yr}
noncomputable def r1aabbababbabbbba : Panel := {r1aabbababbabbbb with xr := r1aabbababbabbbb.xl.mid r1aabbababbabbbb.xr}
noncomputable def r1aabbababbabbbbaa : Panel := {r1aabbababbabbbba with yr := r1aabbababbabbbba.yl.mid r1aabbababbabbbba.yr}
noncomputable def hg1aabbababbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbbaa : SqPack.T5.Cell19.CutGe.S18fdead4ab4663ce.fees.valid (3/65536) (1/16384) r1aabbababbabbbbaa = true := by rw [panel_eq (a := r1aabbababbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S18fdead4ab4663ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18fdead4ab4663ce.valid
theorem cents1aabbababbabbbbaa : SqPack.T5.Cell19.CutGe.S18fdead4ab4663ce.fees.pass 35 25 (select hg1aabbababbabbbbaa hw) (select vg1aabbababbabbbbaa vw) = true := by decide +kernel
theorem g1aabbababbabbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbababbabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbbaa hg1aabbababbabbbbaa vg1aabbababbabbbbaa cents1aabbababbabbbbaa
noncomputable def r1aabbababbabbbbab : Panel := {r1aabbababbabbbba with yl := r1aabbababbabbbba.yl.mid r1aabbababbabbbba.yr}
noncomputable def r1aabbababbabbbbaba : Panel := {r1aabbababbabbbbab with xr := r1aabbababbabbbbab.xl.mid r1aabbababbabbbbab.xr}
noncomputable def hg1aabbababbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbbaba : SqPack.T5.Cell19.CutGe.S0baf86a6b868a56c.fees.valid (3/65536) (1/16384) r1aabbababbabbbbaba = true := by rw [panel_eq (a := r1aabbababbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S0baf86a6b868a56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0baf86a6b868a56c.valid
theorem cents1aabbababbabbbbaba : SqPack.T5.Cell19.CutGe.S0baf86a6b868a56c.fees.pass 35 25 (select hg1aabbababbabbbbaba hw) (select vg1aabbababbabbbbaba vw) = true := by decide +kernel
theorem g1aabbababbabbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbababbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbbaba hg1aabbababbabbbbaba vg1aabbababbabbbbaba cents1aabbababbabbbbaba
noncomputable def r1aabbababbabbbbabb : Panel := {r1aabbababbabbbbab with xl := r1aabbababbabbbbab.xl.mid r1aabbababbabbbbab.xr}
noncomputable def hg1aabbababbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbbabb : SqPack.T5.Cell19.CutGe.S2f6a496c4d7de011.fees.valid (3/65536) (1/16384) r1aabbababbabbbbabb = true := by rw [panel_eq (a := r1aabbababbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S2f6a496c4d7de011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f6a496c4d7de011.valid
theorem cents1aabbababbabbbbabb : SqPack.T5.Cell19.CutGe.S2f6a496c4d7de011.fees.pass 35 25 (select hg1aabbababbabbbbabb hw) (select vg1aabbababbabbbbabb vw) = true := by decide +kernel
theorem g1aabbababbabbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbababbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbbabb hg1aabbababbabbbbabb vg1aabbababbabbbbabb cents1aabbababbabbbbabb
theorem g1aabbababbabbbbab : At table 35 25 (3/65536) (1/16384) r1aabbababbabbbbab := cutX (region := r1aabbababbabbbbab) g1aabbababbabbbbaba g1aabbababbabbbbabb
theorem g1aabbababbabbbba : At table 35 25 (3/65536) (1/16384) r1aabbababbabbbba := cutY (region := r1aabbababbabbbba) g1aabbababbabbbbaa g1aabbababbabbbbab
noncomputable def r1aabbababbabbbbb : Panel := {r1aabbababbabbbb with xl := r1aabbababbabbbb.xl.mid r1aabbababbabbbb.xr}
noncomputable def hg1aabbababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbbb : SqPack.T5.Cell19.CutGe.Sef8e6fcf3079e40f.fees.valid (3/65536) (1/16384) r1aabbababbabbbbb = true := by rw [panel_eq (a := r1aabbababbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sef8e6fcf3079e40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef8e6fcf3079e40f.valid
theorem cents1aabbababbabbbbb : SqPack.T5.Cell19.CutGe.Sef8e6fcf3079e40f.fees.pass 35 25 (select hg1aabbababbabbbbb hw) (select vg1aabbababbabbbbb vw) = true := by decide +kernel
theorem g1aabbababbabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbbb hg1aabbababbabbbbb vg1aabbababbabbbbb cents1aabbababbabbbbb
theorem g1aabbababbabbbb : At table 35 25 (3/65536) (1/16384) r1aabbababbabbbb := cutX (region := r1aabbababbabbbb) g1aabbababbabbbba g1aabbababbabbbbb
theorem g1aabbababbabbb : At table 35 25 (3/65536) (1/16384) r1aabbababbabbb := cutY (region := r1aabbababbabbb) g1aabbababbabbba g1aabbababbabbbb
theorem g1aabbababbabb : At table 35 25 (3/65536) (1/16384) r1aabbababbabb := cutX (region := r1aabbababbabb) g1aabbababbabba g1aabbababbabbb
theorem g1aabbababbab : At table 35 25 (3/65536) (1/16384) r1aabbababbab := cutY (region := r1aabbababbab) g1aabbababbaba g1aabbababbabb
theorem g1aabbababba : At table 35 25 (3/65536) (1/16384) r1aabbababba := cutX (region := r1aabbababba) g1aabbababbaa g1aabbababbab
noncomputable def r1aabbababbb : Panel := {r1aabbababb with yl := r1aabbababb.yl.mid r1aabbababb.yr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with xr := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def hg1aabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbba : SqPack.T5.Cell19.CutGe.Sa8f0de55363620c7.fees.valid (3/65536) (1/16384) r1aabbababbba = true := by rw [panel_eq (a := r1aabbababbba) (b := SqPack.T5.Cell19.CutGe.Sa8f0de55363620c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8f0de55363620c7.valid
theorem cents1aabbababbba : SqPack.T5.Cell19.CutGe.Sa8f0de55363620c7.fees.pass 35 25 (select hg1aabbababbba hw) (select vg1aabbababbba vw) = true := by decide +kernel
theorem g1aabbababbba : At table 35 25 (3/65536) (1/16384) r1aabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbba hg1aabbababbba vg1aabbababbba cents1aabbababbba
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with xl := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with yr := r1aabbababbbb.yl.mid r1aabbababbbb.yr}
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with xr := r1aabbababbbba.xl.mid r1aabbababbbba.xr}
noncomputable def hg1aabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaa : SqPack.T5.Cell19.CutGe.S672694916ea6640c.fees.valid (3/65536) (1/16384) r1aabbababbbbaa = true := by rw [panel_eq (a := r1aabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S672694916ea6640c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S672694916ea6640c.valid
theorem cents1aabbababbbbaa : SqPack.T5.Cell19.CutGe.S672694916ea6640c.fees.pass 35 25 (select hg1aabbababbbbaa hw) (select vg1aabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaa hg1aabbababbbbaa vg1aabbababbbbaa cents1aabbababbbbaa
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with xl := r1aabbababbbba.xl.mid r1aabbababbbba.xr}
noncomputable def hg1aabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbab : SqPack.T5.Cell19.CutGe.Sea81783fe72a74f8.fees.valid (3/65536) (1/16384) r1aabbababbbbab = true := by rw [panel_eq (a := r1aabbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sea81783fe72a74f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea81783fe72a74f8.valid
theorem cents1aabbababbbbab : SqPack.T5.Cell19.CutGe.Sea81783fe72a74f8.fees.pass 35 25 (select hg1aabbababbbbab hw) (select vg1aabbababbbbab vw) = true := by decide +kernel
theorem g1aabbababbbbab : At table 35 25 (3/65536) (1/16384) r1aabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbab hg1aabbababbbbab vg1aabbababbbbab cents1aabbababbbbab
theorem g1aabbababbbba : At table 35 25 (3/65536) (1/16384) r1aabbababbbba := cutX (region := r1aabbababbbba) g1aabbababbbbaa g1aabbababbbbab
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with yl := r1aabbababbbb.yl.mid r1aabbababbbb.yr}
noncomputable def r1aabbababbbbba : Panel := {r1aabbababbbbb with xr := r1aabbababbbbb.xl.mid r1aabbababbbbb.xr}
noncomputable def r1aabbababbbbbaa : Panel := {r1aabbababbbbba with yr := r1aabbababbbbba.yl.mid r1aabbababbbbba.yr}
noncomputable def r1aabbababbbbbaaa : Panel := {r1aabbababbbbbaa with xr := r1aabbababbbbbaa.xl.mid r1aabbababbbbbaa.xr}
noncomputable def hg1aabbababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaaa : SqPack.T5.Cell19.CutGe.Sf08988f2a59f26f2.fees.valid (3/65536) (1/16384) r1aabbababbbbbaaa = true := by rw [panel_eq (a := r1aabbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf08988f2a59f26f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf08988f2a59f26f2.valid
theorem cents1aabbababbbbbaaa : SqPack.T5.Cell19.CutGe.Sf08988f2a59f26f2.fees.pass 35 25 (select hg1aabbababbbbbaaa hw) (select vg1aabbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbbbaaa : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaaa hg1aabbababbbbbaaa vg1aabbababbbbbaaa cents1aabbababbbbbaaa
noncomputable def r1aabbababbbbbaab : Panel := {r1aabbababbbbbaa with xl := r1aabbababbbbbaa.xl.mid r1aabbababbbbbaa.xr}
noncomputable def r1aabbababbbbbaaba : Panel := {r1aabbababbbbbaab with yr := r1aabbababbbbbaab.yl.mid r1aabbababbbbbaab.yr}
noncomputable def r1aabbababbbbbaabaa : Panel := {r1aabbababbbbbaaba with xr := r1aabbababbbbbaaba.xl.mid r1aabbababbbbbaaba.xr}
noncomputable def hg1aabbababbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaabaa : SqPack.T5.Cell19.CutGe.S4d57ba3eb0ee68ce.fees.valid (3/65536) (1/16384) r1aabbababbbbbaabaa = true := by rw [panel_eq (a := r1aabbababbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S4d57ba3eb0ee68ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d57ba3eb0ee68ce.valid
theorem cents1aabbababbbbbaabaa : SqPack.T5.Cell19.CutGe.S4d57ba3eb0ee68ce.fees.pass 35 25 (select hg1aabbababbbbbaabaa hw) (select vg1aabbababbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababbbbbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaabaa hg1aabbababbbbbaabaa vg1aabbababbbbbaabaa cents1aabbababbbbbaabaa
noncomputable def r1aabbababbbbbaabab : Panel := {r1aabbababbbbbaaba with xl := r1aabbababbbbbaaba.xl.mid r1aabbababbbbbaaba.xr}
noncomputable def hg1aabbababbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaabab : SqPack.T5.Cell19.CutGe.S3ecc32e85951062c.fees.valid (3/65536) (1/16384) r1aabbababbbbbaabab = true := by rw [panel_eq (a := r1aabbababbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S3ecc32e85951062c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ecc32e85951062c.valid
theorem cents1aabbababbbbbaabab : SqPack.T5.Cell19.CutGe.S3ecc32e85951062c.fees.pass 35 25 (select hg1aabbababbbbbaabab hw) (select vg1aabbababbbbbaabab vw) = true := by decide +kernel
theorem g1aabbababbbbbaabab : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaabab hg1aabbababbbbbaabab vg1aabbababbbbbaabab cents1aabbababbbbbaabab
theorem g1aabbababbbbbaaba : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbaaba := cutX (region := r1aabbababbbbbaaba) g1aabbababbbbbaabaa g1aabbababbbbbaabab
noncomputable def r1aabbababbbbbaabb : Panel := {r1aabbababbbbbaab with yl := r1aabbababbbbbaab.yl.mid r1aabbababbbbbaab.yr}
noncomputable def hg1aabbababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaabb : SqPack.T5.Cell19.CutGe.S1c3703d3894712c5.fees.valid (3/65536) (1/16384) r1aabbababbbbbaabb = true := by rw [panel_eq (a := r1aabbababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1c3703d3894712c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c3703d3894712c5.valid
theorem cents1aabbababbbbbaabb : SqPack.T5.Cell19.CutGe.S1c3703d3894712c5.fees.pass 35 25 (select hg1aabbababbbbbaabb hw) (select vg1aabbababbbbbaabb vw) = true := by decide +kernel
theorem g1aabbababbbbbaabb : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaabb hg1aabbababbbbbaabb vg1aabbababbbbbaabb cents1aabbababbbbbaabb
theorem g1aabbababbbbbaab : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbaab := cutY (region := r1aabbababbbbbaab) g1aabbababbbbbaaba g1aabbababbbbbaabb
theorem g1aabbababbbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbaa := cutX (region := r1aabbababbbbbaa) g1aabbababbbbbaaa g1aabbababbbbbaab
noncomputable def r1aabbababbbbbab : Panel := {r1aabbababbbbba with yl := r1aabbababbbbba.yl.mid r1aabbababbbbba.yr}
noncomputable def r1aabbababbbbbaba : Panel := {r1aabbababbbbbab with xr := r1aabbababbbbbab.xl.mid r1aabbababbbbbab.xr}
noncomputable def hg1aabbababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaba : SqPack.T5.Cell19.CutGe.S50af2a74af056dfe.fees.valid (3/65536) (1/16384) r1aabbababbbbbaba = true := by rw [panel_eq (a := r1aabbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S50af2a74af056dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50af2a74af056dfe.valid
theorem cents1aabbababbbbbaba : SqPack.T5.Cell19.CutGe.S50af2a74af056dfe.fees.pass 35 25 (select hg1aabbababbbbbaba hw) (select vg1aabbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbababbbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaba hg1aabbababbbbbaba vg1aabbababbbbbaba cents1aabbababbbbbaba
noncomputable def r1aabbababbbbbabb : Panel := {r1aabbababbbbbab with xl := r1aabbababbbbbab.xl.mid r1aabbababbbbbab.xr}
noncomputable def hg1aabbababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbabb : SqPack.T5.Cell19.CutGe.S4f2e69dc307a900e.fees.valid (3/65536) (1/16384) r1aabbababbbbbabb = true := by rw [panel_eq (a := r1aabbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4f2e69dc307a900e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f2e69dc307a900e.valid
theorem cents1aabbababbbbbabb : SqPack.T5.Cell19.CutGe.S4f2e69dc307a900e.fees.pass 35 25 (select hg1aabbababbbbbabb hw) (select vg1aabbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbabb hg1aabbababbbbbabb vg1aabbababbbbbabb cents1aabbababbbbbabb
theorem g1aabbababbbbbab : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbab := cutX (region := r1aabbababbbbbab) g1aabbababbbbbaba g1aabbababbbbbabb
theorem g1aabbababbbbba : At table 35 25 (3/65536) (1/16384) r1aabbababbbbba := cutY (region := r1aabbababbbbba) g1aabbababbbbbaa g1aabbababbbbbab
noncomputable def r1aabbababbbbbb : Panel := {r1aabbababbbbb with xl := r1aabbababbbbb.xl.mid r1aabbababbbbb.xr}
noncomputable def hg1aabbababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbb : SqPack.T5.Cell19.CutGe.S9fe1c8d130f10958.fees.valid (3/65536) (1/16384) r1aabbababbbbbb = true := by rw [panel_eq (a := r1aabbababbbbbb) (b := SqPack.T5.Cell19.CutGe.S9fe1c8d130f10958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fe1c8d130f10958.valid
theorem cents1aabbababbbbbb : SqPack.T5.Cell19.CutGe.S9fe1c8d130f10958.fees.pass 35 25 (select hg1aabbababbbbbb hw) (select vg1aabbababbbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbbb : At table 35 25 (3/65536) (1/16384) r1aabbababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbb hg1aabbababbbbbb vg1aabbababbbbbb cents1aabbababbbbbb
theorem g1aabbababbbbb : At table 35 25 (3/65536) (1/16384) r1aabbababbbbb := cutX (region := r1aabbababbbbb) g1aabbababbbbba g1aabbababbbbbb
theorem g1aabbababbbb : At table 35 25 (3/65536) (1/16384) r1aabbababbbb := cutY (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 35 25 (3/65536) (1/16384) r1aabbababbb := cutX (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 35 25 (3/65536) (1/16384) r1aabbababb := cutY (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 35 25 (3/65536) (1/16384) r1aabbabab := cutX (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaba := cutY (region := r1aabbaba) g1aabbabaa g1aabbabab
#print axioms g1aabbaba
end SqPack.T5.Cell19.Cut35N25B0
