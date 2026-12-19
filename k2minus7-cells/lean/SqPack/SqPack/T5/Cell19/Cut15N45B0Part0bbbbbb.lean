import SqPack.T5.Cell19.Cut15N45B0Frame0
import SqPack.T5.Cell19.Cut15N45B0Window
import SqPack.T5.Cell19.CutGc860
import SqPack.T5.Cell19.CutGc861
import SqPack.T5.Cell19.CutGc862
import SqPack.T5.Cell19.CutGc863
import SqPack.T5.Cell19.CutGc865
import SqPack.T5.Cell19.CutGc866
import SqPack.T5.Cell19.CutGc867
import SqPack.T5.Cell19.CutGc868
import SqPack.T5.Cell19.CutGc869
import SqPack.T5.Cell19.CutGc870
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B0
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
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Cell19.CutGc.S68db50341445a239.fees.valid (3/512) (1/128) r0bbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S68db50341445a239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68db50341445a239.valid
theorem cents0bbbbbbaaa : SqPack.T5.Cell19.CutGc.S68db50341445a239.fees.pass 15 45 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 15 45 (3/512) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with xr := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def r0bbbbbbaabaa : Panel := {r0bbbbbbaaba with yr := r0bbbbbbaaba.yl.mid r0bbbbbbaaba.yr}
noncomputable def hg0bbbbbbaabaa : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,1,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabaa : SqPack.T5.Cell19.CutGc.S79926c3596ad70fc.fees.valid (3/512) (1/128) r0bbbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S79926c3596ad70fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79926c3596ad70fc.valid
theorem cents0bbbbbbaabaa : SqPack.T5.Cell19.CutGc.S79926c3596ad70fc.fees.pass 15 45 (select hg0bbbbbbaabaa hw) (select vg0bbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbbaabaa : At table 15 45 (3/512) (1/128) r0bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabaa hg0bbbbbbaabaa vg0bbbbbbaabaa cents0bbbbbbaabaa
noncomputable def r0bbbbbbaabab : Panel := {r0bbbbbbaaba with yl := r0bbbbbbaaba.yl.mid r0bbbbbbaaba.yr}
noncomputable def hg0bbbbbbaabab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabab : List (List ℕ) := [[2,0,0,0,0,1,0,1,0],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabab : SqPack.T5.Cell19.CutGc.S1c4d7afe8875e953.fees.valid (3/512) (1/128) r0bbbbbbaabab = true := by rw [panel_eq (a := r0bbbbbbaabab) (b := SqPack.T5.Cell19.CutGc.S1c4d7afe8875e953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c4d7afe8875e953.valid
theorem cents0bbbbbbaabab : SqPack.T5.Cell19.CutGc.S1c4d7afe8875e953.fees.pass 15 45 (select hg0bbbbbbaabab hw) (select vg0bbbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbbaabab : At table 15 45 (3/512) (1/128) r0bbbbbbaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabab hg0bbbbbbaabab vg0bbbbbbaabab cents0bbbbbbaabab
theorem g0bbbbbbaaba : At table 15 45 (3/512) (1/128) r0bbbbbbaaba := cutY (region := r0bbbbbbaaba) g0bbbbbbaabaa g0bbbbbbaabab
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with xl := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with yr := r0bbbbbbaabb.yl.mid r0bbbbbbaabb.yr}
noncomputable def hg0bbbbbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabba : SqPack.T5.Cell19.CutGc.S049a1b0d32138d82.fees.valid (3/512) (1/128) r0bbbbbbaabba = true := by rw [panel_eq (a := r0bbbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S049a1b0d32138d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S049a1b0d32138d82.valid
theorem cents0bbbbbbaabba : SqPack.T5.Cell19.CutGc.S049a1b0d32138d82.fees.pass 15 45 (select hg0bbbbbbaabba hw) (select vg0bbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbaabba : At table 15 45 (3/512) (1/128) r0bbbbbbaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabba hg0bbbbbbaabba vg0bbbbbbaabba cents0bbbbbbaabba
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with yl := r0bbbbbbaabb.yl.mid r0bbbbbbaabb.yr}
noncomputable def hg0bbbbbbaabbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbb : SqPack.T5.Cell19.CutGc.Sd73df1ba1a425cf4.fees.valid (3/512) (1/128) r0bbbbbbaabbb = true := by rw [panel_eq (a := r0bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd73df1ba1a425cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd73df1ba1a425cf4.valid
theorem cents0bbbbbbaabbb : SqPack.T5.Cell19.CutGc.Sd73df1ba1a425cf4.fees.pass 15 45 (select hg0bbbbbbaabbb hw) (select vg0bbbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbb : At table 15 45 (3/512) (1/128) r0bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbb hg0bbbbbbaabbb vg0bbbbbbaabbb cents0bbbbbbaabbb
theorem g0bbbbbbaabb : At table 15 45 (3/512) (1/128) r0bbbbbbaabb := cutY (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 15 45 (3/512) (1/128) r0bbbbbbaab := cutX (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 15 45 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with xr := r0bbbbbbaba.xl.mid r0bbbbbbaba.xr}
noncomputable def hg0bbbbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaa : SqPack.T5.Cell19.CutGc.S6f1eb3eeadfd2525.fees.valid (3/512) (1/128) r0bbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S6f1eb3eeadfd2525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f1eb3eeadfd2525.valid
theorem cents0bbbbbbabaa : SqPack.T5.Cell19.CutGc.S6f1eb3eeadfd2525.fees.pass 15 45 (select hg0bbbbbbabaa hw) (select vg0bbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaa : At table 15 45 (3/512) (1/128) r0bbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaa hg0bbbbbbabaa vg0bbbbbbabaa cents0bbbbbbabaa
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with xl := r0bbbbbbaba.xl.mid r0bbbbbbaba.xr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with yr := r0bbbbbbabab.yl.mid r0bbbbbbabab.yr}
noncomputable def hg0bbbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbababa : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababa : SqPack.T5.Cell19.CutGc.Sedeae4d107fa179b.fees.valid (3/512) (1/128) r0bbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sedeae4d107fa179b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedeae4d107fa179b.valid
theorem cents0bbbbbbababa : SqPack.T5.Cell19.CutGc.Sedeae4d107fa179b.fees.pass 15 45 (select hg0bbbbbbababa hw) (select vg0bbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbababa : At table 15 45 (3/512) (1/128) r0bbbbbbababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababa hg0bbbbbbababa vg0bbbbbbababa cents0bbbbbbababa
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with yl := r0bbbbbbabab.yl.mid r0bbbbbbabab.yr}
noncomputable def r0bbbbbbababba : Panel := {r0bbbbbbababb with xr := r0bbbbbbababb.xl.mid r0bbbbbbababb.xr}
noncomputable def hg0bbbbbbababba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababba : SqPack.T5.Cell19.CutGc.Sa0ab3b366ee98ad1.fees.valid (3/512) (1/128) r0bbbbbbababba = true := by rw [panel_eq (a := r0bbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sa0ab3b366ee98ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0ab3b366ee98ad1.valid
theorem cents0bbbbbbababba : SqPack.T5.Cell19.CutGc.Sa0ab3b366ee98ad1.fees.pass 15 45 (select hg0bbbbbbababba hw) (select vg0bbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbababba : At table 15 45 (3/512) (1/128) r0bbbbbbababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababba hg0bbbbbbababba vg0bbbbbbababba cents0bbbbbbababba
noncomputable def r0bbbbbbababbb : Panel := {r0bbbbbbababb with xl := r0bbbbbbababb.xl.mid r0bbbbbbababb.xr}
noncomputable def r0bbbbbbababbba : Panel := {r0bbbbbbababbb with yr := r0bbbbbbababbb.yl.mid r0bbbbbbababbb.yr}
noncomputable def hg0bbbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbba : List (List ℕ) := [[3,1,0,2],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbba : SqPack.T5.Cell19.CutGc.S8393283c6cd1ddae.fees.valid (3/512) (1/128) r0bbbbbbababbba = true := by rw [panel_eq (a := r0bbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S8393283c6cd1ddae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8393283c6cd1ddae.valid
theorem cents0bbbbbbababbba : SqPack.T5.Cell19.CutGc.S8393283c6cd1ddae.fees.pass 15 45 (select hg0bbbbbbababbba hw) (select vg0bbbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbbababbba : At table 15 45 (3/512) (1/128) r0bbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbba hg0bbbbbbababbba vg0bbbbbbababbba cents0bbbbbbababbba
noncomputable def r0bbbbbbababbbb : Panel := {r0bbbbbbababbb with yl := r0bbbbbbababbb.yl.mid r0bbbbbbababbb.yr}
noncomputable def hg0bbbbbbababbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbbb : List (List ℕ) := [[3,1,0,1,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[12,0,0,0,0],[11,0,1,0,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbbb : SqPack.T5.Cell19.CutGc.Se26f9874b22d5efe.fees.valid (3/512) (1/128) r0bbbbbbababbbb = true := by rw [panel_eq (a := r0bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Se26f9874b22d5efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se26f9874b22d5efe.valid
theorem cents0bbbbbbababbbb : SqPack.T5.Cell19.CutGc.Se26f9874b22d5efe.fees.pass 15 45 (select hg0bbbbbbababbbb hw) (select vg0bbbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbbababbbb : At table 15 45 (3/512) (1/128) r0bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbbb hg0bbbbbbababbbb vg0bbbbbbababbbb cents0bbbbbbababbbb
theorem g0bbbbbbababbb : At table 15 45 (3/512) (1/128) r0bbbbbbababbb := cutY (region := r0bbbbbbababbb) g0bbbbbbababbba g0bbbbbbababbbb
theorem g0bbbbbbababb : At table 15 45 (3/512) (1/128) r0bbbbbbababb := cutX (region := r0bbbbbbababb) g0bbbbbbababba g0bbbbbbababbb
theorem g0bbbbbbabab : At table 15 45 (3/512) (1/128) r0bbbbbbabab := cutY (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 15 45 (3/512) (1/128) r0bbbbbbaba := cutX (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with xr := r0bbbbbbabb.xl.mid r0bbbbbbabb.xr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with yr := r0bbbbbbabba.yl.mid r0bbbbbbabba.yr}
noncomputable def hg0bbbbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaa : SqPack.T5.Cell19.CutGc.S2202ffb2336a029f.fees.valid (3/512) (1/128) r0bbbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S2202ffb2336a029f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2202ffb2336a029f.valid
theorem cents0bbbbbbabbaa : SqPack.T5.Cell19.CutGc.S2202ffb2336a029f.fees.pass 15 45 (select hg0bbbbbbabbaa hw) (select vg0bbbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaa : At table 15 45 (3/512) (1/128) r0bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaa hg0bbbbbbabbaa vg0bbbbbbabbaa cents0bbbbbbabbaa
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with yl := r0bbbbbbabba.yl.mid r0bbbbbbabba.yr}
noncomputable def hg0bbbbbbabbab : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbab : SqPack.T5.Cell19.CutGc.Sd831e9da14c9e4fd.fees.valid (3/512) (1/128) r0bbbbbbabbab = true := by rw [panel_eq (a := r0bbbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sd831e9da14c9e4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd831e9da14c9e4fd.valid
theorem cents0bbbbbbabbab : SqPack.T5.Cell19.CutGc.Sd831e9da14c9e4fd.fees.pass 15 45 (select hg0bbbbbbabbab hw) (select vg0bbbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbbabbab : At table 15 45 (3/512) (1/128) r0bbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbab hg0bbbbbbabbab vg0bbbbbbabbab cents0bbbbbbabbab
theorem g0bbbbbbabba : At table 15 45 (3/512) (1/128) r0bbbbbbabba := cutY (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with xl := r0bbbbbbabb.xl.mid r0bbbbbbabb.xr}
noncomputable def r0bbbbbbabbba : Panel := {r0bbbbbbabbb with yr := r0bbbbbbabbb.yl.mid r0bbbbbbabbb.yr}
noncomputable def hg0bbbbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbba : List (List ℕ) := [[3,1,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbba : SqPack.T5.Cell19.CutGc.S8227918077619544.fees.valid (3/512) (1/128) r0bbbbbbabbba = true := by rw [panel_eq (a := r0bbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S8227918077619544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8227918077619544.valid
theorem cents0bbbbbbabbba : SqPack.T5.Cell19.CutGc.S8227918077619544.fees.pass 15 45 (select hg0bbbbbbabbba hw) (select vg0bbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbabbba : At table 15 45 (3/512) (1/128) r0bbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbba hg0bbbbbbabbba vg0bbbbbbabbba cents0bbbbbbabbba
noncomputable def r0bbbbbbabbbb : Panel := {r0bbbbbbabbb with yl := r0bbbbbbabbb.yl.mid r0bbbbbbabbb.yr}
noncomputable def hg0bbbbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbb : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbb : SqPack.T5.Cell19.CutGc.Sa5fc30b2ec89c8d4.fees.valid (3/512) (1/128) r0bbbbbbabbbb = true := by rw [panel_eq (a := r0bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sa5fc30b2ec89c8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5fc30b2ec89c8d4.valid
theorem cents0bbbbbbabbbb : SqPack.T5.Cell19.CutGc.Sa5fc30b2ec89c8d4.fees.pass 15 45 (select hg0bbbbbbabbbb hw) (select vg0bbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbbb : At table 15 45 (3/512) (1/128) r0bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbb hg0bbbbbbabbbb vg0bbbbbbabbbb cents0bbbbbbabbbb
theorem g0bbbbbbabbb : At table 15 45 (3/512) (1/128) r0bbbbbbabbb := cutY (region := r0bbbbbbabbb) g0bbbbbbabbba g0bbbbbbabbbb
theorem g0bbbbbbabb : At table 15 45 (3/512) (1/128) r0bbbbbbabb := cutX (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 15 45 (3/512) (1/128) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Cell19.CutGc.S8a935aa711c5c405.fees.valid (3/512) (1/128) r0bbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8a935aa711c5c405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a935aa711c5c405.valid
theorem cents0bbbbbbbaa : SqPack.T5.Cell19.CutGc.S8a935aa711c5c405.fees.pass 15 45 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 15 45 (3/512) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Cell19.CutGc.S1e86ec24f6d20506.fees.valid (3/512) (1/128) r0bbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S1e86ec24f6d20506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e86ec24f6d20506.valid
theorem cents0bbbbbbbab : SqPack.T5.Cell19.CutGc.S1e86ec24f6d20506.fees.pass 15 45 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 15 45 (3/512) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with xr := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Cell19.CutGc.Seddcd5611cda005a.fees.valid (3/512) (1/128) r0bbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Seddcd5611cda005a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seddcd5611cda005a.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Cell19.CutGc.Seddcd5611cda005a.fees.pass 15 45 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with xl := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with yr := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbaba : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaba : List (List ℕ) := [[3,1,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaba : SqPack.T5.Cell19.CutGc.S835dec829f0b657c.fees.valid (3/512) (1/128) r0bbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S835dec829f0b657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S835dec829f0b657c.valid
theorem cents0bbbbbbbbaba : SqPack.T5.Cell19.CutGc.S835dec829f0b657c.fees.pass 15 45 (select hg0bbbbbbbbaba hw) (select vg0bbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaba : At table 15 45 (3/512) (1/128) r0bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaba hg0bbbbbbbbaba vg0bbbbbbbbaba cents0bbbbbbbbaba
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with yl := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[2,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Cell19.CutGc.Sda0a0b3b09ff0219.fees.valid (3/512) (1/128) r0bbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sda0a0b3b09ff0219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda0a0b3b09ff0219.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Cell19.CutGc.Sda0a0b3b09ff0219.fees.pass 15 45 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 15 45 (3/512) (1/128) r0bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 15 45 (3/512) (1/128) r0bbbbbbbbab := cutY (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbba := cutX (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Cell19.CutGc.Sb9ef0f2976690508.fees.valid (3/512) (1/128) r0bbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb9ef0f2976690508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9ef0f2976690508.valid
theorem cents0bbbbbbbbba : SqPack.T5.Cell19.CutGc.Sb9ef0f2976690508.fees.pass 15 45 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with xr := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with yr := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S715968fae807ff82.fees.valid (3/512) (1/128) r0bbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S715968fae807ff82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S715968fae807ff82.valid
theorem cents0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S715968fae807ff82.fees.pass 15 45 (select hg0bbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaa hg0bbbbbbbbbbaaa vg0bbbbbbbbbbaaa cents0bbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with yl := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S87f3d872d614b05f.fees.valid (3/512) (1/128) r0bbbbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S87f3d872d614b05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87f3d872d614b05f.valid
theorem cents0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S87f3d872d614b05f.fees.pass 15 45 (select hg0bbbbbbbbbbaab hw) (select vg0bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaab hg0bbbbbbbbbbaab vg0bbbbbbbbbbaab cents0bbbbbbbbbbaab
theorem g0bbbbbbbbbbaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with xl := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaba : Panel := {r0bbbbbbbbbbab with yr := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbaba : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaba : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S537f3c5c91cd1e46.fees.valid (3/512) (1/128) r0bbbbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S537f3c5c91cd1e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S537f3c5c91cd1e46.valid
theorem cents0bbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S537f3c5c91cd1e46.fees.pass 15 45 (select hg0bbbbbbbbbbaba hw) (select vg0bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaba hg0bbbbbbbbbbaba vg0bbbbbbbbbbaba cents0bbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbabb : Panel := {r0bbbbbbbbbbab with yl := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbabba : Panel := {r0bbbbbbbbbbabb with xr := r0bbbbbbbbbbabb.xl.mid r0bbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sf02f6ec74a1cb549.fees.valid (3/512) (1/128) r0bbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sf02f6ec74a1cb549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf02f6ec74a1cb549.valid
theorem cents0bbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sf02f6ec74a1cb549.fees.pass 15 45 (select hg0bbbbbbbbbbabba hw) (select vg0bbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabba hg0bbbbbbbbbbabba vg0bbbbbbbbbbabba cents0bbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbabb with xl := r0bbbbbbbbbbabb.xl.mid r0bbbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbbabbba : Panel := {r0bbbbbbbbbbabbb with yr := r0bbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbabbbaa : Panel := {r0bbbbbbbbbbabbba with xr := r0bbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbabbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sc232bbcdd9546be0.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sc232bbcdd9546be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc232bbcdd9546be0.valid
theorem cents0bbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sc232bbcdd9546be0.fees.pass 15 45 (select hg0bbbbbbbbbbabbbaa hw) (select vg0bbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbaa hg0bbbbbbbbbbabbbaa vg0bbbbbbbbbbabbbaa cents0bbbbbbbbbbabbbaa
noncomputable def r0bbbbbbbbbbabbbab : Panel := {r0bbbbbbbbbbabbba with xl := r0bbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbabbba.xr}
noncomputable def r0bbbbbbbbbbabbbaba : Panel := {r0bbbbbbbbbbabbbab with yr := r0bbbbbbbbbbabbbab.yl.mid r0bbbbbbbbbbabbbab.yr}
noncomputable def r0bbbbbbbbbbabbbabaa : Panel := {r0bbbbbbbbbbabbbaba with xr := r0bbbbbbbbbbabbbaba.xl.mid r0bbbbbbbbbbabbbaba.xr}
noncomputable def hg0bbbbbbbbbbabbbabaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbabaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S9df8a271e90449ee.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S9df8a271e90449ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9df8a271e90449ee.valid
theorem cents0bbbbbbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S9df8a271e90449ee.fees.pass 15 45 (select hg0bbbbbbbbbbabbbabaa hw) (select vg0bbbbbbbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbabaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbabaa hg0bbbbbbbbbbabbbabaa vg0bbbbbbbbbbabbbabaa cents0bbbbbbbbbbabbbabaa
noncomputable def r0bbbbbbbbbbabbbabab : Panel := {r0bbbbbbbbbbabbbaba with xl := r0bbbbbbbbbbabbbaba.xl.mid r0bbbbbbbbbbabbbaba.xr}
noncomputable def hg0bbbbbbbbbbabbbabab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbabab : SqPack.T5.Cell19.CutGc.S72b75469db173196.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbabab = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S72b75469db173196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72b75469db173196.valid
theorem cents0bbbbbbbbbbabbbabab : SqPack.T5.Cell19.CutGc.S72b75469db173196.fees.pass 15 45 (select hg0bbbbbbbbbbabbbabab hw) (select vg0bbbbbbbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbabab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbabab hg0bbbbbbbbbbabbbabab vg0bbbbbbbbbbabbbabab cents0bbbbbbbbbbabbbabab
theorem g0bbbbbbbbbbabbbaba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbaba := cutX (region := r0bbbbbbbbbbabbbaba) g0bbbbbbbbbbabbbabaa g0bbbbbbbbbbabbbabab
noncomputable def r0bbbbbbbbbbabbbabb : Panel := {r0bbbbbbbbbbabbbab with yl := r0bbbbbbbbbbabbbab.yl.mid r0bbbbbbbbbbabbbab.yr}
noncomputable def r0bbbbbbbbbbabbbabba : Panel := {r0bbbbbbbbbbabbbabb with xr := r0bbbbbbbbbbabbbabb.xl.mid r0bbbbbbbbbbabbbabb.xr}
noncomputable def hg0bbbbbbbbbbabbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbabba : SqPack.T5.Cell19.CutGc.S94f897a53cd1dfe4.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S94f897a53cd1dfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94f897a53cd1dfe4.valid
theorem cents0bbbbbbbbbbabbbabba : SqPack.T5.Cell19.CutGc.S94f897a53cd1dfe4.fees.pass 15 45 (select hg0bbbbbbbbbbabbbabba hw) (select vg0bbbbbbbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbabba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbabba hg0bbbbbbbbbbabbbabba vg0bbbbbbbbbbabbbabba cents0bbbbbbbbbbabbbabba
noncomputable def r0bbbbbbbbbbabbbabbb : Panel := {r0bbbbbbbbbbabbbabb with xl := r0bbbbbbbbbbabbbabb.xl.mid r0bbbbbbbbbbabbbabb.xr}
noncomputable def hg0bbbbbbbbbbabbbabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S082e2fb964cf4d94.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbabbb = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S082e2fb964cf4d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S082e2fb964cf4d94.valid
theorem cents0bbbbbbbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S082e2fb964cf4d94.fees.pass 15 45 (select hg0bbbbbbbbbbabbbabbb hw) (select vg0bbbbbbbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbabbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbabbb hg0bbbbbbbbbbabbbabbb vg0bbbbbbbbbbabbbabbb cents0bbbbbbbbbbabbbabbb
theorem g0bbbbbbbbbbabbbabb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbabb := cutX (region := r0bbbbbbbbbbabbbabb) g0bbbbbbbbbbabbbabba g0bbbbbbbbbbabbbabbb
theorem g0bbbbbbbbbbabbbab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbab := cutY (region := r0bbbbbbbbbbabbbab) g0bbbbbbbbbbabbbaba g0bbbbbbbbbbabbbabb
theorem g0bbbbbbbbbbabbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbba := cutX (region := r0bbbbbbbbbbabbba) g0bbbbbbbbbbabbbaa g0bbbbbbbbbbabbbab
noncomputable def r0bbbbbbbbbbabbbb : Panel := {r0bbbbbbbbbbabbb with yl := r0bbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbabbbba : Panel := {r0bbbbbbbbbbabbbb with xr := r0bbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbabbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S880a94c84f314d3f.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S880a94c84f314d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S880a94c84f314d3f.valid
theorem cents0bbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S880a94c84f314d3f.fees.pass 15 45 (select hg0bbbbbbbbbbabbbba hw) (select vg0bbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbba hg0bbbbbbbbbbabbbba vg0bbbbbbbbbbabbbba cents0bbbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbbabbbb with xl := r0bbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbabbbb.xr}
noncomputable def r0bbbbbbbbbbabbbbba : Panel := {r0bbbbbbbbbbabbbbb with yr := r0bbbbbbbbbbabbbbb.yl.mid r0bbbbbbbbbbabbbbb.yr}
noncomputable def r0bbbbbbbbbbabbbbbaa : Panel := {r0bbbbbbbbbbabbbbba with xr := r0bbbbbbbbbbabbbbba.xl.mid r0bbbbbbbbbbabbbbba.xr}
noncomputable def hg0bbbbbbbbbbabbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbbbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Scdce6eb5bc954e5b.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scdce6eb5bc954e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdce6eb5bc954e5b.valid
theorem cents0bbbbbbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Scdce6eb5bc954e5b.fees.pass 15 45 (select hg0bbbbbbbbbbabbbbbaa hw) (select vg0bbbbbbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbbbaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbbbaa hg0bbbbbbbbbbabbbbbaa vg0bbbbbbbbbbabbbbbaa cents0bbbbbbbbbbabbbbbaa
noncomputable def r0bbbbbbbbbbabbbbbab : Panel := {r0bbbbbbbbbbabbbbba with xl := r0bbbbbbbbbbabbbbba.xl.mid r0bbbbbbbbbbabbbbba.xr}
noncomputable def hg0bbbbbbbbbbabbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbbbab : SqPack.T5.Cell19.CutGc.Sf1b07b1aea170afc.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sf1b07b1aea170afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1b07b1aea170afc.valid
theorem cents0bbbbbbbbbbabbbbbab : SqPack.T5.Cell19.CutGc.Sf1b07b1aea170afc.fees.pass 15 45 (select hg0bbbbbbbbbbabbbbbab hw) (select vg0bbbbbbbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbbbab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbbbab hg0bbbbbbbbbbabbbbbab vg0bbbbbbbbbbabbbbbab cents0bbbbbbbbbbabbbbbab
theorem g0bbbbbbbbbbabbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbbba := cutX (region := r0bbbbbbbbbbabbbbba) g0bbbbbbbbbbabbbbbaa g0bbbbbbbbbbabbbbbab
noncomputable def r0bbbbbbbbbbabbbbbb : Panel := {r0bbbbbbbbbbabbbbb with yl := r0bbbbbbbbbbabbbbb.yl.mid r0bbbbbbbbbbabbbbb.yr}
noncomputable def r0bbbbbbbbbbabbbbbba : Panel := {r0bbbbbbbbbbabbbbbb with xr := r0bbbbbbbbbbabbbbbb.xl.mid r0bbbbbbbbbbabbbbbb.xr}
noncomputable def hg0bbbbbbbbbbabbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sbdbb600b6aaeb657.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sbdbb600b6aaeb657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdbb600b6aaeb657.valid
theorem cents0bbbbbbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sbdbb600b6aaeb657.fees.pass 15 45 (select hg0bbbbbbbbbbabbbbbba hw) (select vg0bbbbbbbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbbbba hg0bbbbbbbbbbabbbbbba vg0bbbbbbbbbbabbbbbba cents0bbbbbbbbbbabbbbbba
noncomputable def r0bbbbbbbbbbabbbbbbb : Panel := {r0bbbbbbbbbbabbbbbb with xl := r0bbbbbbbbbbabbbbbb.xl.mid r0bbbbbbbbbbabbbbbb.xr}
noncomputable def hg0bbbbbbbbbbabbbbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.Sbf72c153efe284c6.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sbf72c153efe284c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf72c153efe284c6.valid
theorem cents0bbbbbbbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.Sbf72c153efe284c6.fees.pass 15 45 (select hg0bbbbbbbbbbabbbbbbb hw) (select vg0bbbbbbbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbbbbb hg0bbbbbbbbbbabbbbbbb vg0bbbbbbbbbbabbbbbbb cents0bbbbbbbbbbabbbbbbb
theorem g0bbbbbbbbbbabbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbbbb := cutX (region := r0bbbbbbbbbbabbbbbb) g0bbbbbbbbbbabbbbbba g0bbbbbbbbbbabbbbbbb
theorem g0bbbbbbbbbbabbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbbb := cutY (region := r0bbbbbbbbbbabbbbb) g0bbbbbbbbbbabbbbba g0bbbbbbbbbbabbbbbb
theorem g0bbbbbbbbbbabbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbbabbbb) g0bbbbbbbbbbabbbba g0bbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbabbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabbb := cutY (region := r0bbbbbbbbbbabbb) g0bbbbbbbbbbabbba g0bbbbbbbbbbabbbb
theorem g0bbbbbbbbbbabb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbabb) g0bbbbbbbbbbabba g0bbbbbbbbbbabbb
theorem g0bbbbbbbbbbab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbab := cutY (region := r0bbbbbbbbbbab) g0bbbbbbbbbbaba g0bbbbbbbbbbabb
theorem g0bbbbbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbba := cutX (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf0903cb69f8004e7.fees.valid (3/512) (1/128) r0bbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf0903cb69f8004e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0903cb69f8004e7.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf0903cb69f8004e7.fees.pass 15 45 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with yr := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with xr := r0bbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Saf79a626951654e1.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Saf79a626951654e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf79a626951654e1.valid
theorem cents0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Saf79a626951654e1.fees.pass 15 45 (select hg0bbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaa hg0bbbbbbbbbbbbaa vg0bbbbbbbbbbbbaa cents0bbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with xl := r0bbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbbab with yr := r0bbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbbaba with xr := r0bbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbabaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S73c86dabd56e92be.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S73c86dabd56e92be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73c86dabd56e92be.valid
theorem cents0bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S73c86dabd56e92be.fees.pass 15 45 (select hg0bbbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabaa hg0bbbbbbbbbbbbabaa vg0bbbbbbbbbbbbabaa cents0bbbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbbaba with xl := r0bbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbaba.xr}
noncomputable def r0bbbbbbbbbbbbababa : Panel := {r0bbbbbbbbbbbbabab with yr := r0bbbbbbbbbbbbabab.yl.mid r0bbbbbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbbbbababaa : Panel := {r0bbbbbbbbbbbbababa with xr := r0bbbbbbbbbbbbababa.xl.mid r0bbbbbbbbbbbbababa.xr}
noncomputable def hg0bbbbbbbbbbbbababaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbababaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbababaa : SqPack.T5.Cell19.CutGc.S0842a19dd9bcf82d.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbababaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S0842a19dd9bcf82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0842a19dd9bcf82d.valid
theorem cents0bbbbbbbbbbbbababaa : SqPack.T5.Cell19.CutGc.S0842a19dd9bcf82d.fees.pass 15 45 (select hg0bbbbbbbbbbbbababaa hw) (select vg0bbbbbbbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbababaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbababaa hg0bbbbbbbbbbbbababaa vg0bbbbbbbbbbbbababaa cents0bbbbbbbbbbbbababaa
noncomputable def r0bbbbbbbbbbbbababab : Panel := {r0bbbbbbbbbbbbababa with xl := r0bbbbbbbbbbbbababa.xl.mid r0bbbbbbbbbbbbababa.xr}
noncomputable def hg0bbbbbbbbbbbbababab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbababab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbababab : SqPack.T5.Cell19.CutGc.Sf4741077d1278009.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbababab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.Sf4741077d1278009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4741077d1278009.valid
theorem cents0bbbbbbbbbbbbababab : SqPack.T5.Cell19.CutGc.Sf4741077d1278009.fees.pass 15 45 (select hg0bbbbbbbbbbbbababab hw) (select vg0bbbbbbbbbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbababab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbababab hg0bbbbbbbbbbbbababab vg0bbbbbbbbbbbbababab cents0bbbbbbbbbbbbababab
theorem g0bbbbbbbbbbbbababa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbababa := cutX (region := r0bbbbbbbbbbbbababa) g0bbbbbbbbbbbbababaa g0bbbbbbbbbbbbababab
noncomputable def r0bbbbbbbbbbbbababb : Panel := {r0bbbbbbbbbbbbabab with yl := r0bbbbbbbbbbbbabab.yl.mid r0bbbbbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbbbbababba : Panel := {r0bbbbbbbbbbbbababb with xr := r0bbbbbbbbbbbbababb.xl.mid r0bbbbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbbbababba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbababba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbababba : SqPack.T5.Cell19.CutGc.Sf2adf1717a15365e.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbababba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sf2adf1717a15365e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2adf1717a15365e.valid
theorem cents0bbbbbbbbbbbbababba : SqPack.T5.Cell19.CutGc.Sf2adf1717a15365e.fees.pass 15 45 (select hg0bbbbbbbbbbbbababba hw) (select vg0bbbbbbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbababba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbababba hg0bbbbbbbbbbbbababba vg0bbbbbbbbbbbbababba cents0bbbbbbbbbbbbababba
noncomputable def r0bbbbbbbbbbbbababbb : Panel := {r0bbbbbbbbbbbbababb with xl := r0bbbbbbbbbbbbababb.xl.mid r0bbbbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbbbababbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbababbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbababbb : SqPack.T5.Cell19.CutGc.S74315a005a8ffbfe.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbababbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S74315a005a8ffbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74315a005a8ffbfe.valid
theorem cents0bbbbbbbbbbbbababbb : SqPack.T5.Cell19.CutGc.S74315a005a8ffbfe.fees.pass 15 45 (select hg0bbbbbbbbbbbbababbb hw) (select vg0bbbbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbababbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbababbb hg0bbbbbbbbbbbbababbb vg0bbbbbbbbbbbbababbb cents0bbbbbbbbbbbbababbb
theorem g0bbbbbbbbbbbbababb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbababb := cutX (region := r0bbbbbbbbbbbbababb) g0bbbbbbbbbbbbababba g0bbbbbbbbbbbbababbb
theorem g0bbbbbbbbbbbbabab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabab := cutY (region := r0bbbbbbbbbbbbabab) g0bbbbbbbbbbbbababa g0bbbbbbbbbbbbababb
theorem g0bbbbbbbbbbbbaba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbbaba) g0bbbbbbbbbbbbabaa g0bbbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbbab with yl := r0bbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbbabb with xr := r0bbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sd98b7390e5ca5e62.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sd98b7390e5ca5e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd98b7390e5ca5e62.valid
theorem cents0bbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sd98b7390e5ca5e62.fees.pass 15 45 (select hg0bbbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabba hg0bbbbbbbbbbbbabba vg0bbbbbbbbbbbbabba cents0bbbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbbabb with xl := r0bbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbbbbabbba : Panel := {r0bbbbbbbbbbbbabbb with yr := r0bbbbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbbbabbbaa : Panel := {r0bbbbbbbbbbbbabbba with xr := r0bbbbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbbbabbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabbbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sbfe653419b6da60e.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sbfe653419b6da60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfe653419b6da60e.valid
theorem cents0bbbbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sbfe653419b6da60e.fees.pass 15 45 (select hg0bbbbbbbbbbbbabbbaa hw) (select vg0bbbbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabbbaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabbbaa hg0bbbbbbbbbbbbabbbaa vg0bbbbbbbbbbbbabbbaa cents0bbbbbbbbbbbbabbbaa
noncomputable def r0bbbbbbbbbbbbabbbab : Panel := {r0bbbbbbbbbbbbabbba with xl := r0bbbbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbbbabbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S7705daf13489774c.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S7705daf13489774c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7705daf13489774c.valid
theorem cents0bbbbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S7705daf13489774c.fees.pass 15 45 (select hg0bbbbbbbbbbbbabbbab hw) (select vg0bbbbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabbbab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabbbab hg0bbbbbbbbbbbbabbbab vg0bbbbbbbbbbbbabbbab cents0bbbbbbbbbbbbabbbab
theorem g0bbbbbbbbbbbbabbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabbba := cutX (region := r0bbbbbbbbbbbbabbba) g0bbbbbbbbbbbbabbbaa g0bbbbbbbbbbbbabbbab
noncomputable def r0bbbbbbbbbbbbabbbb : Panel := {r0bbbbbbbbbbbbabbb with yl := r0bbbbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbbbabbbba : Panel := {r0bbbbbbbbbbbbabbbb with xr := r0bbbbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbbbabbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S8ebe745877d0c598.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S8ebe745877d0c598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ebe745877d0c598.valid
theorem cents0bbbbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S8ebe745877d0c598.fees.pass 15 45 (select hg0bbbbbbbbbbbbabbbba hw) (select vg0bbbbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabbbba hg0bbbbbbbbbbbbabbbba vg0bbbbbbbbbbbbabbbba cents0bbbbbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbbbbabbbb with xl := r0bbbbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S97e6d6345bf0de5f.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S97e6d6345bf0de5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97e6d6345bf0de5f.valid
theorem cents0bbbbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S97e6d6345bf0de5f.fees.pass 15 45 (select hg0bbbbbbbbbbbbabbbbb hw) (select vg0bbbbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabbbbb hg0bbbbbbbbbbbbabbbbb vg0bbbbbbbbbbbbabbbbb cents0bbbbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbbbabbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbbbbabbbb) g0bbbbbbbbbbbbabbbba g0bbbbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbbbabbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabbb := cutY (region := r0bbbbbbbbbbbbabbb) g0bbbbbbbbbbbbabbba g0bbbbbbbbbbbbabbbb
theorem g0bbbbbbbbbbbbabb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbbabb) g0bbbbbbbbbbbbabba g0bbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbbab) g0bbbbbbbbbbbbaba g0bbbbbbbbbbbbabb
theorem g0bbbbbbbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with yl := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sb52be910a6bce22d.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb52be910a6bce22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb52be910a6bce22d.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sb52be910a6bce22d.fees.pass 15 45 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sced5fcc03c72a753.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sced5fcc03c72a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sced5fcc03c72a753.valid
theorem cents0bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sced5fcc03c72a753.fees.pass 15 45 (select hg0bbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbbbbab with yr := r0bbbbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbbbbaba with xr := r0bbbbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbbbabaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbabaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3f2e5bf76804f247.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3f2e5bf76804f247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f2e5bf76804f247.valid
theorem cents0bbbbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3f2e5bf76804f247.fees.pass 15 45 (select hg0bbbbbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbabaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbabaa hg0bbbbbbbbbbbbbbabaa vg0bbbbbbbbbbbbbbabaa cents0bbbbbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbbbbaba with xl := r0bbbbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbbbabab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S29fe7d767fa3f8c3.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbabab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S29fe7d767fa3f8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29fe7d767fa3f8c3.valid
theorem cents0bbbbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S29fe7d767fa3f8c3.fees.pass 15 45 (select hg0bbbbbbbbbbbbbbabab hw) (select vg0bbbbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbabab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbabab hg0bbbbbbbbbbbbbbabab vg0bbbbbbbbbbbbbbabab cents0bbbbbbbbbbbbbbabab
theorem g0bbbbbbbbbbbbbbaba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbbbbaba) g0bbbbbbbbbbbbbbabaa g0bbbbbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbbbbab with yl := r0bbbbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbbbbabb with xr := r0bbbbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S10f608ce69308d48.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S10f608ce69308d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10f608ce69308d48.valid
theorem cents0bbbbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S10f608ce69308d48.fees.pass 15 45 (select hg0bbbbbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbabba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbabba hg0bbbbbbbbbbbbbbabba vg0bbbbbbbbbbbbbbabba cents0bbbbbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbbbbabb with xl := r0bbbbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbbbabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S1e14c1bf9cb161f3.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S1e14c1bf9cb161f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e14c1bf9cb161f3.valid
theorem cents0bbbbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S1e14c1bf9cb161f3.fees.pass 15 45 (select hg0bbbbbbbbbbbbbbabbb hw) (select vg0bbbbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbabbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbabbb hg0bbbbbbbbbbbbbbabbb vg0bbbbbbbbbbbbbbabbb cents0bbbbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbbbabb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbbbbabb) g0bbbbbbbbbbbbbbabba g0bbbbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbbbab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbbbbab) g0bbbbbbbbbbbbbbaba g0bbbbbbbbbbbbbbabb
theorem g0bbbbbbbbbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S1006105d3db7daef.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S1006105d3db7daef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1006105d3db7daef.valid
theorem cents0bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S1006105d3db7daef.fees.pass 15 45 (select hg0bbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S5b896b929f34ef24.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5b896b929f34ef24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b896b929f34ef24.valid
theorem cents0bbbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S5b896b929f34ef24.fees.pass 15 45 (select hg0bbbbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbaa : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S1a58cf508dd5f692.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S1a58cf508dd5f692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a58cf508dd5f692.valid
theorem cents0bbbbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S1a58cf508dd5f692.fees.pass 15 45 (select hg0bbbbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbab : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S1888bcdfc4a575f7.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S1888bcdfc4a575f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1888bcdfc4a575f7.valid
theorem cents0bbbbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S1888bcdfc4a575f7.fees.pass 15 45 (select hg0bbbbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbba : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc5e94f3e1e9db506.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc5e94f3e1e9db506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5e94f3e1e9db506.valid
theorem cents0bbbbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc5e94f3e1e9db506.fees.pass 15 45 (select hg0bbbbbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 45 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
#print axioms g0bbbbbb
end SqPack.T5.Cell19.Cut15N45B0
