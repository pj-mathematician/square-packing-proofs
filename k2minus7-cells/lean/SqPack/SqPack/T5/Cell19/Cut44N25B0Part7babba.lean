import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf559
import SqPack.T5.Cell19.CutGf560
import SqPack.T5.Cell19.CutGf561
import SqPack.T5.Cell19.CutGf562
import SqPack.T5.Cell19.CutGf563
import SqPack.T5.Cell19.CutGf564
import SqPack.T5.Cell19.CutGf565
import SqPack.T5.Cell19.CutGf566
import SqPack.T5.Cell19.CutGf567
import SqPack.T5.Cell19.CutGf568
import SqPack.T5.Cell19.CutGf569
import SqPack.T5.Cell19.CutGf570
import SqPack.T5.Cell19.CutGf571
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def r7babbaaaaa : Panel := {r7babbaaaa with yr := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def r7babbaaaaaa : Panel := {r7babbaaaaa with xr := r7babbaaaaa.xl.mid r7babbaaaaa.xr}
noncomputable def hg7babbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7babbaaaaaa : SqPack.T5.Cell19.CutGf.S40f4d9083ae09183.fees.valid (1/2048) (1/1024) r7babbaaaaaa = true := by rw [panel_eq (a := r7babbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S40f4d9083ae09183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40f4d9083ae09183.valid
theorem cents7babbaaaaaa : SqPack.T5.Cell19.CutGf.S40f4d9083ae09183.fees.pass 44 25 (select hg7babbaaaaaa hw) (select vg7babbaaaaaa vw) = true := by decide +kernel
theorem g7babbaaaaaa : At table 44 25 (1/2048) (1/1024) r7babbaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaaa hg7babbaaaaaa vg7babbaaaaaa cents7babbaaaaaa
noncomputable def r7babbaaaaab : Panel := {r7babbaaaaa with xl := r7babbaaaaa.xl.mid r7babbaaaaa.xr}
noncomputable def r7babbaaaaaba : Panel := {r7babbaaaaab with yr := r7babbaaaaab.yl.mid r7babbaaaaab.yr}
noncomputable def r7babbaaaaabaa : Panel := {r7babbaaaaaba with xr := r7babbaaaaaba.xl.mid r7babbaaaaaba.xr}
noncomputable def hg7babbaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7babbaaaaabaa : SqPack.T5.Cell19.CutGf.S333fdb8d6923b36c.fees.valid (1/2048) (1/1024) r7babbaaaaabaa = true := by rw [panel_eq (a := r7babbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S333fdb8d6923b36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S333fdb8d6923b36c.valid
theorem cents7babbaaaaabaa : SqPack.T5.Cell19.CutGf.S333fdb8d6923b36c.fees.pass 44 25 (select hg7babbaaaaabaa hw) (select vg7babbaaaaabaa vw) = true := by decide +kernel
theorem g7babbaaaaabaa : At table 44 25 (1/2048) (1/1024) r7babbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabaa hg7babbaaaaabaa vg7babbaaaaabaa cents7babbaaaaabaa
noncomputable def r7babbaaaaabab : Panel := {r7babbaaaaaba with xl := r7babbaaaaaba.xl.mid r7babbaaaaaba.xr}
noncomputable def hg7babbaaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaaaaabab : SqPack.T5.Cell19.CutGf.S1c52ecb33d50fb24.fees.valid (1/2048) (1/1024) r7babbaaaaabab = true := by rw [panel_eq (a := r7babbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S1c52ecb33d50fb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c52ecb33d50fb24.valid
theorem cents7babbaaaaabab : SqPack.T5.Cell19.CutGf.S1c52ecb33d50fb24.fees.pass 44 25 (select hg7babbaaaaabab hw) (select vg7babbaaaaabab vw) = true := by decide +kernel
theorem g7babbaaaaabab : At table 44 25 (1/2048) (1/1024) r7babbaaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabab hg7babbaaaaabab vg7babbaaaaabab cents7babbaaaaabab
theorem g7babbaaaaaba : At table 44 25 (1/2048) (1/1024) r7babbaaaaaba := cutX (region := r7babbaaaaaba) g7babbaaaaabaa g7babbaaaaabab
noncomputable def r7babbaaaaabb : Panel := {r7babbaaaaab with yl := r7babbaaaaab.yl.mid r7babbaaaaab.yr}
noncomputable def r7babbaaaaabba : Panel := {r7babbaaaaabb with xr := r7babbaaaaabb.xl.mid r7babbaaaaabb.xr}
noncomputable def hg7babbaaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7babbaaaaabba : SqPack.T5.Cell19.CutGf.S59e4e1b6ccbba917.fees.valid (1/2048) (1/1024) r7babbaaaaabba = true := by rw [panel_eq (a := r7babbaaaaabba) (b := SqPack.T5.Cell19.CutGf.S59e4e1b6ccbba917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59e4e1b6ccbba917.valid
theorem cents7babbaaaaabba : SqPack.T5.Cell19.CutGf.S59e4e1b6ccbba917.fees.pass 44 25 (select hg7babbaaaaabba hw) (select vg7babbaaaaabba vw) = true := by decide +kernel
theorem g7babbaaaaabba : At table 44 25 (1/2048) (1/1024) r7babbaaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabba hg7babbaaaaabba vg7babbaaaaabba cents7babbaaaaabba
noncomputable def r7babbaaaaabbb : Panel := {r7babbaaaaabb with xl := r7babbaaaaabb.xl.mid r7babbaaaaabb.xr}
noncomputable def hg7babbaaaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaaaaabbb : SqPack.T5.Cell19.CutGf.S6615f7ea5a102999.fees.valid (1/2048) (1/1024) r7babbaaaaabbb = true := by rw [panel_eq (a := r7babbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S6615f7ea5a102999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6615f7ea5a102999.valid
theorem cents7babbaaaaabbb : SqPack.T5.Cell19.CutGf.S6615f7ea5a102999.fees.pass 44 25 (select hg7babbaaaaabbb hw) (select vg7babbaaaaabbb vw) = true := by decide +kernel
theorem g7babbaaaaabbb : At table 44 25 (1/2048) (1/1024) r7babbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbb hg7babbaaaaabbb vg7babbaaaaabbb cents7babbaaaaabbb
theorem g7babbaaaaabb : At table 44 25 (1/2048) (1/1024) r7babbaaaaabb := cutX (region := r7babbaaaaabb) g7babbaaaaabba g7babbaaaaabbb
theorem g7babbaaaaab : At table 44 25 (1/2048) (1/1024) r7babbaaaaab := cutY (region := r7babbaaaaab) g7babbaaaaaba g7babbaaaaabb
theorem g7babbaaaaa : At table 44 25 (1/2048) (1/1024) r7babbaaaaa := cutX (region := r7babbaaaaa) g7babbaaaaaa g7babbaaaaab
noncomputable def r7babbaaaab : Panel := {r7babbaaaa with yl := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def r7babbaaaaba : Panel := {r7babbaaaab with xr := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def hg7babbaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7babbaaaaba : SqPack.T5.Cell19.CutGf.S78f4b134228e4160.fees.valid (1/2048) (1/1024) r7babbaaaaba = true := by rw [panel_eq (a := r7babbaaaaba) (b := SqPack.T5.Cell19.CutGf.S78f4b134228e4160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78f4b134228e4160.valid
theorem cents7babbaaaaba : SqPack.T5.Cell19.CutGf.S78f4b134228e4160.fees.pass 44 25 (select hg7babbaaaaba hw) (select vg7babbaaaaba vw) = true := by decide +kernel
theorem g7babbaaaaba : At table 44 25 (1/2048) (1/1024) r7babbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaba hg7babbaaaaba vg7babbaaaaba cents7babbaaaaba
noncomputable def r7babbaaaabb : Panel := {r7babbaaaab with xl := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def hg7babbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaaaabb : SqPack.T5.Cell19.CutGf.S4694b3b9784dbf3c.fees.valid (1/2048) (1/1024) r7babbaaaabb = true := by rw [panel_eq (a := r7babbaaaabb) (b := SqPack.T5.Cell19.CutGf.S4694b3b9784dbf3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4694b3b9784dbf3c.valid
theorem cents7babbaaaabb : SqPack.T5.Cell19.CutGf.S4694b3b9784dbf3c.fees.pass 44 25 (select hg7babbaaaabb hw) (select vg7babbaaaabb vw) = true := by decide +kernel
theorem g7babbaaaabb : At table 44 25 (1/2048) (1/1024) r7babbaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabb hg7babbaaaabb vg7babbaaaabb cents7babbaaaabb
theorem g7babbaaaab : At table 44 25 (1/2048) (1/1024) r7babbaaaab := cutX (region := r7babbaaaab) g7babbaaaaba g7babbaaaabb
theorem g7babbaaaa : At table 44 25 (1/2048) (1/1024) r7babbaaaa := cutY (region := r7babbaaaa) g7babbaaaaa g7babbaaaab
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Cell19.CutGf.S6528b5e0e31f106a.fees.valid (1/2048) (1/1024) r7babbaaab = true := by rw [panel_eq (a := r7babbaaab) (b := SqPack.T5.Cell19.CutGf.S6528b5e0e31f106a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6528b5e0e31f106a.valid
theorem cents7babbaaab : SqPack.T5.Cell19.CutGf.S6528b5e0e31f106a.fees.pass 44 25 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 44 25 (1/2048) (1/1024) r7babbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 44 25 (1/2048) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaba : Panel := {r7babbaab with xr := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def r7babbaabaa : Panel := {r7babbaaba with yr := r7babbaaba.yl.mid r7babbaaba.yr}
noncomputable def r7babbaabaaa : Panel := {r7babbaabaa with xr := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def r7babbaabaaaa : Panel := {r7babbaabaaa with yr := r7babbaabaaa.yl.mid r7babbaabaaa.yr}
noncomputable def hg7babbaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7babbaabaaaa : SqPack.T5.Cell19.CutGf.S41a360ebbc734f0e.fees.valid (1/2048) (1/1024) r7babbaabaaaa = true := by rw [panel_eq (a := r7babbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S41a360ebbc734f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41a360ebbc734f0e.valid
theorem cents7babbaabaaaa : SqPack.T5.Cell19.CutGf.S41a360ebbc734f0e.fees.pass 44 25 (select hg7babbaabaaaa hw) (select vg7babbaabaaaa vw) = true := by decide +kernel
theorem g7babbaabaaaa : At table 44 25 (1/2048) (1/1024) r7babbaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaa hg7babbaabaaaa vg7babbaabaaaa cents7babbaabaaaa
noncomputable def r7babbaabaaab : Panel := {r7babbaabaaa with yl := r7babbaabaaa.yl.mid r7babbaabaaa.yr}
noncomputable def r7babbaabaaaba : Panel := {r7babbaabaaab with xr := r7babbaabaaab.xl.mid r7babbaabaaab.xr}
noncomputable def hg7babbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7babbaabaaaba : SqPack.T5.Cell19.CutGf.Sd98c7469d003fc68.fees.valid (1/2048) (1/1024) r7babbaabaaaba = true := by rw [panel_eq (a := r7babbaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sd98c7469d003fc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd98c7469d003fc68.valid
theorem cents7babbaabaaaba : SqPack.T5.Cell19.CutGf.Sd98c7469d003fc68.fees.pass 44 25 (select hg7babbaabaaaba hw) (select vg7babbaabaaaba vw) = true := by decide +kernel
theorem g7babbaabaaaba : At table 44 25 (1/2048) (1/1024) r7babbaabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaba hg7babbaabaaaba vg7babbaabaaaba cents7babbaabaaaba
noncomputable def r7babbaabaaabb : Panel := {r7babbaabaaab with xl := r7babbaabaaab.xl.mid r7babbaabaaab.xr}
noncomputable def hg7babbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaabaaabb : SqPack.T5.Cell19.CutGf.Sc63e4ef0e6d45d74.fees.valid (1/2048) (1/1024) r7babbaabaaabb = true := by rw [panel_eq (a := r7babbaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sc63e4ef0e6d45d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc63e4ef0e6d45d74.valid
theorem cents7babbaabaaabb : SqPack.T5.Cell19.CutGf.Sc63e4ef0e6d45d74.fees.pass 44 25 (select hg7babbaabaaabb hw) (select vg7babbaabaaabb vw) = true := by decide +kernel
theorem g7babbaabaaabb : At table 44 25 (1/2048) (1/1024) r7babbaabaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaabb hg7babbaabaaabb vg7babbaabaaabb cents7babbaabaaabb
theorem g7babbaabaaab : At table 44 25 (1/2048) (1/1024) r7babbaabaaab := cutX (region := r7babbaabaaab) g7babbaabaaaba g7babbaabaaabb
theorem g7babbaabaaa : At table 44 25 (1/2048) (1/1024) r7babbaabaaa := cutY (region := r7babbaabaaa) g7babbaabaaaa g7babbaabaaab
noncomputable def r7babbaabaab : Panel := {r7babbaabaa with xl := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def hg7babbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaabaab : SqPack.T5.Cell19.CutGf.S2b022739de351dae.fees.valid (1/2048) (1/1024) r7babbaabaab = true := by rw [panel_eq (a := r7babbaabaab) (b := SqPack.T5.Cell19.CutGf.S2b022739de351dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b022739de351dae.valid
theorem cents7babbaabaab : SqPack.T5.Cell19.CutGf.S2b022739de351dae.fees.pass 44 25 (select hg7babbaabaab hw) (select vg7babbaabaab vw) = true := by decide +kernel
theorem g7babbaabaab : At table 44 25 (1/2048) (1/1024) r7babbaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaab hg7babbaabaab vg7babbaabaab cents7babbaabaab
theorem g7babbaabaa : At table 44 25 (1/2048) (1/1024) r7babbaabaa := cutX (region := r7babbaabaa) g7babbaabaaa g7babbaabaab
noncomputable def r7babbaabab : Panel := {r7babbaaba with yl := r7babbaaba.yl.mid r7babbaaba.yr}
noncomputable def hg7babbaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaabab : SqPack.T5.Cell19.CutGf.Sd371c33916c0d11a.fees.valid (1/2048) (1/1024) r7babbaabab = true := by rw [panel_eq (a := r7babbaabab) (b := SqPack.T5.Cell19.CutGf.Sd371c33916c0d11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd371c33916c0d11a.valid
theorem cents7babbaabab : SqPack.T5.Cell19.CutGf.Sd371c33916c0d11a.fees.pass 44 25 (select hg7babbaabab hw) (select vg7babbaabab vw) = true := by decide +kernel
theorem g7babbaabab : At table 44 25 (1/2048) (1/1024) r7babbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabab hg7babbaabab vg7babbaabab cents7babbaabab
theorem g7babbaaba : At table 44 25 (1/2048) (1/1024) r7babbaaba := cutY (region := r7babbaaba) g7babbaabaa g7babbaabab
noncomputable def r7babbaabb : Panel := {r7babbaab with xl := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def r7babbaabba : Panel := {r7babbaabb with yr := r7babbaabb.yl.mid r7babbaabb.yr}
noncomputable def r7babbaabbaa : Panel := {r7babbaabba with xr := r7babbaabba.xl.mid r7babbaabba.xr}
noncomputable def hg7babbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaabbaa : SqPack.T5.Cell19.CutGf.S02de4271070182b4.fees.valid (1/2048) (1/1024) r7babbaabbaa = true := by rw [panel_eq (a := r7babbaabbaa) (b := SqPack.T5.Cell19.CutGf.S02de4271070182b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02de4271070182b4.valid
theorem cents7babbaabbaa : SqPack.T5.Cell19.CutGf.S02de4271070182b4.fees.pass 44 25 (select hg7babbaabbaa hw) (select vg7babbaabbaa vw) = true := by decide +kernel
theorem g7babbaabbaa : At table 44 25 (1/2048) (1/1024) r7babbaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbaa hg7babbaabbaa vg7babbaabbaa cents7babbaabbaa
noncomputable def r7babbaabbab : Panel := {r7babbaabba with xl := r7babbaabba.xl.mid r7babbaabba.xr}
noncomputable def r7babbaabbaba : Panel := {r7babbaabbab with yr := r7babbaabbab.yl.mid r7babbaabbab.yr}
noncomputable def hg7babbaabbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaabbaba : SqPack.T5.Cell19.CutGf.Sbaea353a3b00ffaa.fees.valid (1/2048) (1/1024) r7babbaabbaba = true := by rw [panel_eq (a := r7babbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sbaea353a3b00ffaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbaea353a3b00ffaa.valid
theorem cents7babbaabbaba : SqPack.T5.Cell19.CutGf.Sbaea353a3b00ffaa.fees.pass 44 25 (select hg7babbaabbaba hw) (select vg7babbaabbaba vw) = true := by decide +kernel
theorem g7babbaabbaba : At table 44 25 (1/2048) (1/1024) r7babbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbaba hg7babbaabbaba vg7babbaabbaba cents7babbaabbaba
noncomputable def r7babbaabbabb : Panel := {r7babbaabbab with yl := r7babbaabbab.yl.mid r7babbaabbab.yr}
noncomputable def r7babbaabbabba : Panel := {r7babbaabbabb with xr := r7babbaabbabb.xl.mid r7babbaabbabb.xr}
noncomputable def hg7babbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaabbabba : SqPack.T5.Cell19.CutGf.S3af773d1097ad640.fees.valid (1/2048) (1/1024) r7babbaabbabba = true := by rw [panel_eq (a := r7babbaabbabba) (b := SqPack.T5.Cell19.CutGf.S3af773d1097ad640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3af773d1097ad640.valid
theorem cents7babbaabbabba : SqPack.T5.Cell19.CutGf.S3af773d1097ad640.fees.pass 44 25 (select hg7babbaabbabba hw) (select vg7babbaabbabba vw) = true := by decide +kernel
theorem g7babbaabbabba : At table 44 25 (1/2048) (1/1024) r7babbaabbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbabba hg7babbaabbabba vg7babbaabbabba cents7babbaabbabba
noncomputable def r7babbaabbabbb : Panel := {r7babbaabbabb with xl := r7babbaabbabb.xl.mid r7babbaabbabb.xr}
noncomputable def r7babbaabbabbba : Panel := {r7babbaabbabbb with yr := r7babbaabbabbb.yl.mid r7babbaabbabbb.yr}
noncomputable def r7babbaabbabbbaa : Panel := {r7babbaabbabbba with xr := r7babbaabbabbba.xl.mid r7babbaabbabbba.xr}
noncomputable def hg7babbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaabbabbbaa : SqPack.T5.Cell19.CutGf.S8f54e54d784d6c9c.fees.valid (1/2048) (1/1024) r7babbaabbabbbaa = true := by rw [panel_eq (a := r7babbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.S8f54e54d784d6c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f54e54d784d6c9c.valid
theorem cents7babbaabbabbbaa : SqPack.T5.Cell19.CutGf.S8f54e54d784d6c9c.fees.pass 44 25 (select hg7babbaabbabbbaa hw) (select vg7babbaabbabbbaa vw) = true := by decide +kernel
theorem g7babbaabbabbbaa : At table 44 25 (1/2048) (1/1024) r7babbaabbabbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbabbbaa hg7babbaabbabbbaa vg7babbaabbabbbaa cents7babbaabbabbbaa
noncomputable def r7babbaabbabbbab : Panel := {r7babbaabbabbba with xl := r7babbaabbabbba.xl.mid r7babbaabbabbba.xr}
noncomputable def hg7babbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7babbaabbabbbab : SqPack.T5.Cell19.CutGf.S470690500cf09945.fees.valid (1/2048) (1/1024) r7babbaabbabbbab = true := by rw [panel_eq (a := r7babbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S470690500cf09945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S470690500cf09945.valid
theorem cents7babbaabbabbbab : SqPack.T5.Cell19.CutGf.S470690500cf09945.fees.pass 44 25 (select hg7babbaabbabbbab hw) (select vg7babbaabbabbbab vw) = true := by decide +kernel
theorem g7babbaabbabbbab : At table 44 25 (1/2048) (1/1024) r7babbaabbabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbabbbab hg7babbaabbabbbab vg7babbaabbabbbab cents7babbaabbabbbab
theorem g7babbaabbabbba : At table 44 25 (1/2048) (1/1024) r7babbaabbabbba := cutX (region := r7babbaabbabbba) g7babbaabbabbbaa g7babbaabbabbbab
noncomputable def r7babbaabbabbbb : Panel := {r7babbaabbabbb with yl := r7babbaabbabbb.yl.mid r7babbaabbabbb.yr}
noncomputable def hg7babbaabbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7babbaabbabbbb : SqPack.T5.Cell19.CutGf.Sfcdabfee45d59a72.fees.valid (1/2048) (1/1024) r7babbaabbabbbb = true := by rw [panel_eq (a := r7babbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.Sfcdabfee45d59a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcdabfee45d59a72.valid
theorem cents7babbaabbabbbb : SqPack.T5.Cell19.CutGf.Sfcdabfee45d59a72.fees.pass 44 25 (select hg7babbaabbabbbb hw) (select vg7babbaabbabbbb vw) = true := by decide +kernel
theorem g7babbaabbabbbb : At table 44 25 (1/2048) (1/1024) r7babbaabbabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbabbbb hg7babbaabbabbbb vg7babbaabbabbbb cents7babbaabbabbbb
theorem g7babbaabbabbb : At table 44 25 (1/2048) (1/1024) r7babbaabbabbb := cutY (region := r7babbaabbabbb) g7babbaabbabbba g7babbaabbabbbb
theorem g7babbaabbabb : At table 44 25 (1/2048) (1/1024) r7babbaabbabb := cutX (region := r7babbaabbabb) g7babbaabbabba g7babbaabbabbb
theorem g7babbaabbab : At table 44 25 (1/2048) (1/1024) r7babbaabbab := cutY (region := r7babbaabbab) g7babbaabbaba g7babbaabbabb
theorem g7babbaabba : At table 44 25 (1/2048) (1/1024) r7babbaabba := cutX (region := r7babbaabba) g7babbaabbaa g7babbaabbab
noncomputable def r7babbaabbb : Panel := {r7babbaabb with yl := r7babbaabb.yl.mid r7babbaabb.yr}
noncomputable def r7babbaabbba : Panel := {r7babbaabbb with xr := r7babbaabbb.xl.mid r7babbaabbb.xr}
noncomputable def hg7babbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaabbba : SqPack.T5.Cell19.CutGf.Sa1c2923eefa1aaf7.fees.valid (1/2048) (1/1024) r7babbaabbba = true := by rw [panel_eq (a := r7babbaabbba) (b := SqPack.T5.Cell19.CutGf.Sa1c2923eefa1aaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1c2923eefa1aaf7.valid
theorem cents7babbaabbba : SqPack.T5.Cell19.CutGf.Sa1c2923eefa1aaf7.fees.pass 44 25 (select hg7babbaabbba hw) (select vg7babbaabbba vw) = true := by decide +kernel
theorem g7babbaabbba : At table 44 25 (1/2048) (1/1024) r7babbaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbba hg7babbaabbba vg7babbaabbba cents7babbaabbba
noncomputable def r7babbaabbbb : Panel := {r7babbaabbb with xl := r7babbaabbb.xl.mid r7babbaabbb.xr}
noncomputable def r7babbaabbbba : Panel := {r7babbaabbbb with yr := r7babbaabbbb.yl.mid r7babbaabbbb.yr}
noncomputable def r7babbaabbbbaa : Panel := {r7babbaabbbba with xr := r7babbaabbbba.xl.mid r7babbaabbbba.xr}
noncomputable def hg7babbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaabbbbaa : SqPack.T5.Cell19.CutGf.Sebcf0e845dade24f.fees.valid (1/2048) (1/1024) r7babbaabbbbaa = true := by rw [panel_eq (a := r7babbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sebcf0e845dade24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebcf0e845dade24f.valid
theorem cents7babbaabbbbaa : SqPack.T5.Cell19.CutGf.Sebcf0e845dade24f.fees.pass 44 25 (select hg7babbaabbbbaa hw) (select vg7babbaabbbbaa vw) = true := by decide +kernel
theorem g7babbaabbbbaa : At table 44 25 (1/2048) (1/1024) r7babbaabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbbbaa hg7babbaabbbbaa vg7babbaabbbbaa cents7babbaabbbbaa
noncomputable def r7babbaabbbbab : Panel := {r7babbaabbbba with xl := r7babbaabbbba.xl.mid r7babbaabbbba.xr}
noncomputable def hg7babbaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7babbaabbbbab : SqPack.T5.Cell19.CutGf.S1a15046732733c6b.fees.valid (1/2048) (1/1024) r7babbaabbbbab = true := by rw [panel_eq (a := r7babbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S1a15046732733c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a15046732733c6b.valid
theorem cents7babbaabbbbab : SqPack.T5.Cell19.CutGf.S1a15046732733c6b.fees.pass 44 25 (select hg7babbaabbbbab hw) (select vg7babbaabbbbab vw) = true := by decide +kernel
theorem g7babbaabbbbab : At table 44 25 (1/2048) (1/1024) r7babbaabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbbbab hg7babbaabbbbab vg7babbaabbbbab cents7babbaabbbbab
theorem g7babbaabbbba : At table 44 25 (1/2048) (1/1024) r7babbaabbbba := cutX (region := r7babbaabbbba) g7babbaabbbbaa g7babbaabbbbab
noncomputable def r7babbaabbbbb : Panel := {r7babbaabbbb with yl := r7babbaabbbb.yl.mid r7babbaabbbb.yr}
noncomputable def r7babbaabbbbba : Panel := {r7babbaabbbbb with xr := r7babbaabbbbb.xl.mid r7babbaabbbbb.xr}
noncomputable def hg7babbaabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbaabbbbba : SqPack.T5.Cell19.CutGf.Sbf59b3e037e02fc4.fees.valid (1/2048) (1/1024) r7babbaabbbbba = true := by rw [panel_eq (a := r7babbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sbf59b3e037e02fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf59b3e037e02fc4.valid
theorem cents7babbaabbbbba : SqPack.T5.Cell19.CutGf.Sbf59b3e037e02fc4.fees.pass 44 25 (select hg7babbaabbbbba hw) (select vg7babbaabbbbba vw) = true := by decide +kernel
theorem g7babbaabbbbba : At table 44 25 (1/2048) (1/1024) r7babbaabbbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbbbba hg7babbaabbbbba vg7babbaabbbbba cents7babbaabbbbba
noncomputable def r7babbaabbbbbb : Panel := {r7babbaabbbbb with xl := r7babbaabbbbb.xl.mid r7babbaabbbbb.xr}
noncomputable def hg7babbaabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbaabbbbbb : SqPack.T5.Cell19.CutGf.S585790d94ed0043e.fees.valid (1/2048) (1/1024) r7babbaabbbbbb = true := by rw [panel_eq (a := r7babbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S585790d94ed0043e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S585790d94ed0043e.valid
theorem cents7babbaabbbbbb : SqPack.T5.Cell19.CutGf.S585790d94ed0043e.fees.pass 44 25 (select hg7babbaabbbbbb hw) (select vg7babbaabbbbbb vw) = true := by decide +kernel
theorem g7babbaabbbbbb : At table 44 25 (1/2048) (1/1024) r7babbaabbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbbbbb hg7babbaabbbbbb vg7babbaabbbbbb cents7babbaabbbbbb
theorem g7babbaabbbbb : At table 44 25 (1/2048) (1/1024) r7babbaabbbbb := cutX (region := r7babbaabbbbb) g7babbaabbbbba g7babbaabbbbbb
theorem g7babbaabbbb : At table 44 25 (1/2048) (1/1024) r7babbaabbbb := cutY (region := r7babbaabbbb) g7babbaabbbba g7babbaabbbbb
theorem g7babbaabbb : At table 44 25 (1/2048) (1/1024) r7babbaabbb := cutX (region := r7babbaabbb) g7babbaabbba g7babbaabbbb
theorem g7babbaabb : At table 44 25 (1/2048) (1/1024) r7babbaabb := cutY (region := r7babbaabb) g7babbaabba g7babbaabbb
theorem g7babbaab : At table 44 25 (1/2048) (1/1024) r7babbaab := cutX (region := r7babbaab) g7babbaaba g7babbaabb
theorem g7babbaa : At table 44 25 (1/2048) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with yr := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabaa : Panel := {r7babbaba with xr := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbabaaa : Panel := {r7babbabaa with yr := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def r7babbabaaaa : Panel := {r7babbabaaa with xr := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def r7babbabaaaaa : Panel := {r7babbabaaaa with yr := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def r7babbabaaaaaa : Panel := {r7babbabaaaaa with xr := r7babbabaaaaa.xl.mid r7babbabaaaaa.xr}
noncomputable def hg7babbabaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbabaaaaaa : SqPack.T5.Cell19.CutGf.S619ea1a8583b68bc.fees.valid (1/2048) (1/1024) r7babbabaaaaaa = true := by rw [panel_eq (a := r7babbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S619ea1a8583b68bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S619ea1a8583b68bc.valid
theorem cents7babbabaaaaaa : SqPack.T5.Cell19.CutGf.S619ea1a8583b68bc.fees.pass 44 25 (select hg7babbabaaaaaa hw) (select vg7babbabaaaaaa vw) = true := by decide +kernel
theorem g7babbabaaaaaa : At table 44 25 (1/2048) (1/1024) r7babbabaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaaa hg7babbabaaaaaa vg7babbabaaaaaa cents7babbabaaaaaa
noncomputable def r7babbabaaaaab : Panel := {r7babbabaaaaa with xl := r7babbabaaaaa.xl.mid r7babbabaaaaa.xr}
noncomputable def r7babbabaaaaaba : Panel := {r7babbabaaaaab with yr := r7babbabaaaaab.yl.mid r7babbabaaaaab.yr}
noncomputable def r7babbabaaaaabaa : Panel := {r7babbabaaaaaba with xr := r7babbabaaaaaba.xl.mid r7babbabaaaaaba.xr}
noncomputable def hg7babbabaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sb55accb2833e7955.fees.valid (1/2048) (1/1024) r7babbabaaaaabaa = true := by rw [panel_eq (a := r7babbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb55accb2833e7955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb55accb2833e7955.valid
theorem cents7babbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sb55accb2833e7955.fees.pass 44 25 (select hg7babbabaaaaabaa hw) (select vg7babbabaaaaabaa vw) = true := by decide +kernel
theorem g7babbabaaaaabaa : At table 44 25 (1/2048) (1/1024) r7babbabaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaabaa hg7babbabaaaaabaa vg7babbabaaaaabaa cents7babbabaaaaabaa
noncomputable def r7babbabaaaaabab : Panel := {r7babbabaaaaaba with xl := r7babbabaaaaaba.xl.mid r7babbabaaaaaba.xr}
noncomputable def hg7babbabaaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7babbabaaaaabab : SqPack.T5.Cell19.CutGf.S77939b1484953a6b.fees.valid (1/2048) (1/1024) r7babbabaaaaabab = true := by rw [panel_eq (a := r7babbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S77939b1484953a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77939b1484953a6b.valid
theorem cents7babbabaaaaabab : SqPack.T5.Cell19.CutGf.S77939b1484953a6b.fees.pass 44 25 (select hg7babbabaaaaabab hw) (select vg7babbabaaaaabab vw) = true := by decide +kernel
theorem g7babbabaaaaabab : At table 44 25 (1/2048) (1/1024) r7babbabaaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaabab hg7babbabaaaaabab vg7babbabaaaaabab cents7babbabaaaaabab
theorem g7babbabaaaaaba : At table 44 25 (1/2048) (1/1024) r7babbabaaaaaba := cutX (region := r7babbabaaaaaba) g7babbabaaaaabaa g7babbabaaaaabab
noncomputable def r7babbabaaaaabb : Panel := {r7babbabaaaaab with yl := r7babbabaaaaab.yl.mid r7babbabaaaaab.yr}
noncomputable def hg7babbabaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7babbabaaaaabb : SqPack.T5.Cell19.CutGf.Sc5a284070d1e7bd9.fees.valid (1/2048) (1/1024) r7babbabaaaaabb = true := by rw [panel_eq (a := r7babbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sc5a284070d1e7bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5a284070d1e7bd9.valid
theorem cents7babbabaaaaabb : SqPack.T5.Cell19.CutGf.Sc5a284070d1e7bd9.fees.pass 44 25 (select hg7babbabaaaaabb hw) (select vg7babbabaaaaabb vw) = true := by decide +kernel
theorem g7babbabaaaaabb : At table 44 25 (1/2048) (1/1024) r7babbabaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaabb hg7babbabaaaaabb vg7babbabaaaaabb cents7babbabaaaaabb
theorem g7babbabaaaaab : At table 44 25 (1/2048) (1/1024) r7babbabaaaaab := cutY (region := r7babbabaaaaab) g7babbabaaaaaba g7babbabaaaaabb
theorem g7babbabaaaaa : At table 44 25 (1/2048) (1/1024) r7babbabaaaaa := cutX (region := r7babbabaaaaa) g7babbabaaaaaa g7babbabaaaaab
noncomputable def r7babbabaaaab : Panel := {r7babbabaaaa with yl := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def r7babbabaaaaba : Panel := {r7babbabaaaab with xr := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbabaaaaba : SqPack.T5.Cell19.CutGf.S151e2e840583a93b.fees.valid (1/2048) (1/1024) r7babbabaaaaba = true := by rw [panel_eq (a := r7babbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S151e2e840583a93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S151e2e840583a93b.valid
theorem cents7babbabaaaaba : SqPack.T5.Cell19.CutGf.S151e2e840583a93b.fees.pass 44 25 (select hg7babbabaaaaba hw) (select vg7babbabaaaaba vw) = true := by decide +kernel
theorem g7babbabaaaaba : At table 44 25 (1/2048) (1/1024) r7babbabaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaba hg7babbabaaaaba vg7babbabaaaaba cents7babbabaaaaba
noncomputable def r7babbabaaaabb : Panel := {r7babbabaaaab with xl := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7babbabaaaabb : SqPack.T5.Cell19.CutGf.S5061e373d833d6a0.fees.valid (1/2048) (1/1024) r7babbabaaaabb = true := by rw [panel_eq (a := r7babbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S5061e373d833d6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5061e373d833d6a0.valid
theorem cents7babbabaaaabb : SqPack.T5.Cell19.CutGf.S5061e373d833d6a0.fees.pass 44 25 (select hg7babbabaaaabb hw) (select vg7babbabaaaabb vw) = true := by decide +kernel
theorem g7babbabaaaabb : At table 44 25 (1/2048) (1/1024) r7babbabaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaabb hg7babbabaaaabb vg7babbabaaaabb cents7babbabaaaabb
theorem g7babbabaaaab : At table 44 25 (1/2048) (1/1024) r7babbabaaaab := cutX (region := r7babbabaaaab) g7babbabaaaaba g7babbabaaaabb
theorem g7babbabaaaa : At table 44 25 (1/2048) (1/1024) r7babbabaaaa := cutY (region := r7babbabaaaa) g7babbabaaaaa g7babbabaaaab
noncomputable def r7babbabaaab : Panel := {r7babbabaaa with xl := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def hg7babbabaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbabaaab : SqPack.T5.Cell19.CutGf.S2eba8dc7f12d5275.fees.valid (1/2048) (1/1024) r7babbabaaab = true := by rw [panel_eq (a := r7babbabaaab) (b := SqPack.T5.Cell19.CutGf.S2eba8dc7f12d5275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2eba8dc7f12d5275.valid
theorem cents7babbabaaab : SqPack.T5.Cell19.CutGf.S2eba8dc7f12d5275.fees.pass 44 25 (select hg7babbabaaab hw) (select vg7babbabaaab vw) = true := by decide +kernel
theorem g7babbabaaab : At table 44 25 (1/2048) (1/1024) r7babbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaab hg7babbabaaab vg7babbabaaab cents7babbabaaab
theorem g7babbabaaa : At table 44 25 (1/2048) (1/1024) r7babbabaaa := cutX (region := r7babbabaaa) g7babbabaaaa g7babbabaaab
noncomputable def r7babbabaab : Panel := {r7babbabaa with yl := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def r7babbabaaba : Panel := {r7babbabaab with xr := r7babbabaab.xl.mid r7babbabaab.xr}
noncomputable def r7babbabaabaa : Panel := {r7babbabaaba with yr := r7babbabaaba.yl.mid r7babbabaaba.yr}
noncomputable def r7babbabaabaaa : Panel := {r7babbabaabaa with xr := r7babbabaabaa.xl.mid r7babbabaabaa.xr}
noncomputable def r7babbabaabaaaa : Panel := {r7babbabaabaaa with yr := r7babbabaabaaa.yl.mid r7babbabaabaaa.yr}
noncomputable def hg7babbabaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbabaabaaaa : SqPack.T5.Cell19.CutGf.Secc70d9372df62de.fees.valid (1/2048) (1/1024) r7babbabaabaaaa = true := by rw [panel_eq (a := r7babbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.Secc70d9372df62de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secc70d9372df62de.valid
theorem cents7babbabaabaaaa : SqPack.T5.Cell19.CutGf.Secc70d9372df62de.fees.pass 44 25 (select hg7babbabaabaaaa hw) (select vg7babbabaabaaaa vw) = true := by decide +kernel
theorem g7babbabaabaaaa : At table 44 25 (1/2048) (1/1024) r7babbabaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaabaaaa hg7babbabaabaaaa vg7babbabaabaaaa cents7babbabaabaaaa
noncomputable def r7babbabaabaaab : Panel := {r7babbabaabaaa with yl := r7babbabaabaaa.yl.mid r7babbabaabaaa.yr}
noncomputable def r7babbabaabaaaba : Panel := {r7babbabaabaaab with xr := r7babbabaabaaab.xl.mid r7babbabaabaaab.xr}
noncomputable def hg7babbabaabaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbabaabaaaba : SqPack.T5.Cell19.CutGf.Sd7ea45862c487ba3.fees.valid (1/2048) (1/1024) r7babbabaabaaaba = true := by rw [panel_eq (a := r7babbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sd7ea45862c487ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7ea45862c487ba3.valid
theorem cents7babbabaabaaaba : SqPack.T5.Cell19.CutGf.Sd7ea45862c487ba3.fees.pass 44 25 (select hg7babbabaabaaaba hw) (select vg7babbabaabaaaba vw) = true := by decide +kernel
theorem g7babbabaabaaaba : At table 44 25 (1/2048) (1/1024) r7babbabaabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaabaaaba hg7babbabaabaaaba vg7babbabaabaaaba cents7babbabaabaaaba
noncomputable def r7babbabaabaaabb : Panel := {r7babbabaabaaab with xl := r7babbabaabaaab.xl.mid r7babbabaabaaab.xr}
noncomputable def hg7babbabaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7babbabaabaaabb : SqPack.T5.Cell19.CutGf.S500dadbc44b8d739.fees.valid (1/2048) (1/1024) r7babbabaabaaabb = true := by rw [panel_eq (a := r7babbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S500dadbc44b8d739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S500dadbc44b8d739.valid
theorem cents7babbabaabaaabb : SqPack.T5.Cell19.CutGf.S500dadbc44b8d739.fees.pass 44 25 (select hg7babbabaabaaabb hw) (select vg7babbabaabaaabb vw) = true := by decide +kernel
theorem g7babbabaabaaabb : At table 44 25 (1/2048) (1/1024) r7babbabaabaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaabaaabb hg7babbabaabaaabb vg7babbabaabaaabb cents7babbabaabaaabb
theorem g7babbabaabaaab : At table 44 25 (1/2048) (1/1024) r7babbabaabaaab := cutX (region := r7babbabaabaaab) g7babbabaabaaaba g7babbabaabaaabb
theorem g7babbabaabaaa : At table 44 25 (1/2048) (1/1024) r7babbabaabaaa := cutY (region := r7babbabaabaaa) g7babbabaabaaaa g7babbabaabaaab
noncomputable def r7babbabaabaab : Panel := {r7babbabaabaa with xl := r7babbabaabaa.xl.mid r7babbabaabaa.xr}
noncomputable def hg7babbabaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbabaabaab : SqPack.T5.Cell19.CutGf.Se2a1633615a0763d.fees.valid (1/2048) (1/1024) r7babbabaabaab = true := by rw [panel_eq (a := r7babbabaabaab) (b := SqPack.T5.Cell19.CutGf.Se2a1633615a0763d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2a1633615a0763d.valid
theorem cents7babbabaabaab : SqPack.T5.Cell19.CutGf.Se2a1633615a0763d.fees.pass 44 25 (select hg7babbabaabaab hw) (select vg7babbabaabaab vw) = true := by decide +kernel
theorem g7babbabaabaab : At table 44 25 (1/2048) (1/1024) r7babbabaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaabaab hg7babbabaabaab vg7babbabaabaab cents7babbabaabaab
theorem g7babbabaabaa : At table 44 25 (1/2048) (1/1024) r7babbabaabaa := cutX (region := r7babbabaabaa) g7babbabaabaaa g7babbabaabaab
noncomputable def r7babbabaabab : Panel := {r7babbabaaba with yl := r7babbabaaba.yl.mid r7babbabaaba.yr}
noncomputable def hg7babbabaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7babbabaabab : SqPack.T5.Cell19.CutGf.S3f47f59c942f5ed9.fees.valid (1/2048) (1/1024) r7babbabaabab = true := by rw [panel_eq (a := r7babbabaabab) (b := SqPack.T5.Cell19.CutGf.S3f47f59c942f5ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f47f59c942f5ed9.valid
theorem cents7babbabaabab : SqPack.T5.Cell19.CutGf.S3f47f59c942f5ed9.fees.pass 44 25 (select hg7babbabaabab hw) (select vg7babbabaabab vw) = true := by decide +kernel
theorem g7babbabaabab : At table 44 25 (1/2048) (1/1024) r7babbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaabab hg7babbabaabab vg7babbabaabab cents7babbabaabab
theorem g7babbabaaba : At table 44 25 (1/2048) (1/1024) r7babbabaaba := cutY (region := r7babbabaaba) g7babbabaabaa g7babbabaabab
noncomputable def r7babbabaabb : Panel := {r7babbabaab with xl := r7babbabaab.xl.mid r7babbabaab.xr}
noncomputable def hg7babbabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbabaabb : SqPack.T5.Cell19.CutGf.Sd9cc118fc8fe3e04.fees.valid (1/2048) (1/1024) r7babbabaabb = true := by rw [panel_eq (a := r7babbabaabb) (b := SqPack.T5.Cell19.CutGf.Sd9cc118fc8fe3e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9cc118fc8fe3e04.valid
theorem cents7babbabaabb : SqPack.T5.Cell19.CutGf.Sd9cc118fc8fe3e04.fees.pass 44 25 (select hg7babbabaabb hw) (select vg7babbabaabb vw) = true := by decide +kernel
theorem g7babbabaabb : At table 44 25 (1/2048) (1/1024) r7babbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaabb hg7babbabaabb vg7babbabaabb cents7babbabaabb
theorem g7babbabaab : At table 44 25 (1/2048) (1/1024) r7babbabaab := cutX (region := r7babbabaab) g7babbabaaba g7babbabaabb
theorem g7babbabaa : At table 44 25 (1/2048) (1/1024) r7babbabaa := cutY (region := r7babbabaa) g7babbabaaa g7babbabaab
noncomputable def r7babbabab : Panel := {r7babbaba with xl := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbababa : Panel := {r7babbabab with yr := r7babbabab.yl.mid r7babbabab.yr}
noncomputable def r7babbababaa : Panel := {r7babbababa with xr := r7babbababa.xl.mid r7babbababa.xr}
noncomputable def hg7babbababaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbababaa : SqPack.T5.Cell19.CutGf.S559167134f5e4c7f.fees.valid (1/2048) (1/1024) r7babbababaa = true := by rw [panel_eq (a := r7babbababaa) (b := SqPack.T5.Cell19.CutGf.S559167134f5e4c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S559167134f5e4c7f.valid
theorem cents7babbababaa : SqPack.T5.Cell19.CutGf.S559167134f5e4c7f.fees.pass 44 25 (select hg7babbababaa hw) (select vg7babbababaa vw) = true := by decide +kernel
theorem g7babbababaa : At table 44 25 (1/2048) (1/1024) r7babbababaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababaa hg7babbababaa vg7babbababaa cents7babbababaa
noncomputable def r7babbababab : Panel := {r7babbababa with xl := r7babbababa.xl.mid r7babbababa.xr}
noncomputable def r7babbabababa : Panel := {r7babbababab with yr := r7babbababab.yl.mid r7babbababab.yr}
noncomputable def hg7babbabababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbabababa : SqPack.T5.Cell19.CutGf.S659fdc2835c0ca68.fees.valid (1/2048) (1/1024) r7babbabababa = true := by rw [panel_eq (a := r7babbabababa) (b := SqPack.T5.Cell19.CutGf.S659fdc2835c0ca68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S659fdc2835c0ca68.valid
theorem cents7babbabababa : SqPack.T5.Cell19.CutGf.S659fdc2835c0ca68.fees.pass 44 25 (select hg7babbabababa hw) (select vg7babbabababa vw) = true := by decide +kernel
theorem g7babbabababa : At table 44 25 (1/2048) (1/1024) r7babbabababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabababa hg7babbabababa vg7babbabababa cents7babbabababa
noncomputable def r7babbabababb : Panel := {r7babbababab with yl := r7babbababab.yl.mid r7babbababab.yr}
noncomputable def r7babbabababba : Panel := {r7babbabababb with xr := r7babbabababb.xl.mid r7babbabababb.xr}
noncomputable def hg7babbabababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbabababba : SqPack.T5.Cell19.CutGf.S990629ea11b306ad.fees.valid (1/2048) (1/1024) r7babbabababba = true := by rw [panel_eq (a := r7babbabababba) (b := SqPack.T5.Cell19.CutGf.S990629ea11b306ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S990629ea11b306ad.valid
theorem cents7babbabababba : SqPack.T5.Cell19.CutGf.S990629ea11b306ad.fees.pass 44 25 (select hg7babbabababba hw) (select vg7babbabababba vw) = true := by decide +kernel
theorem g7babbabababba : At table 44 25 (1/2048) (1/1024) r7babbabababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabababba hg7babbabababba vg7babbabababba cents7babbabababba
noncomputable def r7babbabababbb : Panel := {r7babbabababb with xl := r7babbabababb.xl.mid r7babbabababb.xr}
noncomputable def r7babbabababbba : Panel := {r7babbabababbb with yr := r7babbabababbb.yl.mid r7babbabababbb.yr}
noncomputable def r7babbabababbbaa : Panel := {r7babbabababbba with xr := r7babbabababbba.xl.mid r7babbabababbba.xr}
noncomputable def hg7babbabababbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbabababbbaa : SqPack.T5.Cell19.CutGf.Sce578d6a2ed03fd3.fees.valid (1/2048) (1/1024) r7babbabababbbaa = true := by rw [panel_eq (a := r7babbabababbbaa) (b := SqPack.T5.Cell19.CutGf.Sce578d6a2ed03fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce578d6a2ed03fd3.valid
theorem cents7babbabababbbaa : SqPack.T5.Cell19.CutGf.Sce578d6a2ed03fd3.fees.pass 44 25 (select hg7babbabababbbaa hw) (select vg7babbabababbbaa vw) = true := by decide +kernel
theorem g7babbabababbbaa : At table 44 25 (1/2048) (1/1024) r7babbabababbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabababbbaa hg7babbabababbbaa vg7babbabababbbaa cents7babbabababbbaa
noncomputable def r7babbabababbbab : Panel := {r7babbabababbba with xl := r7babbabababbba.xl.mid r7babbabababbba.xr}
noncomputable def hg7babbabababbbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbabababbbab : SqPack.T5.Cell19.CutGf.S6d254a2f10b7c01e.fees.valid (1/2048) (1/1024) r7babbabababbbab = true := by rw [panel_eq (a := r7babbabababbbab) (b := SqPack.T5.Cell19.CutGf.S6d254a2f10b7c01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d254a2f10b7c01e.valid
theorem cents7babbabababbbab : SqPack.T5.Cell19.CutGf.S6d254a2f10b7c01e.fees.pass 44 25 (select hg7babbabababbbab hw) (select vg7babbabababbbab vw) = true := by decide +kernel
theorem g7babbabababbbab : At table 44 25 (1/2048) (1/1024) r7babbabababbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabababbbab hg7babbabababbbab vg7babbabababbbab cents7babbabababbbab
theorem g7babbabababbba : At table 44 25 (1/2048) (1/1024) r7babbabababbba := cutX (region := r7babbabababbba) g7babbabababbbaa g7babbabababbbab
noncomputable def r7babbabababbbb : Panel := {r7babbabababbb with yl := r7babbabababbb.yl.mid r7babbabababbb.yr}
noncomputable def hg7babbabababbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbabababbbb : SqPack.T5.Cell19.CutGf.Sd6e054951d944173.fees.valid (1/2048) (1/1024) r7babbabababbbb = true := by rw [panel_eq (a := r7babbabababbbb) (b := SqPack.T5.Cell19.CutGf.Sd6e054951d944173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6e054951d944173.valid
theorem cents7babbabababbbb : SqPack.T5.Cell19.CutGf.Sd6e054951d944173.fees.pass 44 25 (select hg7babbabababbbb hw) (select vg7babbabababbbb vw) = true := by decide +kernel
theorem g7babbabababbbb : At table 44 25 (1/2048) (1/1024) r7babbabababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabababbbb hg7babbabababbbb vg7babbabababbbb cents7babbabababbbb
theorem g7babbabababbb : At table 44 25 (1/2048) (1/1024) r7babbabababbb := cutY (region := r7babbabababbb) g7babbabababbba g7babbabababbbb
theorem g7babbabababb : At table 44 25 (1/2048) (1/1024) r7babbabababb := cutX (region := r7babbabababb) g7babbabababba g7babbabababbb
theorem g7babbababab : At table 44 25 (1/2048) (1/1024) r7babbababab := cutY (region := r7babbababab) g7babbabababa g7babbabababb
theorem g7babbababa : At table 44 25 (1/2048) (1/1024) r7babbababa := cutX (region := r7babbababa) g7babbababaa g7babbababab
noncomputable def r7babbababb : Panel := {r7babbabab with yl := r7babbabab.yl.mid r7babbabab.yr}
noncomputable def r7babbababba : Panel := {r7babbababb with xr := r7babbababb.xl.mid r7babbababb.xr}
noncomputable def hg7babbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbababba : SqPack.T5.Cell19.CutGf.Sf808b525ce82a581.fees.valid (1/2048) (1/1024) r7babbababba = true := by rw [panel_eq (a := r7babbababba) (b := SqPack.T5.Cell19.CutGf.Sf808b525ce82a581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf808b525ce82a581.valid
theorem cents7babbababba : SqPack.T5.Cell19.CutGf.Sf808b525ce82a581.fees.pass 44 25 (select hg7babbababba hw) (select vg7babbababba vw) = true := by decide +kernel
theorem g7babbababba : At table 44 25 (1/2048) (1/1024) r7babbababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababba hg7babbababba vg7babbababba cents7babbababba
noncomputable def r7babbababbb : Panel := {r7babbababb with xl := r7babbababb.xl.mid r7babbababb.xr}
noncomputable def r7babbababbba : Panel := {r7babbababbb with yr := r7babbababbb.yl.mid r7babbababbb.yr}
noncomputable def r7babbababbbaa : Panel := {r7babbababbba with xr := r7babbababbba.xl.mid r7babbababbba.xr}
noncomputable def hg7babbababbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbababbbaa : SqPack.T5.Cell19.CutGf.S10a8ad2a9dccf6ff.fees.valid (1/2048) (1/1024) r7babbababbbaa = true := by rw [panel_eq (a := r7babbababbbaa) (b := SqPack.T5.Cell19.CutGf.S10a8ad2a9dccf6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10a8ad2a9dccf6ff.valid
theorem cents7babbababbbaa : SqPack.T5.Cell19.CutGf.S10a8ad2a9dccf6ff.fees.pass 44 25 (select hg7babbababbbaa hw) (select vg7babbababbbaa vw) = true := by decide +kernel
theorem g7babbababbbaa : At table 44 25 (1/2048) (1/1024) r7babbababbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbaa hg7babbababbbaa vg7babbababbbaa cents7babbababbbaa
noncomputable def r7babbababbbab : Panel := {r7babbababbba with xl := r7babbababbba.xl.mid r7babbababbba.xr}
noncomputable def hg7babbababbbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbababbbab : SqPack.T5.Cell19.CutGf.Se2432f6b2fa46b91.fees.valid (1/2048) (1/1024) r7babbababbbab = true := by rw [panel_eq (a := r7babbababbbab) (b := SqPack.T5.Cell19.CutGf.Se2432f6b2fa46b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2432f6b2fa46b91.valid
theorem cents7babbababbbab : SqPack.T5.Cell19.CutGf.Se2432f6b2fa46b91.fees.pass 44 25 (select hg7babbababbbab hw) (select vg7babbababbbab vw) = true := by decide +kernel
theorem g7babbababbbab : At table 44 25 (1/2048) (1/1024) r7babbababbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbab hg7babbababbbab vg7babbababbbab cents7babbababbbab
theorem g7babbababbba : At table 44 25 (1/2048) (1/1024) r7babbababbba := cutX (region := r7babbababbba) g7babbababbbaa g7babbababbbab
noncomputable def r7babbababbbb : Panel := {r7babbababbb with yl := r7babbababbb.yl.mid r7babbababbb.yr}
noncomputable def r7babbababbbba : Panel := {r7babbababbbb with xr := r7babbababbbb.xl.mid r7babbababbbb.xr}
noncomputable def hg7babbababbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbababbbba : SqPack.T5.Cell19.CutGf.S07c694cb5887a3a6.fees.valid (1/2048) (1/1024) r7babbababbbba = true := by rw [panel_eq (a := r7babbababbbba) (b := SqPack.T5.Cell19.CutGf.S07c694cb5887a3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07c694cb5887a3a6.valid
theorem cents7babbababbbba : SqPack.T5.Cell19.CutGf.S07c694cb5887a3a6.fees.pass 44 25 (select hg7babbababbbba hw) (select vg7babbababbbba vw) = true := by decide +kernel
theorem g7babbababbbba : At table 44 25 (1/2048) (1/1024) r7babbababbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbba hg7babbababbbba vg7babbababbbba cents7babbababbbba
noncomputable def r7babbababbbbb : Panel := {r7babbababbbb with xl := r7babbababbbb.xl.mid r7babbababbbb.xr}
noncomputable def hg7babbababbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbababbbbb : SqPack.T5.Cell19.CutGf.S629a6ea664219de4.fees.valid (1/2048) (1/1024) r7babbababbbbb = true := by rw [panel_eq (a := r7babbababbbbb) (b := SqPack.T5.Cell19.CutGf.S629a6ea664219de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S629a6ea664219de4.valid
theorem cents7babbababbbbb : SqPack.T5.Cell19.CutGf.S629a6ea664219de4.fees.pass 44 25 (select hg7babbababbbbb hw) (select vg7babbababbbbb vw) = true := by decide +kernel
theorem g7babbababbbbb : At table 44 25 (1/2048) (1/1024) r7babbababbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbbb hg7babbababbbbb vg7babbababbbbb cents7babbababbbbb
theorem g7babbababbbb : At table 44 25 (1/2048) (1/1024) r7babbababbbb := cutX (region := r7babbababbbb) g7babbababbbba g7babbababbbbb
theorem g7babbababbb : At table 44 25 (1/2048) (1/1024) r7babbababbb := cutY (region := r7babbababbb) g7babbababbba g7babbababbbb
theorem g7babbababb : At table 44 25 (1/2048) (1/1024) r7babbababb := cutX (region := r7babbababb) g7babbababba g7babbababbb
theorem g7babbabab : At table 44 25 (1/2048) (1/1024) r7babbabab := cutY (region := r7babbabab) g7babbababa g7babbababb
theorem g7babbaba : At table 44 25 (1/2048) (1/1024) r7babbaba := cutX (region := r7babbaba) g7babbabaa g7babbabab
noncomputable def r7babbabb : Panel := {r7babbab with yl := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabba : Panel := {r7babbabb with xr := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def hg7babbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbabba : SqPack.T5.Cell19.CutGf.S5ce14f778ed7bebd.fees.valid (1/2048) (1/1024) r7babbabba = true := by rw [panel_eq (a := r7babbabba) (b := SqPack.T5.Cell19.CutGf.S5ce14f778ed7bebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ce14f778ed7bebd.valid
theorem cents7babbabba : SqPack.T5.Cell19.CutGf.S5ce14f778ed7bebd.fees.pass 44 25 (select hg7babbabba hw) (select vg7babbabba vw) = true := by decide +kernel
theorem g7babbabba : At table 44 25 (1/2048) (1/1024) r7babbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabba hg7babbabba vg7babbabba cents7babbabba
noncomputable def r7babbabbb : Panel := {r7babbabb with xl := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def r7babbabbba : Panel := {r7babbabbb with yr := r7babbabbb.yl.mid r7babbabbb.yr}
noncomputable def r7babbabbbaa : Panel := {r7babbabbba with xr := r7babbabbba.xl.mid r7babbabbba.xr}
noncomputable def hg7babbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbabbbaa : SqPack.T5.Cell19.CutGf.S6cb2da10e5ed5aab.fees.valid (1/2048) (1/1024) r7babbabbbaa = true := by rw [panel_eq (a := r7babbabbbaa) (b := SqPack.T5.Cell19.CutGf.S6cb2da10e5ed5aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cb2da10e5ed5aab.valid
theorem cents7babbabbbaa : SqPack.T5.Cell19.CutGf.S6cb2da10e5ed5aab.fees.pass 44 25 (select hg7babbabbbaa hw) (select vg7babbabbbaa vw) = true := by decide +kernel
theorem g7babbabbbaa : At table 44 25 (1/2048) (1/1024) r7babbabbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbaa hg7babbabbbaa vg7babbabbbaa cents7babbabbbaa
noncomputable def r7babbabbbab : Panel := {r7babbabbba with xl := r7babbabbba.xl.mid r7babbabbba.xr}
noncomputable def hg7babbabbbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbabbbab : SqPack.T5.Cell19.CutGf.S0b76f293d3b508f9.fees.valid (1/2048) (1/1024) r7babbabbbab = true := by rw [panel_eq (a := r7babbabbbab) (b := SqPack.T5.Cell19.CutGf.S0b76f293d3b508f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b76f293d3b508f9.valid
theorem cents7babbabbbab : SqPack.T5.Cell19.CutGf.S0b76f293d3b508f9.fees.pass 44 25 (select hg7babbabbbab hw) (select vg7babbabbbab vw) = true := by decide +kernel
theorem g7babbabbbab : At table 44 25 (1/2048) (1/1024) r7babbabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbab hg7babbabbbab vg7babbabbbab cents7babbabbbab
theorem g7babbabbba : At table 44 25 (1/2048) (1/1024) r7babbabbba := cutX (region := r7babbabbba) g7babbabbbaa g7babbabbbab
noncomputable def r7babbabbbb : Panel := {r7babbabbb with yl := r7babbabbb.yl.mid r7babbabbb.yr}
noncomputable def r7babbabbbba : Panel := {r7babbabbbb with xr := r7babbabbbb.xl.mid r7babbabbbb.xr}
noncomputable def r7babbabbbbaa : Panel := {r7babbabbbba with yr := r7babbabbbba.yl.mid r7babbabbbba.yr}
noncomputable def hg7babbabbbbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbabbbbaa : SqPack.T5.Cell19.CutGf.S72c699f92afc5ea4.fees.valid (1/2048) (1/1024) r7babbabbbbaa = true := by rw [panel_eq (a := r7babbabbbbaa) (b := SqPack.T5.Cell19.CutGf.S72c699f92afc5ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72c699f92afc5ea4.valid
theorem cents7babbabbbbaa : SqPack.T5.Cell19.CutGf.S72c699f92afc5ea4.fees.pass 44 25 (select hg7babbabbbbaa hw) (select vg7babbabbbbaa vw) = true := by decide +kernel
theorem g7babbabbbbaa : At table 44 25 (1/2048) (1/1024) r7babbabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbbaa hg7babbabbbbaa vg7babbabbbbaa cents7babbabbbbaa
noncomputable def r7babbabbbbab : Panel := {r7babbabbbba with yl := r7babbabbbba.yl.mid r7babbabbbba.yr}
noncomputable def r7babbabbbbaba : Panel := {r7babbabbbbab with xr := r7babbabbbbab.xl.mid r7babbabbbbab.xr}
noncomputable def hg7babbabbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbabbbbaba : SqPack.T5.Cell19.CutGf.S67b65c2117246bb6.fees.valid (1/2048) (1/1024) r7babbabbbbaba = true := by rw [panel_eq (a := r7babbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S67b65c2117246bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67b65c2117246bb6.valid
theorem cents7babbabbbbaba : SqPack.T5.Cell19.CutGf.S67b65c2117246bb6.fees.pass 44 25 (select hg7babbabbbbaba hw) (select vg7babbabbbbaba vw) = true := by decide +kernel
theorem g7babbabbbbaba : At table 44 25 (1/2048) (1/1024) r7babbabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbbaba hg7babbabbbbaba vg7babbabbbbaba cents7babbabbbbaba
noncomputable def r7babbabbbbabb : Panel := {r7babbabbbbab with xl := r7babbabbbbab.xl.mid r7babbabbbbab.xr}
noncomputable def hg7babbabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbabbbbabb : SqPack.T5.Cell19.CutGf.Se8896cb970be0893.fees.valid (1/2048) (1/1024) r7babbabbbbabb = true := by rw [panel_eq (a := r7babbabbbbabb) (b := SqPack.T5.Cell19.CutGf.Se8896cb970be0893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8896cb970be0893.valid
theorem cents7babbabbbbabb : SqPack.T5.Cell19.CutGf.Se8896cb970be0893.fees.pass 44 25 (select hg7babbabbbbabb hw) (select vg7babbabbbbabb vw) = true := by decide +kernel
theorem g7babbabbbbabb : At table 44 25 (1/2048) (1/1024) r7babbabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbbabb hg7babbabbbbabb vg7babbabbbbabb cents7babbabbbbabb
theorem g7babbabbbbab : At table 44 25 (1/2048) (1/1024) r7babbabbbbab := cutX (region := r7babbabbbbab) g7babbabbbbaba g7babbabbbbabb
theorem g7babbabbbba : At table 44 25 (1/2048) (1/1024) r7babbabbbba := cutY (region := r7babbabbbba) g7babbabbbbaa g7babbabbbbab
noncomputable def r7babbabbbbb : Panel := {r7babbabbbb with xl := r7babbabbbb.xl.mid r7babbabbbb.xr}
noncomputable def hg7babbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7babbabbbbb : SqPack.T5.Cell19.CutGf.S416ebcfc9d6c43f5.fees.valid (1/2048) (1/1024) r7babbabbbbb = true := by rw [panel_eq (a := r7babbabbbbb) (b := SqPack.T5.Cell19.CutGf.S416ebcfc9d6c43f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S416ebcfc9d6c43f5.valid
theorem cents7babbabbbbb : SqPack.T5.Cell19.CutGf.S416ebcfc9d6c43f5.fees.pass 44 25 (select hg7babbabbbbb hw) (select vg7babbabbbbb vw) = true := by decide +kernel
theorem g7babbabbbbb : At table 44 25 (1/2048) (1/1024) r7babbabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbbb hg7babbabbbbb vg7babbabbbbb cents7babbabbbbb
theorem g7babbabbbb : At table 44 25 (1/2048) (1/1024) r7babbabbbb := cutX (region := r7babbabbbb) g7babbabbbba g7babbabbbbb
theorem g7babbabbb : At table 44 25 (1/2048) (1/1024) r7babbabbb := cutY (region := r7babbabbb) g7babbabbba g7babbabbbb
theorem g7babbabb : At table 44 25 (1/2048) (1/1024) r7babbabb := cutX (region := r7babbabb) g7babbabba g7babbabbb
theorem g7babbab : At table 44 25 (1/2048) (1/1024) r7babbab := cutY (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 44 25 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
#print axioms g7babba
end SqPack.T5.Cell19.Cut44N25B0
