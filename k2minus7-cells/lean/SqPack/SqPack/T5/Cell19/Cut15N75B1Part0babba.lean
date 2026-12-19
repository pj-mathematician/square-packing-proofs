import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1397
import SqPack.T5.Cell19.CutGc1398
import SqPack.T5.Cell19.CutGc1399
import SqPack.T5.Cell19.CutGc1400
import SqPack.T5.Cell19.CutGc1401
import SqPack.T5.Cell19.CutGc1402
import SqPack.T5.Cell19.CutGc1403
import SqPack.T5.Cell19.CutGc1404
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def r0babba : Panel := relative .left .left 0 0
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with xr := r0babbaaa.xl.mid r0babbaaa.xr}
noncomputable def r0babbaaaaa : Panel := {r0babbaaaa with yr := r0babbaaaa.yl.mid r0babbaaaa.yr}
noncomputable def hg0babbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaaaaa : SqPack.T5.Cell19.CutGc.S71d9123edeadcfdb.fees.valid (3/128) (25/1024) r0babbaaaaa = true := by rw [panel_eq (a := r0babbaaaaa) (b := SqPack.T5.Cell19.CutGc.S71d9123edeadcfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71d9123edeadcfdb.valid
theorem cents0babbaaaaa : SqPack.T5.Cell19.CutGc.S71d9123edeadcfdb.fees.pass 15 75 (select hg0babbaaaaa hw) (select vg0babbaaaaa vw) = true := by decide +kernel
theorem g0babbaaaaa : At table 15 75 (3/128) (25/1024) r0babbaaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaaa hg0babbaaaaa vg0babbaaaaa cents0babbaaaaa
noncomputable def r0babbaaaab : Panel := {r0babbaaaa with yl := r0babbaaaa.yl.mid r0babbaaaa.yr}
noncomputable def r0babbaaaaba : Panel := {r0babbaaaab with xr := r0babbaaaab.xl.mid r0babbaaaab.xr}
noncomputable def r0babbaaaabaa : Panel := {r0babbaaaaba with yr := r0babbaaaaba.yl.mid r0babbaaaaba.yr}
noncomputable def hg0babbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaaaabaa : SqPack.T5.Cell19.CutGc.S9eb0519eaedd02c6.fees.valid (3/128) (25/1024) r0babbaaaabaa = true := by rw [panel_eq (a := r0babbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S9eb0519eaedd02c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eb0519eaedd02c6.valid
theorem cents0babbaaaabaa : SqPack.T5.Cell19.CutGc.S9eb0519eaedd02c6.fees.pass 15 75 (select hg0babbaaaabaa hw) (select vg0babbaaaabaa vw) = true := by decide +kernel
theorem g0babbaaaabaa : At table 15 75 (3/128) (25/1024) r0babbaaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabaa hg0babbaaaabaa vg0babbaaaabaa cents0babbaaaabaa
noncomputable def r0babbaaaabab : Panel := {r0babbaaaaba with yl := r0babbaaaaba.yl.mid r0babbaaaaba.yr}
noncomputable def hg0babbaaaabab : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaaaabab : SqPack.T5.Cell19.CutGc.S2c50eb2451c0b15a.fees.valid (3/128) (25/1024) r0babbaaaabab = true := by rw [panel_eq (a := r0babbaaaabab) (b := SqPack.T5.Cell19.CutGc.S2c50eb2451c0b15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c50eb2451c0b15a.valid
theorem cents0babbaaaabab : SqPack.T5.Cell19.CutGc.S2c50eb2451c0b15a.fees.pass 15 75 (select hg0babbaaaabab hw) (select vg0babbaaaabab vw) = true := by decide +kernel
theorem g0babbaaaabab : At table 15 75 (3/128) (25/1024) r0babbaaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabab hg0babbaaaabab vg0babbaaaabab cents0babbaaaabab
theorem g0babbaaaaba : At table 15 75 (3/128) (25/1024) r0babbaaaaba := cutY (region := r0babbaaaaba) g0babbaaaabaa g0babbaaaabab
noncomputable def r0babbaaaabb : Panel := {r0babbaaaab with xl := r0babbaaaab.xl.mid r0babbaaaab.xr}
noncomputable def r0babbaaaabba : Panel := {r0babbaaaabb with yr := r0babbaaaabb.yl.mid r0babbaaaabb.yr}
noncomputable def hg0babbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaaaabba : SqPack.T5.Cell19.CutGc.S480e9cbdd6258803.fees.valid (3/128) (25/1024) r0babbaaaabba = true := by rw [panel_eq (a := r0babbaaaabba) (b := SqPack.T5.Cell19.CutGc.S480e9cbdd6258803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S480e9cbdd6258803.valid
theorem cents0babbaaaabba : SqPack.T5.Cell19.CutGc.S480e9cbdd6258803.fees.pass 15 75 (select hg0babbaaaabba hw) (select vg0babbaaaabba vw) = true := by decide +kernel
theorem g0babbaaaabba : At table 15 75 (3/128) (25/1024) r0babbaaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabba hg0babbaaaabba vg0babbaaaabba cents0babbaaaabba
noncomputable def r0babbaaaabbb : Panel := {r0babbaaaabb with yl := r0babbaaaabb.yl.mid r0babbaaaabb.yr}
noncomputable def hg0babbaaaabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaaaabbb : SqPack.T5.Cell19.CutGc.Se39964e3aa64da23.fees.valid (3/128) (25/1024) r0babbaaaabbb = true := by rw [panel_eq (a := r0babbaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se39964e3aa64da23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se39964e3aa64da23.valid
theorem cents0babbaaaabbb : SqPack.T5.Cell19.CutGc.Se39964e3aa64da23.fees.pass 15 75 (select hg0babbaaaabbb hw) (select vg0babbaaaabbb vw) = true := by decide +kernel
theorem g0babbaaaabbb : At table 15 75 (3/128) (25/1024) r0babbaaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbb hg0babbaaaabbb vg0babbaaaabbb cents0babbaaaabbb
theorem g0babbaaaabb : At table 15 75 (3/128) (25/1024) r0babbaaaabb := cutY (region := r0babbaaaabb) g0babbaaaabba g0babbaaaabbb
theorem g0babbaaaab : At table 15 75 (3/128) (25/1024) r0babbaaaab := cutX (region := r0babbaaaab) g0babbaaaaba g0babbaaaabb
theorem g0babbaaaa : At table 15 75 (3/128) (25/1024) r0babbaaaa := cutY (region := r0babbaaaa) g0babbaaaaa g0babbaaaab
noncomputable def r0babbaaab : Panel := {r0babbaaa with xl := r0babbaaa.xl.mid r0babbaaa.xr}
noncomputable def r0babbaaaba : Panel := {r0babbaaab with yr := r0babbaaab.yl.mid r0babbaaab.yr}
noncomputable def hg0babbaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaaaba : SqPack.T5.Cell19.CutGc.S8b2add90eebcbc9b.fees.valid (3/128) (25/1024) r0babbaaaba = true := by rw [panel_eq (a := r0babbaaaba) (b := SqPack.T5.Cell19.CutGc.S8b2add90eebcbc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b2add90eebcbc9b.valid
theorem cents0babbaaaba : SqPack.T5.Cell19.CutGc.S8b2add90eebcbc9b.fees.pass 15 75 (select hg0babbaaaba hw) (select vg0babbaaaba vw) = true := by decide +kernel
theorem g0babbaaaba : At table 15 75 (3/128) (25/1024) r0babbaaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaba hg0babbaaaba vg0babbaaaba cents0babbaaaba
noncomputable def r0babbaaabb : Panel := {r0babbaaab with yl := r0babbaaab.yl.mid r0babbaaab.yr}
noncomputable def r0babbaaabba : Panel := {r0babbaaabb with xr := r0babbaaabb.xl.mid r0babbaaabb.xr}
noncomputable def r0babbaaabbaa : Panel := {r0babbaaabba with yr := r0babbaaabba.yl.mid r0babbaaabba.yr}
noncomputable def hg0babbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaaabbaa : SqPack.T5.Cell19.CutGc.S033b835a36cc5b92.fees.valid (3/128) (25/1024) r0babbaaabbaa = true := by rw [panel_eq (a := r0babbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S033b835a36cc5b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S033b835a36cc5b92.valid
theorem cents0babbaaabbaa : SqPack.T5.Cell19.CutGc.S033b835a36cc5b92.fees.pass 15 75 (select hg0babbaaabbaa hw) (select vg0babbaaabbaa vw) = true := by decide +kernel
theorem g0babbaaabbaa : At table 15 75 (3/128) (25/1024) r0babbaaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbaa hg0babbaaabbaa vg0babbaaabbaa cents0babbaaabbaa
noncomputable def r0babbaaabbab : Panel := {r0babbaaabba with yl := r0babbaaabba.yl.mid r0babbaaabba.yr}
noncomputable def hg0babbaaabbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaaabbab : SqPack.T5.Cell19.CutGc.S8ff010aeec98ae44.fees.valid (3/128) (25/1024) r0babbaaabbab = true := by rw [panel_eq (a := r0babbaaabbab) (b := SqPack.T5.Cell19.CutGc.S8ff010aeec98ae44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ff010aeec98ae44.valid
theorem cents0babbaaabbab : SqPack.T5.Cell19.CutGc.S8ff010aeec98ae44.fees.pass 15 75 (select hg0babbaaabbab hw) (select vg0babbaaabbab vw) = true := by decide +kernel
theorem g0babbaaabbab : At table 15 75 (3/128) (25/1024) r0babbaaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbab hg0babbaaabbab vg0babbaaabbab cents0babbaaabbab
theorem g0babbaaabba : At table 15 75 (3/128) (25/1024) r0babbaaabba := cutY (region := r0babbaaabba) g0babbaaabbaa g0babbaaabbab
noncomputable def r0babbaaabbb : Panel := {r0babbaaabb with xl := r0babbaaabb.xl.mid r0babbaaabb.xr}
noncomputable def r0babbaaabbba : Panel := {r0babbaaabbb with yr := r0babbaaabbb.yl.mid r0babbaaabbb.yr}
noncomputable def hg0babbaaabbba : List (List ℕ) := [[2,8,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaaabbba : SqPack.T5.Cell19.CutGc.S7c3d16230de7ee20.fees.valid (3/128) (25/1024) r0babbaaabbba = true := by rw [panel_eq (a := r0babbaaabbba) (b := SqPack.T5.Cell19.CutGc.S7c3d16230de7ee20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c3d16230de7ee20.valid
theorem cents0babbaaabbba : SqPack.T5.Cell19.CutGc.S7c3d16230de7ee20.fees.pass 15 75 (select hg0babbaaabbba hw) (select vg0babbaaabbba vw) = true := by decide +kernel
theorem g0babbaaabbba : At table 15 75 (3/128) (25/1024) r0babbaaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbba hg0babbaaabbba vg0babbaaabbba cents0babbaaabbba
noncomputable def r0babbaaabbbb : Panel := {r0babbaaabbb with yl := r0babbaaabbb.yl.mid r0babbaaabbb.yr}
noncomputable def hg0babbaaabbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaaabbbb : SqPack.T5.Cell19.CutGc.S2dc0ed81ebbb190a.fees.valid (3/128) (25/1024) r0babbaaabbbb = true := by rw [panel_eq (a := r0babbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S2dc0ed81ebbb190a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dc0ed81ebbb190a.valid
theorem cents0babbaaabbbb : SqPack.T5.Cell19.CutGc.S2dc0ed81ebbb190a.fees.pass 15 75 (select hg0babbaaabbbb hw) (select vg0babbaaabbbb vw) = true := by decide +kernel
theorem g0babbaaabbbb : At table 15 75 (3/128) (25/1024) r0babbaaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbbb hg0babbaaabbbb vg0babbaaabbbb cents0babbaaabbbb
theorem g0babbaaabbb : At table 15 75 (3/128) (25/1024) r0babbaaabbb := cutY (region := r0babbaaabbb) g0babbaaabbba g0babbaaabbbb
theorem g0babbaaabb : At table 15 75 (3/128) (25/1024) r0babbaaabb := cutX (region := r0babbaaabb) g0babbaaabba g0babbaaabbb
theorem g0babbaaab : At table 15 75 (3/128) (25/1024) r0babbaaab := cutY (region := r0babbaaab) g0babbaaaba g0babbaaabb
theorem g0babbaaa : At table 15 75 (3/128) (25/1024) r0babbaaa := cutX (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with yr := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def r0babbaabaaa : Panel := {r0babbaabaa with xr := r0babbaabaa.xl.mid r0babbaabaa.xr}
noncomputable def hg0babbaabaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaabaaa : SqPack.T5.Cell19.CutGc.S6ced2f31afabec84.fees.valid (3/128) (25/1024) r0babbaabaaa = true := by rw [panel_eq (a := r0babbaabaaa) (b := SqPack.T5.Cell19.CutGc.S6ced2f31afabec84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ced2f31afabec84.valid
theorem cents0babbaabaaa : SqPack.T5.Cell19.CutGc.S6ced2f31afabec84.fees.pass 15 75 (select hg0babbaabaaa hw) (select vg0babbaabaaa vw) = true := by decide +kernel
theorem g0babbaabaaa : At table 15 75 (3/128) (25/1024) r0babbaabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaaa hg0babbaabaaa vg0babbaabaaa cents0babbaabaaa
noncomputable def r0babbaabaab : Panel := {r0babbaabaa with xl := r0babbaabaa.xl.mid r0babbaabaa.xr}
noncomputable def r0babbaabaaba : Panel := {r0babbaabaab with yr := r0babbaabaab.yl.mid r0babbaabaab.yr}
noncomputable def hg0babbaabaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaabaaba : SqPack.T5.Cell19.CutGc.Sd5515d6f487d84e9.fees.valid (3/128) (25/1024) r0babbaabaaba = true := by rw [panel_eq (a := r0babbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sd5515d6f487d84e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5515d6f487d84e9.valid
theorem cents0babbaabaaba : SqPack.T5.Cell19.CutGc.Sd5515d6f487d84e9.fees.pass 15 75 (select hg0babbaabaaba hw) (select vg0babbaabaaba vw) = true := by decide +kernel
theorem g0babbaabaaba : At table 15 75 (3/128) (25/1024) r0babbaabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaaba hg0babbaabaaba vg0babbaabaaba cents0babbaabaaba
noncomputable def r0babbaabaabb : Panel := {r0babbaabaab with yl := r0babbaabaab.yl.mid r0babbaabaab.yr}
noncomputable def hg0babbaabaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaabaabb : SqPack.T5.Cell19.CutGc.Se61f9929e8a4cf1f.fees.valid (3/128) (25/1024) r0babbaabaabb = true := by rw [panel_eq (a := r0babbaabaabb) (b := SqPack.T5.Cell19.CutGc.Se61f9929e8a4cf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se61f9929e8a4cf1f.valid
theorem cents0babbaabaabb : SqPack.T5.Cell19.CutGc.Se61f9929e8a4cf1f.fees.pass 15 75 (select hg0babbaabaabb hw) (select vg0babbaabaabb vw) = true := by decide +kernel
theorem g0babbaabaabb : At table 15 75 (3/128) (25/1024) r0babbaabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaabb hg0babbaabaabb vg0babbaabaabb cents0babbaabaabb
theorem g0babbaabaab : At table 15 75 (3/128) (25/1024) r0babbaabaab := cutY (region := r0babbaabaab) g0babbaabaaba g0babbaabaabb
theorem g0babbaabaa : At table 15 75 (3/128) (25/1024) r0babbaabaa := cutX (region := r0babbaabaa) g0babbaabaaa g0babbaabaab
noncomputable def r0babbaabab : Panel := {r0babbaaba with yl := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaabab : SqPack.T5.Cell19.CutGc.S0f3ecec977698013.fees.valid (3/128) (25/1024) r0babbaabab = true := by rw [panel_eq (a := r0babbaabab) (b := SqPack.T5.Cell19.CutGc.S0f3ecec977698013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f3ecec977698013.valid
theorem cents0babbaabab : SqPack.T5.Cell19.CutGc.S0f3ecec977698013.fees.pass 15 75 (select hg0babbaabab hw) (select vg0babbaabab vw) = true := by decide +kernel
theorem g0babbaabab : At table 15 75 (3/128) (25/1024) r0babbaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabab hg0babbaabab vg0babbaabab cents0babbaabab
theorem g0babbaaba : At table 15 75 (3/128) (25/1024) r0babbaaba := cutY (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbaa : Panel := {r0babbaabba with xr := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def r0babbaabbaaa : Panel := {r0babbaabbaa with yr := r0babbaabbaa.yl.mid r0babbaabbaa.yr}
noncomputable def hg0babbaabbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaabbaaa : SqPack.T5.Cell19.CutGc.S77d3103ab18eb7e5.fees.valid (3/128) (25/1024) r0babbaabbaaa = true := by rw [panel_eq (a := r0babbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S77d3103ab18eb7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77d3103ab18eb7e5.valid
theorem cents0babbaabbaaa : SqPack.T5.Cell19.CutGc.S77d3103ab18eb7e5.fees.pass 15 75 (select hg0babbaabbaaa hw) (select vg0babbaabbaaa vw) = true := by decide +kernel
theorem g0babbaabbaaa : At table 15 75 (3/128) (25/1024) r0babbaabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaaa hg0babbaabbaaa vg0babbaabbaaa cents0babbaabbaaa
noncomputable def r0babbaabbaab : Panel := {r0babbaabbaa with yl := r0babbaabbaa.yl.mid r0babbaabbaa.yr}
noncomputable def hg0babbaabbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaabbaab : SqPack.T5.Cell19.CutGc.Sb2d615ecc74e2a43.fees.valid (3/128) (25/1024) r0babbaabbaab = true := by rw [panel_eq (a := r0babbaabbaab) (b := SqPack.T5.Cell19.CutGc.Sb2d615ecc74e2a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2d615ecc74e2a43.valid
theorem cents0babbaabbaab : SqPack.T5.Cell19.CutGc.Sb2d615ecc74e2a43.fees.pass 15 75 (select hg0babbaabbaab hw) (select vg0babbaabbaab vw) = true := by decide +kernel
theorem g0babbaabbaab : At table 15 75 (3/128) (25/1024) r0babbaabbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaab hg0babbaabbaab vg0babbaabbaab cents0babbaabbaab
theorem g0babbaabbaa : At table 15 75 (3/128) (25/1024) r0babbaabbaa := cutY (region := r0babbaabbaa) g0babbaabbaaa g0babbaabbaab
noncomputable def r0babbaabbab : Panel := {r0babbaabba with xl := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def r0babbaabbaba : Panel := {r0babbaabbab with yr := r0babbaabbab.yl.mid r0babbaabbab.yr}
noncomputable def hg0babbaabbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaabbaba : SqPack.T5.Cell19.CutGc.S4004d37b7de05915.fees.valid (3/128) (25/1024) r0babbaabbaba = true := by rw [panel_eq (a := r0babbaabbaba) (b := SqPack.T5.Cell19.CutGc.S4004d37b7de05915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4004d37b7de05915.valid
theorem cents0babbaabbaba : SqPack.T5.Cell19.CutGc.S4004d37b7de05915.fees.pass 15 75 (select hg0babbaabbaba hw) (select vg0babbaabbaba vw) = true := by decide +kernel
theorem g0babbaabbaba : At table 15 75 (3/128) (25/1024) r0babbaabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaba hg0babbaabbaba vg0babbaabbaba cents0babbaabbaba
noncomputable def r0babbaabbabb : Panel := {r0babbaabbab with yl := r0babbaabbab.yl.mid r0babbaabbab.yr}
noncomputable def hg0babbaabbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaabbabb : SqPack.T5.Cell19.CutGc.Sd6d161cd94fd6942.fees.valid (3/128) (25/1024) r0babbaabbabb = true := by rw [panel_eq (a := r0babbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sd6d161cd94fd6942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6d161cd94fd6942.valid
theorem cents0babbaabbabb : SqPack.T5.Cell19.CutGc.Sd6d161cd94fd6942.fees.pass 15 75 (select hg0babbaabbabb hw) (select vg0babbaabbabb vw) = true := by decide +kernel
theorem g0babbaabbabb : At table 15 75 (3/128) (25/1024) r0babbaabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbabb hg0babbaabbabb vg0babbaabbabb cents0babbaabbabb
theorem g0babbaabbab : At table 15 75 (3/128) (25/1024) r0babbaabbab := cutY (region := r0babbaabbab) g0babbaabbaba g0babbaabbabb
theorem g0babbaabba : At table 15 75 (3/128) (25/1024) r0babbaabba := cutX (region := r0babbaabba) g0babbaabbaa g0babbaabbab
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaabbb : SqPack.T5.Cell19.CutGc.S822c5f334ba9455c.fees.valid (3/128) (25/1024) r0babbaabbb = true := by rw [panel_eq (a := r0babbaabbb) (b := SqPack.T5.Cell19.CutGc.S822c5f334ba9455c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S822c5f334ba9455c.valid
theorem cents0babbaabbb : SqPack.T5.Cell19.CutGc.S822c5f334ba9455c.fees.pass 15 75 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 15 75 (3/128) (25/1024) r0babbaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 15 75 (3/128) (25/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 15 75 (3/128) (25/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 75 (3/128) (25/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with xr := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with yr := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def hg0babbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabaaa : SqPack.T5.Cell19.CutGc.S912861ce56554c43.fees.valid (3/128) (25/1024) r0babbabaaa = true := by rw [panel_eq (a := r0babbabaaa) (b := SqPack.T5.Cell19.CutGc.S912861ce56554c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S912861ce56554c43.valid
theorem cents0babbabaaa : SqPack.T5.Cell19.CutGc.S912861ce56554c43.fees.pass 15 75 (select hg0babbabaaa hw) (select vg0babbabaaa vw) = true := by decide +kernel
theorem g0babbabaaa : At table 15 75 (3/128) (25/1024) r0babbabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaa hg0babbabaaa vg0babbabaaa cents0babbabaaa
noncomputable def r0babbabaab : Panel := {r0babbabaa with yl := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def r0babbabaaba : Panel := {r0babbabaab with xr := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def r0babbabaabaa : Panel := {r0babbabaaba with yr := r0babbabaaba.yl.mid r0babbabaaba.yr}
noncomputable def hg0babbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabaabaa : SqPack.T5.Cell19.CutGc.S8c874f03843d5ed6.fees.valid (3/128) (25/1024) r0babbabaabaa = true := by rw [panel_eq (a := r0babbabaabaa) (b := SqPack.T5.Cell19.CutGc.S8c874f03843d5ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c874f03843d5ed6.valid
theorem cents0babbabaabaa : SqPack.T5.Cell19.CutGc.S8c874f03843d5ed6.fees.pass 15 75 (select hg0babbabaabaa hw) (select vg0babbabaabaa vw) = true := by decide +kernel
theorem g0babbabaabaa : At table 15 75 (3/128) (25/1024) r0babbabaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabaa hg0babbabaabaa vg0babbabaabaa cents0babbabaabaa
noncomputable def r0babbabaabab : Panel := {r0babbabaaba with yl := r0babbabaaba.yl.mid r0babbabaaba.yr}
noncomputable def r0babbabaababa : Panel := {r0babbabaabab with xr := r0babbabaabab.xl.mid r0babbabaabab.xr}
noncomputable def hg0babbabaababa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabaababa : SqPack.T5.Cell19.CutGc.S6310a26815598aca.fees.valid (3/128) (25/1024) r0babbabaababa = true := by rw [panel_eq (a := r0babbabaababa) (b := SqPack.T5.Cell19.CutGc.S6310a26815598aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6310a26815598aca.valid
theorem cents0babbabaababa : SqPack.T5.Cell19.CutGc.S6310a26815598aca.fees.pass 15 75 (select hg0babbabaababa hw) (select vg0babbabaababa vw) = true := by decide +kernel
theorem g0babbabaababa : At table 15 75 (3/128) (25/1024) r0babbabaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaababa hg0babbabaababa vg0babbabaababa cents0babbabaababa
noncomputable def r0babbabaababb : Panel := {r0babbabaabab with xl := r0babbabaabab.xl.mid r0babbabaabab.xr}
noncomputable def r0babbabaababba : Panel := {r0babbabaababb with yr := r0babbabaababb.yl.mid r0babbabaababb.yr}
noncomputable def hg0babbabaababba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabaababba : SqPack.T5.Cell19.CutGc.S86e1804536325ef5.fees.valid (3/128) (25/1024) r0babbabaababba = true := by rw [panel_eq (a := r0babbabaababba) (b := SqPack.T5.Cell19.CutGc.S86e1804536325ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86e1804536325ef5.valid
theorem cents0babbabaababba : SqPack.T5.Cell19.CutGc.S86e1804536325ef5.fees.pass 15 75 (select hg0babbabaababba hw) (select vg0babbabaababba vw) = true := by decide +kernel
theorem g0babbabaababba : At table 15 75 (3/128) (25/1024) r0babbabaababba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaababba hg0babbabaababba vg0babbabaababba cents0babbabaababba
noncomputable def r0babbabaababbb : Panel := {r0babbabaababb with yl := r0babbabaababb.yl.mid r0babbabaababb.yr}
noncomputable def hg0babbabaababbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabaababbb : SqPack.T5.Cell19.CutGc.S071f992f5d9ba295.fees.valid (3/128) (25/1024) r0babbabaababbb = true := by rw [panel_eq (a := r0babbabaababbb) (b := SqPack.T5.Cell19.CutGc.S071f992f5d9ba295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S071f992f5d9ba295.valid
theorem cents0babbabaababbb : SqPack.T5.Cell19.CutGc.S071f992f5d9ba295.fees.pass 15 75 (select hg0babbabaababbb hw) (select vg0babbabaababbb vw) = true := by decide +kernel
theorem g0babbabaababbb : At table 15 75 (3/128) (25/1024) r0babbabaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaababbb hg0babbabaababbb vg0babbabaababbb cents0babbabaababbb
theorem g0babbabaababb : At table 15 75 (3/128) (25/1024) r0babbabaababb := cutY (region := r0babbabaababb) g0babbabaababba g0babbabaababbb
theorem g0babbabaabab : At table 15 75 (3/128) (25/1024) r0babbabaabab := cutX (region := r0babbabaabab) g0babbabaababa g0babbabaababb
theorem g0babbabaaba : At table 15 75 (3/128) (25/1024) r0babbabaaba := cutY (region := r0babbabaaba) g0babbabaabaa g0babbabaabab
noncomputable def r0babbabaabb : Panel := {r0babbabaab with xl := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def r0babbabaabba : Panel := {r0babbabaabb with yr := r0babbabaabb.yl.mid r0babbabaabb.yr}
noncomputable def hg0babbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabaabba : SqPack.T5.Cell19.CutGc.S0676c70b73f95091.fees.valid (3/128) (25/1024) r0babbabaabba = true := by rw [panel_eq (a := r0babbabaabba) (b := SqPack.T5.Cell19.CutGc.S0676c70b73f95091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0676c70b73f95091.valid
theorem cents0babbabaabba : SqPack.T5.Cell19.CutGc.S0676c70b73f95091.fees.pass 15 75 (select hg0babbabaabba hw) (select vg0babbabaabba vw) = true := by decide +kernel
theorem g0babbabaabba : At table 15 75 (3/128) (25/1024) r0babbabaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabba hg0babbabaabba vg0babbabaabba cents0babbabaabba
noncomputable def r0babbabaabbb : Panel := {r0babbabaabb with yl := r0babbabaabb.yl.mid r0babbabaabb.yr}
noncomputable def r0babbabaabbba : Panel := {r0babbabaabbb with xr := r0babbabaabbb.xl.mid r0babbabaabbb.xr}
noncomputable def r0babbabaabbbaa : Panel := {r0babbabaabbba with yr := r0babbabaabbba.yl.mid r0babbabaabbba.yr}
noncomputable def hg0babbabaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabaabbbaa : SqPack.T5.Cell19.CutGc.S3d75c9d435dd00ea.fees.valid (3/128) (25/1024) r0babbabaabbbaa = true := by rw [panel_eq (a := r0babbabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S3d75c9d435dd00ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d75c9d435dd00ea.valid
theorem cents0babbabaabbbaa : SqPack.T5.Cell19.CutGc.S3d75c9d435dd00ea.fees.pass 15 75 (select hg0babbabaabbbaa hw) (select vg0babbabaabbbaa vw) = true := by decide +kernel
theorem g0babbabaabbbaa : At table 15 75 (3/128) (25/1024) r0babbabaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbbaa hg0babbabaabbbaa vg0babbabaabbbaa cents0babbabaabbbaa
noncomputable def r0babbabaabbbab : Panel := {r0babbabaabbba with yl := r0babbabaabbba.yl.mid r0babbabaabbba.yr}
noncomputable def hg0babbabaabbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabaabbbab : SqPack.T5.Cell19.CutGc.S4c9524f43795263b.fees.valid (3/128) (25/1024) r0babbabaabbbab = true := by rw [panel_eq (a := r0babbabaabbbab) (b := SqPack.T5.Cell19.CutGc.S4c9524f43795263b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9524f43795263b.valid
theorem cents0babbabaabbbab : SqPack.T5.Cell19.CutGc.S4c9524f43795263b.fees.pass 15 75 (select hg0babbabaabbbab hw) (select vg0babbabaabbbab vw) = true := by decide +kernel
theorem g0babbabaabbbab : At table 15 75 (3/128) (25/1024) r0babbabaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbbab hg0babbabaabbbab vg0babbabaabbbab cents0babbabaabbbab
theorem g0babbabaabbba : At table 15 75 (3/128) (25/1024) r0babbabaabbba := cutY (region := r0babbabaabbba) g0babbabaabbbaa g0babbabaabbbab
noncomputable def r0babbabaabbbb : Panel := {r0babbabaabbb with xl := r0babbabaabbb.xl.mid r0babbabaabbb.xr}
noncomputable def r0babbabaabbbba : Panel := {r0babbabaabbbb with yr := r0babbabaabbbb.yl.mid r0babbabaabbbb.yr}
noncomputable def hg0babbabaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabaabbbba : SqPack.T5.Cell19.CutGc.S7b907d3db490cece.fees.valid (3/128) (25/1024) r0babbabaabbbba = true := by rw [panel_eq (a := r0babbabaabbbba) (b := SqPack.T5.Cell19.CutGc.S7b907d3db490cece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b907d3db490cece.valid
theorem cents0babbabaabbbba : SqPack.T5.Cell19.CutGc.S7b907d3db490cece.fees.pass 15 75 (select hg0babbabaabbbba hw) (select vg0babbabaabbbba vw) = true := by decide +kernel
theorem g0babbabaabbbba : At table 15 75 (3/128) (25/1024) r0babbabaabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbbba hg0babbabaabbbba vg0babbabaabbbba cents0babbabaabbbba
noncomputable def r0babbabaabbbbb : Panel := {r0babbabaabbbb with yl := r0babbabaabbbb.yl.mid r0babbabaabbbb.yr}
noncomputable def hg0babbabaabbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabaabbbbb : SqPack.T5.Cell19.CutGc.S727ad9c3a8466bb3.fees.valid (3/128) (25/1024) r0babbabaabbbbb = true := by rw [panel_eq (a := r0babbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S727ad9c3a8466bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S727ad9c3a8466bb3.valid
theorem cents0babbabaabbbbb : SqPack.T5.Cell19.CutGc.S727ad9c3a8466bb3.fees.pass 15 75 (select hg0babbabaabbbbb hw) (select vg0babbabaabbbbb vw) = true := by decide +kernel
theorem g0babbabaabbbbb : At table 15 75 (3/128) (25/1024) r0babbabaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbbbb hg0babbabaabbbbb vg0babbabaabbbbb cents0babbabaabbbbb
theorem g0babbabaabbbb : At table 15 75 (3/128) (25/1024) r0babbabaabbbb := cutY (region := r0babbabaabbbb) g0babbabaabbbba g0babbabaabbbbb
theorem g0babbabaabbb : At table 15 75 (3/128) (25/1024) r0babbabaabbb := cutX (region := r0babbabaabbb) g0babbabaabbba g0babbabaabbbb
theorem g0babbabaabb : At table 15 75 (3/128) (25/1024) r0babbabaabb := cutY (region := r0babbabaabb) g0babbabaabba g0babbabaabbb
theorem g0babbabaab : At table 15 75 (3/128) (25/1024) r0babbabaab := cutX (region := r0babbabaab) g0babbabaaba g0babbabaabb
theorem g0babbabaa : At table 15 75 (3/128) (25/1024) r0babbabaa := cutY (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with xl := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbababa : Panel := {r0babbabab with yr := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def hg0babbababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbababa : SqPack.T5.Cell19.CutGc.S26c05ef7b0f63210.fees.valid (3/128) (25/1024) r0babbababa = true := by rw [panel_eq (a := r0babbababa) (b := SqPack.T5.Cell19.CutGc.S26c05ef7b0f63210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26c05ef7b0f63210.valid
theorem cents0babbababa : SqPack.T5.Cell19.CutGc.S26c05ef7b0f63210.fees.pass 15 75 (select hg0babbababa hw) (select vg0babbababa vw) = true := by decide +kernel
theorem g0babbababa : At table 15 75 (3/128) (25/1024) r0babbababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababa hg0babbababa vg0babbababa cents0babbababa
noncomputable def r0babbababb : Panel := {r0babbabab with yl := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def r0babbababba : Panel := {r0babbababb with xr := r0babbababb.xl.mid r0babbababb.xr}
noncomputable def r0babbababbaa : Panel := {r0babbababba with yr := r0babbababba.yl.mid r0babbababba.yr}
noncomputable def hg0babbababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbababbaa : SqPack.T5.Cell19.CutGc.S6f1a6e09de8bd9bd.fees.valid (3/128) (25/1024) r0babbababbaa = true := by rw [panel_eq (a := r0babbababbaa) (b := SqPack.T5.Cell19.CutGc.S6f1a6e09de8bd9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f1a6e09de8bd9bd.valid
theorem cents0babbababbaa : SqPack.T5.Cell19.CutGc.S6f1a6e09de8bd9bd.fees.pass 15 75 (select hg0babbababbaa hw) (select vg0babbababbaa vw) = true := by decide +kernel
theorem g0babbababbaa : At table 15 75 (3/128) (25/1024) r0babbababbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaa hg0babbababbaa vg0babbababbaa cents0babbababbaa
noncomputable def r0babbababbab : Panel := {r0babbababba with yl := r0babbababba.yl.mid r0babbababba.yr}
noncomputable def r0babbababbaba : Panel := {r0babbababbab with xr := r0babbababbab.xl.mid r0babbababbab.xr}
noncomputable def r0babbababbabaa : Panel := {r0babbababbaba with yr := r0babbababbaba.yl.mid r0babbababbaba.yr}
noncomputable def hg0babbababbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbababbabaa : SqPack.T5.Cell19.CutGc.S9578d32e705b38f8.fees.valid (3/128) (25/1024) r0babbababbabaa = true := by rw [panel_eq (a := r0babbababbabaa) (b := SqPack.T5.Cell19.CutGc.S9578d32e705b38f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9578d32e705b38f8.valid
theorem cents0babbababbabaa : SqPack.T5.Cell19.CutGc.S9578d32e705b38f8.fees.pass 15 75 (select hg0babbababbabaa hw) (select vg0babbababbabaa vw) = true := by decide +kernel
theorem g0babbababbabaa : At table 15 75 (3/128) (25/1024) r0babbababbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaa hg0babbababbabaa vg0babbababbabaa cents0babbababbabaa
noncomputable def r0babbababbabab : Panel := {r0babbababbaba with yl := r0babbababbaba.yl.mid r0babbababbaba.yr}
noncomputable def hg0babbababbabab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbababbabab : SqPack.T5.Cell19.CutGc.S8b4650762b7a252e.fees.valid (3/128) (25/1024) r0babbababbabab = true := by rw [panel_eq (a := r0babbababbabab) (b := SqPack.T5.Cell19.CutGc.S8b4650762b7a252e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b4650762b7a252e.valid
theorem cents0babbababbabab : SqPack.T5.Cell19.CutGc.S8b4650762b7a252e.fees.pass 15 75 (select hg0babbababbabab hw) (select vg0babbababbabab vw) = true := by decide +kernel
theorem g0babbababbabab : At table 15 75 (3/128) (25/1024) r0babbababbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabab hg0babbababbabab vg0babbababbabab cents0babbababbabab
theorem g0babbababbaba : At table 15 75 (3/128) (25/1024) r0babbababbaba := cutY (region := r0babbababbaba) g0babbababbabaa g0babbababbabab
noncomputable def r0babbababbabb : Panel := {r0babbababbab with xl := r0babbababbab.xl.mid r0babbababbab.xr}
noncomputable def r0babbababbabba : Panel := {r0babbababbabb with yr := r0babbababbabb.yl.mid r0babbababbabb.yr}
noncomputable def hg0babbababbabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabba : List (List ℕ) := [[2,0,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbababbabba : SqPack.T5.Cell19.CutGc.S55e0fc2b6c37f2c3.fees.valid (3/128) (25/1024) r0babbababbabba = true := by rw [panel_eq (a := r0babbababbabba) (b := SqPack.T5.Cell19.CutGc.S55e0fc2b6c37f2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55e0fc2b6c37f2c3.valid
theorem cents0babbababbabba : SqPack.T5.Cell19.CutGc.S55e0fc2b6c37f2c3.fees.pass 15 75 (select hg0babbababbabba hw) (select vg0babbababbabba vw) = true := by decide +kernel
theorem g0babbababbabba : At table 15 75 (3/128) (25/1024) r0babbababbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabba hg0babbababbabba vg0babbababbabba cents0babbababbabba
noncomputable def r0babbababbabbb : Panel := {r0babbababbabb with yl := r0babbababbabb.yl.mid r0babbababbabb.yr}
noncomputable def hg0babbababbabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbababbabbb : SqPack.T5.Cell19.CutGc.S11e959015944fb4b.fees.valid (3/128) (25/1024) r0babbababbabbb = true := by rw [panel_eq (a := r0babbababbabbb) (b := SqPack.T5.Cell19.CutGc.S11e959015944fb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11e959015944fb4b.valid
theorem cents0babbababbabbb : SqPack.T5.Cell19.CutGc.S11e959015944fb4b.fees.pass 15 75 (select hg0babbababbabbb hw) (select vg0babbababbabbb vw) = true := by decide +kernel
theorem g0babbababbabbb : At table 15 75 (3/128) (25/1024) r0babbababbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabbb hg0babbababbabbb vg0babbababbabbb cents0babbababbabbb
theorem g0babbababbabb : At table 15 75 (3/128) (25/1024) r0babbababbabb := cutY (region := r0babbababbabb) g0babbababbabba g0babbababbabbb
theorem g0babbababbab : At table 15 75 (3/128) (25/1024) r0babbababbab := cutX (region := r0babbababbab) g0babbababbaba g0babbababbabb
theorem g0babbababba : At table 15 75 (3/128) (25/1024) r0babbababba := cutY (region := r0babbababba) g0babbababbaa g0babbababbab
noncomputable def r0babbababbb : Panel := {r0babbababb with xl := r0babbababb.xl.mid r0babbababb.xr}
noncomputable def r0babbababbba : Panel := {r0babbababbb with yr := r0babbababbb.yl.mid r0babbababbb.yr}
noncomputable def hg0babbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbba : List (List ℕ) := [[3,1,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbababbba : SqPack.T5.Cell19.CutGc.Sc177e7b964947605.fees.valid (3/128) (25/1024) r0babbababbba = true := by rw [panel_eq (a := r0babbababbba) (b := SqPack.T5.Cell19.CutGc.Sc177e7b964947605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc177e7b964947605.valid
theorem cents0babbababbba : SqPack.T5.Cell19.CutGc.Sc177e7b964947605.fees.pass 15 75 (select hg0babbababbba hw) (select vg0babbababbba vw) = true := by decide +kernel
theorem g0babbababbba : At table 15 75 (3/128) (25/1024) r0babbababbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbba hg0babbababbba vg0babbababbba cents0babbababbba
noncomputable def r0babbababbbb : Panel := {r0babbababbb with yl := r0babbababbb.yl.mid r0babbababbb.yr}
noncomputable def r0babbababbbba : Panel := {r0babbababbbb with xr := r0babbababbbb.xl.mid r0babbababbbb.xr}
noncomputable def r0babbababbbbaa : Panel := {r0babbababbbba with yr := r0babbababbbba.yl.mid r0babbababbbba.yr}
noncomputable def hg0babbababbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbaa : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbababbbbaa : SqPack.T5.Cell19.CutGc.S9fe2032f1a0555a9.fees.valid (3/128) (25/1024) r0babbababbbbaa = true := by rw [panel_eq (a := r0babbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S9fe2032f1a0555a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fe2032f1a0555a9.valid
theorem cents0babbababbbbaa : SqPack.T5.Cell19.CutGc.S9fe2032f1a0555a9.fees.pass 15 75 (select hg0babbababbbbaa hw) (select vg0babbababbbbaa vw) = true := by decide +kernel
theorem g0babbababbbbaa : At table 15 75 (3/128) (25/1024) r0babbababbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbaa hg0babbababbbbaa vg0babbababbbbaa cents0babbababbbbaa
noncomputable def r0babbababbbbab : Panel := {r0babbababbbba with yl := r0babbababbbba.yl.mid r0babbababbbba.yr}
noncomputable def hg0babbababbbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbababbbbab : SqPack.T5.Cell19.CutGc.S7a2dd3343d0c8220.fees.valid (3/128) (25/1024) r0babbababbbbab = true := by rw [panel_eq (a := r0babbababbbbab) (b := SqPack.T5.Cell19.CutGc.S7a2dd3343d0c8220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a2dd3343d0c8220.valid
theorem cents0babbababbbbab : SqPack.T5.Cell19.CutGc.S7a2dd3343d0c8220.fees.pass 15 75 (select hg0babbababbbbab hw) (select vg0babbababbbbab vw) = true := by decide +kernel
theorem g0babbababbbbab : At table 15 75 (3/128) (25/1024) r0babbababbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbab hg0babbababbbbab vg0babbababbbbab cents0babbababbbbab
theorem g0babbababbbba : At table 15 75 (3/128) (25/1024) r0babbababbbba := cutY (region := r0babbababbbba) g0babbababbbbaa g0babbababbbbab
noncomputable def r0babbababbbbb : Panel := {r0babbababbbb with xl := r0babbababbbb.xl.mid r0babbababbbb.xr}
noncomputable def r0babbababbbbba : Panel := {r0babbababbbbb with yr := r0babbababbbbb.yl.mid r0babbababbbbb.yr}
noncomputable def hg0babbababbbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbba : List (List ℕ) := [[5,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbababbbbba : SqPack.T5.Cell19.CutGc.Sf0fe1605f33b6550.fees.valid (3/128) (25/1024) r0babbababbbbba = true := by rw [panel_eq (a := r0babbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sf0fe1605f33b6550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0fe1605f33b6550.valid
theorem cents0babbababbbbba : SqPack.T5.Cell19.CutGc.Sf0fe1605f33b6550.fees.pass 15 75 (select hg0babbababbbbba hw) (select vg0babbababbbbba vw) = true := by decide +kernel
theorem g0babbababbbbba : At table 15 75 (3/128) (25/1024) r0babbababbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbba hg0babbababbbbba vg0babbababbbbba cents0babbababbbbba
noncomputable def r0babbababbbbbb : Panel := {r0babbababbbbb with yl := r0babbababbbbb.yl.mid r0babbababbbbb.yr}
noncomputable def hg0babbababbbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbababbbbbb : SqPack.T5.Cell19.CutGc.S5cbdafc1bbd7bcba.fees.valid (3/128) (25/1024) r0babbababbbbbb = true := by rw [panel_eq (a := r0babbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S5cbdafc1bbd7bcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cbdafc1bbd7bcba.valid
theorem cents0babbababbbbbb : SqPack.T5.Cell19.CutGc.S5cbdafc1bbd7bcba.fees.pass 15 75 (select hg0babbababbbbbb hw) (select vg0babbababbbbbb vw) = true := by decide +kernel
theorem g0babbababbbbbb : At table 15 75 (3/128) (25/1024) r0babbababbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbbb hg0babbababbbbbb vg0babbababbbbbb cents0babbababbbbbb
theorem g0babbababbbbb : At table 15 75 (3/128) (25/1024) r0babbababbbbb := cutY (region := r0babbababbbbb) g0babbababbbbba g0babbababbbbbb
theorem g0babbababbbb : At table 15 75 (3/128) (25/1024) r0babbababbbb := cutX (region := r0babbababbbb) g0babbababbbba g0babbababbbbb
theorem g0babbababbb : At table 15 75 (3/128) (25/1024) r0babbababbb := cutY (region := r0babbababbb) g0babbababbba g0babbababbbb
theorem g0babbababb : At table 15 75 (3/128) (25/1024) r0babbababb := cutX (region := r0babbababb) g0babbababba g0babbababbb
theorem g0babbabab : At table 15 75 (3/128) (25/1024) r0babbabab := cutY (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 15 75 (3/128) (25/1024) r0babbaba := cutX (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaaa : Panel := {r0babbabbaa with xr := r0babbabbaa.xl.mid r0babbabbaa.xr}
noncomputable def r0babbabbaaaa : Panel := {r0babbabbaaa with yr := r0babbabbaaa.yl.mid r0babbabbaaa.yr}
noncomputable def hg0babbabbaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbaaaa : SqPack.T5.Cell19.CutGc.S5cb443e197571125.fees.valid (3/128) (25/1024) r0babbabbaaaa = true := by rw [panel_eq (a := r0babbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S5cb443e197571125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cb443e197571125.valid
theorem cents0babbabbaaaa : SqPack.T5.Cell19.CutGc.S5cb443e197571125.fees.pass 15 75 (select hg0babbabbaaaa hw) (select vg0babbabbaaaa vw) = true := by decide +kernel
theorem g0babbabbaaaa : At table 15 75 (3/128) (25/1024) r0babbabbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaaa hg0babbabbaaaa vg0babbabbaaaa cents0babbabbaaaa
noncomputable def r0babbabbaaab : Panel := {r0babbabbaaa with yl := r0babbabbaaa.yl.mid r0babbabbaaa.yr}
noncomputable def hg0babbabbaaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbaaab : SqPack.T5.Cell19.CutGc.Scf3ea0f0fc6a0f22.fees.valid (3/128) (25/1024) r0babbabbaaab = true := by rw [panel_eq (a := r0babbabbaaab) (b := SqPack.T5.Cell19.CutGc.Scf3ea0f0fc6a0f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf3ea0f0fc6a0f22.valid
theorem cents0babbabbaaab : SqPack.T5.Cell19.CutGc.Scf3ea0f0fc6a0f22.fees.pass 15 75 (select hg0babbabbaaab hw) (select vg0babbabbaaab vw) = true := by decide +kernel
theorem g0babbabbaaab : At table 15 75 (3/128) (25/1024) r0babbabbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaab hg0babbabbaaab vg0babbabbaaab cents0babbabbaaab
theorem g0babbabbaaa : At table 15 75 (3/128) (25/1024) r0babbabbaaa := cutY (region := r0babbabbaaa) g0babbabbaaaa g0babbabbaaab
noncomputable def r0babbabbaab : Panel := {r0babbabbaa with xl := r0babbabbaa.xl.mid r0babbabbaa.xr}
noncomputable def r0babbabbaaba : Panel := {r0babbabbaab with yr := r0babbabbaab.yl.mid r0babbabbaab.yr}
noncomputable def hg0babbabbaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbaaba : SqPack.T5.Cell19.CutGc.S77f6ffdaebf64b30.fees.valid (3/128) (25/1024) r0babbabbaaba = true := by rw [panel_eq (a := r0babbabbaaba) (b := SqPack.T5.Cell19.CutGc.S77f6ffdaebf64b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77f6ffdaebf64b30.valid
theorem cents0babbabbaaba : SqPack.T5.Cell19.CutGc.S77f6ffdaebf64b30.fees.pass 15 75 (select hg0babbabbaaba hw) (select vg0babbabbaaba vw) = true := by decide +kernel
theorem g0babbabbaaba : At table 15 75 (3/128) (25/1024) r0babbabbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaba hg0babbabbaaba vg0babbabbaaba cents0babbabbaaba
noncomputable def r0babbabbaabb : Panel := {r0babbabbaab with yl := r0babbabbaab.yl.mid r0babbabbaab.yr}
noncomputable def hg0babbabbaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbaabb : SqPack.T5.Cell19.CutGc.S953ba0198e5d0996.fees.valid (3/128) (25/1024) r0babbabbaabb = true := by rw [panel_eq (a := r0babbabbaabb) (b := SqPack.T5.Cell19.CutGc.S953ba0198e5d0996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S953ba0198e5d0996.valid
theorem cents0babbabbaabb : SqPack.T5.Cell19.CutGc.S953ba0198e5d0996.fees.pass 15 75 (select hg0babbabbaabb hw) (select vg0babbabbaabb vw) = true := by decide +kernel
theorem g0babbabbaabb : At table 15 75 (3/128) (25/1024) r0babbabbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaabb hg0babbabbaabb vg0babbabbaabb cents0babbabbaabb
theorem g0babbabbaab : At table 15 75 (3/128) (25/1024) r0babbabbaab := cutY (region := r0babbabbaab) g0babbabbaaba g0babbabbaabb
theorem g0babbabbaa : At table 15 75 (3/128) (25/1024) r0babbabbaa := cutX (region := r0babbabbaa) g0babbabbaaa g0babbabbaab
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaba : Panel := {r0babbabbab with xr := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def r0babbabbabaa : Panel := {r0babbabbaba with yr := r0babbabbaba.yl.mid r0babbabbaba.yr}
noncomputable def hg0babbabbabaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaa : SqPack.T5.Cell19.CutGc.S77f82ed267915730.fees.valid (3/128) (25/1024) r0babbabbabaa = true := by rw [panel_eq (a := r0babbabbabaa) (b := SqPack.T5.Cell19.CutGc.S77f82ed267915730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77f82ed267915730.valid
theorem cents0babbabbabaa : SqPack.T5.Cell19.CutGc.S77f82ed267915730.fees.pass 15 75 (select hg0babbabbabaa hw) (select vg0babbabbabaa vw) = true := by decide +kernel
theorem g0babbabbabaa : At table 15 75 (3/128) (25/1024) r0babbabbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaa hg0babbabbabaa vg0babbabbabaa cents0babbabbabaa
noncomputable def r0babbabbabab : Panel := {r0babbabbaba with yl := r0babbabbaba.yl.mid r0babbabbaba.yr}
noncomputable def hg0babbabbabab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,1,0,0],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbabab : SqPack.T5.Cell19.CutGc.Sdfb292417bf0c25e.fees.valid (3/128) (25/1024) r0babbabbabab = true := by rw [panel_eq (a := r0babbabbabab) (b := SqPack.T5.Cell19.CutGc.Sdfb292417bf0c25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfb292417bf0c25e.valid
theorem cents0babbabbabab : SqPack.T5.Cell19.CutGc.Sdfb292417bf0c25e.fees.pass 15 75 (select hg0babbabbabab hw) (select vg0babbabbabab vw) = true := by decide +kernel
theorem g0babbabbabab : At table 15 75 (3/128) (25/1024) r0babbabbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabab hg0babbabbabab vg0babbabbabab cents0babbabbabab
theorem g0babbabbaba : At table 15 75 (3/128) (25/1024) r0babbabbaba := cutY (region := r0babbabbaba) g0babbabbabaa g0babbabbabab
noncomputable def r0babbabbabb : Panel := {r0babbabbab with xl := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def hg0babbabbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbabb : SqPack.T5.Cell19.CutGc.Sf9c4b515d5da9752.fees.valid (3/128) (25/1024) r0babbabbabb = true := by rw [panel_eq (a := r0babbabbabb) (b := SqPack.T5.Cell19.CutGc.Sf9c4b515d5da9752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9c4b515d5da9752.valid
theorem cents0babbabbabb : SqPack.T5.Cell19.CutGc.Sf9c4b515d5da9752.fees.pass 15 75 (select hg0babbabbabb hw) (select vg0babbabbabb vw) = true := by decide +kernel
theorem g0babbabbabb : At table 15 75 (3/128) (25/1024) r0babbabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabb hg0babbabbabb vg0babbabbabb cents0babbabbabb
theorem g0babbabbab : At table 15 75 (3/128) (25/1024) r0babbabbab := cutX (region := r0babbabbab) g0babbabbaba g0babbabbabb
theorem g0babbabba : At table 15 75 (3/128) (25/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with xr := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def r0babbabbbaaa : Panel := {r0babbabbbaa with yr := r0babbabbbaa.yl.mid r0babbabbbaa.yr}
noncomputable def hg0babbabbbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbaaa : SqPack.T5.Cell19.CutGc.S0375be8f668370f3.fees.valid (3/128) (25/1024) r0babbabbbaaa = true := by rw [panel_eq (a := r0babbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S0375be8f668370f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0375be8f668370f3.valid
theorem cents0babbabbbaaa : SqPack.T5.Cell19.CutGc.S0375be8f668370f3.fees.pass 15 75 (select hg0babbabbbaaa hw) (select vg0babbabbbaaa vw) = true := by decide +kernel
theorem g0babbabbbaaa : At table 15 75 (3/128) (25/1024) r0babbabbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaa hg0babbabbbaaa vg0babbabbbaaa cents0babbabbbaaa
noncomputable def r0babbabbbaab : Panel := {r0babbabbbaa with yl := r0babbabbbaa.yl.mid r0babbabbbaa.yr}
noncomputable def hg0babbabbbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbaab : SqPack.T5.Cell19.CutGc.S6061ac453a81bed6.fees.valid (3/128) (25/1024) r0babbabbbaab = true := by rw [panel_eq (a := r0babbabbbaab) (b := SqPack.T5.Cell19.CutGc.S6061ac453a81bed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6061ac453a81bed6.valid
theorem cents0babbabbbaab : SqPack.T5.Cell19.CutGc.S6061ac453a81bed6.fees.pass 15 75 (select hg0babbabbbaab hw) (select vg0babbabbbaab vw) = true := by decide +kernel
theorem g0babbabbbaab : At table 15 75 (3/128) (25/1024) r0babbabbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaab hg0babbabbbaab vg0babbabbbaab cents0babbabbbaab
theorem g0babbabbbaa : At table 15 75 (3/128) (25/1024) r0babbabbbaa := cutY (region := r0babbabbbaa) g0babbabbbaaa g0babbabbbaab
noncomputable def r0babbabbbab : Panel := {r0babbabbba with xl := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def r0babbabbbaba : Panel := {r0babbabbbab with yr := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def hg0babbabbbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbaba : SqPack.T5.Cell19.CutGc.S68300fca4e3b5f97.fees.valid (3/128) (25/1024) r0babbabbbaba = true := by rw [panel_eq (a := r0babbabbbaba) (b := SqPack.T5.Cell19.CutGc.S68300fca4e3b5f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68300fca4e3b5f97.valid
theorem cents0babbabbbaba : SqPack.T5.Cell19.CutGc.S68300fca4e3b5f97.fees.pass 15 75 (select hg0babbabbbaba hw) (select vg0babbabbbaba vw) = true := by decide +kernel
theorem g0babbabbbaba : At table 15 75 (3/128) (25/1024) r0babbabbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaba hg0babbabbbaba vg0babbabbbaba cents0babbabbbaba
noncomputable def r0babbabbbabb : Panel := {r0babbabbbab with yl := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def hg0babbabbbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbabb : SqPack.T5.Cell19.CutGc.S0e734379dc853d8f.fees.valid (3/128) (25/1024) r0babbabbbabb = true := by rw [panel_eq (a := r0babbabbbabb) (b := SqPack.T5.Cell19.CutGc.S0e734379dc853d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e734379dc853d8f.valid
theorem cents0babbabbbabb : SqPack.T5.Cell19.CutGc.S0e734379dc853d8f.fees.pass 15 75 (select hg0babbabbbabb hw) (select vg0babbabbbabb vw) = true := by decide +kernel
theorem g0babbabbbabb : At table 15 75 (3/128) (25/1024) r0babbabbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabb hg0babbabbbabb vg0babbabbbabb cents0babbabbbabb
theorem g0babbabbbab : At table 15 75 (3/128) (25/1024) r0babbabbbab := cutY (region := r0babbabbbab) g0babbabbbaba g0babbabbbabb
theorem g0babbabbba : At table 15 75 (3/128) (25/1024) r0babbabbba := cutX (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with xr := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbaa : Panel := {r0babbabbbba with yr := r0babbabbbba.yl.mid r0babbabbbba.yr}
noncomputable def hg0babbabbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbbaa : SqPack.T5.Cell19.CutGc.S06cc908f0ceb9ea6.fees.valid (3/128) (25/1024) r0babbabbbbaa = true := by rw [panel_eq (a := r0babbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S06cc908f0ceb9ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06cc908f0ceb9ea6.valid
theorem cents0babbabbbbaa : SqPack.T5.Cell19.CutGc.S06cc908f0ceb9ea6.fees.pass 15 75 (select hg0babbabbbbaa hw) (select vg0babbabbbbaa vw) = true := by decide +kernel
theorem g0babbabbbbaa : At table 15 75 (3/128) (25/1024) r0babbabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaa hg0babbabbbbaa vg0babbabbbbaa cents0babbabbbbaa
noncomputable def r0babbabbbbab : Panel := {r0babbabbbba with yl := r0babbabbbba.yl.mid r0babbabbbba.yr}
noncomputable def hg0babbabbbbab : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbbab : SqPack.T5.Cell19.CutGc.S0c029a1a9ce65a33.fees.valid (3/128) (25/1024) r0babbabbbbab = true := by rw [panel_eq (a := r0babbabbbbab) (b := SqPack.T5.Cell19.CutGc.S0c029a1a9ce65a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c029a1a9ce65a33.valid
theorem cents0babbabbbbab : SqPack.T5.Cell19.CutGc.S0c029a1a9ce65a33.fees.pass 15 75 (select hg0babbabbbbab hw) (select vg0babbabbbbab vw) = true := by decide +kernel
theorem g0babbabbbbab : At table 15 75 (3/128) (25/1024) r0babbabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbab hg0babbabbbbab vg0babbabbbbab cents0babbabbbbab
theorem g0babbabbbba : At table 15 75 (3/128) (25/1024) r0babbabbbba := cutY (region := r0babbabbbba) g0babbabbbbaa g0babbabbbbab
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with xl := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with yr := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with xr := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def hg0babbabbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbbbaa : SqPack.T5.Cell19.CutGc.S7716d6382c5f435a.fees.valid (3/128) (25/1024) r0babbabbbbbaa = true := by rw [panel_eq (a := r0babbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7716d6382c5f435a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7716d6382c5f435a.valid
theorem cents0babbabbbbbaa : SqPack.T5.Cell19.CutGc.S7716d6382c5f435a.fees.pass 15 75 (select hg0babbabbbbbaa hw) (select vg0babbabbbbbaa vw) = true := by decide +kernel
theorem g0babbabbbbbaa : At table 15 75 (3/128) (25/1024) r0babbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaa hg0babbabbbbbaa vg0babbabbbbbaa cents0babbabbbbbaa
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with xl := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def r0babbabbbbbaba : Panel := {r0babbabbbbbab with yr := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def hg0babbabbbbbaba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbbbaba : SqPack.T5.Cell19.CutGc.S8c17cfaf5ce35362.fees.valid (3/128) (25/1024) r0babbabbbbbaba = true := by rw [panel_eq (a := r0babbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8c17cfaf5ce35362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c17cfaf5ce35362.valid
theorem cents0babbabbbbbaba : SqPack.T5.Cell19.CutGc.S8c17cfaf5ce35362.fees.pass 15 75 (select hg0babbabbbbbaba hw) (select vg0babbabbbbbaba vw) = true := by decide +kernel
theorem g0babbabbbbbaba : At table 15 75 (3/128) (25/1024) r0babbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaba hg0babbabbbbbaba vg0babbabbbbbaba cents0babbabbbbbaba
noncomputable def r0babbabbbbbabb : Panel := {r0babbabbbbbab with yl := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def r0babbabbbbbabba : Panel := {r0babbabbbbbabb with xr := r0babbabbbbbabb.xl.mid r0babbabbbbbabb.xr}
noncomputable def hg0babbabbbbbabba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbbbabba : SqPack.T5.Cell19.CutGc.S3ac86cc90321b093.fees.valid (3/128) (25/1024) r0babbabbbbbabba = true := by rw [panel_eq (a := r0babbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S3ac86cc90321b093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ac86cc90321b093.valid
theorem cents0babbabbbbbabba : SqPack.T5.Cell19.CutGc.S3ac86cc90321b093.fees.pass 15 75 (select hg0babbabbbbbabba hw) (select vg0babbabbbbbabba vw) = true := by decide +kernel
theorem g0babbabbbbbabba : At table 15 75 (3/128) (25/1024) r0babbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabba hg0babbabbbbbabba vg0babbabbbbbabba cents0babbabbbbbabba
noncomputable def r0babbabbbbbabbb : Panel := {r0babbabbbbbabb with xl := r0babbabbbbbabb.xl.mid r0babbabbbbbabb.xr}
noncomputable def r0babbabbbbbabbba : Panel := {r0babbabbbbbabbb with yr := r0babbabbbbbabbb.yl.mid r0babbabbbbbabbb.yr}
noncomputable def hg0babbabbbbbabbba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbbbabbba : SqPack.T5.Cell19.CutGc.S162979debd265853.fees.valid (3/128) (25/1024) r0babbabbbbbabbba = true := by rw [panel_eq (a := r0babbabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S162979debd265853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S162979debd265853.valid
theorem cents0babbabbbbbabbba : SqPack.T5.Cell19.CutGc.S162979debd265853.fees.pass 15 75 (select hg0babbabbbbbabbba hw) (select vg0babbabbbbbabbba vw) = true := by decide +kernel
theorem g0babbabbbbbabbba : At table 15 75 (3/128) (25/1024) r0babbabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbba hg0babbabbbbbabbba vg0babbabbbbbabbba cents0babbabbbbbabbba
noncomputable def r0babbabbbbbabbbb : Panel := {r0babbabbbbbabbb with yl := r0babbabbbbbabbb.yl.mid r0babbabbbbbabbb.yr}
noncomputable def r0babbabbbbbabbbba : Panel := {r0babbabbbbbabbbb with xr := r0babbabbbbbabbbb.xl.mid r0babbabbbbbabbbb.xr}
noncomputable def hg0babbabbbbbabbbba : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbbba : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S49d082367b9974fa.fees.valid (3/128) (25/1024) r0babbabbbbbabbbba = true := by rw [panel_eq (a := r0babbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S49d082367b9974fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49d082367b9974fa.valid
theorem cents0babbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S49d082367b9974fa.fees.pass 15 75 (select hg0babbabbbbbabbbba hw) (select vg0babbabbbbbabbbba vw) = true := by decide +kernel
theorem g0babbabbbbbabbbba : At table 15 75 (3/128) (25/1024) r0babbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbbba hg0babbabbbbbabbbba vg0babbabbbbbabbbba cents0babbabbbbbabbbba
noncomputable def r0babbabbbbbabbbbb : Panel := {r0babbabbbbbabbbb with xl := r0babbabbbbbabbbb.xl.mid r0babbabbbbbabbbb.xr}
noncomputable def hg0babbabbbbbabbbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbbbb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S09b22f4a2e3cd72f.fees.valid (3/128) (25/1024) r0babbabbbbbabbbbb = true := by rw [panel_eq (a := r0babbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S09b22f4a2e3cd72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09b22f4a2e3cd72f.valid
theorem cents0babbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S09b22f4a2e3cd72f.fees.pass 15 75 (select hg0babbabbbbbabbbbb hw) (select vg0babbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbabbbbb : At table 15 75 (3/128) (25/1024) r0babbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbbbb hg0babbabbbbbabbbbb vg0babbabbbbbabbbbb cents0babbabbbbbabbbbb
theorem g0babbabbbbbabbbb : At table 15 75 (3/128) (25/1024) r0babbabbbbbabbbb := cutX (region := r0babbabbbbbabbbb) g0babbabbbbbabbbba g0babbabbbbbabbbbb
theorem g0babbabbbbbabbb : At table 15 75 (3/128) (25/1024) r0babbabbbbbabbb := cutY (region := r0babbabbbbbabbb) g0babbabbbbbabbba g0babbabbbbbabbbb
theorem g0babbabbbbbabb : At table 15 75 (3/128) (25/1024) r0babbabbbbbabb := cutX (region := r0babbabbbbbabb) g0babbabbbbbabba g0babbabbbbbabbb
theorem g0babbabbbbbab : At table 15 75 (3/128) (25/1024) r0babbabbbbbab := cutY (region := r0babbabbbbbab) g0babbabbbbbaba g0babbabbbbbabb
theorem g0babbabbbbba : At table 15 75 (3/128) (25/1024) r0babbabbbbba := cutX (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with yl := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def hg0babbabbbbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbb : SqPack.T5.Cell19.CutGc.S7361b5e1adb45602.fees.valid (3/128) (25/1024) r0babbabbbbbb = true := by rw [panel_eq (a := r0babbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S7361b5e1adb45602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7361b5e1adb45602.valid
theorem cents0babbabbbbbb : SqPack.T5.Cell19.CutGc.S7361b5e1adb45602.fees.pass 15 75 (select hg0babbabbbbbb hw) (select vg0babbabbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbb : At table 15 75 (3/128) (25/1024) r0babbabbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbb hg0babbabbbbbb vg0babbabbbbbb cents0babbabbbbbb
theorem g0babbabbbbb : At table 15 75 (3/128) (25/1024) r0babbabbbbb := cutY (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 15 75 (3/128) (25/1024) r0babbabbbb := cutX (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 15 75 (3/128) (25/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 15 75 (3/128) (25/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 15 75 (3/128) (25/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 75 (3/128) (25/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
theorem f0babba : Paid table 19 15 75 .left .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g0babba
#print axioms f0babba
end SqPack.T5.Cell19.Cut15N75B1
