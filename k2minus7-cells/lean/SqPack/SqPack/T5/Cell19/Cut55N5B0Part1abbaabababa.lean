import SqPack.T5.Cell19.Cut55N5B0Frame1
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg273
import SqPack.T5.Cell19.CutGg274
import SqPack.T5.Cell19.CutGg276
import SqPack.T5.Cell19.CutGg277
import SqPack.T5.Cell19.CutGg278
import SqPack.T5.Cell19.CutGg279
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def r1abbaabababa : Panel := {r1abbaababab with yr := r1abbaababab.yl.mid r1abbaababab.yr}
noncomputable def r1abbaabababaa : Panel := {r1abbaabababa with xr := r1abbaabababa.xl.mid r1abbaabababa.xr}
noncomputable def hg1abbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaa : SqPack.T5.Cell19.CutGg.S5e03ae53523c8941.fees.valid (1/8192) (5/32768) r1abbaabababaa = true := by rw [panel_eq (a := r1abbaabababaa) (b := SqPack.T5.Cell19.CutGg.S5e03ae53523c8941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e03ae53523c8941.valid
theorem cents1abbaabababaa : SqPack.T5.Cell19.CutGg.S5e03ae53523c8941.fees.pass 55 5 (select hg1abbaabababaa hw) (select vg1abbaabababaa vw) = true := by decide +kernel
theorem g1abbaabababaa : At table 55 5 (1/8192) (5/32768) r1abbaabababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaa hg1abbaabababaa vg1abbaabababaa cents1abbaabababaa
noncomputable def r1abbaabababab : Panel := {r1abbaabababa with xl := r1abbaabababa.xl.mid r1abbaabababa.xr}
noncomputable def r1abbaababababa : Panel := {r1abbaabababab with yr := r1abbaabababab.yl.mid r1abbaabababab.yr}
noncomputable def r1abbaababababaa : Panel := {r1abbaababababa with xr := r1abbaababababa.xl.mid r1abbaababababa.xr}
noncomputable def hg1abbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababaa : SqPack.T5.Cell19.CutGg.Sf060eb99b8d051e1.fees.valid (1/8192) (5/32768) r1abbaababababaa = true := by rw [panel_eq (a := r1abbaababababaa) (b := SqPack.T5.Cell19.CutGg.Sf060eb99b8d051e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf060eb99b8d051e1.valid
theorem cents1abbaababababaa : SqPack.T5.Cell19.CutGg.Sf060eb99b8d051e1.fees.pass 55 5 (select hg1abbaababababaa hw) (select vg1abbaababababaa vw) = true := by decide +kernel
theorem g1abbaababababaa : At table 55 5 (1/8192) (5/32768) r1abbaababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababaa hg1abbaababababaa vg1abbaababababaa cents1abbaababababaa
noncomputable def r1abbaababababab : Panel := {r1abbaababababa with xl := r1abbaababababa.xl.mid r1abbaababababa.xr}
noncomputable def r1abbaabababababa : Panel := {r1abbaababababab with yr := r1abbaababababab.yl.mid r1abbaababababab.yr}
noncomputable def r1abbaabababababaa : Panel := {r1abbaabababababa with xr := r1abbaabababababa.xl.mid r1abbaabababababa.xr}
noncomputable def hg1abbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababaa : SqPack.T5.Cell19.CutGg.S8e1e8650691f9b18.fees.valid (1/8192) (5/32768) r1abbaabababababaa = true := by rw [panel_eq (a := r1abbaabababababaa) (b := SqPack.T5.Cell19.CutGg.S8e1e8650691f9b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e1e8650691f9b18.valid
theorem cents1abbaabababababaa : SqPack.T5.Cell19.CutGg.S8e1e8650691f9b18.fees.pass 55 5 (select hg1abbaabababababaa hw) (select vg1abbaabababababaa vw) = true := by decide +kernel
theorem g1abbaabababababaa : At table 55 5 (1/8192) (5/32768) r1abbaabababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababaa hg1abbaabababababaa vg1abbaabababababaa cents1abbaabababababaa
noncomputable def r1abbaabababababab : Panel := {r1abbaabababababa with xl := r1abbaabababababa.xl.mid r1abbaabababababa.xr}
noncomputable def r1abbaababababababa : Panel := {r1abbaabababababab with yr := r1abbaabababababab.yl.mid r1abbaabababababab.yr}
noncomputable def r1abbaababababababaa : Panel := {r1abbaababababababa with xr := r1abbaababababababa.xl.mid r1abbaababababababa.xr}
noncomputable def hg1abbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababaa : SqPack.T5.Cell19.CutGg.S91f388051ede5a09.fees.valid (1/8192) (5/32768) r1abbaababababababaa = true := by rw [panel_eq (a := r1abbaababababababaa) (b := SqPack.T5.Cell19.CutGg.S91f388051ede5a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S91f388051ede5a09.valid
theorem cents1abbaababababababaa : SqPack.T5.Cell19.CutGg.S91f388051ede5a09.fees.pass 55 5 (select hg1abbaababababababaa hw) (select vg1abbaababababababaa vw) = true := by decide +kernel
theorem g1abbaababababababaa : At table 55 5 (1/8192) (5/32768) r1abbaababababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababaa hg1abbaababababababaa vg1abbaababababababaa cents1abbaababababababaa
noncomputable def r1abbaababababababab : Panel := {r1abbaababababababa with xl := r1abbaababababababa.xl.mid r1abbaababababababa.xr}
noncomputable def r1abbaabababababababa : Panel := {r1abbaababababababab with yr := r1abbaababababababab.yl.mid r1abbaababababababab.yr}
noncomputable def r1abbaabababababababaa : Panel := {r1abbaabababababababa with xr := r1abbaabababababababa.xl.mid r1abbaabababababababa.xr}
noncomputable def hg1abbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababaa : SqPack.T5.Cell19.CutGg.Sed4865a9e44e467b.fees.valid (1/8192) (5/32768) r1abbaabababababababaa = true := by rw [panel_eq (a := r1abbaabababababababaa) (b := SqPack.T5.Cell19.CutGg.Sed4865a9e44e467b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed4865a9e44e467b.valid
theorem cents1abbaabababababababaa : SqPack.T5.Cell19.CutGg.Sed4865a9e44e467b.fees.pass 55 5 (select hg1abbaabababababababaa hw) (select vg1abbaabababababababaa vw) = true := by decide +kernel
theorem g1abbaabababababababaa : At table 55 5 (1/8192) (5/32768) r1abbaabababababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababaa hg1abbaabababababababaa vg1abbaabababababababaa cents1abbaabababababababaa
noncomputable def r1abbaabababababababab : Panel := {r1abbaabababababababa with xl := r1abbaabababababababa.xl.mid r1abbaabababababababa.xr}
noncomputable def r1abbaababababababababa : Panel := {r1abbaabababababababab with yr := r1abbaabababababababab.yl.mid r1abbaabababababababab.yr}
noncomputable def r1abbaababababababababaa : Panel := {r1abbaababababababababa with xr := r1abbaababababababababa.xl.mid r1abbaababababababababa.xr}
noncomputable def hg1abbaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababaa : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababaa : SqPack.T5.Cell19.CutGg.S69ae18ce81eb3f7f.fees.valid (1/8192) (5/32768) r1abbaababababababababaa = true := by rw [panel_eq (a := r1abbaababababababababaa) (b := SqPack.T5.Cell19.CutGg.S69ae18ce81eb3f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S69ae18ce81eb3f7f.valid
theorem cents1abbaababababababababaa : SqPack.T5.Cell19.CutGg.S69ae18ce81eb3f7f.fees.pass 55 5 (select hg1abbaababababababababaa hw) (select vg1abbaababababababababaa vw) = true := by decide +kernel
theorem g1abbaababababababababaa : At table 55 5 (1/8192) (5/32768) r1abbaababababababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababaa hg1abbaababababababababaa vg1abbaababababababababaa cents1abbaababababababababaa
noncomputable def r1abbaababababababababab : Panel := {r1abbaababababababababa with xl := r1abbaababababababababa.xl.mid r1abbaababababababababa.xr}
noncomputable def r1abbaabababababababababa : Panel := {r1abbaababababababababab with yr := r1abbaababababababababab.yl.mid r1abbaababababababababab.yr}
noncomputable def hg1abbaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababababa : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababababa : SqPack.T5.Cell19.CutGg.Sa290c2c39d67c40c.fees.valid (1/8192) (5/32768) r1abbaabababababababababa = true := by rw [panel_eq (a := r1abbaabababababababababa) (b := SqPack.T5.Cell19.CutGg.Sa290c2c39d67c40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa290c2c39d67c40c.valid
theorem cents1abbaabababababababababa : SqPack.T5.Cell19.CutGg.Sa290c2c39d67c40c.fees.pass 55 5 (select hg1abbaabababababababababa hw) (select vg1abbaabababababababababa vw) = true := by decide +kernel
theorem g1abbaabababababababababa : At table 55 5 (1/8192) (5/32768) r1abbaabababababababababa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababababa hg1abbaabababababababababa vg1abbaabababababababababa cents1abbaabababababababababa
noncomputable def r1abbaabababababababababb : Panel := {r1abbaababababababababab with yl := r1abbaababababababababab.yl.mid r1abbaababababababababab.yr}
noncomputable def r1abbaabababababababababba : Panel := {r1abbaabababababababababb with xr := r1abbaabababababababababb.xl.mid r1abbaabababababababababb.xr}
noncomputable def hg1abbaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababababba : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababababba : SqPack.T5.Cell19.CutGg.S5712e4d08db5cfa5.fees.valid (1/8192) (5/32768) r1abbaabababababababababba = true := by rw [panel_eq (a := r1abbaabababababababababba) (b := SqPack.T5.Cell19.CutGg.S5712e4d08db5cfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5712e4d08db5cfa5.valid
theorem cents1abbaabababababababababba : SqPack.T5.Cell19.CutGg.S5712e4d08db5cfa5.fees.pass 55 5 (select hg1abbaabababababababababba hw) (select vg1abbaabababababababababba vw) = true := by decide +kernel
theorem g1abbaabababababababababba : At table 55 5 (1/8192) (5/32768) r1abbaabababababababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababababba hg1abbaabababababababababba vg1abbaabababababababababba cents1abbaabababababababababba
noncomputable def r1abbaabababababababababbb : Panel := {r1abbaabababababababababb with xl := r1abbaabababababababababb.xl.mid r1abbaabababababababababb.xr}
noncomputable def hg1abbaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababababbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababababbb : SqPack.T5.Cell19.CutGg.Sef88d994cd595042.fees.valid (1/8192) (5/32768) r1abbaabababababababababbb = true := by rw [panel_eq (a := r1abbaabababababababababbb) (b := SqPack.T5.Cell19.CutGg.Sef88d994cd595042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef88d994cd595042.valid
theorem cents1abbaabababababababababbb : SqPack.T5.Cell19.CutGg.Sef88d994cd595042.fees.pass 55 5 (select hg1abbaabababababababababbb hw) (select vg1abbaabababababababababbb vw) = true := by decide +kernel
theorem g1abbaabababababababababbb : At table 55 5 (1/8192) (5/32768) r1abbaabababababababababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababababbb hg1abbaabababababababababbb vg1abbaabababababababababbb cents1abbaabababababababababbb
theorem g1abbaabababababababababb : At table 55 5 (1/8192) (5/32768) r1abbaabababababababababb := cutX (region := r1abbaabababababababababb) g1abbaabababababababababba g1abbaabababababababababbb
theorem g1abbaababababababababab : At table 55 5 (1/8192) (5/32768) r1abbaababababababababab := cutY (region := r1abbaababababababababab) g1abbaabababababababababa g1abbaabababababababababb
theorem g1abbaababababababababa : At table 55 5 (1/8192) (5/32768) r1abbaababababababababa := cutX (region := r1abbaababababababababa) g1abbaababababababababaa g1abbaababababababababab
noncomputable def r1abbaababababababababb : Panel := {r1abbaabababababababab with yl := r1abbaabababababababab.yl.mid r1abbaabababababababab.yr}
noncomputable def r1abbaababababababababba : Panel := {r1abbaababababababababb with xr := r1abbaababababababababb.xl.mid r1abbaababababababababb.xr}
noncomputable def hg1abbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababba : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababba : SqPack.T5.Cell19.CutGg.S873c99b4e73b5587.fees.valid (1/8192) (5/32768) r1abbaababababababababba = true := by rw [panel_eq (a := r1abbaababababababababba) (b := SqPack.T5.Cell19.CutGg.S873c99b4e73b5587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S873c99b4e73b5587.valid
theorem cents1abbaababababababababba : SqPack.T5.Cell19.CutGg.S873c99b4e73b5587.fees.pass 55 5 (select hg1abbaababababababababba hw) (select vg1abbaababababababababba vw) = true := by decide +kernel
theorem g1abbaababababababababba : At table 55 5 (1/8192) (5/32768) r1abbaababababababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababba hg1abbaababababababababba vg1abbaababababababababba cents1abbaababababababababba
noncomputable def r1abbaababababababababbb : Panel := {r1abbaababababababababb with xl := r1abbaababababababababb.xl.mid r1abbaababababababababb.xr}
noncomputable def hg1abbaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababbb : SqPack.T5.Cell19.CutGg.Sfb5e84e0381a1263.fees.valid (1/8192) (5/32768) r1abbaababababababababbb = true := by rw [panel_eq (a := r1abbaababababababababbb) (b := SqPack.T5.Cell19.CutGg.Sfb5e84e0381a1263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb5e84e0381a1263.valid
theorem cents1abbaababababababababbb : SqPack.T5.Cell19.CutGg.Sfb5e84e0381a1263.fees.pass 55 5 (select hg1abbaababababababababbb hw) (select vg1abbaababababababababbb vw) = true := by decide +kernel
theorem g1abbaababababababababbb : At table 55 5 (1/8192) (5/32768) r1abbaababababababababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababbb hg1abbaababababababababbb vg1abbaababababababababbb cents1abbaababababababababbb
theorem g1abbaababababababababb : At table 55 5 (1/8192) (5/32768) r1abbaababababababababb := cutX (region := r1abbaababababababababb) g1abbaababababababababba g1abbaababababababababbb
theorem g1abbaabababababababab : At table 55 5 (1/8192) (5/32768) r1abbaabababababababab := cutY (region := r1abbaabababababababab) g1abbaababababababababa g1abbaababababababababb
theorem g1abbaabababababababa : At table 55 5 (1/8192) (5/32768) r1abbaabababababababa := cutX (region := r1abbaabababababababa) g1abbaabababababababaa g1abbaabababababababab
noncomputable def r1abbaabababababababb : Panel := {r1abbaababababababab with yl := r1abbaababababababab.yl.mid r1abbaababababababab.yr}
noncomputable def r1abbaabababababababba : Panel := {r1abbaabababababababb with xr := r1abbaabababababababb.xl.mid r1abbaabababababababb.xr}
noncomputable def hg1abbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababba : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababba : SqPack.T5.Cell19.CutGg.Sb43ac099a605ee84.fees.valid (1/8192) (5/32768) r1abbaabababababababba = true := by rw [panel_eq (a := r1abbaabababababababba) (b := SqPack.T5.Cell19.CutGg.Sb43ac099a605ee84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb43ac099a605ee84.valid
theorem cents1abbaabababababababba : SqPack.T5.Cell19.CutGg.Sb43ac099a605ee84.fees.pass 55 5 (select hg1abbaabababababababba hw) (select vg1abbaabababababababba vw) = true := by decide +kernel
theorem g1abbaabababababababba : At table 55 5 (1/8192) (5/32768) r1abbaabababababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababba hg1abbaabababababababba vg1abbaabababababababba cents1abbaabababababababba
noncomputable def r1abbaabababababababbb : Panel := {r1abbaabababababababb with xl := r1abbaabababababababb.xl.mid r1abbaabababababababb.xr}
noncomputable def r1abbaabababababababbba : Panel := {r1abbaabababababababbb with yr := r1abbaabababababababbb.yl.mid r1abbaabababababababbb.yr}
noncomputable def r1abbaabababababababbbaa : Panel := {r1abbaabababababababbba with xr := r1abbaabababababababbba.xl.mid r1abbaabababababababbba.xr}
noncomputable def hg1abbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbaa : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbaa : SqPack.T5.Cell19.CutGg.Sbbed9dfb29c50a4c.fees.valid (1/8192) (5/32768) r1abbaabababababababbbaa = true := by rw [panel_eq (a := r1abbaabababababababbbaa) (b := SqPack.T5.Cell19.CutGg.Sbbed9dfb29c50a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbed9dfb29c50a4c.valid
theorem cents1abbaabababababababbbaa : SqPack.T5.Cell19.CutGg.Sbbed9dfb29c50a4c.fees.pass 55 5 (select hg1abbaabababababababbbaa hw) (select vg1abbaabababababababbbaa vw) = true := by decide +kernel
theorem g1abbaabababababababbbaa : At table 55 5 (1/8192) (5/32768) r1abbaabababababababbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbaa hg1abbaabababababababbbaa vg1abbaabababababababbbaa cents1abbaabababababababbbaa
noncomputable def r1abbaabababababababbbab : Panel := {r1abbaabababababababbba with xl := r1abbaabababababababbba.xl.mid r1abbaabababababababbba.xr}
noncomputable def hg1abbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbab : SqPack.T5.Cell19.CutGg.S27aec021ad6163e2.fees.valid (1/8192) (5/32768) r1abbaabababababababbbab = true := by rw [panel_eq (a := r1abbaabababababababbbab) (b := SqPack.T5.Cell19.CutGg.S27aec021ad6163e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27aec021ad6163e2.valid
theorem cents1abbaabababababababbbab : SqPack.T5.Cell19.CutGg.S27aec021ad6163e2.fees.pass 55 5 (select hg1abbaabababababababbbab hw) (select vg1abbaabababababababbbab vw) = true := by decide +kernel
theorem g1abbaabababababababbbab : At table 55 5 (1/8192) (5/32768) r1abbaabababababababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbab hg1abbaabababababababbbab vg1abbaabababababababbbab cents1abbaabababababababbbab
theorem g1abbaabababababababbba : At table 55 5 (1/8192) (5/32768) r1abbaabababababababbba := cutX (region := r1abbaabababababababbba) g1abbaabababababababbbaa g1abbaabababababababbbab
noncomputable def r1abbaabababababababbbb : Panel := {r1abbaabababababababbb with yl := r1abbaabababababababbb.yl.mid r1abbaabababababababbb.yr}
noncomputable def r1abbaabababababababbbba : Panel := {r1abbaabababababababbbb with xr := r1abbaabababababababbbb.xl.mid r1abbaabababababababbbb.xr}
noncomputable def r1abbaabababababababbbbaa : Panel := {r1abbaabababababababbbba with yr := r1abbaabababababababbbba.yl.mid r1abbaabababababababbbba.yr}
noncomputable def hg1abbaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbaa : List (List ℕ) := [[9],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbaa : SqPack.T5.Cell19.CutGg.Sdad849a12ba03456.fees.valid (1/8192) (5/32768) r1abbaabababababababbbbaa = true := by rw [panel_eq (a := r1abbaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGg.Sdad849a12ba03456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdad849a12ba03456.valid
theorem cents1abbaabababababababbbbaa : SqPack.T5.Cell19.CutGg.Sdad849a12ba03456.fees.pass 55 5 (select hg1abbaabababababababbbbaa hw) (select vg1abbaabababababababbbbaa vw) = true := by decide +kernel
theorem g1abbaabababababababbbbaa : At table 55 5 (1/8192) (5/32768) r1abbaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbaa hg1abbaabababababababbbbaa vg1abbaabababababababbbbaa cents1abbaabababababababbbbaa
noncomputable def r1abbaabababababababbbbab : Panel := {r1abbaabababababababbbba with yl := r1abbaabababababababbbba.yl.mid r1abbaabababababababbbba.yr}
noncomputable def hg1abbaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbab : SqPack.T5.Cell19.CutGg.S735c289f593d5e6e.fees.valid (1/8192) (5/32768) r1abbaabababababababbbbab = true := by rw [panel_eq (a := r1abbaabababababababbbbab) (b := SqPack.T5.Cell19.CutGg.S735c289f593d5e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S735c289f593d5e6e.valid
theorem cents1abbaabababababababbbbab : SqPack.T5.Cell19.CutGg.S735c289f593d5e6e.fees.pass 55 5 (select hg1abbaabababababababbbbab hw) (select vg1abbaabababababababbbbab vw) = true := by decide +kernel
theorem g1abbaabababababababbbbab : At table 55 5 (1/8192) (5/32768) r1abbaabababababababbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbab hg1abbaabababababababbbbab vg1abbaabababababababbbbab cents1abbaabababababababbbbab
theorem g1abbaabababababababbbba : At table 55 5 (1/8192) (5/32768) r1abbaabababababababbbba := cutY (region := r1abbaabababababababbbba) g1abbaabababababababbbbaa g1abbaabababababababbbbab
noncomputable def r1abbaabababababababbbbb : Panel := {r1abbaabababababababbbb with xl := r1abbaabababababababbbb.xl.mid r1abbaabababababababbbb.xr}
noncomputable def hg1abbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbb : SqPack.T5.Cell19.CutGg.S8b1343a3060283ee.fees.valid (1/8192) (5/32768) r1abbaabababababababbbbb = true := by rw [panel_eq (a := r1abbaabababababababbbbb) (b := SqPack.T5.Cell19.CutGg.S8b1343a3060283ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b1343a3060283ee.valid
theorem cents1abbaabababababababbbbb : SqPack.T5.Cell19.CutGg.S8b1343a3060283ee.fees.pass 55 5 (select hg1abbaabababababababbbbb hw) (select vg1abbaabababababababbbbb vw) = true := by decide +kernel
theorem g1abbaabababababababbbbb : At table 55 5 (1/8192) (5/32768) r1abbaabababababababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbb hg1abbaabababababababbbbb vg1abbaabababababababbbbb cents1abbaabababababababbbbb
theorem g1abbaabababababababbbb : At table 55 5 (1/8192) (5/32768) r1abbaabababababababbbb := cutX (region := r1abbaabababababababbbb) g1abbaabababababababbbba g1abbaabababababababbbbb
theorem g1abbaabababababababbb : At table 55 5 (1/8192) (5/32768) r1abbaabababababababbb := cutY (region := r1abbaabababababababbb) g1abbaabababababababbba g1abbaabababababababbbb
theorem g1abbaabababababababb : At table 55 5 (1/8192) (5/32768) r1abbaabababababababb := cutX (region := r1abbaabababababababb) g1abbaabababababababba g1abbaabababababababbb
theorem g1abbaababababababab : At table 55 5 (1/8192) (5/32768) r1abbaababababababab := cutY (region := r1abbaababababababab) g1abbaabababababababa g1abbaabababababababb
theorem g1abbaababababababa : At table 55 5 (1/8192) (5/32768) r1abbaababababababa := cutX (region := r1abbaababababababa) g1abbaababababababaa g1abbaababababababab
noncomputable def r1abbaababababababb : Panel := {r1abbaabababababab with yl := r1abbaabababababab.yl.mid r1abbaabababababab.yr}
noncomputable def r1abbaababababababba : Panel := {r1abbaababababababb with xr := r1abbaababababababb.xl.mid r1abbaababababababb.xr}
noncomputable def hg1abbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababba : SqPack.T5.Cell19.CutGg.S72b43ccf2c9d0de8.fees.valid (1/8192) (5/32768) r1abbaababababababba = true := by rw [panel_eq (a := r1abbaababababababba) (b := SqPack.T5.Cell19.CutGg.S72b43ccf2c9d0de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72b43ccf2c9d0de8.valid
theorem cents1abbaababababababba : SqPack.T5.Cell19.CutGg.S72b43ccf2c9d0de8.fees.pass 55 5 (select hg1abbaababababababba hw) (select vg1abbaababababababba vw) = true := by decide +kernel
theorem g1abbaababababababba : At table 55 5 (1/8192) (5/32768) r1abbaababababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababba hg1abbaababababababba vg1abbaababababababba cents1abbaababababababba
noncomputable def r1abbaababababababbb : Panel := {r1abbaababababababb with xl := r1abbaababababababb.xl.mid r1abbaababababababb.xr}
noncomputable def r1abbaababababababbba : Panel := {r1abbaababababababbb with yr := r1abbaababababababbb.yl.mid r1abbaababababababbb.yr}
noncomputable def r1abbaababababababbbaa : Panel := {r1abbaababababababbba with xr := r1abbaababababababbba.xl.mid r1abbaababababababbba.xr}
noncomputable def hg1abbaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbaa : List (List ℕ) := [[6,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbaa : SqPack.T5.Cell19.CutGg.S24562c0fd7bfc559.fees.valid (1/8192) (5/32768) r1abbaababababababbbaa = true := by rw [panel_eq (a := r1abbaababababababbbaa) (b := SqPack.T5.Cell19.CutGg.S24562c0fd7bfc559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24562c0fd7bfc559.valid
theorem cents1abbaababababababbbaa : SqPack.T5.Cell19.CutGg.S24562c0fd7bfc559.fees.pass 55 5 (select hg1abbaababababababbbaa hw) (select vg1abbaababababababbbaa vw) = true := by decide +kernel
theorem g1abbaababababababbbaa : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbaa hg1abbaababababababbbaa vg1abbaababababababbbaa cents1abbaababababababbbaa
noncomputable def r1abbaababababababbbab : Panel := {r1abbaababababababbba with xl := r1abbaababababababbba.xl.mid r1abbaababababababbba.xr}
noncomputable def hg1abbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbab : SqPack.T5.Cell19.CutGg.S49d40d24911f56ad.fees.valid (1/8192) (5/32768) r1abbaababababababbbab = true := by rw [panel_eq (a := r1abbaababababababbbab) (b := SqPack.T5.Cell19.CutGg.S49d40d24911f56ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49d40d24911f56ad.valid
theorem cents1abbaababababababbbab : SqPack.T5.Cell19.CutGg.S49d40d24911f56ad.fees.pass 55 5 (select hg1abbaababababababbbab hw) (select vg1abbaababababababbbab vw) = true := by decide +kernel
theorem g1abbaababababababbbab : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbab hg1abbaababababababbbab vg1abbaababababababbbab cents1abbaababababababbbab
theorem g1abbaababababababbba : At table 55 5 (1/8192) (5/32768) r1abbaababababababbba := cutX (region := r1abbaababababababbba) g1abbaababababababbbaa g1abbaababababababbbab
noncomputable def r1abbaababababababbbb : Panel := {r1abbaababababababbb with yl := r1abbaababababababbb.yl.mid r1abbaababababababbb.yr}
noncomputable def r1abbaababababababbbba : Panel := {r1abbaababababababbbb with xr := r1abbaababababababbbb.xl.mid r1abbaababababababbbb.xr}
noncomputable def r1abbaababababababbbbaa : Panel := {r1abbaababababababbbba with yr := r1abbaababababababbbba.yl.mid r1abbaababababababbbba.yr}
noncomputable def r1abbaababababababbbbaaa : Panel := {r1abbaababababababbbbaa with xr := r1abbaababababababbbbaa.xl.mid r1abbaababababababbbbaa.xr}
noncomputable def hg1abbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaaa : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaaa : SqPack.T5.Cell19.CutGg.S73915948491cc099.fees.valid (1/8192) (5/32768) r1abbaababababababbbbaaa = true := by rw [panel_eq (a := r1abbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S73915948491cc099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73915948491cc099.valid
theorem cents1abbaababababababbbbaaa : SqPack.T5.Cell19.CutGg.S73915948491cc099.fees.pass 55 5 (select hg1abbaababababababbbbaaa hw) (select vg1abbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaababababababbbbaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaaa hg1abbaababababababbbbaaa vg1abbaababababababbbbaaa cents1abbaababababababbbbaaa
noncomputable def r1abbaababababababbbbaab : Panel := {r1abbaababababababbbbaa with xl := r1abbaababababababbbbaa.xl.mid r1abbaababababababbbbaa.xr}
noncomputable def hg1abbaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaab : SqPack.T5.Cell19.CutGg.S2b499bb173aff872.fees.valid (1/8192) (5/32768) r1abbaababababababbbbaab = true := by rw [panel_eq (a := r1abbaababababababbbbaab) (b := SqPack.T5.Cell19.CutGg.S2b499bb173aff872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b499bb173aff872.valid
theorem cents1abbaababababababbbbaab : SqPack.T5.Cell19.CutGg.S2b499bb173aff872.fees.pass 55 5 (select hg1abbaababababababbbbaab hw) (select vg1abbaababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaababababababbbbaab : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaab hg1abbaababababababbbbaab vg1abbaababababababbbbaab cents1abbaababababababbbbaab
theorem g1abbaababababababbbbaa : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbbaa := cutX (region := r1abbaababababababbbbaa) g1abbaababababababbbbaaa g1abbaababababababbbbaab
noncomputable def r1abbaababababababbbbab : Panel := {r1abbaababababababbbba with yl := r1abbaababababababbbba.yl.mid r1abbaababababababbbba.yr}
noncomputable def r1abbaababababababbbbaba : Panel := {r1abbaababababababbbbab with xr := r1abbaababababababbbbab.xl.mid r1abbaababababababbbbab.xr}
noncomputable def hg1abbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaba : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaba : SqPack.T5.Cell19.CutGg.S112e446969fa3e07.fees.valid (1/8192) (5/32768) r1abbaababababababbbbaba = true := by rw [panel_eq (a := r1abbaababababababbbbaba) (b := SqPack.T5.Cell19.CutGg.S112e446969fa3e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S112e446969fa3e07.valid
theorem cents1abbaababababababbbbaba : SqPack.T5.Cell19.CutGg.S112e446969fa3e07.fees.pass 55 5 (select hg1abbaababababababbbbaba hw) (select vg1abbaababababababbbbaba vw) = true := by decide +kernel
theorem g1abbaababababababbbbaba : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaba hg1abbaababababababbbbaba vg1abbaababababababbbbaba cents1abbaababababababbbbaba
noncomputable def r1abbaababababababbbbabb : Panel := {r1abbaababababababbbbab with xl := r1abbaababababababbbbab.xl.mid r1abbaababababababbbbab.xr}
noncomputable def hg1abbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbabb : SqPack.T5.Cell19.CutGg.Scfdbe6e773565c66.fees.valid (1/8192) (5/32768) r1abbaababababababbbbabb = true := by rw [panel_eq (a := r1abbaababababababbbbabb) (b := SqPack.T5.Cell19.CutGg.Scfdbe6e773565c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfdbe6e773565c66.valid
theorem cents1abbaababababababbbbabb : SqPack.T5.Cell19.CutGg.Scfdbe6e773565c66.fees.pass 55 5 (select hg1abbaababababababbbbabb hw) (select vg1abbaababababababbbbabb vw) = true := by decide +kernel
theorem g1abbaababababababbbbabb : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbabb hg1abbaababababababbbbabb vg1abbaababababababbbbabb cents1abbaababababababbbbabb
theorem g1abbaababababababbbbab : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbbab := cutX (region := r1abbaababababababbbbab) g1abbaababababababbbbaba g1abbaababababababbbbabb
theorem g1abbaababababababbbba : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbba := cutY (region := r1abbaababababababbbba) g1abbaababababababbbbaa g1abbaababababababbbbab
noncomputable def r1abbaababababababbbbb : Panel := {r1abbaababababababbbb with xl := r1abbaababababababbbb.xl.mid r1abbaababababababbbb.xr}
noncomputable def hg1abbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbb : SqPack.T5.Cell19.CutGg.S20d8e1fa6ae72900.fees.valid (1/8192) (5/32768) r1abbaababababababbbbb = true := by rw [panel_eq (a := r1abbaababababababbbbb) (b := SqPack.T5.Cell19.CutGg.S20d8e1fa6ae72900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20d8e1fa6ae72900.valid
theorem cents1abbaababababababbbbb : SqPack.T5.Cell19.CutGg.S20d8e1fa6ae72900.fees.pass 55 5 (select hg1abbaababababababbbbb hw) (select vg1abbaababababababbbbb vw) = true := by decide +kernel
theorem g1abbaababababababbbbb : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbb hg1abbaababababababbbbb vg1abbaababababababbbbb cents1abbaababababababbbbb
theorem g1abbaababababababbbb : At table 55 5 (1/8192) (5/32768) r1abbaababababababbbb := cutX (region := r1abbaababababababbbb) g1abbaababababababbbba g1abbaababababababbbbb
theorem g1abbaababababababbb : At table 55 5 (1/8192) (5/32768) r1abbaababababababbb := cutY (region := r1abbaababababababbb) g1abbaababababababbba g1abbaababababababbbb
theorem g1abbaababababababb : At table 55 5 (1/8192) (5/32768) r1abbaababababababb := cutX (region := r1abbaababababababb) g1abbaababababababba g1abbaababababababbb
theorem g1abbaabababababab : At table 55 5 (1/8192) (5/32768) r1abbaabababababab := cutY (region := r1abbaabababababab) g1abbaababababababa g1abbaababababababb
theorem g1abbaabababababa : At table 55 5 (1/8192) (5/32768) r1abbaabababababa := cutX (region := r1abbaabababababa) g1abbaabababababaa g1abbaabababababab
noncomputable def r1abbaabababababb : Panel := {r1abbaababababab with yl := r1abbaababababab.yl.mid r1abbaababababab.yr}
noncomputable def r1abbaabababababba : Panel := {r1abbaabababababb with xr := r1abbaabababababb.xl.mid r1abbaabababababb.xr}
noncomputable def hg1abbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababba : SqPack.T5.Cell19.CutGg.Se5523a1e43090788.fees.valid (1/8192) (5/32768) r1abbaabababababba = true := by rw [panel_eq (a := r1abbaabababababba) (b := SqPack.T5.Cell19.CutGg.Se5523a1e43090788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5523a1e43090788.valid
theorem cents1abbaabababababba : SqPack.T5.Cell19.CutGg.Se5523a1e43090788.fees.pass 55 5 (select hg1abbaabababababba hw) (select vg1abbaabababababba vw) = true := by decide +kernel
theorem g1abbaabababababba : At table 55 5 (1/8192) (5/32768) r1abbaabababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababba hg1abbaabababababba vg1abbaabababababba cents1abbaabababababba
noncomputable def r1abbaabababababbb : Panel := {r1abbaabababababb with xl := r1abbaabababababb.xl.mid r1abbaabababababb.xr}
noncomputable def r1abbaabababababbba : Panel := {r1abbaabababababbb with yr := r1abbaabababababbb.yl.mid r1abbaabababababbb.yr}
noncomputable def r1abbaabababababbbaa : Panel := {r1abbaabababababbba with xr := r1abbaabababababbba.xl.mid r1abbaabababababbba.xr}
noncomputable def r1abbaabababababbbaaa : Panel := {r1abbaabababababbbaa with yr := r1abbaabababababbbaa.yl.mid r1abbaabababababbbaa.yr}
noncomputable def hg1abbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaaa : SqPack.T5.Cell19.CutGg.Sdb3aa2c23123ab65.fees.valid (1/8192) (5/32768) r1abbaabababababbbaaa = true := by rw [panel_eq (a := r1abbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGg.Sdb3aa2c23123ab65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb3aa2c23123ab65.valid
theorem cents1abbaabababababbbaaa : SqPack.T5.Cell19.CutGg.Sdb3aa2c23123ab65.fees.pass 55 5 (select hg1abbaabababababbbaaa hw) (select vg1abbaabababababbbaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbaaa : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaaa hg1abbaabababababbbaaa vg1abbaabababababbbaaa cents1abbaabababababbbaaa
noncomputable def r1abbaabababababbbaab : Panel := {r1abbaabababababbbaa with yl := r1abbaabababababbbaa.yl.mid r1abbaabababababbbaa.yr}
noncomputable def r1abbaabababababbbaaba : Panel := {r1abbaabababababbbaab with xr := r1abbaabababababbbaab.xl.mid r1abbaabababababbbaab.xr}
noncomputable def hg1abbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaaba : SqPack.T5.Cell19.CutGg.Se42d435698b6f519.fees.valid (1/8192) (5/32768) r1abbaabababababbbaaba = true := by rw [panel_eq (a := r1abbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGg.Se42d435698b6f519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se42d435698b6f519.valid
theorem cents1abbaabababababbbaaba : SqPack.T5.Cell19.CutGg.Se42d435698b6f519.fees.pass 55 5 (select hg1abbaabababababbbaaba hw) (select vg1abbaabababababbbaaba vw) = true := by decide +kernel
theorem g1abbaabababababbbaaba : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaaba hg1abbaabababababbbaaba vg1abbaabababababbbaaba cents1abbaabababababbbaaba
noncomputable def r1abbaabababababbbaabb : Panel := {r1abbaabababababbbaab with xl := r1abbaabababababbbaab.xl.mid r1abbaabababababbbaab.xr}
noncomputable def r1abbaabababababbbaabba : Panel := {r1abbaabababababbbaabb with yr := r1abbaabababababbbaabb.yl.mid r1abbaabababababbbaabb.yr}
noncomputable def hg1abbaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabba : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabba : SqPack.T5.Cell19.CutGg.S34d9ed8155399294.fees.valid (1/8192) (5/32768) r1abbaabababababbbaabba = true := by rw [panel_eq (a := r1abbaabababababbbaabba) (b := SqPack.T5.Cell19.CutGg.S34d9ed8155399294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34d9ed8155399294.valid
theorem cents1abbaabababababbbaabba : SqPack.T5.Cell19.CutGg.S34d9ed8155399294.fees.pass 55 5 (select hg1abbaabababababbbaabba hw) (select vg1abbaabababababbbaabba vw) = true := by decide +kernel
theorem g1abbaabababababbbaabba : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbaabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabba hg1abbaabababababbbaabba vg1abbaabababababbbaabba cents1abbaabababababbbaabba
noncomputable def r1abbaabababababbbaabbb : Panel := {r1abbaabababababbbaabb with yl := r1abbaabababababbbaabb.yl.mid r1abbaabababababbbaabb.yr}
noncomputable def r1abbaabababababbbaabbba : Panel := {r1abbaabababababbbaabbb with xr := r1abbaabababababbbaabbb.xl.mid r1abbaabababababbbaabbb.xr}
noncomputable def hg1abbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbba : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbba : SqPack.T5.Cell19.CutGg.S1cdc607c55711cae.fees.valid (1/8192) (5/32768) r1abbaabababababbbaabbba = true := by rw [panel_eq (a := r1abbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGg.S1cdc607c55711cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cdc607c55711cae.valid
theorem cents1abbaabababababbbaabbba : SqPack.T5.Cell19.CutGg.S1cdc607c55711cae.fees.pass 55 5 (select hg1abbaabababababbbaabbba hw) (select vg1abbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbba : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbba hg1abbaabababababbbaabbba vg1abbaabababababbbaabbba cents1abbaabababababbbaabbba
noncomputable def r1abbaabababababbbaabbbb : Panel := {r1abbaabababababbbaabbb with xl := r1abbaabababababbbaabbb.xl.mid r1abbaabababababbbaabbb.xr}
noncomputable def hg1abbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbbb : SqPack.T5.Cell19.CutGg.Sf8af1cd05e0b9c9b.fees.valid (1/8192) (5/32768) r1abbaabababababbbaabbbb = true := by rw [panel_eq (a := r1abbaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGg.Sf8af1cd05e0b9c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8af1cd05e0b9c9b.valid
theorem cents1abbaabababababbbaabbbb : SqPack.T5.Cell19.CutGg.Sf8af1cd05e0b9c9b.fees.pass 55 5 (select hg1abbaabababababbbaabbbb hw) (select vg1abbaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbbb : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbbb hg1abbaabababababbbaabbbb vg1abbaabababababbbaabbbb cents1abbaabababababbbaabbbb
theorem g1abbaabababababbbaabbb : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbaabbb := cutX (region := r1abbaabababababbbaabbb) g1abbaabababababbbaabbba g1abbaabababababbbaabbbb
theorem g1abbaabababababbbaabb : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbaabb := cutY (region := r1abbaabababababbbaabb) g1abbaabababababbbaabba g1abbaabababababbbaabbb
theorem g1abbaabababababbbaab : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbaab := cutX (region := r1abbaabababababbbaab) g1abbaabababababbbaaba g1abbaabababababbbaabb
theorem g1abbaabababababbbaa : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbaa := cutY (region := r1abbaabababababbbaa) g1abbaabababababbbaaa g1abbaabababababbbaab
noncomputable def r1abbaabababababbbab : Panel := {r1abbaabababababbba with xl := r1abbaabababababbba.xl.mid r1abbaabababababbba.xr}
noncomputable def hg1abbaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbab : SqPack.T5.Cell19.CutGg.S461910fd1682cd06.fees.valid (1/8192) (5/32768) r1abbaabababababbbab = true := by rw [panel_eq (a := r1abbaabababababbbab) (b := SqPack.T5.Cell19.CutGg.S461910fd1682cd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S461910fd1682cd06.valid
theorem cents1abbaabababababbbab : SqPack.T5.Cell19.CutGg.S461910fd1682cd06.fees.pass 55 5 (select hg1abbaabababababbbab hw) (select vg1abbaabababababbbab vw) = true := by decide +kernel
theorem g1abbaabababababbbab : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbab hg1abbaabababababbbab vg1abbaabababababbbab cents1abbaabababababbbab
theorem g1abbaabababababbba : At table 55 5 (1/8192) (5/32768) r1abbaabababababbba := cutX (region := r1abbaabababababbba) g1abbaabababababbbaa g1abbaabababababbbab
noncomputable def r1abbaabababababbbb : Panel := {r1abbaabababababbb with yl := r1abbaabababababbb.yl.mid r1abbaabababababbb.yr}
noncomputable def r1abbaabababababbbba : Panel := {r1abbaabababababbbb with xr := r1abbaabababababbbb.xl.mid r1abbaabababababbbb.xr}
noncomputable def r1abbaabababababbbbaa : Panel := {r1abbaabababababbbba with yr := r1abbaabababababbbba.yl.mid r1abbaabababababbbba.yr}
noncomputable def r1abbaabababababbbbaaa : Panel := {r1abbaabababababbbbaa with xr := r1abbaabababababbbbaa.xl.mid r1abbaabababababbbbaa.xr}
noncomputable def hg1abbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaaa : SqPack.T5.Cell19.CutGg.S2133c54b11a7eeef.fees.valid (1/8192) (5/32768) r1abbaabababababbbbaaa = true := by rw [panel_eq (a := r1abbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S2133c54b11a7eeef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2133c54b11a7eeef.valid
theorem cents1abbaabababababbbbaaa : SqPack.T5.Cell19.CutGg.S2133c54b11a7eeef.fees.pass 55 5 (select hg1abbaabababababbbbaaa hw) (select vg1abbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbbaaa : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaaa hg1abbaabababababbbbaaa vg1abbaabababababbbbaaa cents1abbaabababababbbbaaa
noncomputable def r1abbaabababababbbbaab : Panel := {r1abbaabababababbbbaa with xl := r1abbaabababababbbbaa.xl.mid r1abbaabababababbbbaa.xr}
noncomputable def r1abbaabababababbbbaaba : Panel := {r1abbaabababababbbbaab with yr := r1abbaabababababbbbaab.yl.mid r1abbaabababababbbbaab.yr}
noncomputable def r1abbaabababababbbbaabaa : Panel := {r1abbaabababababbbbaaba with xr := r1abbaabababababbbbaaba.xl.mid r1abbaabababababbbbaaba.xr}
noncomputable def hg1abbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabaa : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabaa : SqPack.T5.Cell19.CutGg.S4205743f0a5f8e92.fees.valid (1/8192) (5/32768) r1abbaabababababbbbaabaa = true := by rw [panel_eq (a := r1abbaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S4205743f0a5f8e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4205743f0a5f8e92.valid
theorem cents1abbaabababababbbbaabaa : SqPack.T5.Cell19.CutGg.S4205743f0a5f8e92.fees.pass 55 5 (select hg1abbaabababababbbbaabaa hw) (select vg1abbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabaa : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabaa hg1abbaabababababbbbaabaa vg1abbaabababababbbbaabaa cents1abbaabababababbbbaabaa
noncomputable def r1abbaabababababbbbaabab : Panel := {r1abbaabababababbbbaaba with xl := r1abbaabababababbbbaaba.xl.mid r1abbaabababababbbbaaba.xr}
noncomputable def hg1abbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabab : SqPack.T5.Cell19.CutGg.Sba6b73033c3d6dbd.fees.valid (1/8192) (5/32768) r1abbaabababababbbbaabab = true := by rw [panel_eq (a := r1abbaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGg.Sba6b73033c3d6dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba6b73033c3d6dbd.valid
theorem cents1abbaabababababbbbaabab : SqPack.T5.Cell19.CutGg.Sba6b73033c3d6dbd.fees.pass 55 5 (select hg1abbaabababababbbbaabab hw) (select vg1abbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabab : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabab hg1abbaabababababbbbaabab vg1abbaabababababbbbaabab cents1abbaabababababbbbaabab
theorem g1abbaabababababbbbaaba : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbaaba := cutX (region := r1abbaabababababbbbaaba) g1abbaabababababbbbaabaa g1abbaabababababbbbaabab
noncomputable def r1abbaabababababbbbaabb : Panel := {r1abbaabababababbbbaab with yl := r1abbaabababababbbbaab.yl.mid r1abbaabababababbbbaab.yr}
noncomputable def hg1abbaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabb : SqPack.T5.Cell19.CutGg.Sb21162bad258013a.fees.valid (1/8192) (5/32768) r1abbaabababababbbbaabb = true := by rw [panel_eq (a := r1abbaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sb21162bad258013a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb21162bad258013a.valid
theorem cents1abbaabababababbbbaabb : SqPack.T5.Cell19.CutGg.Sb21162bad258013a.fees.pass 55 5 (select hg1abbaabababababbbbaabb hw) (select vg1abbaabababababbbbaabb vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabb : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabb hg1abbaabababababbbbaabb vg1abbaabababababbbbaabb cents1abbaabababababbbbaabb
theorem g1abbaabababababbbbaab : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbaab := cutY (region := r1abbaabababababbbbaab) g1abbaabababababbbbaaba g1abbaabababababbbbaabb
theorem g1abbaabababababbbbaa : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbaa := cutX (region := r1abbaabababababbbbaa) g1abbaabababababbbbaaa g1abbaabababababbbbaab
noncomputable def r1abbaabababababbbbab : Panel := {r1abbaabababababbbba with yl := r1abbaabababababbbba.yl.mid r1abbaabababababbbba.yr}
noncomputable def r1abbaabababababbbbaba : Panel := {r1abbaabababababbbbab with xr := r1abbaabababababbbbab.xl.mid r1abbaabababababbbbab.xr}
noncomputable def hg1abbaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaba : List (List ℕ) := [[6,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaba : SqPack.T5.Cell19.CutGg.Sc78fde3acb6b7cf8.fees.valid (1/8192) (5/32768) r1abbaabababababbbbaba = true := by rw [panel_eq (a := r1abbaabababababbbbaba) (b := SqPack.T5.Cell19.CutGg.Sc78fde3acb6b7cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc78fde3acb6b7cf8.valid
theorem cents1abbaabababababbbbaba : SqPack.T5.Cell19.CutGg.Sc78fde3acb6b7cf8.fees.pass 55 5 (select hg1abbaabababababbbbaba hw) (select vg1abbaabababababbbbaba vw) = true := by decide +kernel
theorem g1abbaabababababbbbaba : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaba hg1abbaabababababbbbaba vg1abbaabababababbbbaba cents1abbaabababababbbbaba
noncomputable def r1abbaabababababbbbabb : Panel := {r1abbaabababababbbbab with xl := r1abbaabababababbbbab.xl.mid r1abbaabababababbbbab.xr}
noncomputable def hg1abbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbabb : SqPack.T5.Cell19.CutGg.Sd7752e7226c9b077.fees.valid (1/8192) (5/32768) r1abbaabababababbbbabb = true := by rw [panel_eq (a := r1abbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGg.Sd7752e7226c9b077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7752e7226c9b077.valid
theorem cents1abbaabababababbbbabb : SqPack.T5.Cell19.CutGg.Sd7752e7226c9b077.fees.pass 55 5 (select hg1abbaabababababbbbabb hw) (select vg1abbaabababababbbbabb vw) = true := by decide +kernel
theorem g1abbaabababababbbbabb : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbabb hg1abbaabababababbbbabb vg1abbaabababababbbbabb cents1abbaabababababbbbabb
theorem g1abbaabababababbbbab : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbab := cutX (region := r1abbaabababababbbbab) g1abbaabababababbbbaba g1abbaabababababbbbabb
theorem g1abbaabababababbbba : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbba := cutY (region := r1abbaabababababbbba) g1abbaabababababbbbaa g1abbaabababababbbbab
noncomputable def r1abbaabababababbbbb : Panel := {r1abbaabababababbbb with xl := r1abbaabababababbbb.xl.mid r1abbaabababababbbb.xr}
noncomputable def hg1abbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbb : SqPack.T5.Cell19.CutGg.S75c70b92e084afdd.fees.valid (1/8192) (5/32768) r1abbaabababababbbbb = true := by rw [panel_eq (a := r1abbaabababababbbbb) (b := SqPack.T5.Cell19.CutGg.S75c70b92e084afdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75c70b92e084afdd.valid
theorem cents1abbaabababababbbbb : SqPack.T5.Cell19.CutGg.S75c70b92e084afdd.fees.pass 55 5 (select hg1abbaabababababbbbb hw) (select vg1abbaabababababbbbb vw) = true := by decide +kernel
theorem g1abbaabababababbbbb : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbb hg1abbaabababababbbbb vg1abbaabababababbbbb cents1abbaabababababbbbb
theorem g1abbaabababababbbb : At table 55 5 (1/8192) (5/32768) r1abbaabababababbbb := cutX (region := r1abbaabababababbbb) g1abbaabababababbbba g1abbaabababababbbbb
theorem g1abbaabababababbb : At table 55 5 (1/8192) (5/32768) r1abbaabababababbb := cutY (region := r1abbaabababababbb) g1abbaabababababbba g1abbaabababababbbb
theorem g1abbaabababababb : At table 55 5 (1/8192) (5/32768) r1abbaabababababb := cutX (region := r1abbaabababababb) g1abbaabababababba g1abbaabababababbb
theorem g1abbaababababab : At table 55 5 (1/8192) (5/32768) r1abbaababababab := cutY (region := r1abbaababababab) g1abbaabababababa g1abbaabababababb
theorem g1abbaababababa : At table 55 5 (1/8192) (5/32768) r1abbaababababa := cutX (region := r1abbaababababa) g1abbaababababaa g1abbaababababab
noncomputable def r1abbaababababb : Panel := {r1abbaabababab with yl := r1abbaabababab.yl.mid r1abbaabababab.yr}
noncomputable def r1abbaababababba : Panel := {r1abbaababababb with xr := r1abbaababababb.xl.mid r1abbaababababb.xr}
noncomputable def hg1abbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbaababababba : SqPack.T5.Cell19.CutGg.S84bbe2fc545bb979.fees.valid (1/8192) (5/32768) r1abbaababababba = true := by rw [panel_eq (a := r1abbaababababba) (b := SqPack.T5.Cell19.CutGg.S84bbe2fc545bb979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84bbe2fc545bb979.valid
theorem cents1abbaababababba : SqPack.T5.Cell19.CutGg.S84bbe2fc545bb979.fees.pass 55 5 (select hg1abbaababababba hw) (select vg1abbaababababba vw) = true := by decide +kernel
theorem g1abbaababababba : At table 55 5 (1/8192) (5/32768) r1abbaababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababba hg1abbaababababba vg1abbaababababba cents1abbaababababba
noncomputable def r1abbaababababbb : Panel := {r1abbaababababb with xl := r1abbaababababb.xl.mid r1abbaababababb.xr}
noncomputable def r1abbaababababbba : Panel := {r1abbaababababbb with yr := r1abbaababababbb.yl.mid r1abbaababababbb.yr}
noncomputable def r1abbaababababbbaa : Panel := {r1abbaababababbba with xr := r1abbaababababbba.xl.mid r1abbaababababbba.xr}
noncomputable def r1abbaababababbbaaa : Panel := {r1abbaababababbbaa with yr := r1abbaababababbbaa.yl.mid r1abbaababababbbaa.yr}
noncomputable def hg1abbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaaa : SqPack.T5.Cell19.CutGg.S29724dcdeb4d3927.fees.valid (1/8192) (5/32768) r1abbaababababbbaaa = true := by rw [panel_eq (a := r1abbaababababbbaaa) (b := SqPack.T5.Cell19.CutGg.S29724dcdeb4d3927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29724dcdeb4d3927.valid
theorem cents1abbaababababbbaaa : SqPack.T5.Cell19.CutGg.S29724dcdeb4d3927.fees.pass 55 5 (select hg1abbaababababbbaaa hw) (select vg1abbaababababbbaaa vw) = true := by decide +kernel
theorem g1abbaababababbbaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaaa hg1abbaababababbbaaa vg1abbaababababbbaaa cents1abbaababababbbaaa
noncomputable def r1abbaababababbbaab : Panel := {r1abbaababababbbaa with yl := r1abbaababababbbaa.yl.mid r1abbaababababbbaa.yr}
noncomputable def r1abbaababababbbaaba : Panel := {r1abbaababababbbaab with xr := r1abbaababababbbaab.xl.mid r1abbaababababbbaab.xr}
noncomputable def hg1abbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaaba : SqPack.T5.Cell19.CutGg.S8a4947ec0a38c079.fees.valid (1/8192) (5/32768) r1abbaababababbbaaba = true := by rw [panel_eq (a := r1abbaababababbbaaba) (b := SqPack.T5.Cell19.CutGg.S8a4947ec0a38c079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a4947ec0a38c079.valid
theorem cents1abbaababababbbaaba : SqPack.T5.Cell19.CutGg.S8a4947ec0a38c079.fees.pass 55 5 (select hg1abbaababababbbaaba hw) (select vg1abbaababababbbaaba vw) = true := by decide +kernel
theorem g1abbaababababbbaaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaaba hg1abbaababababbbaaba vg1abbaababababbbaaba cents1abbaababababbbaaba
noncomputable def r1abbaababababbbaabb : Panel := {r1abbaababababbbaab with xl := r1abbaababababbbaab.xl.mid r1abbaababababbbaab.xr}
noncomputable def r1abbaababababbbaabba : Panel := {r1abbaababababbbaabb with yr := r1abbaababababbbaabb.yl.mid r1abbaababababbbaabb.yr}
noncomputable def hg1abbaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabba : List (List ℕ) := [[2,3,1,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabba : SqPack.T5.Cell19.CutGg.S6bf24e5d0efa8d92.fees.valid (1/8192) (5/32768) r1abbaababababbbaabba = true := by rw [panel_eq (a := r1abbaababababbbaabba) (b := SqPack.T5.Cell19.CutGg.S6bf24e5d0efa8d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bf24e5d0efa8d92.valid
theorem cents1abbaababababbbaabba : SqPack.T5.Cell19.CutGg.S6bf24e5d0efa8d92.fees.pass 55 5 (select hg1abbaababababbbaabba hw) (select vg1abbaababababbbaabba vw) = true := by decide +kernel
theorem g1abbaababababbbaabba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabba hg1abbaababababbbaabba vg1abbaababababbbaabba cents1abbaababababbbaabba
noncomputable def r1abbaababababbbaabbb : Panel := {r1abbaababababbbaabb with yl := r1abbaababababbbaabb.yl.mid r1abbaababababbbaabb.yr}
noncomputable def r1abbaababababbbaabbba : Panel := {r1abbaababababbbaabbb with xr := r1abbaababababbbaabbb.xl.mid r1abbaababababbbaabbb.xr}
noncomputable def hg1abbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbba : SqPack.T5.Cell19.CutGg.Sb0d08af9f73b214e.fees.valid (1/8192) (5/32768) r1abbaababababbbaabbba = true := by rw [panel_eq (a := r1abbaababababbbaabbba) (b := SqPack.T5.Cell19.CutGg.Sb0d08af9f73b214e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0d08af9f73b214e.valid
theorem cents1abbaababababbbaabbba : SqPack.T5.Cell19.CutGg.Sb0d08af9f73b214e.fees.pass 55 5 (select hg1abbaababababbbaabbba hw) (select vg1abbaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaababababbbaabbba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbba hg1abbaababababbbaabbba vg1abbaababababbbaabbba cents1abbaababababbbaabbba
noncomputable def r1abbaababababbbaabbbb : Panel := {r1abbaababababbbaabbb with xl := r1abbaababababbbaabbb.xl.mid r1abbaababababbbaabbb.xr}
noncomputable def r1abbaababababbbaabbbba : Panel := {r1abbaababababbbaabbbb with yr := r1abbaababababbbaabbbb.yl.mid r1abbaababababbbaabbbb.yr}
noncomputable def r1abbaababababbbaabbbbaa : Panel := {r1abbaababababbbaabbbba with xr := r1abbaababababbbaabbbba.xl.mid r1abbaababababbbaabbbba.xr}
noncomputable def hg1abbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbaa : List (List ℕ) := [[8,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGg.S75ecb22ba7b240e4.fees.valid (1/8192) (5/32768) r1abbaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGg.S75ecb22ba7b240e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75ecb22ba7b240e4.valid
theorem cents1abbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGg.S75ecb22ba7b240e4.fees.pass 55 5 (select hg1abbaababababbbaabbbbaa hw) (select vg1abbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbaa hg1abbaababababbbaabbbbaa vg1abbaababababbbaabbbbaa cents1abbaababababbbaabbbbaa
noncomputable def r1abbaababababbbaabbbbab : Panel := {r1abbaababababbbaabbbba with xl := r1abbaababababbbaabbbba.xl.mid r1abbaababababbbaabbbba.xr}
noncomputable def hg1abbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbab : SqPack.T5.Cell19.CutGg.Sea446cd9fa177603.fees.valid (1/8192) (5/32768) r1abbaababababbbaabbbbab = true := by rw [panel_eq (a := r1abbaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGg.Sea446cd9fa177603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea446cd9fa177603.valid
theorem cents1abbaababababbbaabbbbab : SqPack.T5.Cell19.CutGg.Sea446cd9fa177603.fees.pass 55 5 (select hg1abbaababababbbaabbbbab hw) (select vg1abbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbab hg1abbaababababbbaabbbbab vg1abbaababababbbaabbbbab cents1abbaababababbbaabbbbab
theorem g1abbaababababbbaabbbba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbbba := cutX (region := r1abbaababababbbaabbbba) g1abbaababababbbaabbbbaa g1abbaababababbbaabbbbab
noncomputable def r1abbaababababbbaabbbbb : Panel := {r1abbaababababbbaabbbb with yl := r1abbaababababbbaabbbb.yl.mid r1abbaababababbbaabbbb.yr}
noncomputable def hg1abbaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbb : SqPack.T5.Cell19.CutGg.Sf053314d443d9cd3.fees.valid (1/8192) (5/32768) r1abbaababababbbaabbbbb = true := by rw [panel_eq (a := r1abbaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGg.Sf053314d443d9cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf053314d443d9cd3.valid
theorem cents1abbaababababbbaabbbbb : SqPack.T5.Cell19.CutGg.Sf053314d443d9cd3.fees.pass 55 5 (select hg1abbaababababbbaabbbbb hw) (select vg1abbaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbb hg1abbaababababbbaabbbbb vg1abbaababababbbaabbbbb cents1abbaababababbbaabbbbb
theorem g1abbaababababbbaabbbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbbb := cutY (region := r1abbaababababbbaabbbb) g1abbaababababbbaabbbba g1abbaababababbbaabbbbb
theorem g1abbaababababbbaabbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbb := cutX (region := r1abbaababababbbaabbb) g1abbaababababbbaabbba g1abbaababababbbaabbbb
theorem g1abbaababababbbaabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabb := cutY (region := r1abbaababababbbaabb) g1abbaababababbbaabba g1abbaababababbbaabbb
theorem g1abbaababababbbaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaab := cutX (region := r1abbaababababbbaab) g1abbaababababbbaaba g1abbaababababbbaabb
theorem g1abbaababababbbaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaa := cutY (region := r1abbaababababbbaa) g1abbaababababbbaaa g1abbaababababbbaab
noncomputable def r1abbaababababbbab : Panel := {r1abbaababababbba with xl := r1abbaababababbba.xl.mid r1abbaababababbba.xr}
noncomputable def r1abbaababababbbaba : Panel := {r1abbaababababbbab with yr := r1abbaababababbbab.yl.mid r1abbaababababbbab.yr}
noncomputable def r1abbaababababbbabaa : Panel := {r1abbaababababbbaba with xr := r1abbaababababbbaba.xl.mid r1abbaababababbbaba.xr}
noncomputable def r1abbaababababbbabaaa : Panel := {r1abbaababababbbabaa with yr := r1abbaababababbbabaa.yl.mid r1abbaababababbbabaa.yr}
noncomputable def r1abbaababababbbabaaaa : Panel := {r1abbaababababbbabaaa with xr := r1abbaababababbbabaaa.xl.mid r1abbaababababbbabaaa.xr}
noncomputable def r1abbaababababbbabaaaaa : Panel := {r1abbaababababbbabaaaa with yr := r1abbaababababbbabaaaa.yl.mid r1abbaababababbbabaaaa.yr}
noncomputable def r1abbaababababbbabaaaaaa : Panel := {r1abbaababababbbabaaaaa with xr := r1abbaababababbbabaaaaa.xl.mid r1abbaababababbbabaaaaa.xr}
noncomputable def hg1abbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGg.Sc729a925c21f8b3a.fees.valid (1/8192) (5/32768) r1abbaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sc729a925c21f8b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc729a925c21f8b3a.valid
theorem cents1abbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGg.Sc729a925c21f8b3a.fees.pass 55 5 (select hg1abbaababababbbabaaaaaa hw) (select vg1abbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaaa hg1abbaababababbbabaaaaaa vg1abbaababababbbabaaaaaa cents1abbaababababbbabaaaaaa
noncomputable def r1abbaababababbbabaaaaab : Panel := {r1abbaababababbbabaaaaa with xl := r1abbaababababbbabaaaaa.xl.mid r1abbaababababbbabaaaaa.xr}
noncomputable def hg1abbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaab : SqPack.T5.Cell19.CutGg.S1153c0779c6b7247.fees.valid (1/8192) (5/32768) r1abbaababababbbabaaaaab = true := by rw [panel_eq (a := r1abbaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGg.S1153c0779c6b7247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1153c0779c6b7247.valid
theorem cents1abbaababababbbabaaaaab : SqPack.T5.Cell19.CutGg.S1153c0779c6b7247.fees.pass 55 5 (select hg1abbaababababbbabaaaaab hw) (select vg1abbaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaab hg1abbaababababbbabaaaaab vg1abbaababababbbabaaaaab cents1abbaababababbbabaaaaab
theorem g1abbaababababbbabaaaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaaa := cutX (region := r1abbaababababbbabaaaaa) g1abbaababababbbabaaaaaa g1abbaababababbbabaaaaab
noncomputable def r1abbaababababbbabaaaab : Panel := {r1abbaababababbbabaaaa with yl := r1abbaababababbbabaaaa.yl.mid r1abbaababababbbabaaaa.yr}
noncomputable def r1abbaababababbbabaaaaba : Panel := {r1abbaababababbbabaaaab with xr := r1abbaababababbbabaaaab.xl.mid r1abbaababababbbabaaaab.xr}
noncomputable def hg1abbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaba : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaba : SqPack.T5.Cell19.CutGg.S09490fbb9fdd2bde.fees.valid (1/8192) (5/32768) r1abbaababababbbabaaaaba = true := by rw [panel_eq (a := r1abbaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGg.S09490fbb9fdd2bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09490fbb9fdd2bde.valid
theorem cents1abbaababababbbabaaaaba : SqPack.T5.Cell19.CutGg.S09490fbb9fdd2bde.fees.pass 55 5 (select hg1abbaababababbbabaaaaba hw) (select vg1abbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaba hg1abbaababababbbabaaaaba vg1abbaababababbbabaaaaba cents1abbaababababbbabaaaaba
noncomputable def r1abbaababababbbabaaaabb : Panel := {r1abbaababababbbabaaaab with xl := r1abbaababababbbabaaaab.xl.mid r1abbaababababbbabaaaab.xr}
noncomputable def hg1abbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaabb : SqPack.T5.Cell19.CutGg.S8933fee17d09735f.fees.valid (1/8192) (5/32768) r1abbaababababbbabaaaabb = true := by rw [panel_eq (a := r1abbaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGg.S8933fee17d09735f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8933fee17d09735f.valid
theorem cents1abbaababababbbabaaaabb : SqPack.T5.Cell19.CutGg.S8933fee17d09735f.fees.pass 55 5 (select hg1abbaababababbbabaaaabb hw) (select vg1abbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaabb hg1abbaababababbbabaaaabb vg1abbaababababbbabaaaabb cents1abbaababababbbabaaaabb
theorem g1abbaababababbbabaaaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaab := cutX (region := r1abbaababababbbabaaaab) g1abbaababababbbabaaaaba g1abbaababababbbabaaaabb
theorem g1abbaababababbbabaaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaa := cutY (region := r1abbaababababbbabaaaa) g1abbaababababbbabaaaaa g1abbaababababbbabaaaab
noncomputable def r1abbaababababbbabaaab : Panel := {r1abbaababababbbabaaa with xl := r1abbaababababbbabaaa.xl.mid r1abbaababababbbabaaa.xr}
noncomputable def hg1abbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaab : SqPack.T5.Cell19.CutGg.Sdd5f9b5fb2dea29e.fees.valid (1/8192) (5/32768) r1abbaababababbbabaaab = true := by rw [panel_eq (a := r1abbaababababbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sdd5f9b5fb2dea29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd5f9b5fb2dea29e.valid
theorem cents1abbaababababbbabaaab : SqPack.T5.Cell19.CutGg.Sdd5f9b5fb2dea29e.fees.pass 55 5 (select hg1abbaababababbbabaaab hw) (select vg1abbaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaababababbbabaaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaab hg1abbaababababbbabaaab vg1abbaababababbbabaaab cents1abbaababababbbabaaab
theorem g1abbaababababbbabaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaa := cutX (region := r1abbaababababbbabaaa) g1abbaababababbbabaaaa g1abbaababababbbabaaab
noncomputable def r1abbaababababbbabaab : Panel := {r1abbaababababbbabaa with yl := r1abbaababababbbabaa.yl.mid r1abbaababababbbabaa.yr}
noncomputable def hg1abbaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaab : SqPack.T5.Cell19.CutGg.S5132b872ba4e3ea3.fees.valid (1/8192) (5/32768) r1abbaababababbbabaab = true := by rw [panel_eq (a := r1abbaababababbbabaab) (b := SqPack.T5.Cell19.CutGg.S5132b872ba4e3ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5132b872ba4e3ea3.valid
theorem cents1abbaababababbbabaab : SqPack.T5.Cell19.CutGg.S5132b872ba4e3ea3.fees.pass 55 5 (select hg1abbaababababbbabaab hw) (select vg1abbaababababbbabaab vw) = true := by decide +kernel
theorem g1abbaababababbbabaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaab hg1abbaababababbbabaab vg1abbaababababbbabaab cents1abbaababababbbabaab
theorem g1abbaababababbbabaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaa := cutY (region := r1abbaababababbbabaa) g1abbaababababbbabaaa g1abbaababababbbabaab
noncomputable def r1abbaababababbbabab : Panel := {r1abbaababababbbaba with xl := r1abbaababababbbaba.xl.mid r1abbaababababbbaba.xr}
noncomputable def hg1abbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabab : SqPack.T5.Cell19.CutGg.S7fdd4383561db14b.fees.valid (1/8192) (5/32768) r1abbaababababbbabab = true := by rw [panel_eq (a := r1abbaababababbbabab) (b := SqPack.T5.Cell19.CutGg.S7fdd4383561db14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7fdd4383561db14b.valid
theorem cents1abbaababababbbabab : SqPack.T5.Cell19.CutGg.S7fdd4383561db14b.fees.pass 55 5 (select hg1abbaababababbbabab hw) (select vg1abbaababababbbabab vw) = true := by decide +kernel
theorem g1abbaababababbbabab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabab hg1abbaababababbbabab vg1abbaababababbbabab cents1abbaababababbbabab
theorem g1abbaababababbbaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaba := cutX (region := r1abbaababababbbaba) g1abbaababababbbabaa g1abbaababababbbabab
noncomputable def r1abbaababababbbabb : Panel := {r1abbaababababbbab with yl := r1abbaababababbbab.yl.mid r1abbaababababbbab.yr}
noncomputable def hg1abbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabb : SqPack.T5.Cell19.CutGg.Sc81911e7062e5a26.fees.valid (1/8192) (5/32768) r1abbaababababbbabb = true := by rw [panel_eq (a := r1abbaababababbbabb) (b := SqPack.T5.Cell19.CutGg.Sc81911e7062e5a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc81911e7062e5a26.valid
theorem cents1abbaababababbbabb : SqPack.T5.Cell19.CutGg.Sc81911e7062e5a26.fees.pass 55 5 (select hg1abbaababababbbabb hw) (select vg1abbaababababbbabb vw) = true := by decide +kernel
theorem g1abbaababababbbabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabb hg1abbaababababbbabb vg1abbaababababbbabb cents1abbaababababbbabb
theorem g1abbaababababbbab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbab := cutY (region := r1abbaababababbbab) g1abbaababababbbaba g1abbaababababbbabb
theorem g1abbaababababbba : At table 55 5 (1/8192) (5/32768) r1abbaababababbba := cutX (region := r1abbaababababbba) g1abbaababababbbaa g1abbaababababbbab
noncomputable def r1abbaababababbbb : Panel := {r1abbaababababbb with yl := r1abbaababababbb.yl.mid r1abbaababababbb.yr}
noncomputable def r1abbaababababbbba : Panel := {r1abbaababababbbb with xr := r1abbaababababbbb.xl.mid r1abbaababababbbb.xr}
noncomputable def r1abbaababababbbbaa : Panel := {r1abbaababababbbba with yr := r1abbaababababbbba.yl.mid r1abbaababababbbba.yr}
noncomputable def r1abbaababababbbbaaa : Panel := {r1abbaababababbbbaa with xr := r1abbaababababbbbaa.xl.mid r1abbaababababbbbaa.xr}
noncomputable def hg1abbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaaa : SqPack.T5.Cell19.CutGg.S38300a579285b956.fees.valid (1/8192) (5/32768) r1abbaababababbbbaaa = true := by rw [panel_eq (a := r1abbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S38300a579285b956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38300a579285b956.valid
theorem cents1abbaababababbbbaaa : SqPack.T5.Cell19.CutGg.S38300a579285b956.fees.pass 55 5 (select hg1abbaababababbbbaaa hw) (select vg1abbaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaababababbbbaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaaa hg1abbaababababbbbaaa vg1abbaababababbbbaaa cents1abbaababababbbbaaa
noncomputable def r1abbaababababbbbaab : Panel := {r1abbaababababbbbaa with xl := r1abbaababababbbbaa.xl.mid r1abbaababababbbbaa.xr}
noncomputable def r1abbaababababbbbaaba : Panel := {r1abbaababababbbbaab with yr := r1abbaababababbbbaab.yl.mid r1abbaababababbbbaab.yr}
noncomputable def r1abbaababababbbbaabaa : Panel := {r1abbaababababbbbaaba with xr := r1abbaababababbbbaaba.xl.mid r1abbaababababbbbaaba.xr}
noncomputable def hg1abbaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabaa : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabaa : SqPack.T5.Cell19.CutGg.S0c0bc2c50cb472b2.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabaa = true := by rw [panel_eq (a := r1abbaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S0c0bc2c50cb472b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c0bc2c50cb472b2.valid
theorem cents1abbaababababbbbaabaa : SqPack.T5.Cell19.CutGg.S0c0bc2c50cb472b2.fees.pass 55 5 (select hg1abbaababababbbbaabaa hw) (select vg1abbaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaababababbbbaabaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabaa hg1abbaababababbbbaabaa vg1abbaababababbbbaabaa cents1abbaababababbbbaabaa
noncomputable def r1abbaababababbbbaabab : Panel := {r1abbaababababbbbaaba with xl := r1abbaababababbbbaaba.xl.mid r1abbaababababbbbaaba.xr}
noncomputable def hg1abbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabab : SqPack.T5.Cell19.CutGg.S2079ffd180892611.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabab = true := by rw [panel_eq (a := r1abbaababababbbbaabab) (b := SqPack.T5.Cell19.CutGg.S2079ffd180892611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2079ffd180892611.valid
theorem cents1abbaababababbbbaabab : SqPack.T5.Cell19.CutGg.S2079ffd180892611.fees.pass 55 5 (select hg1abbaababababbbbaabab hw) (select vg1abbaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaababababbbbaabab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabab hg1abbaababababbbbaabab vg1abbaababababbbbaabab cents1abbaababababbbbaabab
theorem g1abbaababababbbbaaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaaba := cutX (region := r1abbaababababbbbaaba) g1abbaababababbbbaabaa g1abbaababababbbbaabab
noncomputable def r1abbaababababbbbaabb : Panel := {r1abbaababababbbbaab with yl := r1abbaababababbbbaab.yl.mid r1abbaababababbbbaab.yr}
noncomputable def r1abbaababababbbbaabba : Panel := {r1abbaababababbbbaabb with xr := r1abbaababababbbbaabb.xl.mid r1abbaababababbbbaabb.xr}
noncomputable def r1abbaababababbbbaabbaa : Panel := {r1abbaababababbbbaabba with yr := r1abbaababababbbbaabba.yl.mid r1abbaababababbbbaabba.yr}
noncomputable def hg1abbaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbaa : List (List ℕ) := [[2,5,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbaa : SqPack.T5.Cell19.CutGg.S8081b800b4b03074.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabbaa = true := by rw [panel_eq (a := r1abbaababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGg.S8081b800b4b03074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8081b800b4b03074.valid
theorem cents1abbaababababbbbaabbaa : SqPack.T5.Cell19.CutGg.S8081b800b4b03074.fees.pass 55 5 (select hg1abbaababababbbbaabbaa hw) (select vg1abbaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbaa hg1abbaababababbbbaabbaa vg1abbaababababbbbaabbaa cents1abbaababababbbbaabbaa
noncomputable def r1abbaababababbbbaabbab : Panel := {r1abbaababababbbbaabba with yl := r1abbaababababbbbaabba.yl.mid r1abbaababababbbbaabba.yr}
noncomputable def hg1abbaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbab : SqPack.T5.Cell19.CutGg.S2ea337bd7fd8d5d1.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabbab = true := by rw [panel_eq (a := r1abbaababababbbbaabbab) (b := SqPack.T5.Cell19.CutGg.S2ea337bd7fd8d5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ea337bd7fd8d5d1.valid
theorem cents1abbaababababbbbaabbab : SqPack.T5.Cell19.CutGg.S2ea337bd7fd8d5d1.fees.pass 55 5 (select hg1abbaababababbbbaabbab hw) (select vg1abbaababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbab hg1abbaababababbbbaabbab vg1abbaababababbbbaabbab cents1abbaababababbbbaabbab
theorem g1abbaababababbbbaabba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabba := cutY (region := r1abbaababababbbbaabba) g1abbaababababbbbaabbaa g1abbaababababbbbaabbab
noncomputable def r1abbaababababbbbaabbb : Panel := {r1abbaababababbbbaabb with xl := r1abbaababababbbbaabb.xl.mid r1abbaababababbbbaabb.xr}
noncomputable def hg1abbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbb : SqPack.T5.Cell19.CutGg.S30d238edd2c4c2e9.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabbb = true := by rw [panel_eq (a := r1abbaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S30d238edd2c4c2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30d238edd2c4c2e9.valid
theorem cents1abbaababababbbbaabbb : SqPack.T5.Cell19.CutGg.S30d238edd2c4c2e9.fees.pass 55 5 (select hg1abbaababababbbbaabbb hw) (select vg1abbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbb hg1abbaababababbbbaabbb vg1abbaababababbbbaabbb cents1abbaababababbbbaabbb
theorem g1abbaababababbbbaabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabb := cutX (region := r1abbaababababbbbaabb) g1abbaababababbbbaabba g1abbaababababbbbaabbb
theorem g1abbaababababbbbaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaab := cutY (region := r1abbaababababbbbaab) g1abbaababababbbbaaba g1abbaababababbbbaabb
theorem g1abbaababababbbbaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaa := cutX (region := r1abbaababababbbbaa) g1abbaababababbbbaaa g1abbaababababbbbaab
noncomputable def r1abbaababababbbbab : Panel := {r1abbaababababbbba with yl := r1abbaababababbbba.yl.mid r1abbaababababbbba.yr}
noncomputable def r1abbaababababbbbaba : Panel := {r1abbaababababbbbab with xr := r1abbaababababbbbab.xl.mid r1abbaababababbbbab.xr}
noncomputable def hg1abbaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaba : SqPack.T5.Cell19.CutGg.S691fa85154293443.fees.valid (1/8192) (5/32768) r1abbaababababbbbaba = true := by rw [panel_eq (a := r1abbaababababbbbaba) (b := SqPack.T5.Cell19.CutGg.S691fa85154293443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S691fa85154293443.valid
theorem cents1abbaababababbbbaba : SqPack.T5.Cell19.CutGg.S691fa85154293443.fees.pass 55 5 (select hg1abbaababababbbbaba hw) (select vg1abbaababababbbbaba vw) = true := by decide +kernel
theorem g1abbaababababbbbaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaba hg1abbaababababbbbaba vg1abbaababababbbbaba cents1abbaababababbbbaba
noncomputable def r1abbaababababbbbabb : Panel := {r1abbaababababbbbab with xl := r1abbaababababbbbab.xl.mid r1abbaababababbbbab.xr}
noncomputable def hg1abbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabb : SqPack.T5.Cell19.CutGg.S7f9e61f09e4cef39.fees.valid (1/8192) (5/32768) r1abbaababababbbbabb = true := by rw [panel_eq (a := r1abbaababababbbbabb) (b := SqPack.T5.Cell19.CutGg.S7f9e61f09e4cef39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f9e61f09e4cef39.valid
theorem cents1abbaababababbbbabb : SqPack.T5.Cell19.CutGg.S7f9e61f09e4cef39.fees.pass 55 5 (select hg1abbaababababbbbabb hw) (select vg1abbaababababbbbabb vw) = true := by decide +kernel
theorem g1abbaababababbbbabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabb hg1abbaababababbbbabb vg1abbaababababbbbabb cents1abbaababababbbbabb
theorem g1abbaababababbbbab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbab := cutX (region := r1abbaababababbbbab) g1abbaababababbbbaba g1abbaababababbbbabb
theorem g1abbaababababbbba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbba := cutY (region := r1abbaababababbbba) g1abbaababababbbbaa g1abbaababababbbbab
noncomputable def r1abbaababababbbbb : Panel := {r1abbaababababbbb with xl := r1abbaababababbbb.xl.mid r1abbaababababbbb.xr}
noncomputable def hg1abbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbb : SqPack.T5.Cell19.CutGg.Sc14496401c679097.fees.valid (1/8192) (5/32768) r1abbaababababbbbb = true := by rw [panel_eq (a := r1abbaababababbbbb) (b := SqPack.T5.Cell19.CutGg.Sc14496401c679097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc14496401c679097.valid
theorem cents1abbaababababbbbb : SqPack.T5.Cell19.CutGg.Sc14496401c679097.fees.pass 55 5 (select hg1abbaababababbbbb hw) (select vg1abbaababababbbbb vw) = true := by decide +kernel
theorem g1abbaababababbbbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbb hg1abbaababababbbbb vg1abbaababababbbbb cents1abbaababababbbbb
theorem g1abbaababababbbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbb := cutX (region := r1abbaababababbbb) g1abbaababababbbba g1abbaababababbbbb
theorem g1abbaababababbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbb := cutY (region := r1abbaababababbb) g1abbaababababbba g1abbaababababbbb
theorem g1abbaababababb : At table 55 5 (1/8192) (5/32768) r1abbaababababb := cutX (region := r1abbaababababb) g1abbaababababba g1abbaababababbb
theorem g1abbaabababab : At table 55 5 (1/8192) (5/32768) r1abbaabababab := cutY (region := r1abbaabababab) g1abbaababababa g1abbaababababb
theorem g1abbaabababa : At table 55 5 (1/8192) (5/32768) r1abbaabababa := cutX (region := r1abbaabababa) g1abbaabababaa g1abbaabababab
#print axioms g1abbaabababa
end SqPack.T5.Cell19.Cut55N5B0
