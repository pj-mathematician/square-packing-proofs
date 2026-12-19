import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe233
import SqPack.T5.Cell19.CutGe237
import SqPack.T5.Cell19.CutGe241
import SqPack.T5.Cell19.CutGe244
import SqPack.T5.Cell19.CutGe249
import SqPack.T5.Cell19.CutGe253
import SqPack.T5.Cell19.CutGe254
import SqPack.T5.Cell19.CutGe255
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaaa : Panel := {r2aabaaaaa with xr := r2aabaaaaa.xl.mid r2aabaaaaa.xr}
noncomputable def hg2aabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaaa : SqPack.T5.Cell19.CutGe.S836d111b1f3854f0.fees.valid (1/32768) (3/65536) r2aabaaaaaa = true := by rw [panel_eq (a := r2aabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S836d111b1f3854f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S836d111b1f3854f0.valid
theorem cents2aabaaaaaa : SqPack.T5.Cell19.CutGe.S836d111b1f3854f0.fees.pass 35 24 (select hg2aabaaaaaa hw) (select vg2aabaaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaaa : At table 35 24 (1/32768) (3/65536) r2aabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaa hg2aabaaaaaa vg2aabaaaaaa cents2aabaaaaaa
noncomputable def r2aabaaaaab : Panel := {r2aabaaaaa with xl := r2aabaaaaa.xl.mid r2aabaaaaa.xr}
noncomputable def r2aabaaaaaba : Panel := {r2aabaaaaab with yr := r2aabaaaaab.yl.mid r2aabaaaaab.yr}
noncomputable def r2aabaaaaabaa : Panel := {r2aabaaaaaba with xr := r2aabaaaaaba.xl.mid r2aabaaaaaba.xr}
noncomputable def hg2aabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabaa : SqPack.T5.Cell19.CutGe.S9dfdfd6cf1820306.fees.valid (1/32768) (3/65536) r2aabaaaaabaa = true := by rw [panel_eq (a := r2aabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9dfdfd6cf1820306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dfdfd6cf1820306.valid
theorem cents2aabaaaaabaa : SqPack.T5.Cell19.CutGe.S9dfdfd6cf1820306.fees.pass 35 24 (select hg2aabaaaaabaa hw) (select vg2aabaaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaaabaa : At table 35 24 (1/32768) (3/65536) r2aabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabaa hg2aabaaaaabaa vg2aabaaaaabaa cents2aabaaaaabaa
noncomputable def r2aabaaaaabab : Panel := {r2aabaaaaaba with xl := r2aabaaaaaba.xl.mid r2aabaaaaaba.xr}
noncomputable def hg2aabaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabab : SqPack.T5.Cell19.CutGe.S68a0f099e17b6d6d.fees.valid (1/32768) (3/65536) r2aabaaaaabab = true := by rw [panel_eq (a := r2aabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S68a0f099e17b6d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68a0f099e17b6d6d.valid
theorem cents2aabaaaaabab : SqPack.T5.Cell19.CutGe.S68a0f099e17b6d6d.fees.pass 35 24 (select hg2aabaaaaabab hw) (select vg2aabaaaaabab vw) = true := by decide +kernel
theorem g2aabaaaaabab : At table 35 24 (1/32768) (3/65536) r2aabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabab hg2aabaaaaabab vg2aabaaaaabab cents2aabaaaaabab
theorem g2aabaaaaaba : At table 35 24 (1/32768) (3/65536) r2aabaaaaaba := cutX (region := r2aabaaaaaba) g2aabaaaaabaa g2aabaaaaabab
noncomputable def r2aabaaaaabb : Panel := {r2aabaaaaab with yl := r2aabaaaaab.yl.mid r2aabaaaaab.yr}
noncomputable def r2aabaaaaabba : Panel := {r2aabaaaaabb with xr := r2aabaaaaabb.xl.mid r2aabaaaaabb.xr}
noncomputable def hg2aabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabba : SqPack.T5.Cell19.CutGe.S0d77a15a036b0968.fees.valid (1/32768) (3/65536) r2aabaaaaabba = true := by rw [panel_eq (a := r2aabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S0d77a15a036b0968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d77a15a036b0968.valid
theorem cents2aabaaaaabba : SqPack.T5.Cell19.CutGe.S0d77a15a036b0968.fees.pass 35 24 (select hg2aabaaaaabba hw) (select vg2aabaaaaabba vw) = true := by decide +kernel
theorem g2aabaaaaabba : At table 35 24 (1/32768) (3/65536) r2aabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabba hg2aabaaaaabba vg2aabaaaaabba cents2aabaaaaabba
noncomputable def r2aabaaaaabbb : Panel := {r2aabaaaaabb with xl := r2aabaaaaabb.xl.mid r2aabaaaaabb.xr}
noncomputable def hg2aabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2aabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabbb : SqPack.T5.Cell19.CutGe.Scd8f1bd8043ba4b1.fees.valid (1/32768) (3/65536) r2aabaaaaabbb = true := by rw [panel_eq (a := r2aabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scd8f1bd8043ba4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd8f1bd8043ba4b1.valid
theorem cents2aabaaaaabbb : SqPack.T5.Cell19.CutGe.Scd8f1bd8043ba4b1.fees.pass 35 24 (select hg2aabaaaaabbb hw) (select vg2aabaaaaabbb vw) = true := by decide +kernel
theorem g2aabaaaaabbb : At table 35 24 (1/32768) (3/65536) r2aabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbb hg2aabaaaaabbb vg2aabaaaaabbb cents2aabaaaaabbb
theorem g2aabaaaaabb : At table 35 24 (1/32768) (3/65536) r2aabaaaaabb := cutX (region := r2aabaaaaabb) g2aabaaaaabba g2aabaaaaabbb
theorem g2aabaaaaab : At table 35 24 (1/32768) (3/65536) r2aabaaaaab := cutY (region := r2aabaaaaab) g2aabaaaaaba g2aabaaaaabb
theorem g2aabaaaaa : At table 35 24 (1/32768) (3/65536) r2aabaaaaa := cutX (region := r2aabaaaaa) g2aabaaaaaa g2aabaaaaab
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with xr := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabaa : Panel := {r2aabaaaaba with yr := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def hg2aabaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2aabaaaabaa : SqPack.T5.Cell19.CutGe.S030d381d643ffed5.fees.valid (1/32768) (3/65536) r2aabaaaabaa = true := by rw [panel_eq (a := r2aabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S030d381d643ffed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S030d381d643ffed5.valid
theorem cents2aabaaaabaa : SqPack.T5.Cell19.CutGe.S030d381d643ffed5.fees.pass 35 24 (select hg2aabaaaabaa hw) (select vg2aabaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaabaa : At table 35 24 (1/32768) (3/65536) r2aabaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaa hg2aabaaaabaa vg2aabaaaabaa cents2aabaaaabaa
noncomputable def r2aabaaaabab : Panel := {r2aabaaaaba with yl := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def hg2aabaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabab : SqPack.T5.Cell19.CutGe.Sae2bd2e6658b336e.fees.valid (1/32768) (3/65536) r2aabaaaabab = true := by rw [panel_eq (a := r2aabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sae2bd2e6658b336e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae2bd2e6658b336e.valid
theorem cents2aabaaaabab : SqPack.T5.Cell19.CutGe.Sae2bd2e6658b336e.fees.pass 35 24 (select hg2aabaaaabab hw) (select vg2aabaaaabab vw) = true := by decide +kernel
theorem g2aabaaaabab : At table 35 24 (1/32768) (3/65536) r2aabaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabab hg2aabaaaabab vg2aabaaaabab cents2aabaaaabab
theorem g2aabaaaaba : At table 35 24 (1/32768) (3/65536) r2aabaaaaba := cutY (region := r2aabaaaaba) g2aabaaaabaa g2aabaaaabab
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with xl := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabba : Panel := {r2aabaaaabb with yr := r2aabaaaabb.yl.mid r2aabaaaabb.yr}
noncomputable def r2aabaaaabbaa : Panel := {r2aabaaaabba with xr := r2aabaaaabba.xl.mid r2aabaaaabba.xr}
noncomputable def hg2aabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbaa : SqPack.T5.Cell19.CutGe.S294acccb5dbbc215.fees.valid (1/32768) (3/65536) r2aabaaaabbaa = true := by rw [panel_eq (a := r2aabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S294acccb5dbbc215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S294acccb5dbbc215.valid
theorem cents2aabaaaabbaa : SqPack.T5.Cell19.CutGe.S294acccb5dbbc215.fees.pass 35 24 (select hg2aabaaaabbaa hw) (select vg2aabaaaabbaa vw) = true := by decide +kernel
theorem g2aabaaaabbaa : At table 35 24 (1/32768) (3/65536) r2aabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbaa hg2aabaaaabbaa vg2aabaaaabbaa cents2aabaaaabbaa
noncomputable def r2aabaaaabbab : Panel := {r2aabaaaabba with xl := r2aabaaaabba.xl.mid r2aabaaaabba.xr}
noncomputable def hg2aabaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbab : SqPack.T5.Cell19.CutGe.S1fc93bb2cca51042.fees.valid (1/32768) (3/65536) r2aabaaaabbab = true := by rw [panel_eq (a := r2aabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S1fc93bb2cca51042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fc93bb2cca51042.valid
theorem cents2aabaaaabbab : SqPack.T5.Cell19.CutGe.S1fc93bb2cca51042.fees.pass 35 24 (select hg2aabaaaabbab hw) (select vg2aabaaaabbab vw) = true := by decide +kernel
theorem g2aabaaaabbab : At table 35 24 (1/32768) (3/65536) r2aabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbab hg2aabaaaabbab vg2aabaaaabbab cents2aabaaaabbab
theorem g2aabaaaabba : At table 35 24 (1/32768) (3/65536) r2aabaaaabba := cutX (region := r2aabaaaabba) g2aabaaaabbaa g2aabaaaabbab
noncomputable def r2aabaaaabbb : Panel := {r2aabaaaabb with yl := r2aabaaaabb.yl.mid r2aabaaaabb.yr}
noncomputable def r2aabaaaabbba : Panel := {r2aabaaaabbb with xr := r2aabaaaabbb.xl.mid r2aabaaaabbb.xr}
noncomputable def hg2aabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbba : SqPack.T5.Cell19.CutGe.S31b0d767b6028a2c.fees.valid (1/32768) (3/65536) r2aabaaaabbba = true := by rw [panel_eq (a := r2aabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S31b0d767b6028a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31b0d767b6028a2c.valid
theorem cents2aabaaaabbba : SqPack.T5.Cell19.CutGe.S31b0d767b6028a2c.fees.pass 35 24 (select hg2aabaaaabbba hw) (select vg2aabaaaabbba vw) = true := by decide +kernel
theorem g2aabaaaabbba : At table 35 24 (1/32768) (3/65536) r2aabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbba hg2aabaaaabbba vg2aabaaaabbba cents2aabaaaabbba
noncomputable def r2aabaaaabbbb : Panel := {r2aabaaaabbb with xl := r2aabaaaabbb.xl.mid r2aabaaaabbb.xr}
noncomputable def hg2aabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbb : SqPack.T5.Cell19.CutGe.Sf4ea53639a75cba1.fees.valid (1/32768) (3/65536) r2aabaaaabbbb = true := by rw [panel_eq (a := r2aabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf4ea53639a75cba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4ea53639a75cba1.valid
theorem cents2aabaaaabbbb : SqPack.T5.Cell19.CutGe.Sf4ea53639a75cba1.fees.pass 35 24 (select hg2aabaaaabbbb hw) (select vg2aabaaaabbbb vw) = true := by decide +kernel
theorem g2aabaaaabbbb : At table 35 24 (1/32768) (3/65536) r2aabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbb hg2aabaaaabbbb vg2aabaaaabbbb cents2aabaaaabbbb
theorem g2aabaaaabbb : At table 35 24 (1/32768) (3/65536) r2aabaaaabbb := cutX (region := r2aabaaaabbb) g2aabaaaabbba g2aabaaaabbbb
theorem g2aabaaaabb : At table 35 24 (1/32768) (3/65536) r2aabaaaabb := cutY (region := r2aabaaaabb) g2aabaaaabba g2aabaaaabbb
theorem g2aabaaaab : At table 35 24 (1/32768) (3/65536) r2aabaaaab := cutX (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 35 24 (1/32768) (3/65536) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with xr := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def hg2aabaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaa : SqPack.T5.Cell19.CutGe.S0a5a10a53978d087.fees.valid (1/32768) (3/65536) r2aabaaabaa = true := by rw [panel_eq (a := r2aabaaabaa) (b := SqPack.T5.Cell19.CutGe.S0a5a10a53978d087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a5a10a53978d087.valid
theorem cents2aabaaabaa : SqPack.T5.Cell19.CutGe.S0a5a10a53978d087.fees.pass 35 24 (select hg2aabaaabaa hw) (select vg2aabaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaa : At table 35 24 (1/32768) (3/65536) r2aabaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaa hg2aabaaabaa vg2aabaaabaa cents2aabaaabaa
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with xl := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def r2aabaaababa : Panel := {r2aabaaabab with yr := r2aabaaabab.yl.mid r2aabaaabab.yr}
noncomputable def r2aabaaababaa : Panel := {r2aabaaababa with xr := r2aabaaababa.xl.mid r2aabaaababa.xr}
noncomputable def r2aabaaababaaa : Panel := {r2aabaaababaa with yr := r2aabaaababaa.yl.mid r2aabaaababaa.yr}
noncomputable def r2aabaaababaaaa : Panel := {r2aabaaababaaa with xr := r2aabaaababaaa.xl.mid r2aabaaababaaa.xr}
noncomputable def hg2aabaaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aabaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababaaaa : SqPack.T5.Cell19.CutGe.S061bd454af8bee59.fees.valid (1/32768) (3/65536) r2aabaaababaaaa = true := by rw [panel_eq (a := r2aabaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S061bd454af8bee59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S061bd454af8bee59.valid
theorem cents2aabaaababaaaa : SqPack.T5.Cell19.CutGe.S061bd454af8bee59.fees.pass 35 24 (select hg2aabaaababaaaa hw) (select vg2aabaaababaaaa vw) = true := by decide +kernel
theorem g2aabaaababaaaa : At table 35 24 (1/32768) (3/65536) r2aabaaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababaaaa hg2aabaaababaaaa vg2aabaaababaaaa cents2aabaaababaaaa
noncomputable def r2aabaaababaaab : Panel := {r2aabaaababaaa with xl := r2aabaaababaaa.xl.mid r2aabaaababaaa.xr}
noncomputable def hg2aabaaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aabaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababaaab : SqPack.T5.Cell19.CutGe.Sbf4c2d96bd79425e.fees.valid (1/32768) (3/65536) r2aabaaababaaab = true := by rw [panel_eq (a := r2aabaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sbf4c2d96bd79425e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf4c2d96bd79425e.valid
theorem cents2aabaaababaaab : SqPack.T5.Cell19.CutGe.Sbf4c2d96bd79425e.fees.pass 35 24 (select hg2aabaaababaaab hw) (select vg2aabaaababaaab vw) = true := by decide +kernel
theorem g2aabaaababaaab : At table 35 24 (1/32768) (3/65536) r2aabaaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababaaab hg2aabaaababaaab vg2aabaaababaaab cents2aabaaababaaab
theorem g2aabaaababaaa : At table 35 24 (1/32768) (3/65536) r2aabaaababaaa := cutX (region := r2aabaaababaaa) g2aabaaababaaaa g2aabaaababaaab
noncomputable def r2aabaaababaab : Panel := {r2aabaaababaa with yl := r2aabaaababaa.yl.mid r2aabaaababaa.yr}
noncomputable def r2aabaaababaaba : Panel := {r2aabaaababaab with xr := r2aabaaababaab.xl.mid r2aabaaababaab.xr}
noncomputable def hg2aabaaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababaaba : SqPack.T5.Cell19.CutGe.Sf84becde35b15dfb.fees.valid (1/32768) (3/65536) r2aabaaababaaba = true := by rw [panel_eq (a := r2aabaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sf84becde35b15dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf84becde35b15dfb.valid
theorem cents2aabaaababaaba : SqPack.T5.Cell19.CutGe.Sf84becde35b15dfb.fees.pass 35 24 (select hg2aabaaababaaba hw) (select vg2aabaaababaaba vw) = true := by decide +kernel
theorem g2aabaaababaaba : At table 35 24 (1/32768) (3/65536) r2aabaaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababaaba hg2aabaaababaaba vg2aabaaababaaba cents2aabaaababaaba
noncomputable def r2aabaaababaabb : Panel := {r2aabaaababaab with xl := r2aabaaababaab.xl.mid r2aabaaababaab.xr}
noncomputable def hg2aabaaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababaabb : SqPack.T5.Cell19.CutGe.Sf731b9bb8068f63d.fees.valid (1/32768) (3/65536) r2aabaaababaabb = true := by rw [panel_eq (a := r2aabaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sf731b9bb8068f63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf731b9bb8068f63d.valid
theorem cents2aabaaababaabb : SqPack.T5.Cell19.CutGe.Sf731b9bb8068f63d.fees.pass 35 24 (select hg2aabaaababaabb hw) (select vg2aabaaababaabb vw) = true := by decide +kernel
theorem g2aabaaababaabb : At table 35 24 (1/32768) (3/65536) r2aabaaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababaabb hg2aabaaababaabb vg2aabaaababaabb cents2aabaaababaabb
theorem g2aabaaababaab : At table 35 24 (1/32768) (3/65536) r2aabaaababaab := cutX (region := r2aabaaababaab) g2aabaaababaaba g2aabaaababaabb
theorem g2aabaaababaa : At table 35 24 (1/32768) (3/65536) r2aabaaababaa := cutY (region := r2aabaaababaa) g2aabaaababaaa g2aabaaababaab
noncomputable def r2aabaaababab : Panel := {r2aabaaababa with xl := r2aabaaababa.xl.mid r2aabaaababa.xr}
noncomputable def hg2aabaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababab : SqPack.T5.Cell19.CutGe.S5ff008aff53dd6c4.fees.valid (1/32768) (3/65536) r2aabaaababab = true := by rw [panel_eq (a := r2aabaaababab) (b := SqPack.T5.Cell19.CutGe.S5ff008aff53dd6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ff008aff53dd6c4.valid
theorem cents2aabaaababab : SqPack.T5.Cell19.CutGe.S5ff008aff53dd6c4.fees.pass 35 24 (select hg2aabaaababab hw) (select vg2aabaaababab vw) = true := by decide +kernel
theorem g2aabaaababab : At table 35 24 (1/32768) (3/65536) r2aabaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababab hg2aabaaababab vg2aabaaababab cents2aabaaababab
theorem g2aabaaababa : At table 35 24 (1/32768) (3/65536) r2aabaaababa := cutX (region := r2aabaaababa) g2aabaaababaa g2aabaaababab
noncomputable def r2aabaaababb : Panel := {r2aabaaabab with yl := r2aabaaabab.yl.mid r2aabaaabab.yr}
noncomputable def r2aabaaababba : Panel := {r2aabaaababb with xr := r2aabaaababb.xl.mid r2aabaaababb.xr}
noncomputable def r2aabaaababbaa : Panel := {r2aabaaababba with yr := r2aabaaababba.yl.mid r2aabaaababba.yr}
noncomputable def r2aabaaababbaaa : Panel := {r2aabaaababbaa with xr := r2aabaaababbaa.xl.mid r2aabaaababbaa.xr}
noncomputable def hg2aabaaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbaaa : SqPack.T5.Cell19.CutGe.S90618ab0c6a7c0a1.fees.valid (1/32768) (3/65536) r2aabaaababbaaa = true := by rw [panel_eq (a := r2aabaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S90618ab0c6a7c0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90618ab0c6a7c0a1.valid
theorem cents2aabaaababbaaa : SqPack.T5.Cell19.CutGe.S90618ab0c6a7c0a1.fees.pass 35 24 (select hg2aabaaababbaaa hw) (select vg2aabaaababbaaa vw) = true := by decide +kernel
theorem g2aabaaababbaaa : At table 35 24 (1/32768) (3/65536) r2aabaaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbaaa hg2aabaaababbaaa vg2aabaaababbaaa cents2aabaaababbaaa
noncomputable def r2aabaaababbaab : Panel := {r2aabaaababbaa with xl := r2aabaaababbaa.xl.mid r2aabaaababbaa.xr}
noncomputable def hg2aabaaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbaab : SqPack.T5.Cell19.CutGe.S9a9398ed8fe62080.fees.valid (1/32768) (3/65536) r2aabaaababbaab = true := by rw [panel_eq (a := r2aabaaababbaab) (b := SqPack.T5.Cell19.CutGe.S9a9398ed8fe62080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a9398ed8fe62080.valid
theorem cents2aabaaababbaab : SqPack.T5.Cell19.CutGe.S9a9398ed8fe62080.fees.pass 35 24 (select hg2aabaaababbaab hw) (select vg2aabaaababbaab vw) = true := by decide +kernel
theorem g2aabaaababbaab : At table 35 24 (1/32768) (3/65536) r2aabaaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbaab hg2aabaaababbaab vg2aabaaababbaab cents2aabaaababbaab
theorem g2aabaaababbaa : At table 35 24 (1/32768) (3/65536) r2aabaaababbaa := cutX (region := r2aabaaababbaa) g2aabaaababbaaa g2aabaaababbaab
noncomputable def r2aabaaababbab : Panel := {r2aabaaababba with yl := r2aabaaababba.yl.mid r2aabaaababba.yr}
noncomputable def r2aabaaababbaba : Panel := {r2aabaaababbab with xr := r2aabaaababbab.xl.mid r2aabaaababbab.xr}
noncomputable def hg2aabaaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2aabaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbaba : SqPack.T5.Cell19.CutGe.Seb3ff2dff90d300b.fees.valid (1/32768) (3/65536) r2aabaaababbaba = true := by rw [panel_eq (a := r2aabaaababbaba) (b := SqPack.T5.Cell19.CutGe.Seb3ff2dff90d300b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb3ff2dff90d300b.valid
theorem cents2aabaaababbaba : SqPack.T5.Cell19.CutGe.Seb3ff2dff90d300b.fees.pass 35 24 (select hg2aabaaababbaba hw) (select vg2aabaaababbaba vw) = true := by decide +kernel
theorem g2aabaaababbaba : At table 35 24 (1/32768) (3/65536) r2aabaaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbaba hg2aabaaababbaba vg2aabaaababbaba cents2aabaaababbaba
noncomputable def r2aabaaababbabb : Panel := {r2aabaaababbab with xl := r2aabaaababbab.xl.mid r2aabaaababbab.xr}
noncomputable def hg2aabaaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2aabaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbabb : SqPack.T5.Cell19.CutGe.Sdfea0fec9cf39e83.fees.valid (1/32768) (3/65536) r2aabaaababbabb = true := by rw [panel_eq (a := r2aabaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sdfea0fec9cf39e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfea0fec9cf39e83.valid
theorem cents2aabaaababbabb : SqPack.T5.Cell19.CutGe.Sdfea0fec9cf39e83.fees.pass 35 24 (select hg2aabaaababbabb hw) (select vg2aabaaababbabb vw) = true := by decide +kernel
theorem g2aabaaababbabb : At table 35 24 (1/32768) (3/65536) r2aabaaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbabb hg2aabaaababbabb vg2aabaaababbabb cents2aabaaababbabb
theorem g2aabaaababbab : At table 35 24 (1/32768) (3/65536) r2aabaaababbab := cutX (region := r2aabaaababbab) g2aabaaababbaba g2aabaaababbabb
theorem g2aabaaababba : At table 35 24 (1/32768) (3/65536) r2aabaaababba := cutY (region := r2aabaaababba) g2aabaaababbaa g2aabaaababbab
noncomputable def r2aabaaababbb : Panel := {r2aabaaababb with xl := r2aabaaababb.xl.mid r2aabaaababb.xr}
noncomputable def hg2aabaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbb : SqPack.T5.Cell19.CutGe.S9c4b4beacb798d65.fees.valid (1/32768) (3/65536) r2aabaaababbb = true := by rw [panel_eq (a := r2aabaaababbb) (b := SqPack.T5.Cell19.CutGe.S9c4b4beacb798d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c4b4beacb798d65.valid
theorem cents2aabaaababbb : SqPack.T5.Cell19.CutGe.S9c4b4beacb798d65.fees.pass 35 24 (select hg2aabaaababbb hw) (select vg2aabaaababbb vw) = true := by decide +kernel
theorem g2aabaaababbb : At table 35 24 (1/32768) (3/65536) r2aabaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbb hg2aabaaababbb vg2aabaaababbb cents2aabaaababbb
theorem g2aabaaababb : At table 35 24 (1/32768) (3/65536) r2aabaaababb := cutX (region := r2aabaaababb) g2aabaaababba g2aabaaababbb
theorem g2aabaaabab : At table 35 24 (1/32768) (3/65536) r2aabaaabab := cutY (region := r2aabaaabab) g2aabaaababa g2aabaaababb
theorem g2aabaaaba : At table 35 24 (1/32768) (3/65536) r2aabaaaba := cutX (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with xr := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbaa : Panel := {r2aabaaabba with yr := r2aabaaabba.yl.mid r2aabaaabba.yr}
noncomputable def hg2aabaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbaa : SqPack.T5.Cell19.CutGe.S24c99e59eff1e6e4.fees.valid (1/32768) (3/65536) r2aabaaabbaa = true := by rw [panel_eq (a := r2aabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S24c99e59eff1e6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24c99e59eff1e6e4.valid
theorem cents2aabaaabbaa : SqPack.T5.Cell19.CutGe.S24c99e59eff1e6e4.fees.pass 35 24 (select hg2aabaaabbaa hw) (select vg2aabaaabbaa vw) = true := by decide +kernel
theorem g2aabaaabbaa : At table 35 24 (1/32768) (3/65536) r2aabaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaa hg2aabaaabbaa vg2aabaaabbaa cents2aabaaabbaa
noncomputable def r2aabaaabbab : Panel := {r2aabaaabba with yl := r2aabaaabba.yl.mid r2aabaaabba.yr}
noncomputable def hg2aabaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbab : SqPack.T5.Cell19.CutGe.Sa246fc95c4c6c4d3.fees.valid (1/32768) (3/65536) r2aabaaabbab = true := by rw [panel_eq (a := r2aabaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa246fc95c4c6c4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa246fc95c4c6c4d3.valid
theorem cents2aabaaabbab : SqPack.T5.Cell19.CutGe.Sa246fc95c4c6c4d3.fees.pass 35 24 (select hg2aabaaabbab hw) (select vg2aabaaabbab vw) = true := by decide +kernel
theorem g2aabaaabbab : At table 35 24 (1/32768) (3/65536) r2aabaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbab hg2aabaaabbab vg2aabaaabbab cents2aabaaabbab
theorem g2aabaaabba : At table 35 24 (1/32768) (3/65536) r2aabaaabba := cutY (region := r2aabaaabba) g2aabaaabbaa g2aabaaabbab
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with xl := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with yr := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def r2aabaaabbbaa : Panel := {r2aabaaabbba with xr := r2aabaaabbba.xl.mid r2aabaaabbba.xr}
noncomputable def r2aabaaabbbaaa : Panel := {r2aabaaabbbaa with yr := r2aabaaabbbaa.yl.mid r2aabaaabbbaa.yr}
noncomputable def r2aabaaabbbaaaa : Panel := {r2aabaaabbbaaa with xr := r2aabaaabbbaaa.xl.mid r2aabaaabbbaaa.xr}
noncomputable def hg2aabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbaaaa : SqPack.T5.Cell19.CutGe.S33174ae93d31f135.fees.valid (1/32768) (3/65536) r2aabaaabbbaaaa = true := by rw [panel_eq (a := r2aabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S33174ae93d31f135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33174ae93d31f135.valid
theorem cents2aabaaabbbaaaa : SqPack.T5.Cell19.CutGe.S33174ae93d31f135.fees.pass 35 24 (select hg2aabaaabbbaaaa hw) (select vg2aabaaabbbaaaa vw) = true := by decide +kernel
theorem g2aabaaabbbaaaa : At table 35 24 (1/32768) (3/65536) r2aabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbaaaa hg2aabaaabbbaaaa vg2aabaaabbbaaaa cents2aabaaabbbaaaa
noncomputable def r2aabaaabbbaaab : Panel := {r2aabaaabbbaaa with xl := r2aabaaabbbaaa.xl.mid r2aabaaabbbaaa.xr}
noncomputable def hg2aabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbaaab : SqPack.T5.Cell19.CutGe.Sa8c84c63c42807c7.fees.valid (1/32768) (3/65536) r2aabaaabbbaaab = true := by rw [panel_eq (a := r2aabaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa8c84c63c42807c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8c84c63c42807c7.valid
theorem cents2aabaaabbbaaab : SqPack.T5.Cell19.CutGe.Sa8c84c63c42807c7.fees.pass 35 24 (select hg2aabaaabbbaaab hw) (select vg2aabaaabbbaaab vw) = true := by decide +kernel
theorem g2aabaaabbbaaab : At table 35 24 (1/32768) (3/65536) r2aabaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbaaab hg2aabaaabbbaaab vg2aabaaabbbaaab cents2aabaaabbbaaab
theorem g2aabaaabbbaaa : At table 35 24 (1/32768) (3/65536) r2aabaaabbbaaa := cutX (region := r2aabaaabbbaaa) g2aabaaabbbaaaa g2aabaaabbbaaab
noncomputable def r2aabaaabbbaab : Panel := {r2aabaaabbbaa with yl := r2aabaaabbbaa.yl.mid r2aabaaabbbaa.yr}
noncomputable def r2aabaaabbbaaba : Panel := {r2aabaaabbbaab with xr := r2aabaaabbbaab.xl.mid r2aabaaabbbaab.xr}
noncomputable def hg2aabaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aabaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbaaba : SqPack.T5.Cell19.CutGe.S630edc28174815ef.fees.valid (1/32768) (3/65536) r2aabaaabbbaaba = true := by rw [panel_eq (a := r2aabaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S630edc28174815ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S630edc28174815ef.valid
theorem cents2aabaaabbbaaba : SqPack.T5.Cell19.CutGe.S630edc28174815ef.fees.pass 35 24 (select hg2aabaaabbbaaba hw) (select vg2aabaaabbbaaba vw) = true := by decide +kernel
theorem g2aabaaabbbaaba : At table 35 24 (1/32768) (3/65536) r2aabaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbaaba hg2aabaaabbbaaba vg2aabaaabbbaaba cents2aabaaabbbaaba
noncomputable def r2aabaaabbbaabb : Panel := {r2aabaaabbbaab with xl := r2aabaaabbbaab.xl.mid r2aabaaabbbaab.xr}
noncomputable def hg2aabaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbaabb : SqPack.T5.Cell19.CutGe.S7e4a290dfe1e7688.fees.valid (1/32768) (3/65536) r2aabaaabbbaabb = true := by rw [panel_eq (a := r2aabaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S7e4a290dfe1e7688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e4a290dfe1e7688.valid
theorem cents2aabaaabbbaabb : SqPack.T5.Cell19.CutGe.S7e4a290dfe1e7688.fees.pass 35 24 (select hg2aabaaabbbaabb hw) (select vg2aabaaabbbaabb vw) = true := by decide +kernel
theorem g2aabaaabbbaabb : At table 35 24 (1/32768) (3/65536) r2aabaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbaabb hg2aabaaabbbaabb vg2aabaaabbbaabb cents2aabaaabbbaabb
theorem g2aabaaabbbaab : At table 35 24 (1/32768) (3/65536) r2aabaaabbbaab := cutX (region := r2aabaaabbbaab) g2aabaaabbbaaba g2aabaaabbbaabb
theorem g2aabaaabbbaa : At table 35 24 (1/32768) (3/65536) r2aabaaabbbaa := cutY (region := r2aabaaabbbaa) g2aabaaabbbaaa g2aabaaabbbaab
noncomputable def r2aabaaabbbab : Panel := {r2aabaaabbba with xl := r2aabaaabbba.xl.mid r2aabaaabbba.xr}
noncomputable def hg2aabaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbab : SqPack.T5.Cell19.CutGe.S5cb943e99f2ae6e4.fees.valid (1/32768) (3/65536) r2aabaaabbbab = true := by rw [panel_eq (a := r2aabaaabbbab) (b := SqPack.T5.Cell19.CutGe.S5cb943e99f2ae6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cb943e99f2ae6e4.valid
theorem cents2aabaaabbbab : SqPack.T5.Cell19.CutGe.S5cb943e99f2ae6e4.fees.pass 35 24 (select hg2aabaaabbbab hw) (select vg2aabaaabbbab vw) = true := by decide +kernel
theorem g2aabaaabbbab : At table 35 24 (1/32768) (3/65536) r2aabaaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbab hg2aabaaabbbab vg2aabaaabbbab cents2aabaaabbbab
theorem g2aabaaabbba : At table 35 24 (1/32768) (3/65536) r2aabaaabbba := cutX (region := r2aabaaabbba) g2aabaaabbbaa g2aabaaabbbab
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with yl := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def r2aabaaabbbba : Panel := {r2aabaaabbbb with xr := r2aabaaabbbb.xl.mid r2aabaaabbbb.xr}
noncomputable def r2aabaaabbbbaa : Panel := {r2aabaaabbbba with yr := r2aabaaabbbba.yl.mid r2aabaaabbbba.yr}
noncomputable def r2aabaaabbbbaaa : Panel := {r2aabaaabbbbaa with xr := r2aabaaabbbbaa.xl.mid r2aabaaabbbbaa.xr}
noncomputable def hg2aabaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbaaa : SqPack.T5.Cell19.CutGe.S5b24376223ddf4c7.fees.valid (1/32768) (3/65536) r2aabaaabbbbaaa = true := by rw [panel_eq (a := r2aabaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5b24376223ddf4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b24376223ddf4c7.valid
theorem cents2aabaaabbbbaaa : SqPack.T5.Cell19.CutGe.S5b24376223ddf4c7.fees.pass 35 24 (select hg2aabaaabbbbaaa hw) (select vg2aabaaabbbbaaa vw) = true := by decide +kernel
theorem g2aabaaabbbbaaa : At table 35 24 (1/32768) (3/65536) r2aabaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbaaa hg2aabaaabbbbaaa vg2aabaaabbbbaaa cents2aabaaabbbbaaa
noncomputable def r2aabaaabbbbaab : Panel := {r2aabaaabbbbaa with xl := r2aabaaabbbbaa.xl.mid r2aabaaabbbbaa.xr}
noncomputable def hg2aabaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbaab : SqPack.T5.Cell19.CutGe.S2712628d672d55c1.fees.valid (1/32768) (3/65536) r2aabaaabbbbaab = true := by rw [panel_eq (a := r2aabaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S2712628d672d55c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2712628d672d55c1.valid
theorem cents2aabaaabbbbaab : SqPack.T5.Cell19.CutGe.S2712628d672d55c1.fees.pass 35 24 (select hg2aabaaabbbbaab hw) (select vg2aabaaabbbbaab vw) = true := by decide +kernel
theorem g2aabaaabbbbaab : At table 35 24 (1/32768) (3/65536) r2aabaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbaab hg2aabaaabbbbaab vg2aabaaabbbbaab cents2aabaaabbbbaab
theorem g2aabaaabbbbaa : At table 35 24 (1/32768) (3/65536) r2aabaaabbbbaa := cutX (region := r2aabaaabbbbaa) g2aabaaabbbbaaa g2aabaaabbbbaab
noncomputable def r2aabaaabbbbab : Panel := {r2aabaaabbbba with yl := r2aabaaabbbba.yl.mid r2aabaaabbbba.yr}
noncomputable def r2aabaaabbbbaba : Panel := {r2aabaaabbbbab with xr := r2aabaaabbbbab.xl.mid r2aabaaabbbbab.xr}
noncomputable def hg2aabaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbaba : SqPack.T5.Cell19.CutGe.Sbe637c87e2000716.fees.valid (1/32768) (3/65536) r2aabaaabbbbaba = true := by rw [panel_eq (a := r2aabaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sbe637c87e2000716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe637c87e2000716.valid
theorem cents2aabaaabbbbaba : SqPack.T5.Cell19.CutGe.Sbe637c87e2000716.fees.pass 35 24 (select hg2aabaaabbbbaba hw) (select vg2aabaaabbbbaba vw) = true := by decide +kernel
theorem g2aabaaabbbbaba : At table 35 24 (1/32768) (3/65536) r2aabaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbaba hg2aabaaabbbbaba vg2aabaaabbbbaba cents2aabaaabbbbaba
noncomputable def r2aabaaabbbbabb : Panel := {r2aabaaabbbbab with xl := r2aabaaabbbbab.xl.mid r2aabaaabbbbab.xr}
noncomputable def hg2aabaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbabb : SqPack.T5.Cell19.CutGe.S8850fa264ef2aaea.fees.valid (1/32768) (3/65536) r2aabaaabbbbabb = true := by rw [panel_eq (a := r2aabaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S8850fa264ef2aaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8850fa264ef2aaea.valid
theorem cents2aabaaabbbbabb : SqPack.T5.Cell19.CutGe.S8850fa264ef2aaea.fees.pass 35 24 (select hg2aabaaabbbbabb hw) (select vg2aabaaabbbbabb vw) = true := by decide +kernel
theorem g2aabaaabbbbabb : At table 35 24 (1/32768) (3/65536) r2aabaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbabb hg2aabaaabbbbabb vg2aabaaabbbbabb cents2aabaaabbbbabb
theorem g2aabaaabbbbab : At table 35 24 (1/32768) (3/65536) r2aabaaabbbbab := cutX (region := r2aabaaabbbbab) g2aabaaabbbbaba g2aabaaabbbbabb
theorem g2aabaaabbbba : At table 35 24 (1/32768) (3/65536) r2aabaaabbbba := cutY (region := r2aabaaabbbba) g2aabaaabbbbaa g2aabaaabbbbab
noncomputable def r2aabaaabbbbb : Panel := {r2aabaaabbbb with xl := r2aabaaabbbb.xl.mid r2aabaaabbbb.xr}
noncomputable def hg2aabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbb : SqPack.T5.Cell19.CutGe.Sc905cbffa3966241.fees.valid (1/32768) (3/65536) r2aabaaabbbbb = true := by rw [panel_eq (a := r2aabaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sc905cbffa3966241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc905cbffa3966241.valid
theorem cents2aabaaabbbbb : SqPack.T5.Cell19.CutGe.Sc905cbffa3966241.fees.pass 35 24 (select hg2aabaaabbbbb hw) (select vg2aabaaabbbbb vw) = true := by decide +kernel
theorem g2aabaaabbbbb : At table 35 24 (1/32768) (3/65536) r2aabaaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbb hg2aabaaabbbbb vg2aabaaabbbbb cents2aabaaabbbbb
theorem g2aabaaabbbb : At table 35 24 (1/32768) (3/65536) r2aabaaabbbb := cutX (region := r2aabaaabbbb) g2aabaaabbbba g2aabaaabbbbb
theorem g2aabaaabbb : At table 35 24 (1/32768) (3/65536) r2aabaaabbb := cutY (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 35 24 (1/32768) (3/65536) r2aabaaabb := cutX (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 35 24 (1/32768) (3/65536) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 35 24 (1/32768) (3/65536) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
#print axioms g2aabaaa
end SqPack.T5.Cell19.Cut35N24B0
