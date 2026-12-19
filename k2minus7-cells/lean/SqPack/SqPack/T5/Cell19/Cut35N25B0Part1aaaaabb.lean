import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe29
import SqPack.T5.Cell19.CutGe30
import SqPack.T5.Cell19.CutGe31
import SqPack.T5.Cell19.CutGe32
import SqPack.T5.Cell19.CutGe36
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
noncomputable def r1aaaaabb : Panel := {r1aaaaab with xl := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with yr := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with xr := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with yr := r1aaaaabbaa.yl.mid r1aaaaabbaa.yr}
noncomputable def r1aaaaabbaaaa : Panel := {r1aaaaabbaaa with xr := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def r1aaaaabbaaaaa : Panel := {r1aaaaabbaaaa with yr := r1aaaaabbaaaa.yl.mid r1aaaaabbaaaa.yr}
noncomputable def r1aaaaabbaaaaaa : Panel := {r1aaaaabbaaaaa with xr := r1aaaaabbaaaaa.xl.mid r1aaaaabbaaaaa.xr}
noncomputable def hg1aaaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Se0af6d0667596594.fees.valid 0 (1/65536) r1aaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se0af6d0667596594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0af6d0667596594.valid
theorem cents1aaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Se0af6d0667596594.fees.pass 35 25 (select hg1aaaaabbaaaaaa hw) (select vg1aaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaaaa : At table 35 25 0 (1/65536) r1aaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaaa hg1aaaaabbaaaaaa vg1aaaaabbaaaaaa cents1aaaaabbaaaaaa
noncomputable def r1aaaaabbaaaaab : Panel := {r1aaaaabbaaaaa with xl := r1aaaaabbaaaaa.xl.mid r1aaaaabbaaaaa.xr}
noncomputable def r1aaaaabbaaaaaba : Panel := {r1aaaaabbaaaaab with yr := r1aaaaabbaaaaab.yl.mid r1aaaaabbaaaaab.yr}
noncomputable def r1aaaaabbaaaaabaa : Panel := {r1aaaaabbaaaaaba with xr := r1aaaaabbaaaaaba.xl.mid r1aaaaabbaaaaaba.xr}
noncomputable def hg1aaaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S8cd01e8352381920.fees.valid 0 (1/65536) r1aaaaabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8cd01e8352381920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cd01e8352381920.valid
theorem cents1aaaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S8cd01e8352381920.fees.pass 35 25 (select hg1aaaaabbaaaaabaa hw) (select vg1aaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaaabaa : At table 35 25 0 (1/65536) r1aaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaabaa hg1aaaaabbaaaaabaa vg1aaaaabbaaaaabaa cents1aaaaabbaaaaabaa
noncomputable def r1aaaaabbaaaaabab : Panel := {r1aaaaabbaaaaaba with xl := r1aaaaabbaaaaaba.xl.mid r1aaaaabbaaaaaba.xr}
noncomputable def hg1aaaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaabab : SqPack.T5.Cell19.CutGe.S7ebfc1a926422dce.fees.valid 0 (1/65536) r1aaaaabbaaaaabab = true := by rw [panel_eq (a := r1aaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S7ebfc1a926422dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ebfc1a926422dce.valid
theorem cents1aaaaabbaaaaabab : SqPack.T5.Cell19.CutGe.S7ebfc1a926422dce.fees.pass 35 25 (select hg1aaaaabbaaaaabab hw) (select vg1aaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbaaaaabab : At table 35 25 0 (1/65536) r1aaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaabab hg1aaaaabbaaaaabab vg1aaaaabbaaaaabab cents1aaaaabbaaaaabab
theorem g1aaaaabbaaaaaba : At table 35 25 0 (1/65536) r1aaaaabbaaaaaba := cutX (region := r1aaaaabbaaaaaba) g1aaaaabbaaaaabaa g1aaaaabbaaaaabab
noncomputable def r1aaaaabbaaaaabb : Panel := {r1aaaaabbaaaaab with yl := r1aaaaabbaaaaab.yl.mid r1aaaaabbaaaaab.yr}
noncomputable def r1aaaaabbaaaaabba : Panel := {r1aaaaabbaaaaabb with xr := r1aaaaabbaaaaabb.xl.mid r1aaaaabbaaaaabb.xr}
noncomputable def r1aaaaabbaaaaabbaa : Panel := {r1aaaaabbaaaaabba with yr := r1aaaaabbaaaaabba.yl.mid r1aaaaabbaaaaabba.yr}
noncomputable def hg1aaaaabbaaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.S46308858507d5997.fees.valid 0 (1/65536) r1aaaaabbaaaaabbaa = true := by rw [panel_eq (a := r1aaaaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S46308858507d5997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46308858507d5997.valid
theorem cents1aaaaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.S46308858507d5997.fees.pass 35 25 (select hg1aaaaabbaaaaabbaa hw) (select vg1aaaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaaabbaa : At table 35 25 0 (1/65536) r1aaaaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaabbaa hg1aaaaabbaaaaabbaa vg1aaaaabbaaaaabbaa cents1aaaaabbaaaaabbaa
noncomputable def r1aaaaabbaaaaabbab : Panel := {r1aaaaabbaaaaabba with yl := r1aaaaabbaaaaabba.yl.mid r1aaaaabbaaaaabba.yr}
noncomputable def r1aaaaabbaaaaabbaba : Panel := {r1aaaaabbaaaaabbab with xr := r1aaaaabbaaaaabbab.xl.mid r1aaaaabbaaaaabbab.xr}
noncomputable def hg1aaaaabbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sbc8071e3e79645e8.fees.valid 0 (1/65536) r1aaaaabbaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sbc8071e3e79645e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc8071e3e79645e8.valid
theorem cents1aaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sbc8071e3e79645e8.fees.pass 35 25 (select hg1aaaaabbaaaaabbaba hw) (select vg1aaaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaaaaabbaba : At table 35 25 0 (1/65536) r1aaaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaabbaba hg1aaaaabbaaaaabbaba vg1aaaaabbaaaaabbaba cents1aaaaabbaaaaabbaba
noncomputable def r1aaaaabbaaaaabbabb : Panel := {r1aaaaabbaaaaabbab with xl := r1aaaaabbaaaaabbab.xl.mid r1aaaaabbaaaaabbab.xr}
noncomputable def hg1aaaaabbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sb2a971ee6405472c.fees.valid 0 (1/65536) r1aaaaabbaaaaabbabb = true := by rw [panel_eq (a := r1aaaaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb2a971ee6405472c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2a971ee6405472c.valid
theorem cents1aaaaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sb2a971ee6405472c.fees.pass 35 25 (select hg1aaaaabbaaaaabbabb hw) (select vg1aaaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbaaaaabbabb : At table 35 25 0 (1/65536) r1aaaaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaabbabb hg1aaaaabbaaaaabbabb vg1aaaaabbaaaaabbabb cents1aaaaabbaaaaabbabb
theorem g1aaaaabbaaaaabbab : At table 35 25 0 (1/65536) r1aaaaabbaaaaabbab := cutX (region := r1aaaaabbaaaaabbab) g1aaaaabbaaaaabbaba g1aaaaabbaaaaabbabb
theorem g1aaaaabbaaaaabba : At table 35 25 0 (1/65536) r1aaaaabbaaaaabba := cutY (region := r1aaaaabbaaaaabba) g1aaaaabbaaaaabbaa g1aaaaabbaaaaabbab
noncomputable def r1aaaaabbaaaaabbb : Panel := {r1aaaaabbaaaaabb with xl := r1aaaaabbaaaaabb.xl.mid r1aaaaabbaaaaabb.xr}
noncomputable def hg1aaaaabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S9786d29afb0027c6.fees.valid 0 (1/65536) r1aaaaabbaaaaabbb = true := by rw [panel_eq (a := r1aaaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9786d29afb0027c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9786d29afb0027c6.valid
theorem cents1aaaaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S9786d29afb0027c6.fees.pass 35 25 (select hg1aaaaabbaaaaabbb hw) (select vg1aaaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbaaaaabbb : At table 35 25 0 (1/65536) r1aaaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaabbb hg1aaaaabbaaaaabbb vg1aaaaabbaaaaabbb cents1aaaaabbaaaaabbb
theorem g1aaaaabbaaaaabb : At table 35 25 0 (1/65536) r1aaaaabbaaaaabb := cutX (region := r1aaaaabbaaaaabb) g1aaaaabbaaaaabba g1aaaaabbaaaaabbb
theorem g1aaaaabbaaaaab : At table 35 25 0 (1/65536) r1aaaaabbaaaaab := cutY (region := r1aaaaabbaaaaab) g1aaaaabbaaaaaba g1aaaaabbaaaaabb
theorem g1aaaaabbaaaaa : At table 35 25 0 (1/65536) r1aaaaabbaaaaa := cutX (region := r1aaaaabbaaaaa) g1aaaaabbaaaaaa g1aaaaabbaaaaab
noncomputable def r1aaaaabbaaaab : Panel := {r1aaaaabbaaaa with yl := r1aaaaabbaaaa.yl.mid r1aaaaabbaaaa.yr}
noncomputable def r1aaaaabbaaaaba : Panel := {r1aaaaabbaaaab with xr := r1aaaaabbaaaab.xl.mid r1aaaaabbaaaab.xr}
noncomputable def hg1aaaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sfaa35ddf2693b5d9.fees.valid 0 (1/65536) r1aaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sfaa35ddf2693b5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaa35ddf2693b5d9.valid
theorem cents1aaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sfaa35ddf2693b5d9.fees.pass 35 25 (select hg1aaaaabbaaaaba hw) (select vg1aaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbaaaaba : At table 35 25 0 (1/65536) r1aaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaba hg1aaaaabbaaaaba vg1aaaaabbaaaaba cents1aaaaabbaaaaba
noncomputable def r1aaaaabbaaaabb : Panel := {r1aaaaabbaaaab with xl := r1aaaaabbaaaab.xl.mid r1aaaaabbaaaab.xr}
noncomputable def hg1aaaaabbaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sa13c6353e3daccd9.fees.valid 0 (1/65536) r1aaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa13c6353e3daccd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa13c6353e3daccd9.valid
theorem cents1aaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sa13c6353e3daccd9.fees.pass 35 25 (select hg1aaaaabbaaaabb hw) (select vg1aaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaaaabb : At table 35 25 0 (1/65536) r1aaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaabb hg1aaaaabbaaaabb vg1aaaaabbaaaabb cents1aaaaabbaaaabb
theorem g1aaaaabbaaaab : At table 35 25 0 (1/65536) r1aaaaabbaaaab := cutX (region := r1aaaaabbaaaab) g1aaaaabbaaaaba g1aaaaabbaaaabb
theorem g1aaaaabbaaaa : At table 35 25 0 (1/65536) r1aaaaabbaaaa := cutY (region := r1aaaaabbaaaa) g1aaaaabbaaaaa g1aaaaabbaaaab
noncomputable def r1aaaaabbaaab : Panel := {r1aaaaabbaaa with xl := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def hg1aaaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaab : SqPack.T5.Cell19.CutGe.S655b189958f1c9fe.fees.valid 0 (1/65536) r1aaaaabbaaab = true := by rw [panel_eq (a := r1aaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S655b189958f1c9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S655b189958f1c9fe.valid
theorem cents1aaaaabbaaab : SqPack.T5.Cell19.CutGe.S655b189958f1c9fe.fees.pass 35 25 (select hg1aaaaabbaaab hw) (select vg1aaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbaaab : At table 35 25 0 (1/65536) r1aaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaab hg1aaaaabbaaab vg1aaaaabbaaab cents1aaaaabbaaab
theorem g1aaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaabbaaa := cutX (region := r1aaaaabbaaa) g1aaaaabbaaaa g1aaaaabbaaab
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with yl := r1aaaaabbaa.yl.mid r1aaaaabbaa.yr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with xr := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with yr := r1aaaaabbaaba.yl.mid r1aaaaabbaaba.yr}
noncomputable def r1aaaaabbaabaaa : Panel := {r1aaaaabbaabaa with xr := r1aaaaabbaabaa.xl.mid r1aaaaabbaabaa.xr}
noncomputable def r1aaaaabbaabaaaa : Panel := {r1aaaaabbaabaaa with yr := r1aaaaabbaabaaa.yl.mid r1aaaaabbaabaaa.yr}
noncomputable def r1aaaaabbaabaaaaa : Panel := {r1aaaaabbaabaaaa with xr := r1aaaaabbaabaaaa.xl.mid r1aaaaabbaabaaaa.xr}
noncomputable def hg1aaaaabbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaaaa : SqPack.T5.Cell19.CutGe.S2273741014ea08c6.fees.valid 0 (1/65536) r1aaaaabbaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S2273741014ea08c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2273741014ea08c6.valid
theorem cents1aaaaabbaabaaaaa : SqPack.T5.Cell19.CutGe.S2273741014ea08c6.fees.pass 35 25 (select hg1aaaaabbaabaaaaa hw) (select vg1aaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaaaaa : At table 35 25 0 (1/65536) r1aaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaaaa hg1aaaaabbaabaaaaa vg1aaaaabbaabaaaaa cents1aaaaabbaabaaaaa
noncomputable def r1aaaaabbaabaaaab : Panel := {r1aaaaabbaabaaaa with xl := r1aaaaabbaabaaaa.xl.mid r1aaaaabbaabaaaa.xr}
noncomputable def r1aaaaabbaabaaaaba : Panel := {r1aaaaabbaabaaaab with yr := r1aaaaabbaabaaaab.yl.mid r1aaaaabbaabaaaab.yr}
noncomputable def r1aaaaabbaabaaaabaa : Panel := {r1aaaaabbaabaaaaba with xr := r1aaaaabbaabaaaaba.xl.mid r1aaaaabbaabaaaaba.xr}
noncomputable def hg1aaaaabbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sfb955776d6a9774e.fees.valid 0 (1/65536) r1aaaaabbaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfb955776d6a9774e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb955776d6a9774e.valid
theorem cents1aaaaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sfb955776d6a9774e.fees.pass 35 25 (select hg1aaaaabbaabaaaabaa hw) (select vg1aaaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaaaabaa : At table 35 25 0 (1/65536) r1aaaaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaaabaa hg1aaaaabbaabaaaabaa vg1aaaaabbaabaaaabaa cents1aaaaabbaabaaaabaa
noncomputable def r1aaaaabbaabaaaabab : Panel := {r1aaaaabbaabaaaaba with xl := r1aaaaabbaabaaaaba.xl.mid r1aaaaabbaabaaaaba.xr}
noncomputable def hg1aaaaabbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaaabab : SqPack.T5.Cell19.CutGe.Sf339223e8fc1f4db.fees.valid 0 (1/65536) r1aaaaabbaabaaaabab = true := by rw [panel_eq (a := r1aaaaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf339223e8fc1f4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf339223e8fc1f4db.valid
theorem cents1aaaaabbaabaaaabab : SqPack.T5.Cell19.CutGe.Sf339223e8fc1f4db.fees.pass 35 25 (select hg1aaaaabbaabaaaabab hw) (select vg1aaaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbaabaaaabab : At table 35 25 0 (1/65536) r1aaaaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaaabab hg1aaaaabbaabaaaabab vg1aaaaabbaabaaaabab cents1aaaaabbaabaaaabab
theorem g1aaaaabbaabaaaaba : At table 35 25 0 (1/65536) r1aaaaabbaabaaaaba := cutX (region := r1aaaaabbaabaaaaba) g1aaaaabbaabaaaabaa g1aaaaabbaabaaaabab
noncomputable def r1aaaaabbaabaaaabb : Panel := {r1aaaaabbaabaaaab with yl := r1aaaaabbaabaaaab.yl.mid r1aaaaabbaabaaaab.yr}
noncomputable def hg1aaaaabbaabaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaaabb : SqPack.T5.Cell19.CutGe.Sf2e0013c4f1d23d5.fees.valid 0 (1/65536) r1aaaaabbaabaaaabb = true := by rw [panel_eq (a := r1aaaaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf2e0013c4f1d23d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2e0013c4f1d23d5.valid
theorem cents1aaaaabbaabaaaabb : SqPack.T5.Cell19.CutGe.Sf2e0013c4f1d23d5.fees.pass 35 25 (select hg1aaaaabbaabaaaabb hw) (select vg1aaaaabbaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaabaaaabb : At table 35 25 0 (1/65536) r1aaaaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaaabb hg1aaaaabbaabaaaabb vg1aaaaabbaabaaaabb cents1aaaaabbaabaaaabb
theorem g1aaaaabbaabaaaab : At table 35 25 0 (1/65536) r1aaaaabbaabaaaab := cutY (region := r1aaaaabbaabaaaab) g1aaaaabbaabaaaaba g1aaaaabbaabaaaabb
theorem g1aaaaabbaabaaaa : At table 35 25 0 (1/65536) r1aaaaabbaabaaaa := cutX (region := r1aaaaabbaabaaaa) g1aaaaabbaabaaaaa g1aaaaabbaabaaaab
noncomputable def r1aaaaabbaabaaab : Panel := {r1aaaaabbaabaaa with yl := r1aaaaabbaabaaa.yl.mid r1aaaaabbaabaaa.yr}
noncomputable def r1aaaaabbaabaaaba : Panel := {r1aaaaabbaabaaab with xr := r1aaaaabbaabaaab.xl.mid r1aaaaabbaabaaab.xr}
noncomputable def hg1aaaaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S5ef823040b3c5655.fees.valid 0 (1/65536) r1aaaaabbaabaaaba = true := by rw [panel_eq (a := r1aaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S5ef823040b3c5655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ef823040b3c5655.valid
theorem cents1aaaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S5ef823040b3c5655.fees.pass 35 25 (select hg1aaaaabbaabaaaba hw) (select vg1aaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbaabaaaba : At table 35 25 0 (1/65536) r1aaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaaba hg1aaaaabbaabaaaba vg1aaaaabbaabaaaba cents1aaaaabbaabaaaba
noncomputable def r1aaaaabbaabaaabb : Panel := {r1aaaaabbaabaaab with xl := r1aaaaabbaabaaab.xl.mid r1aaaaabbaabaaab.xr}
noncomputable def hg1aaaaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Se474f41e2f9d3c81.fees.valid 0 (1/65536) r1aaaaabbaabaaabb = true := by rw [panel_eq (a := r1aaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Se474f41e2f9d3c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se474f41e2f9d3c81.valid
theorem cents1aaaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Se474f41e2f9d3c81.fees.pass 35 25 (select hg1aaaaabbaabaaabb hw) (select vg1aaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaabaaabb : At table 35 25 0 (1/65536) r1aaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaabb hg1aaaaabbaabaaabb vg1aaaaabbaabaaabb cents1aaaaabbaabaaabb
theorem g1aaaaabbaabaaab : At table 35 25 0 (1/65536) r1aaaaabbaabaaab := cutX (region := r1aaaaabbaabaaab) g1aaaaabbaabaaaba g1aaaaabbaabaaabb
theorem g1aaaaabbaabaaa : At table 35 25 0 (1/65536) r1aaaaabbaabaaa := cutY (region := r1aaaaabbaabaaa) g1aaaaabbaabaaaa g1aaaaabbaabaaab
noncomputable def r1aaaaabbaabaab : Panel := {r1aaaaabbaabaa with xl := r1aaaaabbaabaa.xl.mid r1aaaaabbaabaa.xr}
noncomputable def hg1aaaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaab : SqPack.T5.Cell19.CutGe.Scddabc759ef44388.fees.valid 0 (1/65536) r1aaaaabbaabaab = true := by rw [panel_eq (a := r1aaaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.Scddabc759ef44388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scddabc759ef44388.valid
theorem cents1aaaaabbaabaab : SqPack.T5.Cell19.CutGe.Scddabc759ef44388.fees.pass 35 25 (select hg1aaaaabbaabaab hw) (select vg1aaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbaabaab : At table 35 25 0 (1/65536) r1aaaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaab hg1aaaaabbaabaab vg1aaaaabbaabaab cents1aaaaabbaabaab
theorem g1aaaaabbaabaa : At table 35 25 0 (1/65536) r1aaaaabbaabaa := cutX (region := r1aaaaabbaabaa) g1aaaaabbaabaaa g1aaaaabbaabaab
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with yl := r1aaaaabbaaba.yl.mid r1aaaaabbaaba.yr}
noncomputable def r1aaaaabbaababa : Panel := {r1aaaaabbaabab with xr := r1aaaaabbaabab.xl.mid r1aaaaabbaabab.xr}
noncomputable def r1aaaaabbaababaa : Panel := {r1aaaaabbaababa with yr := r1aaaaabbaababa.yl.mid r1aaaaabbaababa.yr}
noncomputable def r1aaaaabbaababaaa : Panel := {r1aaaaabbaababaa with xr := r1aaaaabbaababaa.xl.mid r1aaaaabbaababaa.xr}
noncomputable def r1aaaaabbaababaaaa : Panel := {r1aaaaabbaababaaa with yr := r1aaaaabbaababaaa.yl.mid r1aaaaabbaababaaa.yr}
noncomputable def hg1aaaaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaaaa : SqPack.T5.Cell19.CutGe.S19989a963bb781b4.fees.valid 0 (1/65536) r1aaaaabbaababaaaa = true := by rw [panel_eq (a := r1aaaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S19989a963bb781b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19989a963bb781b4.valid
theorem cents1aaaaabbaababaaaa : SqPack.T5.Cell19.CutGe.S19989a963bb781b4.fees.pass 35 25 (select hg1aaaaabbaababaaaa hw) (select vg1aaaaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaababaaaa : At table 35 25 0 (1/65536) r1aaaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaaaa hg1aaaaabbaababaaaa vg1aaaaabbaababaaaa cents1aaaaabbaababaaaa
noncomputable def r1aaaaabbaababaaab : Panel := {r1aaaaabbaababaaa with yl := r1aaaaabbaababaaa.yl.mid r1aaaaabbaababaaa.yr}
noncomputable def r1aaaaabbaababaaaba : Panel := {r1aaaaabbaababaaab with xr := r1aaaaabbaababaaab.xl.mid r1aaaaabbaababaaab.xr}
noncomputable def hg1aaaaabbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaaaba : SqPack.T5.Cell19.CutGe.Scd7f92c0a7ace051.fees.valid 0 (1/65536) r1aaaaabbaababaaaba = true := by rw [panel_eq (a := r1aaaaabbaababaaaba) (b := SqPack.T5.Cell19.CutGe.Scd7f92c0a7ace051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd7f92c0a7ace051.valid
theorem cents1aaaaabbaababaaaba : SqPack.T5.Cell19.CutGe.Scd7f92c0a7ace051.fees.pass 35 25 (select hg1aaaaabbaababaaaba hw) (select vg1aaaaabbaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbaababaaaba : At table 35 25 0 (1/65536) r1aaaaabbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaaaba hg1aaaaabbaababaaaba vg1aaaaabbaababaaaba cents1aaaaabbaababaaaba
noncomputable def r1aaaaabbaababaaabb : Panel := {r1aaaaabbaababaaab with xl := r1aaaaabbaababaaab.xl.mid r1aaaaabbaababaaab.xr}
noncomputable def hg1aaaaabbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaaabb : SqPack.T5.Cell19.CutGe.S6d03bdf88f180f70.fees.valid 0 (1/65536) r1aaaaabbaababaaabb = true := by rw [panel_eq (a := r1aaaaabbaababaaabb) (b := SqPack.T5.Cell19.CutGe.S6d03bdf88f180f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d03bdf88f180f70.valid
theorem cents1aaaaabbaababaaabb : SqPack.T5.Cell19.CutGe.S6d03bdf88f180f70.fees.pass 35 25 (select hg1aaaaabbaababaaabb hw) (select vg1aaaaabbaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaababaaabb : At table 35 25 0 (1/65536) r1aaaaabbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaaabb hg1aaaaabbaababaaabb vg1aaaaabbaababaaabb cents1aaaaabbaababaaabb
theorem g1aaaaabbaababaaab : At table 35 25 0 (1/65536) r1aaaaabbaababaaab := cutX (region := r1aaaaabbaababaaab) g1aaaaabbaababaaaba g1aaaaabbaababaaabb
theorem g1aaaaabbaababaaa : At table 35 25 0 (1/65536) r1aaaaabbaababaaa := cutY (region := r1aaaaabbaababaaa) g1aaaaabbaababaaaa g1aaaaabbaababaaab
noncomputable def r1aaaaabbaababaab : Panel := {r1aaaaabbaababaa with xl := r1aaaaabbaababaa.xl.mid r1aaaaabbaababaa.xr}
noncomputable def hg1aaaaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaab : SqPack.T5.Cell19.CutGe.S27121286b168e8f8.fees.valid 0 (1/65536) r1aaaaabbaababaab = true := by rw [panel_eq (a := r1aaaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S27121286b168e8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27121286b168e8f8.valid
theorem cents1aaaaabbaababaab : SqPack.T5.Cell19.CutGe.S27121286b168e8f8.fees.pass 35 25 (select hg1aaaaabbaababaab hw) (select vg1aaaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbaababaab : At table 35 25 0 (1/65536) r1aaaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaab hg1aaaaabbaababaab vg1aaaaabbaababaab cents1aaaaabbaababaab
theorem g1aaaaabbaababaa : At table 35 25 0 (1/65536) r1aaaaabbaababaa := cutX (region := r1aaaaabbaababaa) g1aaaaabbaababaaa g1aaaaabbaababaab
noncomputable def r1aaaaabbaababab : Panel := {r1aaaaabbaababa with yl := r1aaaaabbaababa.yl.mid r1aaaaabbaababa.yr}
noncomputable def hg1aaaaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababab : SqPack.T5.Cell19.CutGe.Scfc20819532c8f88.fees.valid 0 (1/65536) r1aaaaabbaababab = true := by rw [panel_eq (a := r1aaaaabbaababab) (b := SqPack.T5.Cell19.CutGe.Scfc20819532c8f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfc20819532c8f88.valid
theorem cents1aaaaabbaababab : SqPack.T5.Cell19.CutGe.Scfc20819532c8f88.fees.pass 35 25 (select hg1aaaaabbaababab hw) (select vg1aaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaabbaababab : At table 35 25 0 (1/65536) r1aaaaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababab hg1aaaaabbaababab vg1aaaaabbaababab cents1aaaaabbaababab
theorem g1aaaaabbaababa : At table 35 25 0 (1/65536) r1aaaaabbaababa := cutY (region := r1aaaaabbaababa) g1aaaaabbaababaa g1aaaaabbaababab
noncomputable def r1aaaaabbaababb : Panel := {r1aaaaabbaabab with xl := r1aaaaabbaabab.xl.mid r1aaaaabbaabab.xr}
noncomputable def hg1aaaaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababb : SqPack.T5.Cell19.CutGe.S25fd2ebaad8fd753.fees.valid 0 (1/65536) r1aaaaabbaababb = true := by rw [panel_eq (a := r1aaaaabbaababb) (b := SqPack.T5.Cell19.CutGe.S25fd2ebaad8fd753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25fd2ebaad8fd753.valid
theorem cents1aaaaabbaababb : SqPack.T5.Cell19.CutGe.S25fd2ebaad8fd753.fees.pass 35 25 (select hg1aaaaabbaababb hw) (select vg1aaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaabbaababb : At table 35 25 0 (1/65536) r1aaaaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababb hg1aaaaabbaababb vg1aaaaabbaababb cents1aaaaabbaababb
theorem g1aaaaabbaabab : At table 35 25 0 (1/65536) r1aaaaabbaabab := cutX (region := r1aaaaabbaabab) g1aaaaabbaababa g1aaaaabbaababb
theorem g1aaaaabbaaba : At table 35 25 0 (1/65536) r1aaaaabbaaba := cutY (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with xl := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def hg1aaaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabb : SqPack.T5.Cell19.CutGe.S9f378dbc88546297.fees.valid 0 (1/65536) r1aaaaabbaabb = true := by rw [panel_eq (a := r1aaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S9f378dbc88546297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f378dbc88546297.valid
theorem cents1aaaaabbaabb : SqPack.T5.Cell19.CutGe.S9f378dbc88546297.fees.pass 35 25 (select hg1aaaaabbaabb hw) (select vg1aaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbaabb : At table 35 25 0 (1/65536) r1aaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabb hg1aaaaabbaabb vg1aaaaabbaabb cents1aaaaabbaabb
theorem g1aaaaabbaab : At table 35 25 0 (1/65536) r1aaaaabbaab := cutX (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 35 25 0 (1/65536) r1aaaaabbaa := cutY (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with xl := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def hg1aaaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbab : SqPack.T5.Cell19.CutGe.S7a4225182f71b1cd.fees.valid 0 (1/65536) r1aaaaabbab = true := by rw [panel_eq (a := r1aaaaabbab) (b := SqPack.T5.Cell19.CutGe.S7a4225182f71b1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a4225182f71b1cd.valid
theorem cents1aaaaabbab : SqPack.T5.Cell19.CutGe.S7a4225182f71b1cd.fees.pass 35 25 (select hg1aaaaabbab hw) (select vg1aaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbab : At table 35 25 0 (1/65536) r1aaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbab hg1aaaaabbab vg1aaaaabbab cents1aaaaabbab
theorem g1aaaaabba : At table 35 25 0 (1/65536) r1aaaaabba := cutX (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with yl := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Cell19.CutGe.S853dbde3899ee1c6.fees.valid 0 (1/65536) r1aaaaabbb = true := by rw [panel_eq (a := r1aaaaabbb) (b := SqPack.T5.Cell19.CutGe.S853dbde3899ee1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S853dbde3899ee1c6.valid
theorem cents1aaaaabbb : SqPack.T5.Cell19.CutGe.S853dbde3899ee1c6.fees.pass 35 25 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 35 25 0 (1/65536) r1aaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 35 25 0 (1/65536) r1aaaaabb := cutY (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
#print axioms g1aaaaabb
end SqPack.T5.Cell19.Cut35N25B0
