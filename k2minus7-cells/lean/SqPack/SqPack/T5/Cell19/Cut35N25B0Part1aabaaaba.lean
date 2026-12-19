import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe244
import SqPack.T5.Cell19.CutGe246
import SqPack.T5.Cell19.CutGe247
import SqPack.T5.Cell19.CutGe248
import SqPack.T5.Cell19.CutGe249
import SqPack.T5.Cell19.CutGe250
import SqPack.T5.Cell19.CutGe251
import SqPack.T5.Cell19.CutGe252
import SqPack.T5.Cell19.CutGe253
import SqPack.T5.Cell19.CutGe254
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
noncomputable def r1aabaaaba : Panel := {r1aabaaab with yr := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with yr := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def hg1aabaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaa : SqPack.T5.Cell19.CutGe.S11e40072345bc8b8.fees.valid (1/32768) (3/65536) r1aabaaabaaa = true := by rw [panel_eq (a := r1aabaaabaaa) (b := SqPack.T5.Cell19.CutGe.S11e40072345bc8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11e40072345bc8b8.valid
theorem cents1aabaaabaaa : SqPack.T5.Cell19.CutGe.S11e40072345bc8b8.fees.pass 35 25 (select hg1aabaaabaaa hw) (select vg1aabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaa hg1aabaaabaaa vg1aabaaabaaa cents1aabaaabaaa
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with yl := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaba : Panel := {r1aabaaabaab with xr := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def hg1aabaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaba : SqPack.T5.Cell19.CutGe.S07148e8e03a928cf.fees.valid (1/32768) (3/65536) r1aabaaabaaba = true := by rw [panel_eq (a := r1aabaaabaaba) (b := SqPack.T5.Cell19.CutGe.S07148e8e03a928cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07148e8e03a928cf.valid
theorem cents1aabaaabaaba : SqPack.T5.Cell19.CutGe.S07148e8e03a928cf.fees.pass 35 25 (select hg1aabaaabaaba hw) (select vg1aabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaba hg1aabaaabaaba vg1aabaaabaaba cents1aabaaabaaba
noncomputable def r1aabaaabaabb : Panel := {r1aabaaabaab with xl := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def r1aabaaabaabba : Panel := {r1aabaaabaabb with yr := r1aabaaabaabb.yl.mid r1aabaaabaabb.yr}
noncomputable def r1aabaaabaabbaa : Panel := {r1aabaaabaabba with xr := r1aabaaabaabba.xl.mid r1aabaaabaabba.xr}
noncomputable def hg1aabaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbaa : SqPack.T5.Cell19.CutGe.S9f2e4c5f45a0d642.fees.valid (1/32768) (3/65536) r1aabaaabaabbaa = true := by rw [panel_eq (a := r1aabaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S9f2e4c5f45a0d642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f2e4c5f45a0d642.valid
theorem cents1aabaaabaabbaa : SqPack.T5.Cell19.CutGe.S9f2e4c5f45a0d642.fees.pass 35 25 (select hg1aabaaabaabbaa hw) (select vg1aabaaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbaa hg1aabaaabaabbaa vg1aabaaabaabbaa cents1aabaaabaabbaa
noncomputable def r1aabaaabaabbab : Panel := {r1aabaaabaabba with xl := r1aabaaabaabba.xl.mid r1aabaaabaabba.xr}
noncomputable def r1aabaaabaabbaba : Panel := {r1aabaaabaabbab with yr := r1aabaaabaabbab.yl.mid r1aabaaabaabbab.yr}
noncomputable def r1aabaaabaabbabaa : Panel := {r1aabaaabaabbaba with xr := r1aabaaabaabbaba.xl.mid r1aabaaabaabbaba.xr}
noncomputable def hg1aabaaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabaa : SqPack.T5.Cell19.CutGe.S9b680d0af2913b51.fees.valid (1/32768) (3/65536) r1aabaaabaabbabaa = true := by rw [panel_eq (a := r1aabaaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S9b680d0af2913b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b680d0af2913b51.valid
theorem cents1aabaaabaabbabaa : SqPack.T5.Cell19.CutGe.S9b680d0af2913b51.fees.pass 35 25 (select hg1aabaaabaabbabaa hw) (select vg1aabaaabaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabaabbabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabaa hg1aabaaabaabbabaa vg1aabaaabaabbabaa cents1aabaaabaabbabaa
noncomputable def r1aabaaabaabbabab : Panel := {r1aabaaabaabbaba with xl := r1aabaaabaabbaba.xl.mid r1aabaaabaabbaba.xr}
noncomputable def r1aabaaabaabbababa : Panel := {r1aabaaabaabbabab with yr := r1aabaaabaabbabab.yl.mid r1aabaaabaabbabab.yr}
noncomputable def hg1aabaaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababa : SqPack.T5.Cell19.CutGe.S3294dbf767293851.fees.valid (1/32768) (3/65536) r1aabaaabaabbababa = true := by rw [panel_eq (a := r1aabaaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S3294dbf767293851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3294dbf767293851.valid
theorem cents1aabaaabaabbababa : SqPack.T5.Cell19.CutGe.S3294dbf767293851.fees.pass 35 25 (select hg1aabaaabaabbababa hw) (select vg1aabaaabaabbababa vw) = true := by decide +kernel
theorem g1aabaaabaabbababa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababa hg1aabaaabaabbababa vg1aabaaabaabbababa cents1aabaaabaabbababa
noncomputable def r1aabaaabaabbababb : Panel := {r1aabaaabaabbabab with yl := r1aabaaabaabbabab.yl.mid r1aabaaabaabbabab.yr}
noncomputable def r1aabaaabaabbababba : Panel := {r1aabaaabaabbababb with xr := r1aabaaabaabbababb.xl.mid r1aabaaabaabbababb.xr}
noncomputable def hg1aabaaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababba : SqPack.T5.Cell19.CutGe.S2bc3f9c4043f9a4d.fees.valid (1/32768) (3/65536) r1aabaaabaabbababba = true := by rw [panel_eq (a := r1aabaaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S2bc3f9c4043f9a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bc3f9c4043f9a4d.valid
theorem cents1aabaaabaabbababba : SqPack.T5.Cell19.CutGe.S2bc3f9c4043f9a4d.fees.pass 35 25 (select hg1aabaaabaabbababba hw) (select vg1aabaaabaabbababba vw) = true := by decide +kernel
theorem g1aabaaabaabbababba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababba hg1aabaaabaabbababba vg1aabaaabaabbababba cents1aabaaabaabbababba
noncomputable def r1aabaaabaabbababbb : Panel := {r1aabaaabaabbababb with xl := r1aabaaabaabbababb.xl.mid r1aabaaabaabbababb.xr}
noncomputable def hg1aabaaabaabbababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababbb : SqPack.T5.Cell19.CutGe.Se0d26307d5ded14c.fees.valid (1/32768) (3/65536) r1aabaaabaabbababbb = true := by rw [panel_eq (a := r1aabaaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.Se0d26307d5ded14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0d26307d5ded14c.valid
theorem cents1aabaaabaabbababbb : SqPack.T5.Cell19.CutGe.Se0d26307d5ded14c.fees.pass 35 25 (select hg1aabaaabaabbababbb hw) (select vg1aabaaabaabbababbb vw) = true := by decide +kernel
theorem g1aabaaabaabbababbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababbb hg1aabaaabaabbababbb vg1aabaaabaabbababbb cents1aabaaabaabbababbb
theorem g1aabaaabaabbababb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbababb := cutX (region := r1aabaaabaabbababb) g1aabaaabaabbababba g1aabaaabaabbababbb
theorem g1aabaaabaabbabab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabab := cutY (region := r1aabaaabaabbabab) g1aabaaabaabbababa g1aabaaabaabbababb
theorem g1aabaaabaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbaba := cutX (region := r1aabaaabaabbaba) g1aabaaabaabbabaa g1aabaaabaabbabab
noncomputable def r1aabaaabaabbabb : Panel := {r1aabaaabaabbab with yl := r1aabaaabaabbab.yl.mid r1aabaaabaabbab.yr}
noncomputable def r1aabaaabaabbabba : Panel := {r1aabaaabaabbabb with xr := r1aabaaabaabbabb.xl.mid r1aabaaabaabbabb.xr}
noncomputable def hg1aabaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabba : SqPack.T5.Cell19.CutGe.Sb9548bc2a9f3cb44.fees.valid (1/32768) (3/65536) r1aabaaabaabbabba = true := by rw [panel_eq (a := r1aabaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.Sb9548bc2a9f3cb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9548bc2a9f3cb44.valid
theorem cents1aabaaabaabbabba : SqPack.T5.Cell19.CutGe.Sb9548bc2a9f3cb44.fees.pass 35 25 (select hg1aabaaabaabbabba hw) (select vg1aabaaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaabaabbabba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabba hg1aabaaabaabbabba vg1aabaaabaabbabba cents1aabaaabaabbabba
noncomputable def r1aabaaabaabbabbb : Panel := {r1aabaaabaabbabb with xl := r1aabaaabaabbabb.xl.mid r1aabaaabaabbabb.xr}
noncomputable def r1aabaaabaabbabbba : Panel := {r1aabaaabaabbabbb with yr := r1aabaaabaabbabbb.yl.mid r1aabaaabaabbabbb.yr}
noncomputable def r1aabaaabaabbabbbaa : Panel := {r1aabaaabaabbabbba with xr := r1aabaaabaabbabbba.xl.mid r1aabaaabaabbabbba.xr}
noncomputable def hg1aabaaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Se1179d13b1535ced.fees.valid (1/32768) (3/65536) r1aabaaabaabbabbbaa = true := by rw [panel_eq (a := r1aabaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se1179d13b1535ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1179d13b1535ced.valid
theorem cents1aabaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Se1179d13b1535ced.fees.pass 35 25 (select hg1aabaaabaabbabbbaa hw) (select vg1aabaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbaa hg1aabaaabaabbabbbaa vg1aabaaabaabbabbbaa cents1aabaaabaabbabbbaa
noncomputable def r1aabaaabaabbabbbab : Panel := {r1aabaaabaabbabbba with xl := r1aabaaabaabbabbba.xl.mid r1aabaaabaabbabbba.xr}
noncomputable def hg1aabaaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S401e48c902f275a8.fees.valid (1/32768) (3/65536) r1aabaaabaabbabbbab = true := by rw [panel_eq (a := r1aabaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S401e48c902f275a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S401e48c902f275a8.valid
theorem cents1aabaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S401e48c902f275a8.fees.pass 35 25 (select hg1aabaaabaabbabbbab hw) (select vg1aabaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbab hg1aabaaabaabbabbbab vg1aabaaabaabbabbbab cents1aabaaabaabbabbbab
theorem g1aabaaabaabbabbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbba := cutX (region := r1aabaaabaabbabbba) g1aabaaabaabbabbbaa g1aabaaabaabbabbbab
noncomputable def r1aabaaabaabbabbbb : Panel := {r1aabaaabaabbabbb with yl := r1aabaaabaabbabbb.yl.mid r1aabaaabaabbabbb.yr}
noncomputable def r1aabaaabaabbabbbba : Panel := {r1aabaaabaabbabbbb with xr := r1aabaaabaabbabbbb.xl.mid r1aabaaabaabbabbbb.xr}
noncomputable def hg1aabaaabaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbba : SqPack.T5.Cell19.CutGe.S7cdfecf66257d544.fees.valid (1/32768) (3/65536) r1aabaaabaabbabbbba = true := by rw [panel_eq (a := r1aabaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S7cdfecf66257d544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cdfecf66257d544.valid
theorem cents1aabaaabaabbabbbba : SqPack.T5.Cell19.CutGe.S7cdfecf66257d544.fees.pass 35 25 (select hg1aabaaabaabbabbbba hw) (select vg1aabaaabaabbabbbba vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbba hg1aabaaabaabbabbbba vg1aabaaabaabbabbbba cents1aabaaabaabbabbbba
noncomputable def r1aabaaabaabbabbbbb : Panel := {r1aabaaabaabbabbbb with xl := r1aabaaabaabbabbbb.xl.mid r1aabaaabaabbabbbb.xr}
noncomputable def hg1aabaaabaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S6d19468fc6b95d99.fees.valid (1/32768) (3/65536) r1aabaaabaabbabbbbb = true := by rw [panel_eq (a := r1aabaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S6d19468fc6b95d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d19468fc6b95d99.valid
theorem cents1aabaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S6d19468fc6b95d99.fees.pass 35 25 (select hg1aabaaabaabbabbbbb hw) (select vg1aabaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbbb hg1aabaaabaabbabbbbb vg1aabaaabaabbabbbbb cents1aabaaabaabbabbbbb
theorem g1aabaaabaabbabbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbbb := cutX (region := r1aabaaabaabbabbbb) g1aabaaabaabbabbbba g1aabaaabaabbabbbbb
theorem g1aabaaabaabbabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbb := cutY (region := r1aabaaabaabbabbb) g1aabaaabaabbabbba g1aabaaabaabbabbbb
theorem g1aabaaabaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabb := cutX (region := r1aabaaabaabbabb) g1aabaaabaabbabba g1aabaaabaabbabbb
theorem g1aabaaabaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbab := cutY (region := r1aabaaabaabbab) g1aabaaabaabbaba g1aabaaabaabbabb
theorem g1aabaaabaabba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabba := cutX (region := r1aabaaabaabba) g1aabaaabaabbaa g1aabaaabaabbab
noncomputable def r1aabaaabaabbb : Panel := {r1aabaaabaabb with yl := r1aabaaabaabb.yl.mid r1aabaaabaabb.yr}
noncomputable def r1aabaaabaabbba : Panel := {r1aabaaabaabbb with xr := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def hg1aabaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbba : SqPack.T5.Cell19.CutGe.Sfff054a602edfe52.fees.valid (1/32768) (3/65536) r1aabaaabaabbba = true := by rw [panel_eq (a := r1aabaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sfff054a602edfe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfff054a602edfe52.valid
theorem cents1aabaaabaabbba : SqPack.T5.Cell19.CutGe.Sfff054a602edfe52.fees.pass 35 25 (select hg1aabaaabaabbba hw) (select vg1aabaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabaabbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbba hg1aabaaabaabbba vg1aabaaabaabbba cents1aabaaabaabbba
noncomputable def r1aabaaabaabbbb : Panel := {r1aabaaabaabbb with xl := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def r1aabaaabaabbbba : Panel := {r1aabaaabaabbbb with yr := r1aabaaabaabbbb.yl.mid r1aabaaabaabbbb.yr}
noncomputable def r1aabaaabaabbbbaa : Panel := {r1aabaaabaabbbba with xr := r1aabaaabaabbbba.xl.mid r1aabaaabaabbbba.xr}
noncomputable def hg1aabaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sd6b44d363d9ecf9d.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd6b44d363d9ecf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6b44d363d9ecf9d.valid
theorem cents1aabaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sd6b44d363d9ecf9d.fees.pass 35 25 (select hg1aabaaabaabbbbaa hw) (select vg1aabaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbaa hg1aabaaabaabbbbaa vg1aabaaabaabbbbaa cents1aabaaabaabbbbaa
noncomputable def r1aabaaabaabbbbab : Panel := {r1aabaaabaabbbba with xl := r1aabaaabaabbbba.xl.mid r1aabaaabaabbbba.xr}
noncomputable def hg1aabaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbab : SqPack.T5.Cell19.CutGe.S4b9bcfa755982076.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbab = true := by rw [panel_eq (a := r1aabaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S4b9bcfa755982076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b9bcfa755982076.valid
theorem cents1aabaaabaabbbbab : SqPack.T5.Cell19.CutGe.S4b9bcfa755982076.fees.pass 35 25 (select hg1aabaaabaabbbbab hw) (select vg1aabaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbab hg1aabaaabaabbbbab vg1aabaaabaabbbbab cents1aabaaabaabbbbab
theorem g1aabaaabaabbbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbba := cutX (region := r1aabaaabaabbbba) g1aabaaabaabbbbaa g1aabaaabaabbbbab
noncomputable def r1aabaaabaabbbbb : Panel := {r1aabaaabaabbbb with yl := r1aabaaabaabbbb.yl.mid r1aabaaabaabbbb.yr}
noncomputable def r1aabaaabaabbbbba : Panel := {r1aabaaabaabbbbb with xr := r1aabaaabaabbbbb.xl.mid r1aabaaabaabbbbb.xr}
noncomputable def r1aabaaabaabbbbbaa : Panel := {r1aabaaabaabbbbba with yr := r1aabaaabaabbbbba.yl.mid r1aabaaabaabbbbba.yr}
noncomputable def r1aabaaabaabbbbbaaa : Panel := {r1aabaaabaabbbbbaa with xr := r1aabaaabaabbbbbaa.xl.mid r1aabaaabaabbbbbaa.xr}
noncomputable def hg1aabaaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S9a3f77610e595d88.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9a3f77610e595d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a3f77610e595d88.valid
theorem cents1aabaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S9a3f77610e595d88.fees.pass 35 25 (select hg1aabaaabaabbbbbaaa hw) (select vg1aabaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaaa hg1aabaaabaabbbbbaaa vg1aabaaabaabbbbbaaa cents1aabaaabaabbbbbaaa
noncomputable def r1aabaaabaabbbbbaab : Panel := {r1aabaaabaabbbbbaa with xl := r1aabaaabaabbbbbaa.xl.mid r1aabaaabaabbbbbaa.xr}
noncomputable def hg1aabaaabaabbbbbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.Se44ef581ce95bfe8.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbbaab = true := by rw [panel_eq (a := r1aabaaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Se44ef581ce95bfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se44ef581ce95bfe8.valid
theorem cents1aabaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.Se44ef581ce95bfe8.fees.pass 35 25 (select hg1aabaaabaabbbbbaab hw) (select vg1aabaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaab hg1aabaaabaabbbbbaab vg1aabaaabaabbbbbaab cents1aabaaabaabbbbbaab
theorem g1aabaaabaabbbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbaa := cutX (region := r1aabaaabaabbbbbaa) g1aabaaabaabbbbbaaa g1aabaaabaabbbbbaab
noncomputable def r1aabaaabaabbbbbab : Panel := {r1aabaaabaabbbbba with yl := r1aabaaabaabbbbba.yl.mid r1aabaaabaabbbbba.yr}
noncomputable def r1aabaaabaabbbbbaba : Panel := {r1aabaaabaabbbbbab with xr := r1aabaaabaabbbbbab.xl.mid r1aabaaabaabbbbbab.xr}
noncomputable def hg1aabaaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S83cd20338363ef84.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbbaba = true := by rw [panel_eq (a := r1aabaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S83cd20338363ef84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83cd20338363ef84.valid
theorem cents1aabaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S83cd20338363ef84.fees.pass 35 25 (select hg1aabaaabaabbbbbaba hw) (select vg1aabaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaba hg1aabaaabaabbbbbaba vg1aabaaabaabbbbbaba cents1aabaaabaabbbbbaba
noncomputable def r1aabaaabaabbbbbabb : Panel := {r1aabaaabaabbbbbab with xl := r1aabaaabaabbbbbab.xl.mid r1aabaaabaabbbbbab.xr}
noncomputable def hg1aabaaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sdd8bf48a737d778d.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbbabb = true := by rw [panel_eq (a := r1aabaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdd8bf48a737d778d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd8bf48a737d778d.valid
theorem cents1aabaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sdd8bf48a737d778d.fees.pass 35 25 (select hg1aabaaabaabbbbbabb hw) (select vg1aabaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbabb hg1aabaaabaabbbbbabb vg1aabaaabaabbbbbabb cents1aabaaabaabbbbbabb
theorem g1aabaaabaabbbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbab := cutX (region := r1aabaaabaabbbbbab) g1aabaaabaabbbbbaba g1aabaaabaabbbbbabb
theorem g1aabaaabaabbbbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbba := cutY (region := r1aabaaabaabbbbba) g1aabaaabaabbbbbaa g1aabaaabaabbbbbab
noncomputable def r1aabaaabaabbbbbb : Panel := {r1aabaaabaabbbbb with xl := r1aabaaabaabbbbb.xl.mid r1aabaaabaabbbbb.xr}
noncomputable def hg1aabaaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbb : SqPack.T5.Cell19.CutGe.Sebbc1b25f30f8302.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbbb = true := by rw [panel_eq (a := r1aabaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sebbc1b25f30f8302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebbc1b25f30f8302.valid
theorem cents1aabaaabaabbbbbb : SqPack.T5.Cell19.CutGe.Sebbc1b25f30f8302.fees.pass 35 25 (select hg1aabaaabaabbbbbb hw) (select vg1aabaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbb hg1aabaaabaabbbbbb vg1aabaaabaabbbbbb cents1aabaaabaabbbbbb
theorem g1aabaaabaabbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbb := cutX (region := r1aabaaabaabbbbb) g1aabaaabaabbbbba g1aabaaabaabbbbbb
theorem g1aabaaabaabbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbb := cutY (region := r1aabaaabaabbbb) g1aabaaabaabbbba g1aabaaabaabbbbb
theorem g1aabaaabaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbb := cutX (region := r1aabaaabaabbb) g1aabaaabaabbba g1aabaaabaabbbb
theorem g1aabaaabaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabb := cutY (region := r1aabaaabaabb) g1aabaaabaabba g1aabaaabaabbb
theorem g1aabaaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaabaab := cutX (region := r1aabaaabaab) g1aabaaabaaba g1aabaaabaabb
theorem g1aabaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaa := cutY (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with xl := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaababa : Panel := {r1aabaaabab with yr := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def r1aabaaababaa : Panel := {r1aabaaababa with xr := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def r1aabaaababaaa : Panel := {r1aabaaababaa with yr := r1aabaaababaa.yl.mid r1aabaaababaa.yr}
noncomputable def r1aabaaababaaaa : Panel := {r1aabaaababaaa with xr := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def r1aabaaababaaaaa : Panel := {r1aabaaababaaaa with yr := r1aabaaababaaaa.yl.mid r1aabaaababaaaa.yr}
noncomputable def r1aabaaababaaaaaa : Panel := {r1aabaaababaaaaa with xr := r1aabaaababaaaaa.xl.mid r1aabaaababaaaaa.xr}
noncomputable def hg1aabaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaaa : SqPack.T5.Cell19.CutGe.S0b6df0679229e372.fees.valid (1/32768) (3/65536) r1aabaaababaaaaaa = true := by rw [panel_eq (a := r1aabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0b6df0679229e372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b6df0679229e372.valid
theorem cents1aabaaababaaaaaa : SqPack.T5.Cell19.CutGe.S0b6df0679229e372.fees.pass 35 25 (select hg1aabaaababaaaaaa hw) (select vg1aabaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaaa hg1aabaaababaaaaaa vg1aabaaababaaaaaa cents1aabaaababaaaaaa
noncomputable def r1aabaaababaaaaab : Panel := {r1aabaaababaaaaa with xl := r1aabaaababaaaaa.xl.mid r1aabaaababaaaaa.xr}
noncomputable def r1aabaaababaaaaaba : Panel := {r1aabaaababaaaaab with yr := r1aabaaababaaaaab.yl.mid r1aabaaababaaaaab.yr}
noncomputable def r1aabaaababaaaaabaa : Panel := {r1aabaaababaaaaaba with xr := r1aabaaababaaaaaba.xl.mid r1aabaaababaaaaaba.xr}
noncomputable def hg1aabaaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sb2a3727db5f45d14.fees.valid (1/32768) (3/65536) r1aabaaababaaaaabaa = true := by rw [panel_eq (a := r1aabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb2a3727db5f45d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2a3727db5f45d14.valid
theorem cents1aabaaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sb2a3727db5f45d14.fees.pass 35 25 (select hg1aabaaababaaaaabaa hw) (select vg1aabaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaa hg1aabaaababaaaaabaa vg1aabaaababaaaaabaa cents1aabaaababaaaaabaa
noncomputable def r1aabaaababaaaaabab : Panel := {r1aabaaababaaaaaba with xl := r1aabaaababaaaaaba.xl.mid r1aabaaababaaaaaba.xr}
noncomputable def hg1aabaaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabab : SqPack.T5.Cell19.CutGe.Sa96d9cfc55cc2db5.fees.valid (1/32768) (3/65536) r1aabaaababaaaaabab = true := by rw [panel_eq (a := r1aabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa96d9cfc55cc2db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa96d9cfc55cc2db5.valid
theorem cents1aabaaababaaaaabab : SqPack.T5.Cell19.CutGe.Sa96d9cfc55cc2db5.fees.pass 35 25 (select hg1aabaaababaaaaabab hw) (select vg1aabaaababaaaaabab vw) = true := by decide +kernel
theorem g1aabaaababaaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabab hg1aabaaababaaaaabab vg1aabaaababaaaaabab cents1aabaaababaaaaabab
theorem g1aabaaababaaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaaba := cutX (region := r1aabaaababaaaaaba) g1aabaaababaaaaabaa g1aabaaababaaaaabab
noncomputable def r1aabaaababaaaaabb : Panel := {r1aabaaababaaaaab with yl := r1aabaaababaaaaab.yl.mid r1aabaaababaaaaab.yr}
noncomputable def r1aabaaababaaaaabba : Panel := {r1aabaaababaaaaabb with xr := r1aabaaababaaaaabb.xl.mid r1aabaaababaaaaabb.xr}
noncomputable def r1aabaaababaaaaabbaa : Panel := {r1aabaaababaaaaabba with yr := r1aabaaababaaaaabba.yl.mid r1aabaaababaaaaabba.yr}
noncomputable def hg1aabaaababaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Se24a101707862715.fees.valid (1/32768) (3/65536) r1aabaaababaaaaabbaa = true := by rw [panel_eq (a := r1aabaaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se24a101707862715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se24a101707862715.valid
theorem cents1aabaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Se24a101707862715.fees.pass 35 25 (select hg1aabaaababaaaaabbaa hw) (select vg1aabaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbaa hg1aabaaababaaaaabbaa vg1aabaaababaaaaabbaa cents1aabaaababaaaaabbaa
noncomputable def r1aabaaababaaaaabbab : Panel := {r1aabaaababaaaaabba with yl := r1aabaaababaaaaabba.yl.mid r1aabaaababaaaaabba.yr}
noncomputable def r1aabaaababaaaaabbaba : Panel := {r1aabaaababaaaaabbab with xr := r1aabaaababaaaaabbab.xl.mid r1aabaaababaaaaabbab.xr}
noncomputable def hg1aabaaababaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S42c8d171b1e14c09.fees.valid (1/32768) (3/65536) r1aabaaababaaaaabbaba = true := by rw [panel_eq (a := r1aabaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S42c8d171b1e14c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42c8d171b1e14c09.valid
theorem cents1aabaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S42c8d171b1e14c09.fees.pass 35 25 (select hg1aabaaababaaaaabbaba hw) (select vg1aabaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbaba hg1aabaaababaaaaabbaba vg1aabaaababaaaaabbaba cents1aabaaababaaaaabbaba
noncomputable def r1aabaaababaaaaabbabb : Panel := {r1aabaaababaaaaabbab with xl := r1aabaaababaaaaabbab.xl.mid r1aabaaababaaaaabbab.xr}
noncomputable def hg1aabaaababaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S29e07266076f0699.fees.valid (1/32768) (3/65536) r1aabaaababaaaaabbabb = true := by rw [panel_eq (a := r1aabaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S29e07266076f0699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29e07266076f0699.valid
theorem cents1aabaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S29e07266076f0699.fees.pass 35 25 (select hg1aabaaababaaaaabbabb hw) (select vg1aabaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbabb hg1aabaaababaaaaabbabb vg1aabaaababaaaaabbabb cents1aabaaababaaaaabbabb
theorem g1aabaaababaaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabbab := cutX (region := r1aabaaababaaaaabbab) g1aabaaababaaaaabbaba g1aabaaababaaaaabbabb
theorem g1aabaaababaaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabba := cutY (region := r1aabaaababaaaaabba) g1aabaaababaaaaabbaa g1aabaaababaaaaabbab
noncomputable def r1aabaaababaaaaabbb : Panel := {r1aabaaababaaaaabb with xl := r1aabaaababaaaaabb.xl.mid r1aabaaababaaaaabb.xr}
noncomputable def hg1aabaaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sca34cb62ec3155b5.fees.valid (1/32768) (3/65536) r1aabaaababaaaaabbb = true := by rw [panel_eq (a := r1aabaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sca34cb62ec3155b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca34cb62ec3155b5.valid
theorem cents1aabaaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sca34cb62ec3155b5.fees.pass 35 25 (select hg1aabaaababaaaaabbb hw) (select vg1aabaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbb hg1aabaaababaaaaabbb vg1aabaaababaaaaabbb cents1aabaaababaaaaabbb
theorem g1aabaaababaaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabb := cutX (region := r1aabaaababaaaaabb) g1aabaaababaaaaabba g1aabaaababaaaaabbb
theorem g1aabaaababaaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaab := cutY (region := r1aabaaababaaaaab) g1aabaaababaaaaaba g1aabaaababaaaaabb
theorem g1aabaaababaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaa := cutX (region := r1aabaaababaaaaa) g1aabaaababaaaaaa g1aabaaababaaaaab
noncomputable def r1aabaaababaaaab : Panel := {r1aabaaababaaaa with yl := r1aabaaababaaaa.yl.mid r1aabaaababaaaa.yr}
noncomputable def r1aabaaababaaaaba : Panel := {r1aabaaababaaaab with xr := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def hg1aabaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaba : SqPack.T5.Cell19.CutGe.S55e0b0cf3c8490ab.fees.valid (1/32768) (3/65536) r1aabaaababaaaaba = true := by rw [panel_eq (a := r1aabaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S55e0b0cf3c8490ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55e0b0cf3c8490ab.valid
theorem cents1aabaaababaaaaba : SqPack.T5.Cell19.CutGe.S55e0b0cf3c8490ab.fees.pass 35 25 (select hg1aabaaababaaaaba hw) (select vg1aabaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaababaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaba hg1aabaaababaaaaba vg1aabaaababaaaaba cents1aabaaababaaaaba
noncomputable def r1aabaaababaaaabb : Panel := {r1aabaaababaaaab with xl := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def hg1aabaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabb : SqPack.T5.Cell19.CutGe.S6852990cbc9ae2a4.fees.valid (1/32768) (3/65536) r1aabaaababaaaabb = true := by rw [panel_eq (a := r1aabaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S6852990cbc9ae2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6852990cbc9ae2a4.valid
theorem cents1aabaaababaaaabb : SqPack.T5.Cell19.CutGe.S6852990cbc9ae2a4.fees.pass 35 25 (select hg1aabaaababaaaabb hw) (select vg1aabaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabb hg1aabaaababaaaabb vg1aabaaababaaaabb cents1aabaaababaaaabb
theorem g1aabaaababaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaab := cutX (region := r1aabaaababaaaab) g1aabaaababaaaaba g1aabaaababaaaabb
theorem g1aabaaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaa := cutY (region := r1aabaaababaaaa) g1aabaaababaaaaa g1aabaaababaaaab
noncomputable def r1aabaaababaaab : Panel := {r1aabaaababaaa with xl := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def hg1aabaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaab : SqPack.T5.Cell19.CutGe.S66be79abf404f226.fees.valid (1/32768) (3/65536) r1aabaaababaaab = true := by rw [panel_eq (a := r1aabaaababaaab) (b := SqPack.T5.Cell19.CutGe.S66be79abf404f226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66be79abf404f226.valid
theorem cents1aabaaababaaab : SqPack.T5.Cell19.CutGe.S66be79abf404f226.fees.pass 35 25 (select hg1aabaaababaaab hw) (select vg1aabaaababaaab vw) = true := by decide +kernel
theorem g1aabaaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaab hg1aabaaababaaab vg1aabaaababaaab cents1aabaaababaaab
theorem g1aabaaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaa := cutX (region := r1aabaaababaaa) g1aabaaababaaaa g1aabaaababaaab
noncomputable def r1aabaaababaab : Panel := {r1aabaaababaa with yl := r1aabaaababaa.yl.mid r1aabaaababaa.yr}
noncomputable def r1aabaaababaaba : Panel := {r1aabaaababaab with xr := r1aabaaababaab.xl.mid r1aabaaababaab.xr}
noncomputable def r1aabaaababaabaa : Panel := {r1aabaaababaaba with yr := r1aabaaababaaba.yl.mid r1aabaaababaaba.yr}
noncomputable def r1aabaaababaabaaa : Panel := {r1aabaaababaabaa with xr := r1aabaaababaabaa.xl.mid r1aabaaababaabaa.xr}
noncomputable def r1aabaaababaabaaaa : Panel := {r1aabaaababaabaaa with yr := r1aabaaababaabaaa.yl.mid r1aabaaababaabaaa.yr}
noncomputable def r1aabaaababaabaaaaa : Panel := {r1aabaaababaabaaaa with xr := r1aabaaababaabaaaa.xl.mid r1aabaaababaabaaaa.xr}
noncomputable def hg1aabaaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaaa : SqPack.T5.Cell19.CutGe.S1ddccb90aafb9036.fees.valid (1/32768) (3/65536) r1aabaaababaabaaaaa = true := by rw [panel_eq (a := r1aabaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S1ddccb90aafb9036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ddccb90aafb9036.valid
theorem cents1aabaaababaabaaaaa : SqPack.T5.Cell19.CutGe.S1ddccb90aafb9036.fees.pass 35 25 (select hg1aabaaababaabaaaaa hw) (select vg1aabaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaabaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaaa hg1aabaaababaabaaaaa vg1aabaaababaabaaaaa cents1aabaaababaabaaaaa
noncomputable def r1aabaaababaabaaaab : Panel := {r1aabaaababaabaaaa with xl := r1aabaaababaabaaaa.xl.mid r1aabaaababaabaaaa.xr}
noncomputable def r1aabaaababaabaaaaba : Panel := {r1aabaaababaabaaaab with yr := r1aabaaababaabaaaab.yl.mid r1aabaaababaabaaaab.yr}
noncomputable def r1aabaaababaabaaaabaa : Panel := {r1aabaaababaabaaaaba with xr := r1aabaaababaabaaaaba.xl.mid r1aabaaababaabaaaaba.xr}
noncomputable def hg1aabaaababaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S8c4fc61df0c183f5.fees.valid (1/32768) (3/65536) r1aabaaababaabaaaabaa = true := by rw [panel_eq (a := r1aabaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8c4fc61df0c183f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c4fc61df0c183f5.valid
theorem cents1aabaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S8c4fc61df0c183f5.fees.pass 35 25 (select hg1aabaaababaabaaaabaa hw) (select vg1aabaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababaabaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaabaa hg1aabaaababaabaaaabaa vg1aabaaababaabaaaabaa cents1aabaaababaabaaaabaa
noncomputable def r1aabaaababaabaaaabab : Panel := {r1aabaaababaabaaaaba with xl := r1aabaaababaabaaaaba.xl.mid r1aabaaababaabaaaaba.xr}
noncomputable def hg1aabaaababaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S92fb2e0b09dedc24.fees.valid (1/32768) (3/65536) r1aabaaababaabaaaabab = true := by rw [panel_eq (a := r1aabaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S92fb2e0b09dedc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92fb2e0b09dedc24.valid
theorem cents1aabaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S92fb2e0b09dedc24.fees.pass 35 25 (select hg1aabaaababaabaaaabab hw) (select vg1aabaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaababaabaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaabab hg1aabaaababaabaaaabab vg1aabaaababaabaaaabab cents1aabaaababaabaaaabab
theorem g1aabaaababaabaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaaaba := cutX (region := r1aabaaababaabaaaaba) g1aabaaababaabaaaabaa g1aabaaababaabaaaabab
noncomputable def r1aabaaababaabaaaabb : Panel := {r1aabaaababaabaaaab with yl := r1aabaaababaabaaaab.yl.mid r1aabaaababaabaaaab.yr}
noncomputable def hg1aabaaababaabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaabb : SqPack.T5.Cell19.CutGe.Sda2ccdc17ed8266d.fees.valid (1/32768) (3/65536) r1aabaaababaabaaaabb = true := by rw [panel_eq (a := r1aabaaababaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sda2ccdc17ed8266d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda2ccdc17ed8266d.valid
theorem cents1aabaaababaabaaaabb : SqPack.T5.Cell19.CutGe.Sda2ccdc17ed8266d.fees.pass 35 25 (select hg1aabaaababaabaaaabb hw) (select vg1aabaaababaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaababaabaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaabb hg1aabaaababaabaaaabb vg1aabaaababaabaaaabb cents1aabaaababaabaaaabb
theorem g1aabaaababaabaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaaab := cutY (region := r1aabaaababaabaaaab) g1aabaaababaabaaaaba g1aabaaababaabaaaabb
theorem g1aabaaababaabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaaa := cutX (region := r1aabaaababaabaaaa) g1aabaaababaabaaaaa g1aabaaababaabaaaab
noncomputable def r1aabaaababaabaaab : Panel := {r1aabaaababaabaaa with yl := r1aabaaababaabaaa.yl.mid r1aabaaababaabaaa.yr}
noncomputable def r1aabaaababaabaaaba : Panel := {r1aabaaababaabaaab with xr := r1aabaaababaabaaab.xl.mid r1aabaaababaabaaab.xr}
noncomputable def hg1aabaaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaba : SqPack.T5.Cell19.CutGe.S7b72637130398c39.fees.valid (1/32768) (3/65536) r1aabaaababaabaaaba = true := by rw [panel_eq (a := r1aabaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S7b72637130398c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b72637130398c39.valid
theorem cents1aabaaababaabaaaba : SqPack.T5.Cell19.CutGe.S7b72637130398c39.fees.pass 35 25 (select hg1aabaaababaabaaaba hw) (select vg1aabaaababaabaaaba vw) = true := by decide +kernel
theorem g1aabaaababaabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaba hg1aabaaababaabaaaba vg1aabaaababaabaaaba cents1aabaaababaabaaaba
noncomputable def r1aabaaababaabaaabb : Panel := {r1aabaaababaabaaab with xl := r1aabaaababaabaaab.xl.mid r1aabaaababaabaaab.xr}
noncomputable def hg1aabaaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaabb : SqPack.T5.Cell19.CutGe.S7ce5e409a8fdbe18.fees.valid (1/32768) (3/65536) r1aabaaababaabaaabb = true := by rw [panel_eq (a := r1aabaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S7ce5e409a8fdbe18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ce5e409a8fdbe18.valid
theorem cents1aabaaababaabaaabb : SqPack.T5.Cell19.CutGe.S7ce5e409a8fdbe18.fees.pass 35 25 (select hg1aabaaababaabaaabb hw) (select vg1aabaaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaaababaabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaabb hg1aabaaababaabaaabb vg1aabaaababaabaaabb cents1aabaaababaabaaabb
theorem g1aabaaababaabaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaab := cutX (region := r1aabaaababaabaaab) g1aabaaababaabaaaba g1aabaaababaabaaabb
theorem g1aabaaababaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaa := cutY (region := r1aabaaababaabaaa) g1aabaaababaabaaaa g1aabaaababaabaaab
noncomputable def r1aabaaababaabaab : Panel := {r1aabaaababaabaa with xl := r1aabaaababaabaa.xl.mid r1aabaaababaabaa.xr}
noncomputable def hg1aabaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaab : SqPack.T5.Cell19.CutGe.Se068fdf657696460.fees.valid (1/32768) (3/65536) r1aabaaababaabaab = true := by rw [panel_eq (a := r1aabaaababaabaab) (b := SqPack.T5.Cell19.CutGe.Se068fdf657696460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se068fdf657696460.valid
theorem cents1aabaaababaabaab : SqPack.T5.Cell19.CutGe.Se068fdf657696460.fees.pass 35 25 (select hg1aabaaababaabaab hw) (select vg1aabaaababaabaab vw) = true := by decide +kernel
theorem g1aabaaababaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaab hg1aabaaababaabaab vg1aabaaababaabaab cents1aabaaababaabaab
theorem g1aabaaababaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaa := cutX (region := r1aabaaababaabaa) g1aabaaababaabaaa g1aabaaababaabaab
noncomputable def r1aabaaababaabab : Panel := {r1aabaaababaaba with yl := r1aabaaababaaba.yl.mid r1aabaaababaaba.yr}
noncomputable def r1aabaaababaababa : Panel := {r1aabaaababaabab with xr := r1aabaaababaabab.xl.mid r1aabaaababaabab.xr}
noncomputable def r1aabaaababaababaa : Panel := {r1aabaaababaababa with yr := r1aabaaababaababa.yl.mid r1aabaaababaababa.yr}
noncomputable def r1aabaaababaababaaa : Panel := {r1aabaaababaababaa with xr := r1aabaaababaababaa.xl.mid r1aabaaababaababaa.xr}
noncomputable def hg1aabaaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaaa : SqPack.T5.Cell19.CutGe.Saf9063311610db34.fees.valid (1/32768) (3/65536) r1aabaaababaababaaa = true := by rw [panel_eq (a := r1aabaaababaababaaa) (b := SqPack.T5.Cell19.CutGe.Saf9063311610db34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf9063311610db34.valid
theorem cents1aabaaababaababaaa : SqPack.T5.Cell19.CutGe.Saf9063311610db34.fees.pass 35 25 (select hg1aabaaababaababaaa hw) (select vg1aabaaababaababaaa vw) = true := by decide +kernel
theorem g1aabaaababaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaaa hg1aabaaababaababaaa vg1aabaaababaababaaa cents1aabaaababaababaaa
noncomputable def r1aabaaababaababaab : Panel := {r1aabaaababaababaa with xl := r1aabaaababaababaa.xl.mid r1aabaaababaababaa.xr}
noncomputable def hg1aabaaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaab : SqPack.T5.Cell19.CutGe.S33497b713ddbfd5e.fees.valid (1/32768) (3/65536) r1aabaaababaababaab = true := by rw [panel_eq (a := r1aabaaababaababaab) (b := SqPack.T5.Cell19.CutGe.S33497b713ddbfd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33497b713ddbfd5e.valid
theorem cents1aabaaababaababaab : SqPack.T5.Cell19.CutGe.S33497b713ddbfd5e.fees.pass 35 25 (select hg1aabaaababaababaab hw) (select vg1aabaaababaababaab vw) = true := by decide +kernel
theorem g1aabaaababaababaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaab hg1aabaaababaababaab vg1aabaaababaababaab cents1aabaaababaababaab
theorem g1aabaaababaababaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaababaa := cutX (region := r1aabaaababaababaa) g1aabaaababaababaaa g1aabaaababaababaab
noncomputable def r1aabaaababaababab : Panel := {r1aabaaababaababa with yl := r1aabaaababaababa.yl.mid r1aabaaababaababa.yr}
noncomputable def hg1aabaaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababab : SqPack.T5.Cell19.CutGe.S50b87dafd9c124d5.fees.valid (1/32768) (3/65536) r1aabaaababaababab = true := by rw [panel_eq (a := r1aabaaababaababab) (b := SqPack.T5.Cell19.CutGe.S50b87dafd9c124d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50b87dafd9c124d5.valid
theorem cents1aabaaababaababab : SqPack.T5.Cell19.CutGe.S50b87dafd9c124d5.fees.pass 35 25 (select hg1aabaaababaababab hw) (select vg1aabaaababaababab vw) = true := by decide +kernel
theorem g1aabaaababaababab : At table 35 25 (1/32768) (3/65536) r1aabaaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababab hg1aabaaababaababab vg1aabaaababaababab cents1aabaaababaababab
theorem g1aabaaababaababa : At table 35 25 (1/32768) (3/65536) r1aabaaababaababa := cutY (region := r1aabaaababaababa) g1aabaaababaababaa g1aabaaababaababab
noncomputable def r1aabaaababaababb : Panel := {r1aabaaababaabab with xl := r1aabaaababaabab.xl.mid r1aabaaababaabab.xr}
noncomputable def hg1aabaaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababb : SqPack.T5.Cell19.CutGe.Sc01f84340aeda037.fees.valid (1/32768) (3/65536) r1aabaaababaababb = true := by rw [panel_eq (a := r1aabaaababaababb) (b := SqPack.T5.Cell19.CutGe.Sc01f84340aeda037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc01f84340aeda037.valid
theorem cents1aabaaababaababb : SqPack.T5.Cell19.CutGe.Sc01f84340aeda037.fees.pass 35 25 (select hg1aabaaababaababb hw) (select vg1aabaaababaababb vw) = true := by decide +kernel
theorem g1aabaaababaababb : At table 35 25 (1/32768) (3/65536) r1aabaaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababb hg1aabaaababaababb vg1aabaaababaababb cents1aabaaababaababb
theorem g1aabaaababaabab : At table 35 25 (1/32768) (3/65536) r1aabaaababaabab := cutX (region := r1aabaaababaabab) g1aabaaababaababa g1aabaaababaababb
theorem g1aabaaababaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaaba := cutY (region := r1aabaaababaaba) g1aabaaababaabaa g1aabaaababaabab
noncomputable def r1aabaaababaabb : Panel := {r1aabaaababaab with xl := r1aabaaababaab.xl.mid r1aabaaababaab.xr}
noncomputable def hg1aabaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabb : SqPack.T5.Cell19.CutGe.S92099d87470d9fb9.fees.valid (1/32768) (3/65536) r1aabaaababaabb = true := by rw [panel_eq (a := r1aabaaababaabb) (b := SqPack.T5.Cell19.CutGe.S92099d87470d9fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92099d87470d9fb9.valid
theorem cents1aabaaababaabb : SqPack.T5.Cell19.CutGe.S92099d87470d9fb9.fees.pass 35 25 (select hg1aabaaababaabb hw) (select vg1aabaaababaabb vw) = true := by decide +kernel
theorem g1aabaaababaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabb hg1aabaaababaabb vg1aabaaababaabb cents1aabaaababaabb
theorem g1aabaaababaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaab := cutX (region := r1aabaaababaab) g1aabaaababaaba g1aabaaababaabb
theorem g1aabaaababaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaa := cutY (region := r1aabaaababaa) g1aabaaababaaa g1aabaaababaab
noncomputable def r1aabaaababab : Panel := {r1aabaaababa with xl := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def hg1aabaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababab : SqPack.T5.Cell19.CutGe.Saa4a947bf1275be4.fees.valid (1/32768) (3/65536) r1aabaaababab = true := by rw [panel_eq (a := r1aabaaababab) (b := SqPack.T5.Cell19.CutGe.Saa4a947bf1275be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa4a947bf1275be4.valid
theorem cents1aabaaababab : SqPack.T5.Cell19.CutGe.Saa4a947bf1275be4.fees.pass 35 25 (select hg1aabaaababab hw) (select vg1aabaaababab vw) = true := by decide +kernel
theorem g1aabaaababab : At table 35 25 (1/32768) (3/65536) r1aabaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababab hg1aabaaababab vg1aabaaababab cents1aabaaababab
theorem g1aabaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaababa := cutX (region := r1aabaaababa) g1aabaaababaa g1aabaaababab
noncomputable def r1aabaaababb : Panel := {r1aabaaabab with yl := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def hg1aabaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababb : SqPack.T5.Cell19.CutGe.S0530d9bd4f1752eb.fees.valid (1/32768) (3/65536) r1aabaaababb = true := by rw [panel_eq (a := r1aabaaababb) (b := SqPack.T5.Cell19.CutGe.S0530d9bd4f1752eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0530d9bd4f1752eb.valid
theorem cents1aabaaababb : SqPack.T5.Cell19.CutGe.S0530d9bd4f1752eb.fees.pass 35 25 (select hg1aabaaababb hw) (select vg1aabaaababb vw) = true := by decide +kernel
theorem g1aabaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababb hg1aabaaababb vg1aabaaababb cents1aabaaababb
theorem g1aabaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaabab := cutY (region := r1aabaaabab) g1aabaaababa g1aabaaababb
theorem g1aabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaba := cutX (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
#print axioms g1aabaaaba
end SqPack.T5.Cell19.Cut35N25B0
