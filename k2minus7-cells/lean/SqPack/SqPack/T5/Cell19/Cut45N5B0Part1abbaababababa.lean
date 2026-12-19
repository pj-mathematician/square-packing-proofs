import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf325
import SqPack.T5.Cell19.CutGf327
import SqPack.T5.Cell19.CutGf328
import SqPack.T5.Cell19.CutGf329
import SqPack.T5.Cell19.CutGf330
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1abbaababababa : Panel := {r1abbaabababab with yr := r1abbaabababab.yl.mid r1abbaabababab.yr}
noncomputable def r1abbaababababaa : Panel := {r1abbaababababa with xr := r1abbaababababa.xl.mid r1abbaababababa.xr}
noncomputable def hg1abbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababaa : SqPack.T5.Cell19.CutGf.Sf060eb99b8d051e1.fees.valid (1/8192) (5/32768) r1abbaababababaa = true := by rw [panel_eq (a := r1abbaababababaa) (b := SqPack.T5.Cell19.CutGf.Sf060eb99b8d051e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf060eb99b8d051e1.valid
theorem cents1abbaababababaa : SqPack.T5.Cell19.CutGf.Sf060eb99b8d051e1.fees.pass 45 5 (select hg1abbaababababaa hw) (select vg1abbaababababaa vw) = true := by decide +kernel
theorem g1abbaababababaa : At table 45 5 (1/8192) (5/32768) r1abbaababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababaa hg1abbaababababaa vg1abbaababababaa cents1abbaababababaa
noncomputable def r1abbaababababab : Panel := {r1abbaababababa with xl := r1abbaababababa.xl.mid r1abbaababababa.xr}
noncomputable def r1abbaabababababa : Panel := {r1abbaababababab with yr := r1abbaababababab.yl.mid r1abbaababababab.yr}
noncomputable def r1abbaabababababaa : Panel := {r1abbaabababababa with xr := r1abbaabababababa.xl.mid r1abbaabababababa.xr}
noncomputable def hg1abbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababaa : SqPack.T5.Cell19.CutGf.S8e1e8650691f9b18.fees.valid (1/8192) (5/32768) r1abbaabababababaa = true := by rw [panel_eq (a := r1abbaabababababaa) (b := SqPack.T5.Cell19.CutGf.S8e1e8650691f9b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e1e8650691f9b18.valid
theorem cents1abbaabababababaa : SqPack.T5.Cell19.CutGf.S8e1e8650691f9b18.fees.pass 45 5 (select hg1abbaabababababaa hw) (select vg1abbaabababababaa vw) = true := by decide +kernel
theorem g1abbaabababababaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababaa hg1abbaabababababaa vg1abbaabababababaa cents1abbaabababababaa
noncomputable def r1abbaabababababab : Panel := {r1abbaabababababa with xl := r1abbaabababababa.xl.mid r1abbaabababababa.xr}
noncomputable def r1abbaababababababa : Panel := {r1abbaabababababab with yr := r1abbaabababababab.yl.mid r1abbaabababababab.yr}
noncomputable def r1abbaababababababaa : Panel := {r1abbaababababababa with xr := r1abbaababababababa.xl.mid r1abbaababababababa.xr}
noncomputable def hg1abbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababaa : SqPack.T5.Cell19.CutGf.S91f388051ede5a09.fees.valid (1/8192) (5/32768) r1abbaababababababaa = true := by rw [panel_eq (a := r1abbaababababababaa) (b := SqPack.T5.Cell19.CutGf.S91f388051ede5a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91f388051ede5a09.valid
theorem cents1abbaababababababaa : SqPack.T5.Cell19.CutGf.S91f388051ede5a09.fees.pass 45 5 (select hg1abbaababababababaa hw) (select vg1abbaababababababaa vw) = true := by decide +kernel
theorem g1abbaababababababaa : At table 45 5 (1/8192) (5/32768) r1abbaababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababaa hg1abbaababababababaa vg1abbaababababababaa cents1abbaababababababaa
noncomputable def r1abbaababababababab : Panel := {r1abbaababababababa with xl := r1abbaababababababa.xl.mid r1abbaababababababa.xr}
noncomputable def r1abbaabababababababa : Panel := {r1abbaababababababab with yr := r1abbaababababababab.yl.mid r1abbaababababababab.yr}
noncomputable def r1abbaabababababababaa : Panel := {r1abbaabababababababa with xr := r1abbaabababababababa.xl.mid r1abbaabababababababa.xr}
noncomputable def hg1abbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababaa : SqPack.T5.Cell19.CutGf.Sed4865a9e44e467b.fees.valid (1/8192) (5/32768) r1abbaabababababababaa = true := by rw [panel_eq (a := r1abbaabababababababaa) (b := SqPack.T5.Cell19.CutGf.Sed4865a9e44e467b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed4865a9e44e467b.valid
theorem cents1abbaabababababababaa : SqPack.T5.Cell19.CutGf.Sed4865a9e44e467b.fees.pass 45 5 (select hg1abbaabababababababaa hw) (select vg1abbaabababababababaa vw) = true := by decide +kernel
theorem g1abbaabababababababaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababaa hg1abbaabababababababaa vg1abbaabababababababaa cents1abbaabababababababaa
noncomputable def r1abbaabababababababab : Panel := {r1abbaabababababababa with xl := r1abbaabababababababa.xl.mid r1abbaabababababababa.xr}
noncomputable def r1abbaababababababababa : Panel := {r1abbaabababababababab with yr := r1abbaabababababababab.yl.mid r1abbaabababababababab.yr}
noncomputable def r1abbaababababababababaa : Panel := {r1abbaababababababababa with xr := r1abbaababababababababa.xl.mid r1abbaababababababababa.xr}
noncomputable def hg1abbaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababaa : SqPack.T5.Cell19.CutGf.S69ae18ce81eb3f7f.fees.valid (1/8192) (5/32768) r1abbaababababababababaa = true := by rw [panel_eq (a := r1abbaababababababababaa) (b := SqPack.T5.Cell19.CutGf.S69ae18ce81eb3f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69ae18ce81eb3f7f.valid
theorem cents1abbaababababababababaa : SqPack.T5.Cell19.CutGf.S69ae18ce81eb3f7f.fees.pass 45 5 (select hg1abbaababababababababaa hw) (select vg1abbaababababababababaa vw) = true := by decide +kernel
theorem g1abbaababababababababaa : At table 45 5 (1/8192) (5/32768) r1abbaababababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababaa hg1abbaababababababababaa vg1abbaababababababababaa cents1abbaababababababababaa
noncomputable def r1abbaababababababababab : Panel := {r1abbaababababababababa with xl := r1abbaababababababababa.xl.mid r1abbaababababababababa.xr}
noncomputable def r1abbaabababababababababa : Panel := {r1abbaababababababababab with yr := r1abbaababababababababab.yl.mid r1abbaababababababababab.yr}
noncomputable def hg1abbaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababababa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababababa : SqPack.T5.Cell19.CutGf.Sa290c2c39d67c40c.fees.valid (1/8192) (5/32768) r1abbaabababababababababa = true := by rw [panel_eq (a := r1abbaabababababababababa) (b := SqPack.T5.Cell19.CutGf.Sa290c2c39d67c40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa290c2c39d67c40c.valid
theorem cents1abbaabababababababababa : SqPack.T5.Cell19.CutGf.Sa290c2c39d67c40c.fees.pass 45 5 (select hg1abbaabababababababababa hw) (select vg1abbaabababababababababa vw) = true := by decide +kernel
theorem g1abbaabababababababababa : At table 45 5 (1/8192) (5/32768) r1abbaabababababababababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababababa hg1abbaabababababababababa vg1abbaabababababababababa cents1abbaabababababababababa
noncomputable def r1abbaabababababababababb : Panel := {r1abbaababababababababab with yl := r1abbaababababababababab.yl.mid r1abbaababababababababab.yr}
noncomputable def r1abbaabababababababababba : Panel := {r1abbaabababababababababb with xr := r1abbaabababababababababb.xl.mid r1abbaabababababababababb.xr}
noncomputable def hg1abbaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababababba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababababba : SqPack.T5.Cell19.CutGf.S5712e4d08db5cfa5.fees.valid (1/8192) (5/32768) r1abbaabababababababababba = true := by rw [panel_eq (a := r1abbaabababababababababba) (b := SqPack.T5.Cell19.CutGf.S5712e4d08db5cfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5712e4d08db5cfa5.valid
theorem cents1abbaabababababababababba : SqPack.T5.Cell19.CutGf.S5712e4d08db5cfa5.fees.pass 45 5 (select hg1abbaabababababababababba hw) (select vg1abbaabababababababababba vw) = true := by decide +kernel
theorem g1abbaabababababababababba : At table 45 5 (1/8192) (5/32768) r1abbaabababababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababababba hg1abbaabababababababababba vg1abbaabababababababababba cents1abbaabababababababababba
noncomputable def r1abbaabababababababababbb : Panel := {r1abbaabababababababababb with xl := r1abbaabababababababababb.xl.mid r1abbaabababababababababb.xr}
noncomputable def hg1abbaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababababbb : SqPack.T5.Cell19.CutGf.Sef88d994cd595042.fees.valid (1/8192) (5/32768) r1abbaabababababababababbb = true := by rw [panel_eq (a := r1abbaabababababababababbb) (b := SqPack.T5.Cell19.CutGf.Sef88d994cd595042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef88d994cd595042.valid
theorem cents1abbaabababababababababbb : SqPack.T5.Cell19.CutGf.Sef88d994cd595042.fees.pass 45 5 (select hg1abbaabababababababababbb hw) (select vg1abbaabababababababababbb vw) = true := by decide +kernel
theorem g1abbaabababababababababbb : At table 45 5 (1/8192) (5/32768) r1abbaabababababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababababbb hg1abbaabababababababababbb vg1abbaabababababababababbb cents1abbaabababababababababbb
theorem g1abbaabababababababababb : At table 45 5 (1/8192) (5/32768) r1abbaabababababababababb := cutX (region := r1abbaabababababababababb) g1abbaabababababababababba g1abbaabababababababababbb
theorem g1abbaababababababababab : At table 45 5 (1/8192) (5/32768) r1abbaababababababababab := cutY (region := r1abbaababababababababab) g1abbaabababababababababa g1abbaabababababababababb
theorem g1abbaababababababababa : At table 45 5 (1/8192) (5/32768) r1abbaababababababababa := cutX (region := r1abbaababababababababa) g1abbaababababababababaa g1abbaababababababababab
noncomputable def r1abbaababababababababb : Panel := {r1abbaabababababababab with yl := r1abbaabababababababab.yl.mid r1abbaabababababababab.yr}
noncomputable def r1abbaababababababababba : Panel := {r1abbaababababababababb with xr := r1abbaababababababababb.xl.mid r1abbaababababababababb.xr}
noncomputable def hg1abbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababba : SqPack.T5.Cell19.CutGf.S873c99b4e73b5587.fees.valid (1/8192) (5/32768) r1abbaababababababababba = true := by rw [panel_eq (a := r1abbaababababababababba) (b := SqPack.T5.Cell19.CutGf.S873c99b4e73b5587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S873c99b4e73b5587.valid
theorem cents1abbaababababababababba : SqPack.T5.Cell19.CutGf.S873c99b4e73b5587.fees.pass 45 5 (select hg1abbaababababababababba hw) (select vg1abbaababababababababba vw) = true := by decide +kernel
theorem g1abbaababababababababba : At table 45 5 (1/8192) (5/32768) r1abbaababababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababba hg1abbaababababababababba vg1abbaababababababababba cents1abbaababababababababba
noncomputable def r1abbaababababababababbb : Panel := {r1abbaababababababababb with xl := r1abbaababababababababb.xl.mid r1abbaababababababababb.xr}
noncomputable def hg1abbaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababbb : SqPack.T5.Cell19.CutGf.Sfb5e84e0381a1263.fees.valid (1/8192) (5/32768) r1abbaababababababababbb = true := by rw [panel_eq (a := r1abbaababababababababbb) (b := SqPack.T5.Cell19.CutGf.Sfb5e84e0381a1263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb5e84e0381a1263.valid
theorem cents1abbaababababababababbb : SqPack.T5.Cell19.CutGf.Sfb5e84e0381a1263.fees.pass 45 5 (select hg1abbaababababababababbb hw) (select vg1abbaababababababababbb vw) = true := by decide +kernel
theorem g1abbaababababababababbb : At table 45 5 (1/8192) (5/32768) r1abbaababababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababbb hg1abbaababababababababbb vg1abbaababababababababbb cents1abbaababababababababbb
theorem g1abbaababababababababb : At table 45 5 (1/8192) (5/32768) r1abbaababababababababb := cutX (region := r1abbaababababababababb) g1abbaababababababababba g1abbaababababababababbb
theorem g1abbaabababababababab : At table 45 5 (1/8192) (5/32768) r1abbaabababababababab := cutY (region := r1abbaabababababababab) g1abbaababababababababa g1abbaababababababababb
theorem g1abbaabababababababa : At table 45 5 (1/8192) (5/32768) r1abbaabababababababa := cutX (region := r1abbaabababababababa) g1abbaabababababababaa g1abbaabababababababab
noncomputable def r1abbaabababababababb : Panel := {r1abbaababababababab with yl := r1abbaababababababab.yl.mid r1abbaababababababab.yr}
noncomputable def r1abbaabababababababba : Panel := {r1abbaabababababababb with xr := r1abbaabababababababb.xl.mid r1abbaabababababababb.xr}
noncomputable def hg1abbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababba : SqPack.T5.Cell19.CutGf.Sb43ac099a605ee84.fees.valid (1/8192) (5/32768) r1abbaabababababababba = true := by rw [panel_eq (a := r1abbaabababababababba) (b := SqPack.T5.Cell19.CutGf.Sb43ac099a605ee84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb43ac099a605ee84.valid
theorem cents1abbaabababababababba : SqPack.T5.Cell19.CutGf.Sb43ac099a605ee84.fees.pass 45 5 (select hg1abbaabababababababba hw) (select vg1abbaabababababababba vw) = true := by decide +kernel
theorem g1abbaabababababababba : At table 45 5 (1/8192) (5/32768) r1abbaabababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababba hg1abbaabababababababba vg1abbaabababababababba cents1abbaabababababababba
noncomputable def r1abbaabababababababbb : Panel := {r1abbaabababababababb with xl := r1abbaabababababababb.xl.mid r1abbaabababababababb.xr}
noncomputable def r1abbaabababababababbba : Panel := {r1abbaabababababababbb with yr := r1abbaabababababababbb.yl.mid r1abbaabababababababbb.yr}
noncomputable def r1abbaabababababababbbaa : Panel := {r1abbaabababababababbba with xr := r1abbaabababababababbba.xl.mid r1abbaabababababababbba.xr}
noncomputable def hg1abbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbaa : SqPack.T5.Cell19.CutGf.Sbbed9dfb29c50a4c.fees.valid (1/8192) (5/32768) r1abbaabababababababbbaa = true := by rw [panel_eq (a := r1abbaabababababababbbaa) (b := SqPack.T5.Cell19.CutGf.Sbbed9dfb29c50a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbed9dfb29c50a4c.valid
theorem cents1abbaabababababababbbaa : SqPack.T5.Cell19.CutGf.Sbbed9dfb29c50a4c.fees.pass 45 5 (select hg1abbaabababababababbbaa hw) (select vg1abbaabababababababbbaa vw) = true := by decide +kernel
theorem g1abbaabababababababbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbaa hg1abbaabababababababbbaa vg1abbaabababababababbbaa cents1abbaabababababababbbaa
noncomputable def r1abbaabababababababbbab : Panel := {r1abbaabababababababbba with xl := r1abbaabababababababbba.xl.mid r1abbaabababababababbba.xr}
noncomputable def hg1abbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbab : SqPack.T5.Cell19.CutGf.S27aec021ad6163e2.fees.valid (1/8192) (5/32768) r1abbaabababababababbbab = true := by rw [panel_eq (a := r1abbaabababababababbbab) (b := SqPack.T5.Cell19.CutGf.S27aec021ad6163e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27aec021ad6163e2.valid
theorem cents1abbaabababababababbbab : SqPack.T5.Cell19.CutGf.S27aec021ad6163e2.fees.pass 45 5 (select hg1abbaabababababababbbab hw) (select vg1abbaabababababababbbab vw) = true := by decide +kernel
theorem g1abbaabababababababbbab : At table 45 5 (1/8192) (5/32768) r1abbaabababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbab hg1abbaabababababababbbab vg1abbaabababababababbbab cents1abbaabababababababbbab
theorem g1abbaabababababababbba : At table 45 5 (1/8192) (5/32768) r1abbaabababababababbba := cutX (region := r1abbaabababababababbba) g1abbaabababababababbbaa g1abbaabababababababbbab
noncomputable def r1abbaabababababababbbb : Panel := {r1abbaabababababababbb with yl := r1abbaabababababababbb.yl.mid r1abbaabababababababbb.yr}
noncomputable def r1abbaabababababababbbba : Panel := {r1abbaabababababababbbb with xr := r1abbaabababababababbbb.xl.mid r1abbaabababababababbbb.xr}
noncomputable def r1abbaabababababababbbbaa : Panel := {r1abbaabababababababbbba with yr := r1abbaabababababababbbba.yl.mid r1abbaabababababababbbba.yr}
noncomputable def hg1abbaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbaa : SqPack.T5.Cell19.CutGf.Sdad849a12ba03456.fees.valid (1/8192) (5/32768) r1abbaabababababababbbbaa = true := by rw [panel_eq (a := r1abbaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGf.Sdad849a12ba03456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdad849a12ba03456.valid
theorem cents1abbaabababababababbbbaa : SqPack.T5.Cell19.CutGf.Sdad849a12ba03456.fees.pass 45 5 (select hg1abbaabababababababbbbaa hw) (select vg1abbaabababababababbbbaa vw) = true := by decide +kernel
theorem g1abbaabababababababbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbaa hg1abbaabababababababbbbaa vg1abbaabababababababbbbaa cents1abbaabababababababbbbaa
noncomputable def r1abbaabababababababbbbab : Panel := {r1abbaabababababababbbba with yl := r1abbaabababababababbbba.yl.mid r1abbaabababababababbbba.yr}
noncomputable def hg1abbaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbab : SqPack.T5.Cell19.CutGf.S735c289f593d5e6e.fees.valid (1/8192) (5/32768) r1abbaabababababababbbbab = true := by rw [panel_eq (a := r1abbaabababababababbbbab) (b := SqPack.T5.Cell19.CutGf.S735c289f593d5e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S735c289f593d5e6e.valid
theorem cents1abbaabababababababbbbab : SqPack.T5.Cell19.CutGf.S735c289f593d5e6e.fees.pass 45 5 (select hg1abbaabababababababbbbab hw) (select vg1abbaabababababababbbbab vw) = true := by decide +kernel
theorem g1abbaabababababababbbbab : At table 45 5 (1/8192) (5/32768) r1abbaabababababababbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbab hg1abbaabababababababbbbab vg1abbaabababababababbbbab cents1abbaabababababababbbbab
theorem g1abbaabababababababbbba : At table 45 5 (1/8192) (5/32768) r1abbaabababababababbbba := cutY (region := r1abbaabababababababbbba) g1abbaabababababababbbbaa g1abbaabababababababbbbab
noncomputable def r1abbaabababababababbbbb : Panel := {r1abbaabababababababbbb with xl := r1abbaabababababababbbb.xl.mid r1abbaabababababababbbb.xr}
noncomputable def hg1abbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbb : SqPack.T5.Cell19.CutGf.S8b1343a3060283ee.fees.valid (1/8192) (5/32768) r1abbaabababababababbbbb = true := by rw [panel_eq (a := r1abbaabababababababbbbb) (b := SqPack.T5.Cell19.CutGf.S8b1343a3060283ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b1343a3060283ee.valid
theorem cents1abbaabababababababbbbb : SqPack.T5.Cell19.CutGf.S8b1343a3060283ee.fees.pass 45 5 (select hg1abbaabababababababbbbb hw) (select vg1abbaabababababababbbbb vw) = true := by decide +kernel
theorem g1abbaabababababababbbbb : At table 45 5 (1/8192) (5/32768) r1abbaabababababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbb hg1abbaabababababababbbbb vg1abbaabababababababbbbb cents1abbaabababababababbbbb
theorem g1abbaabababababababbbb : At table 45 5 (1/8192) (5/32768) r1abbaabababababababbbb := cutX (region := r1abbaabababababababbbb) g1abbaabababababababbbba g1abbaabababababababbbbb
theorem g1abbaabababababababbb : At table 45 5 (1/8192) (5/32768) r1abbaabababababababbb := cutY (region := r1abbaabababababababbb) g1abbaabababababababbba g1abbaabababababababbbb
theorem g1abbaabababababababb : At table 45 5 (1/8192) (5/32768) r1abbaabababababababb := cutX (region := r1abbaabababababababb) g1abbaabababababababba g1abbaabababababababbb
theorem g1abbaababababababab : At table 45 5 (1/8192) (5/32768) r1abbaababababababab := cutY (region := r1abbaababababababab) g1abbaabababababababa g1abbaabababababababb
theorem g1abbaababababababa : At table 45 5 (1/8192) (5/32768) r1abbaababababababa := cutX (region := r1abbaababababababa) g1abbaababababababaa g1abbaababababababab
noncomputable def r1abbaababababababb : Panel := {r1abbaabababababab with yl := r1abbaabababababab.yl.mid r1abbaabababababab.yr}
noncomputable def r1abbaababababababba : Panel := {r1abbaababababababb with xr := r1abbaababababababb.xl.mid r1abbaababababababb.xr}
noncomputable def hg1abbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababba : SqPack.T5.Cell19.CutGf.S72b43ccf2c9d0de8.fees.valid (1/8192) (5/32768) r1abbaababababababba = true := by rw [panel_eq (a := r1abbaababababababba) (b := SqPack.T5.Cell19.CutGf.S72b43ccf2c9d0de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72b43ccf2c9d0de8.valid
theorem cents1abbaababababababba : SqPack.T5.Cell19.CutGf.S72b43ccf2c9d0de8.fees.pass 45 5 (select hg1abbaababababababba hw) (select vg1abbaababababababba vw) = true := by decide +kernel
theorem g1abbaababababababba : At table 45 5 (1/8192) (5/32768) r1abbaababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababba hg1abbaababababababba vg1abbaababababababba cents1abbaababababababba
noncomputable def r1abbaababababababbb : Panel := {r1abbaababababababb with xl := r1abbaababababababb.xl.mid r1abbaababababababb.xr}
noncomputable def r1abbaababababababbba : Panel := {r1abbaababababababbb with yr := r1abbaababababababbb.yl.mid r1abbaababababababbb.yr}
noncomputable def r1abbaababababababbbaa : Panel := {r1abbaababababababbba with xr := r1abbaababababababbba.xl.mid r1abbaababababababbba.xr}
noncomputable def hg1abbaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbaa : SqPack.T5.Cell19.CutGf.S24562c0fd7bfc559.fees.valid (1/8192) (5/32768) r1abbaababababababbbaa = true := by rw [panel_eq (a := r1abbaababababababbbaa) (b := SqPack.T5.Cell19.CutGf.S24562c0fd7bfc559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24562c0fd7bfc559.valid
theorem cents1abbaababababababbbaa : SqPack.T5.Cell19.CutGf.S24562c0fd7bfc559.fees.pass 45 5 (select hg1abbaababababababbbaa hw) (select vg1abbaababababababbbaa vw) = true := by decide +kernel
theorem g1abbaababababababbbaa : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbaa hg1abbaababababababbbaa vg1abbaababababababbbaa cents1abbaababababababbbaa
noncomputable def r1abbaababababababbbab : Panel := {r1abbaababababababbba with xl := r1abbaababababababbba.xl.mid r1abbaababababababbba.xr}
noncomputable def hg1abbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbab : SqPack.T5.Cell19.CutGf.S49d40d24911f56ad.fees.valid (1/8192) (5/32768) r1abbaababababababbbab = true := by rw [panel_eq (a := r1abbaababababababbbab) (b := SqPack.T5.Cell19.CutGf.S49d40d24911f56ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49d40d24911f56ad.valid
theorem cents1abbaababababababbbab : SqPack.T5.Cell19.CutGf.S49d40d24911f56ad.fees.pass 45 5 (select hg1abbaababababababbbab hw) (select vg1abbaababababababbbab vw) = true := by decide +kernel
theorem g1abbaababababababbbab : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbab hg1abbaababababababbbab vg1abbaababababababbbab cents1abbaababababababbbab
theorem g1abbaababababababbba : At table 45 5 (1/8192) (5/32768) r1abbaababababababbba := cutX (region := r1abbaababababababbba) g1abbaababababababbbaa g1abbaababababababbbab
noncomputable def r1abbaababababababbbb : Panel := {r1abbaababababababbb with yl := r1abbaababababababbb.yl.mid r1abbaababababababbb.yr}
noncomputable def r1abbaababababababbbba : Panel := {r1abbaababababababbbb with xr := r1abbaababababababbbb.xl.mid r1abbaababababababbbb.xr}
noncomputable def r1abbaababababababbbbaa : Panel := {r1abbaababababababbbba with yr := r1abbaababababababbbba.yl.mid r1abbaababababababbbba.yr}
noncomputable def r1abbaababababababbbbaaa : Panel := {r1abbaababababababbbbaa with xr := r1abbaababababababbbbaa.xl.mid r1abbaababababababbbbaa.xr}
noncomputable def hg1abbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaaa : SqPack.T5.Cell19.CutGf.S73915948491cc099.fees.valid (1/8192) (5/32768) r1abbaababababababbbbaaa = true := by rw [panel_eq (a := r1abbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S73915948491cc099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73915948491cc099.valid
theorem cents1abbaababababababbbbaaa : SqPack.T5.Cell19.CutGf.S73915948491cc099.fees.pass 45 5 (select hg1abbaababababababbbbaaa hw) (select vg1abbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaababababababbbbaaa : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaaa hg1abbaababababababbbbaaa vg1abbaababababababbbbaaa cents1abbaababababababbbbaaa
noncomputable def r1abbaababababababbbbaab : Panel := {r1abbaababababababbbbaa with xl := r1abbaababababababbbbaa.xl.mid r1abbaababababababbbbaa.xr}
noncomputable def hg1abbaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaab : SqPack.T5.Cell19.CutGf.S2b499bb173aff872.fees.valid (1/8192) (5/32768) r1abbaababababababbbbaab = true := by rw [panel_eq (a := r1abbaababababababbbbaab) (b := SqPack.T5.Cell19.CutGf.S2b499bb173aff872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b499bb173aff872.valid
theorem cents1abbaababababababbbbaab : SqPack.T5.Cell19.CutGf.S2b499bb173aff872.fees.pass 45 5 (select hg1abbaababababababbbbaab hw) (select vg1abbaababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaababababababbbbaab : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaab hg1abbaababababababbbbaab vg1abbaababababababbbbaab cents1abbaababababababbbbaab
theorem g1abbaababababababbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbbaa := cutX (region := r1abbaababababababbbbaa) g1abbaababababababbbbaaa g1abbaababababababbbbaab
noncomputable def r1abbaababababababbbbab : Panel := {r1abbaababababababbbba with yl := r1abbaababababababbbba.yl.mid r1abbaababababababbbba.yr}
noncomputable def r1abbaababababababbbbaba : Panel := {r1abbaababababababbbbab with xr := r1abbaababababababbbbab.xl.mid r1abbaababababababbbbab.xr}
noncomputable def hg1abbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaba : SqPack.T5.Cell19.CutGf.S112e446969fa3e07.fees.valid (1/8192) (5/32768) r1abbaababababababbbbaba = true := by rw [panel_eq (a := r1abbaababababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S112e446969fa3e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S112e446969fa3e07.valid
theorem cents1abbaababababababbbbaba : SqPack.T5.Cell19.CutGf.S112e446969fa3e07.fees.pass 45 5 (select hg1abbaababababababbbbaba hw) (select vg1abbaababababababbbbaba vw) = true := by decide +kernel
theorem g1abbaababababababbbbaba : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaba hg1abbaababababababbbbaba vg1abbaababababababbbbaba cents1abbaababababababbbbaba
noncomputable def r1abbaababababababbbbabb : Panel := {r1abbaababababababbbbab with xl := r1abbaababababababbbbab.xl.mid r1abbaababababababbbbab.xr}
noncomputable def hg1abbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbabb : SqPack.T5.Cell19.CutGf.Scfdbe6e773565c66.fees.valid (1/8192) (5/32768) r1abbaababababababbbbabb = true := by rw [panel_eq (a := r1abbaababababababbbbabb) (b := SqPack.T5.Cell19.CutGf.Scfdbe6e773565c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfdbe6e773565c66.valid
theorem cents1abbaababababababbbbabb : SqPack.T5.Cell19.CutGf.Scfdbe6e773565c66.fees.pass 45 5 (select hg1abbaababababababbbbabb hw) (select vg1abbaababababababbbbabb vw) = true := by decide +kernel
theorem g1abbaababababababbbbabb : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbabb hg1abbaababababababbbbabb vg1abbaababababababbbbabb cents1abbaababababababbbbabb
theorem g1abbaababababababbbbab : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbbab := cutX (region := r1abbaababababababbbbab) g1abbaababababababbbbaba g1abbaababababababbbbabb
theorem g1abbaababababababbbba : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbba := cutY (region := r1abbaababababababbbba) g1abbaababababababbbbaa g1abbaababababababbbbab
noncomputable def r1abbaababababababbbbb : Panel := {r1abbaababababababbbb with xl := r1abbaababababababbbb.xl.mid r1abbaababababababbbb.xr}
noncomputable def hg1abbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbb : SqPack.T5.Cell19.CutGf.S20d8e1fa6ae72900.fees.valid (1/8192) (5/32768) r1abbaababababababbbbb = true := by rw [panel_eq (a := r1abbaababababababbbbb) (b := SqPack.T5.Cell19.CutGf.S20d8e1fa6ae72900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20d8e1fa6ae72900.valid
theorem cents1abbaababababababbbbb : SqPack.T5.Cell19.CutGf.S20d8e1fa6ae72900.fees.pass 45 5 (select hg1abbaababababababbbbb hw) (select vg1abbaababababababbbbb vw) = true := by decide +kernel
theorem g1abbaababababababbbbb : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbb hg1abbaababababababbbbb vg1abbaababababababbbbb cents1abbaababababababbbbb
theorem g1abbaababababababbbb : At table 45 5 (1/8192) (5/32768) r1abbaababababababbbb := cutX (region := r1abbaababababababbbb) g1abbaababababababbbba g1abbaababababababbbbb
theorem g1abbaababababababbb : At table 45 5 (1/8192) (5/32768) r1abbaababababababbb := cutY (region := r1abbaababababababbb) g1abbaababababababbba g1abbaababababababbbb
theorem g1abbaababababababb : At table 45 5 (1/8192) (5/32768) r1abbaababababababb := cutX (region := r1abbaababababababb) g1abbaababababababba g1abbaababababababbb
theorem g1abbaabababababab : At table 45 5 (1/8192) (5/32768) r1abbaabababababab := cutY (region := r1abbaabababababab) g1abbaababababababa g1abbaababababababb
theorem g1abbaabababababa : At table 45 5 (1/8192) (5/32768) r1abbaabababababa := cutX (region := r1abbaabababababa) g1abbaabababababaa g1abbaabababababab
noncomputable def r1abbaabababababb : Panel := {r1abbaababababab with yl := r1abbaababababab.yl.mid r1abbaababababab.yr}
noncomputable def r1abbaabababababba : Panel := {r1abbaabababababb with xr := r1abbaabababababb.xl.mid r1abbaabababababb.xr}
noncomputable def hg1abbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababba : SqPack.T5.Cell19.CutGf.Se5523a1e43090788.fees.valid (1/8192) (5/32768) r1abbaabababababba = true := by rw [panel_eq (a := r1abbaabababababba) (b := SqPack.T5.Cell19.CutGf.Se5523a1e43090788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5523a1e43090788.valid
theorem cents1abbaabababababba : SqPack.T5.Cell19.CutGf.Se5523a1e43090788.fees.pass 45 5 (select hg1abbaabababababba hw) (select vg1abbaabababababba vw) = true := by decide +kernel
theorem g1abbaabababababba : At table 45 5 (1/8192) (5/32768) r1abbaabababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababba hg1abbaabababababba vg1abbaabababababba cents1abbaabababababba
noncomputable def r1abbaabababababbb : Panel := {r1abbaabababababb with xl := r1abbaabababababb.xl.mid r1abbaabababababb.xr}
noncomputable def r1abbaabababababbba : Panel := {r1abbaabababababbb with yr := r1abbaabababababbb.yl.mid r1abbaabababababbb.yr}
noncomputable def r1abbaabababababbbaa : Panel := {r1abbaabababababbba with xr := r1abbaabababababbba.xl.mid r1abbaabababababbba.xr}
noncomputable def r1abbaabababababbbaaa : Panel := {r1abbaabababababbbaa with yr := r1abbaabababababbbaa.yl.mid r1abbaabababababbbaa.yr}
noncomputable def hg1abbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaaa : SqPack.T5.Cell19.CutGf.Sdb3aa2c23123ab65.fees.valid (1/8192) (5/32768) r1abbaabababababbbaaa = true := by rw [panel_eq (a := r1abbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdb3aa2c23123ab65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb3aa2c23123ab65.valid
theorem cents1abbaabababababbbaaa : SqPack.T5.Cell19.CutGf.Sdb3aa2c23123ab65.fees.pass 45 5 (select hg1abbaabababababbbaaa hw) (select vg1abbaabababababbbaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaaa hg1abbaabababababbbaaa vg1abbaabababababbbaaa cents1abbaabababababbbaaa
noncomputable def r1abbaabababababbbaab : Panel := {r1abbaabababababbbaa with yl := r1abbaabababababbbaa.yl.mid r1abbaabababababbbaa.yr}
noncomputable def r1abbaabababababbbaaba : Panel := {r1abbaabababababbbaab with xr := r1abbaabababababbbaab.xl.mid r1abbaabababababbbaab.xr}
noncomputable def hg1abbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaaba : SqPack.T5.Cell19.CutGf.Se42d435698b6f519.fees.valid (1/8192) (5/32768) r1abbaabababababbbaaba = true := by rw [panel_eq (a := r1abbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGf.Se42d435698b6f519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se42d435698b6f519.valid
theorem cents1abbaabababababbbaaba : SqPack.T5.Cell19.CutGf.Se42d435698b6f519.fees.pass 45 5 (select hg1abbaabababababbbaaba hw) (select vg1abbaabababababbbaaba vw) = true := by decide +kernel
theorem g1abbaabababababbbaaba : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaaba hg1abbaabababababbbaaba vg1abbaabababababbbaaba cents1abbaabababababbbaaba
noncomputable def r1abbaabababababbbaabb : Panel := {r1abbaabababababbbaab with xl := r1abbaabababababbbaab.xl.mid r1abbaabababababbbaab.xr}
noncomputable def r1abbaabababababbbaabba : Panel := {r1abbaabababababbbaabb with yr := r1abbaabababababbbaabb.yl.mid r1abbaabababababbbaabb.yr}
noncomputable def hg1abbaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabba : SqPack.T5.Cell19.CutGf.S34d9ed8155399294.fees.valid (1/8192) (5/32768) r1abbaabababababbbaabba = true := by rw [panel_eq (a := r1abbaabababababbbaabba) (b := SqPack.T5.Cell19.CutGf.S34d9ed8155399294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34d9ed8155399294.valid
theorem cents1abbaabababababbbaabba : SqPack.T5.Cell19.CutGf.S34d9ed8155399294.fees.pass 45 5 (select hg1abbaabababababbbaabba hw) (select vg1abbaabababababbbaabba vw) = true := by decide +kernel
theorem g1abbaabababababbbaabba : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabba hg1abbaabababababbbaabba vg1abbaabababababbbaabba cents1abbaabababababbbaabba
noncomputable def r1abbaabababababbbaabbb : Panel := {r1abbaabababababbbaabb with yl := r1abbaabababababbbaabb.yl.mid r1abbaabababababbbaabb.yr}
noncomputable def r1abbaabababababbbaabbba : Panel := {r1abbaabababababbbaabbb with xr := r1abbaabababababbbaabbb.xl.mid r1abbaabababababbbaabbb.xr}
noncomputable def hg1abbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbba : SqPack.T5.Cell19.CutGf.S1cdc607c55711cae.fees.valid (1/8192) (5/32768) r1abbaabababababbbaabbba = true := by rw [panel_eq (a := r1abbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S1cdc607c55711cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cdc607c55711cae.valid
theorem cents1abbaabababababbbaabbba : SqPack.T5.Cell19.CutGf.S1cdc607c55711cae.fees.pass 45 5 (select hg1abbaabababababbbaabbba hw) (select vg1abbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbba : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbba hg1abbaabababababbbaabbba vg1abbaabababababbbaabbba cents1abbaabababababbbaabbba
noncomputable def r1abbaabababababbbaabbbb : Panel := {r1abbaabababababbbaabbb with xl := r1abbaabababababbbaabbb.xl.mid r1abbaabababababbbaabbb.xr}
noncomputable def hg1abbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbbb : SqPack.T5.Cell19.CutGf.Sf8af1cd05e0b9c9b.fees.valid (1/8192) (5/32768) r1abbaabababababbbaabbbb = true := by rw [panel_eq (a := r1abbaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sf8af1cd05e0b9c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8af1cd05e0b9c9b.valid
theorem cents1abbaabababababbbaabbbb : SqPack.T5.Cell19.CutGf.Sf8af1cd05e0b9c9b.fees.pass 45 5 (select hg1abbaabababababbbaabbbb hw) (select vg1abbaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbbb : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbbb hg1abbaabababababbbaabbbb vg1abbaabababababbbaabbbb cents1abbaabababababbbaabbbb
theorem g1abbaabababababbbaabbb : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbaabbb := cutX (region := r1abbaabababababbbaabbb) g1abbaabababababbbaabbba g1abbaabababababbbaabbbb
theorem g1abbaabababababbbaabb : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbaabb := cutY (region := r1abbaabababababbbaabb) g1abbaabababababbbaabba g1abbaabababababbbaabbb
theorem g1abbaabababababbbaab : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbaab := cutX (region := r1abbaabababababbbaab) g1abbaabababababbbaaba g1abbaabababababbbaabb
theorem g1abbaabababababbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbaa := cutY (region := r1abbaabababababbbaa) g1abbaabababababbbaaa g1abbaabababababbbaab
noncomputable def r1abbaabababababbbab : Panel := {r1abbaabababababbba with xl := r1abbaabababababbba.xl.mid r1abbaabababababbba.xr}
noncomputable def r1abbaabababababbbaba : Panel := {r1abbaabababababbbab with yr := r1abbaabababababbbab.yl.mid r1abbaabababababbbab.yr}
noncomputable def r1abbaabababababbbabaa : Panel := {r1abbaabababababbbaba with xr := r1abbaabababababbbaba.xl.mid r1abbaabababababbbaba.xr}
noncomputable def r1abbaabababababbbabaaa : Panel := {r1abbaabababababbbabaa with yr := r1abbaabababababbbabaa.yl.mid r1abbaabababababbbabaa.yr}
noncomputable def r1abbaabababababbbabaaaa : Panel := {r1abbaabababababbbabaaa with xr := r1abbaabababababbbabaaa.xl.mid r1abbaabababababbbabaaa.xr}
noncomputable def r1abbaabababababbbabaaaaa : Panel := {r1abbaabababababbbabaaaa with yr := r1abbaabababababbbabaaaa.yl.mid r1abbaabababababbbabaaaa.yr}
noncomputable def hg1abbaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaaaaa : List (List ℕ) := [[9],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaaaaa : SqPack.T5.Cell19.CutGf.Saa43f2f7be41d19c.fees.valid (1/8192) (5/32768) r1abbaabababababbbabaaaaa = true := by rw [panel_eq (a := r1abbaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.Saa43f2f7be41d19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa43f2f7be41d19c.valid
theorem cents1abbaabababababbbabaaaaa : SqPack.T5.Cell19.CutGf.Saa43f2f7be41d19c.fees.pass 45 5 (select hg1abbaabababababbbabaaaaa hw) (select vg1abbaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbabaaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaaaaa hg1abbaabababababbbabaaaaa vg1abbaabababababbbabaaaaa cents1abbaabababababbbabaaaaa
noncomputable def r1abbaabababababbbabaaaab : Panel := {r1abbaabababababbbabaaaa with yl := r1abbaabababababbbabaaaa.yl.mid r1abbaabababababbbabaaaa.yr}
noncomputable def hg1abbaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaaaab : SqPack.T5.Cell19.CutGf.S0d3fe452fd9f60e7.fees.valid (1/8192) (5/32768) r1abbaabababababbbabaaaab = true := by rw [panel_eq (a := r1abbaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGf.S0d3fe452fd9f60e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d3fe452fd9f60e7.valid
theorem cents1abbaabababababbbabaaaab : SqPack.T5.Cell19.CutGf.S0d3fe452fd9f60e7.fees.pass 45 5 (select hg1abbaabababababbbabaaaab hw) (select vg1abbaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbaabababababbbabaaaab : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaaaab hg1abbaabababababbbabaaaab vg1abbaabababababbbabaaaab cents1abbaabababababbbabaaaab
theorem g1abbaabababababbbabaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbabaaaa := cutY (region := r1abbaabababababbbabaaaa) g1abbaabababababbbabaaaaa g1abbaabababababbbabaaaab
noncomputable def r1abbaabababababbbabaaab : Panel := {r1abbaabababababbbabaaa with xl := r1abbaabababababbbabaaa.xl.mid r1abbaabababababbbabaaa.xr}
noncomputable def hg1abbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaaab : SqPack.T5.Cell19.CutGf.S6c47ea40950170be.fees.valid (1/8192) (5/32768) r1abbaabababababbbabaaab = true := by rw [panel_eq (a := r1abbaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S6c47ea40950170be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c47ea40950170be.valid
theorem cents1abbaabababababbbabaaab : SqPack.T5.Cell19.CutGf.S6c47ea40950170be.fees.pass 45 5 (select hg1abbaabababababbbabaaab hw) (select vg1abbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabababababbbabaaab : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaaab hg1abbaabababababbbabaaab vg1abbaabababababbbabaaab cents1abbaabababababbbabaaab
theorem g1abbaabababababbbabaaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbabaaa := cutX (region := r1abbaabababababbbabaaa) g1abbaabababababbbabaaaa g1abbaabababababbbabaaab
noncomputable def r1abbaabababababbbabaab : Panel := {r1abbaabababababbbabaa with yl := r1abbaabababababbbabaa.yl.mid r1abbaabababababbbabaa.yr}
noncomputable def hg1abbaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaab : SqPack.T5.Cell19.CutGf.Scb6e8effcff2da1d.fees.valid (1/8192) (5/32768) r1abbaabababababbbabaab = true := by rw [panel_eq (a := r1abbaabababababbbabaab) (b := SqPack.T5.Cell19.CutGf.Scb6e8effcff2da1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb6e8effcff2da1d.valid
theorem cents1abbaabababababbbabaab : SqPack.T5.Cell19.CutGf.Scb6e8effcff2da1d.fees.pass 45 5 (select hg1abbaabababababbbabaab hw) (select vg1abbaabababababbbabaab vw) = true := by decide +kernel
theorem g1abbaabababababbbabaab : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaab hg1abbaabababababbbabaab vg1abbaabababababbbabaab cents1abbaabababababbbabaab
theorem g1abbaabababababbbabaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbabaa := cutY (region := r1abbaabababababbbabaa) g1abbaabababababbbabaaa g1abbaabababababbbabaab
noncomputable def r1abbaabababababbbabab : Panel := {r1abbaabababababbbaba with xl := r1abbaabababababbbaba.xl.mid r1abbaabababababbbaba.xr}
noncomputable def hg1abbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabab : SqPack.T5.Cell19.CutGf.S8379ec937e6ac43e.fees.valid (1/8192) (5/32768) r1abbaabababababbbabab = true := by rw [panel_eq (a := r1abbaabababababbbabab) (b := SqPack.T5.Cell19.CutGf.S8379ec937e6ac43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8379ec937e6ac43e.valid
theorem cents1abbaabababababbbabab : SqPack.T5.Cell19.CutGf.S8379ec937e6ac43e.fees.pass 45 5 (select hg1abbaabababababbbabab hw) (select vg1abbaabababababbbabab vw) = true := by decide +kernel
theorem g1abbaabababababbbabab : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabab hg1abbaabababababbbabab vg1abbaabababababbbabab cents1abbaabababababbbabab
theorem g1abbaabababababbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbaba := cutX (region := r1abbaabababababbbaba) g1abbaabababababbbabaa g1abbaabababababbbabab
noncomputable def r1abbaabababababbbabb : Panel := {r1abbaabababababbbab with yl := r1abbaabababababbbab.yl.mid r1abbaabababababbbab.yr}
noncomputable def hg1abbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabb : SqPack.T5.Cell19.CutGf.Sb30130024a5a365d.fees.valid (1/8192) (5/32768) r1abbaabababababbbabb = true := by rw [panel_eq (a := r1abbaabababababbbabb) (b := SqPack.T5.Cell19.CutGf.Sb30130024a5a365d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb30130024a5a365d.valid
theorem cents1abbaabababababbbabb : SqPack.T5.Cell19.CutGf.Sb30130024a5a365d.fees.pass 45 5 (select hg1abbaabababababbbabb hw) (select vg1abbaabababababbbabb vw) = true := by decide +kernel
theorem g1abbaabababababbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabb hg1abbaabababababbbabb vg1abbaabababababbbabb cents1abbaabababababbbabb
theorem g1abbaabababababbbab : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbab := cutY (region := r1abbaabababababbbab) g1abbaabababababbbaba g1abbaabababababbbabb
theorem g1abbaabababababbba : At table 45 5 (1/8192) (5/32768) r1abbaabababababbba := cutX (region := r1abbaabababababbba) g1abbaabababababbbaa g1abbaabababababbbab
noncomputable def r1abbaabababababbbb : Panel := {r1abbaabababababbb with yl := r1abbaabababababbb.yl.mid r1abbaabababababbb.yr}
noncomputable def r1abbaabababababbbba : Panel := {r1abbaabababababbbb with xr := r1abbaabababababbbb.xl.mid r1abbaabababababbbb.xr}
noncomputable def r1abbaabababababbbbaa : Panel := {r1abbaabababababbbba with yr := r1abbaabababababbbba.yl.mid r1abbaabababababbbba.yr}
noncomputable def r1abbaabababababbbbaaa : Panel := {r1abbaabababababbbbaa with xr := r1abbaabababababbbbaa.xl.mid r1abbaabababababbbbaa.xr}
noncomputable def hg1abbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaaa : SqPack.T5.Cell19.CutGf.S2133c54b11a7eeef.fees.valid (1/8192) (5/32768) r1abbaabababababbbbaaa = true := by rw [panel_eq (a := r1abbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S2133c54b11a7eeef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2133c54b11a7eeef.valid
theorem cents1abbaabababababbbbaaa : SqPack.T5.Cell19.CutGf.S2133c54b11a7eeef.fees.pass 45 5 (select hg1abbaabababababbbbaaa hw) (select vg1abbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaaa hg1abbaabababababbbbaaa vg1abbaabababababbbbaaa cents1abbaabababababbbbaaa
noncomputable def r1abbaabababababbbbaab : Panel := {r1abbaabababababbbbaa with xl := r1abbaabababababbbbaa.xl.mid r1abbaabababababbbbaa.xr}
noncomputable def r1abbaabababababbbbaaba : Panel := {r1abbaabababababbbbaab with yr := r1abbaabababababbbbaab.yl.mid r1abbaabababababbbbaab.yr}
noncomputable def r1abbaabababababbbbaabaa : Panel := {r1abbaabababababbbbaaba with xr := r1abbaabababababbbbaaba.xl.mid r1abbaabababababbbbaaba.xr}
noncomputable def hg1abbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabaa : SqPack.T5.Cell19.CutGf.S4205743f0a5f8e92.fees.valid (1/8192) (5/32768) r1abbaabababababbbbaabaa = true := by rw [panel_eq (a := r1abbaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S4205743f0a5f8e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4205743f0a5f8e92.valid
theorem cents1abbaabababababbbbaabaa : SqPack.T5.Cell19.CutGf.S4205743f0a5f8e92.fees.pass 45 5 (select hg1abbaabababababbbbaabaa hw) (select vg1abbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabaa hg1abbaabababababbbbaabaa vg1abbaabababababbbbaabaa cents1abbaabababababbbbaabaa
noncomputable def r1abbaabababababbbbaabab : Panel := {r1abbaabababababbbbaaba with xl := r1abbaabababababbbbaaba.xl.mid r1abbaabababababbbbaaba.xr}
noncomputable def hg1abbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabab : SqPack.T5.Cell19.CutGf.Sba6b73033c3d6dbd.fees.valid (1/8192) (5/32768) r1abbaabababababbbbaabab = true := by rw [panel_eq (a := r1abbaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sba6b73033c3d6dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba6b73033c3d6dbd.valid
theorem cents1abbaabababababbbbaabab : SqPack.T5.Cell19.CutGf.Sba6b73033c3d6dbd.fees.pass 45 5 (select hg1abbaabababababbbbaabab hw) (select vg1abbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabab : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabab hg1abbaabababababbbbaabab vg1abbaabababababbbbaabab cents1abbaabababababbbbaabab
theorem g1abbaabababababbbbaaba : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbaaba := cutX (region := r1abbaabababababbbbaaba) g1abbaabababababbbbaabaa g1abbaabababababbbbaabab
noncomputable def r1abbaabababababbbbaabb : Panel := {r1abbaabababababbbbaab with yl := r1abbaabababababbbbaab.yl.mid r1abbaabababababbbbaab.yr}
noncomputable def hg1abbaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabb : SqPack.T5.Cell19.CutGf.Sb21162bad258013a.fees.valid (1/8192) (5/32768) r1abbaabababababbbbaabb = true := by rw [panel_eq (a := r1abbaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sb21162bad258013a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb21162bad258013a.valid
theorem cents1abbaabababababbbbaabb : SqPack.T5.Cell19.CutGf.Sb21162bad258013a.fees.pass 45 5 (select hg1abbaabababababbbbaabb hw) (select vg1abbaabababababbbbaabb vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabb : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabb hg1abbaabababababbbbaabb vg1abbaabababababbbbaabb cents1abbaabababababbbbaabb
theorem g1abbaabababababbbbaab : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbaab := cutY (region := r1abbaabababababbbbaab) g1abbaabababababbbbaaba g1abbaabababababbbbaabb
theorem g1abbaabababababbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbaa := cutX (region := r1abbaabababababbbbaa) g1abbaabababababbbbaaa g1abbaabababababbbbaab
noncomputable def r1abbaabababababbbbab : Panel := {r1abbaabababababbbba with yl := r1abbaabababababbbba.yl.mid r1abbaabababababbbba.yr}
noncomputable def r1abbaabababababbbbaba : Panel := {r1abbaabababababbbbab with xr := r1abbaabababababbbbab.xl.mid r1abbaabababababbbbab.xr}
noncomputable def hg1abbaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaba : SqPack.T5.Cell19.CutGf.Sc78fde3acb6b7cf8.fees.valid (1/8192) (5/32768) r1abbaabababababbbbaba = true := by rw [panel_eq (a := r1abbaabababababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc78fde3acb6b7cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc78fde3acb6b7cf8.valid
theorem cents1abbaabababababbbbaba : SqPack.T5.Cell19.CutGf.Sc78fde3acb6b7cf8.fees.pass 45 5 (select hg1abbaabababababbbbaba hw) (select vg1abbaabababababbbbaba vw) = true := by decide +kernel
theorem g1abbaabababababbbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaba hg1abbaabababababbbbaba vg1abbaabababababbbbaba cents1abbaabababababbbbaba
noncomputable def r1abbaabababababbbbabb : Panel := {r1abbaabababababbbbab with xl := r1abbaabababababbbbab.xl.mid r1abbaabababababbbbab.xr}
noncomputable def hg1abbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbabb : SqPack.T5.Cell19.CutGf.Sd7752e7226c9b077.fees.valid (1/8192) (5/32768) r1abbaabababababbbbabb = true := by rw [panel_eq (a := r1abbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sd7752e7226c9b077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7752e7226c9b077.valid
theorem cents1abbaabababababbbbabb : SqPack.T5.Cell19.CutGf.Sd7752e7226c9b077.fees.pass 45 5 (select hg1abbaabababababbbbabb hw) (select vg1abbaabababababbbbabb vw) = true := by decide +kernel
theorem g1abbaabababababbbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbabb hg1abbaabababababbbbabb vg1abbaabababababbbbabb cents1abbaabababababbbbabb
theorem g1abbaabababababbbbab : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbab := cutX (region := r1abbaabababababbbbab) g1abbaabababababbbbaba g1abbaabababababbbbabb
theorem g1abbaabababababbbba : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbba := cutY (region := r1abbaabababababbbba) g1abbaabababababbbbaa g1abbaabababababbbbab
noncomputable def r1abbaabababababbbbb : Panel := {r1abbaabababababbbb with xl := r1abbaabababababbbb.xl.mid r1abbaabababababbbb.xr}
noncomputable def hg1abbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbb : SqPack.T5.Cell19.CutGf.S75c70b92e084afdd.fees.valid (1/8192) (5/32768) r1abbaabababababbbbb = true := by rw [panel_eq (a := r1abbaabababababbbbb) (b := SqPack.T5.Cell19.CutGf.S75c70b92e084afdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75c70b92e084afdd.valid
theorem cents1abbaabababababbbbb : SqPack.T5.Cell19.CutGf.S75c70b92e084afdd.fees.pass 45 5 (select hg1abbaabababababbbbb hw) (select vg1abbaabababababbbbb vw) = true := by decide +kernel
theorem g1abbaabababababbbbb : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbb hg1abbaabababababbbbb vg1abbaabababababbbbb cents1abbaabababababbbbb
theorem g1abbaabababababbbb : At table 45 5 (1/8192) (5/32768) r1abbaabababababbbb := cutX (region := r1abbaabababababbbb) g1abbaabababababbbba g1abbaabababababbbbb
theorem g1abbaabababababbb : At table 45 5 (1/8192) (5/32768) r1abbaabababababbb := cutY (region := r1abbaabababababbb) g1abbaabababababbba g1abbaabababababbbb
theorem g1abbaabababababb : At table 45 5 (1/8192) (5/32768) r1abbaabababababb := cutX (region := r1abbaabababababb) g1abbaabababababba g1abbaabababababbb
theorem g1abbaababababab : At table 45 5 (1/8192) (5/32768) r1abbaababababab := cutY (region := r1abbaababababab) g1abbaabababababa g1abbaabababababb
theorem g1abbaababababa : At table 45 5 (1/8192) (5/32768) r1abbaababababa := cutX (region := r1abbaababababa) g1abbaababababaa g1abbaababababab
#print axioms g1abbaababababa
end SqPack.T5.Cell19.Cut45N5B0
