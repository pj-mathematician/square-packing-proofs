import SqPack.T5.Cell19.Cut15N65B1Window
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

namespace SqPack.T5.Cell19.Cut15N65B1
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
noncomputable def hg0babbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaa : SqPack.T5.Cell19.CutGc.S0c225fdfb6402a48.fees.valid (3/128) (25/1024) r0babbaaaa = true := by rw [panel_eq (a := r0babbaaaa) (b := SqPack.T5.Cell19.CutGc.S0c225fdfb6402a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c225fdfb6402a48.valid
theorem cents0babbaaaa : SqPack.T5.Cell19.CutGc.S0c225fdfb6402a48.fees.pass 15 65 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 15 65 (3/128) (25/1024) r0babbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with xl := r0babbaaa.xl.mid r0babbaaa.xr}
noncomputable def r0babbaaaba : Panel := {r0babbaaab with yr := r0babbaaab.yl.mid r0babbaaab.yr}
noncomputable def hg0babbaaaba : List (List ℕ) := [[2,8,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaba : SqPack.T5.Cell19.CutGc.S8b2add90eebcbc9b.fees.valid (3/128) (25/1024) r0babbaaaba = true := by rw [panel_eq (a := r0babbaaaba) (b := SqPack.T5.Cell19.CutGc.S8b2add90eebcbc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b2add90eebcbc9b.valid
theorem cents0babbaaaba : SqPack.T5.Cell19.CutGc.S8b2add90eebcbc9b.fees.pass 15 65 (select hg0babbaaaba hw) (select vg0babbaaaba vw) = true := by decide +kernel
theorem g0babbaaaba : At table 15 65 (3/128) (25/1024) r0babbaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaba hg0babbaaaba vg0babbaaaba cents0babbaaaba
noncomputable def r0babbaaabb : Panel := {r0babbaaab with yl := r0babbaaab.yl.mid r0babbaaab.yr}
noncomputable def hg0babbaaabb : List (List ℕ) := [[1,0,0,7,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabb : SqPack.T5.Cell19.CutGc.S02f0a063184ebe3e.fees.valid (3/128) (25/1024) r0babbaaabb = true := by rw [panel_eq (a := r0babbaaabb) (b := SqPack.T5.Cell19.CutGc.S02f0a063184ebe3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02f0a063184ebe3e.valid
theorem cents0babbaaabb : SqPack.T5.Cell19.CutGc.S02f0a063184ebe3e.fees.pass 15 65 (select hg0babbaaabb hw) (select vg0babbaaabb vw) = true := by decide +kernel
theorem g0babbaaabb : At table 15 65 (3/128) (25/1024) r0babbaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabb hg0babbaaabb vg0babbaaabb cents0babbaaabb
theorem g0babbaaab : At table 15 65 (3/128) (25/1024) r0babbaaab := cutY (region := r0babbaaab) g0babbaaaba g0babbaaabb
theorem g0babbaaa : At table 15 65 (3/128) (25/1024) r0babbaaa := cutX (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGc.S2cfab4f5e3b192fd.fees.valid (3/128) (25/1024) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGc.S2cfab4f5e3b192fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cfab4f5e3b192fd.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGc.S2cfab4f5e3b192fd.fees.pass 15 65 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 15 65 (3/128) (25/1024) r0babbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbaa : Panel := {r0babbaabba with xr := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def hg0babbaabbaa : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbaa : SqPack.T5.Cell19.CutGc.S9b49a51ad7bd7bba.fees.valid (3/128) (25/1024) r0babbaabbaa = true := by rw [panel_eq (a := r0babbaabbaa) (b := SqPack.T5.Cell19.CutGc.S9b49a51ad7bd7bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b49a51ad7bd7bba.valid
theorem cents0babbaabbaa : SqPack.T5.Cell19.CutGc.S9b49a51ad7bd7bba.fees.pass 15 65 (select hg0babbaabbaa hw) (select vg0babbaabbaa vw) = true := by decide +kernel
theorem g0babbaabbaa : At table 15 65 (3/128) (25/1024) r0babbaabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaa hg0babbaabbaa vg0babbaabbaa cents0babbaabbaa
noncomputable def r0babbaabbab : Panel := {r0babbaabba with xl := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def r0babbaabbaba : Panel := {r0babbaabbab with yr := r0babbaabbab.yl.mid r0babbaabbab.yr}
noncomputable def hg0babbaabbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbaba : SqPack.T5.Cell19.CutGc.S4004d37b7de05915.fees.valid (3/128) (25/1024) r0babbaabbaba = true := by rw [panel_eq (a := r0babbaabbaba) (b := SqPack.T5.Cell19.CutGc.S4004d37b7de05915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4004d37b7de05915.valid
theorem cents0babbaabbaba : SqPack.T5.Cell19.CutGc.S4004d37b7de05915.fees.pass 15 65 (select hg0babbaabbaba hw) (select vg0babbaabbaba vw) = true := by decide +kernel
theorem g0babbaabbaba : At table 15 65 (3/128) (25/1024) r0babbaabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaba hg0babbaabbaba vg0babbaabbaba cents0babbaabbaba
noncomputable def r0babbaabbabb : Panel := {r0babbaabbab with yl := r0babbaabbab.yl.mid r0babbaabbab.yr}
noncomputable def hg0babbaabbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbabb : SqPack.T5.Cell19.CutGc.Sd6d161cd94fd6942.fees.valid (3/128) (25/1024) r0babbaabbabb = true := by rw [panel_eq (a := r0babbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sd6d161cd94fd6942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6d161cd94fd6942.valid
theorem cents0babbaabbabb : SqPack.T5.Cell19.CutGc.Sd6d161cd94fd6942.fees.pass 15 65 (select hg0babbaabbabb hw) (select vg0babbaabbabb vw) = true := by decide +kernel
theorem g0babbaabbabb : At table 15 65 (3/128) (25/1024) r0babbaabbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbabb hg0babbaabbabb vg0babbaabbabb cents0babbaabbabb
theorem g0babbaabbab : At table 15 65 (3/128) (25/1024) r0babbaabbab := cutY (region := r0babbaabbab) g0babbaabbaba g0babbaabbabb
theorem g0babbaabba : At table 15 65 (3/128) (25/1024) r0babbaabba := cutX (region := r0babbaabba) g0babbaabbaa g0babbaabbab
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,1],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbb : SqPack.T5.Cell19.CutGc.S822c5f334ba9455c.fees.valid (3/128) (25/1024) r0babbaabbb = true := by rw [panel_eq (a := r0babbaabbb) (b := SqPack.T5.Cell19.CutGc.S822c5f334ba9455c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S822c5f334ba9455c.valid
theorem cents0babbaabbb : SqPack.T5.Cell19.CutGc.S822c5f334ba9455c.fees.pass 15 65 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 15 65 (3/128) (25/1024) r0babbaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 15 65 (3/128) (25/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 15 65 (3/128) (25/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 65 (3/128) (25/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with xr := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with yr := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def hg0babbabaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaa : SqPack.T5.Cell19.CutGc.S912861ce56554c43.fees.valid (3/128) (25/1024) r0babbabaaa = true := by rw [panel_eq (a := r0babbabaaa) (b := SqPack.T5.Cell19.CutGc.S912861ce56554c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S912861ce56554c43.valid
theorem cents0babbabaaa : SqPack.T5.Cell19.CutGc.S912861ce56554c43.fees.pass 15 65 (select hg0babbabaaa hw) (select vg0babbabaaa vw) = true := by decide +kernel
theorem g0babbabaaa : At table 15 65 (3/128) (25/1024) r0babbabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaa hg0babbabaaa vg0babbabaaa cents0babbabaaa
noncomputable def r0babbabaab : Panel := {r0babbabaa with yl := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def r0babbabaaba : Panel := {r0babbabaab with xr := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def r0babbabaabaa : Panel := {r0babbabaaba with yr := r0babbabaaba.yl.mid r0babbabaaba.yr}
noncomputable def hg0babbabaabaa : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabaa : SqPack.T5.Cell19.CutGc.S8c874f03843d5ed6.fees.valid (3/128) (25/1024) r0babbabaabaa = true := by rw [panel_eq (a := r0babbabaabaa) (b := SqPack.T5.Cell19.CutGc.S8c874f03843d5ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c874f03843d5ed6.valid
theorem cents0babbabaabaa : SqPack.T5.Cell19.CutGc.S8c874f03843d5ed6.fees.pass 15 65 (select hg0babbabaabaa hw) (select vg0babbabaabaa vw) = true := by decide +kernel
theorem g0babbabaabaa : At table 15 65 (3/128) (25/1024) r0babbabaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabaa hg0babbabaabaa vg0babbabaabaa cents0babbabaabaa
noncomputable def r0babbabaabab : Panel := {r0babbabaaba with yl := r0babbabaaba.yl.mid r0babbabaaba.yr}
noncomputable def hg0babbabaabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[5,7,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabab : SqPack.T5.Cell19.CutGc.S77b151b1309fa19a.fees.valid (3/128) (25/1024) r0babbabaabab = true := by rw [panel_eq (a := r0babbabaabab) (b := SqPack.T5.Cell19.CutGc.S77b151b1309fa19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77b151b1309fa19a.valid
theorem cents0babbabaabab : SqPack.T5.Cell19.CutGc.S77b151b1309fa19a.fees.pass 15 65 (select hg0babbabaabab hw) (select vg0babbabaabab vw) = true := by decide +kernel
theorem g0babbabaabab : At table 15 65 (3/128) (25/1024) r0babbabaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabab hg0babbabaabab vg0babbabaabab cents0babbabaabab
theorem g0babbabaaba : At table 15 65 (3/128) (25/1024) r0babbabaaba := cutY (region := r0babbabaaba) g0babbabaabaa g0babbabaabab
noncomputable def r0babbabaabb : Panel := {r0babbabaab with xl := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def r0babbabaabba : Panel := {r0babbabaabb with yr := r0babbabaabb.yl.mid r0babbabaabb.yr}
noncomputable def hg0babbabaabba : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabba : SqPack.T5.Cell19.CutGc.S0676c70b73f95091.fees.valid (3/128) (25/1024) r0babbabaabba = true := by rw [panel_eq (a := r0babbabaabba) (b := SqPack.T5.Cell19.CutGc.S0676c70b73f95091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0676c70b73f95091.valid
theorem cents0babbabaabba : SqPack.T5.Cell19.CutGc.S0676c70b73f95091.fees.pass 15 65 (select hg0babbabaabba hw) (select vg0babbabaabba vw) = true := by decide +kernel
theorem g0babbabaabba : At table 15 65 (3/128) (25/1024) r0babbabaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabba hg0babbabaabba vg0babbabaabba cents0babbabaabba
noncomputable def r0babbabaabbb : Panel := {r0babbabaabb with yl := r0babbabaabb.yl.mid r0babbabaabb.yr}
noncomputable def hg0babbabaabbb : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabbb : SqPack.T5.Cell19.CutGc.S7f71d228bc943db5.fees.valid (3/128) (25/1024) r0babbabaabbb = true := by rw [panel_eq (a := r0babbabaabbb) (b := SqPack.T5.Cell19.CutGc.S7f71d228bc943db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f71d228bc943db5.valid
theorem cents0babbabaabbb : SqPack.T5.Cell19.CutGc.S7f71d228bc943db5.fees.pass 15 65 (select hg0babbabaabbb hw) (select vg0babbabaabbb vw) = true := by decide +kernel
theorem g0babbabaabbb : At table 15 65 (3/128) (25/1024) r0babbabaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbb hg0babbabaabbb vg0babbabaabbb cents0babbabaabbb
theorem g0babbabaabb : At table 15 65 (3/128) (25/1024) r0babbabaabb := cutY (region := r0babbabaabb) g0babbabaabba g0babbabaabbb
theorem g0babbabaab : At table 15 65 (3/128) (25/1024) r0babbabaab := cutX (region := r0babbabaab) g0babbabaaba g0babbabaabb
theorem g0babbabaa : At table 15 65 (3/128) (25/1024) r0babbabaa := cutY (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with xl := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbababa : Panel := {r0babbabab with yr := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def hg0babbababa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababa : List (List ℕ) := [[2,0,0,0,0,0,3],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababa : SqPack.T5.Cell19.CutGc.S26c05ef7b0f63210.fees.valid (3/128) (25/1024) r0babbababa = true := by rw [panel_eq (a := r0babbababa) (b := SqPack.T5.Cell19.CutGc.S26c05ef7b0f63210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26c05ef7b0f63210.valid
theorem cents0babbababa : SqPack.T5.Cell19.CutGc.S26c05ef7b0f63210.fees.pass 15 65 (select hg0babbababa hw) (select vg0babbababa vw) = true := by decide +kernel
theorem g0babbababa : At table 15 65 (3/128) (25/1024) r0babbababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababa hg0babbababa vg0babbababa cents0babbababa
noncomputable def r0babbababb : Panel := {r0babbabab with yl := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def hg0babbababb : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababb : SqPack.T5.Cell19.CutGc.S9ad8248c79fa3888.fees.valid (3/128) (25/1024) r0babbababb = true := by rw [panel_eq (a := r0babbababb) (b := SqPack.T5.Cell19.CutGc.S9ad8248c79fa3888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ad8248c79fa3888.valid
theorem cents0babbababb : SqPack.T5.Cell19.CutGc.S9ad8248c79fa3888.fees.pass 15 65 (select hg0babbababb hw) (select vg0babbababb vw) = true := by decide +kernel
theorem g0babbababb : At table 15 65 (3/128) (25/1024) r0babbababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababb hg0babbababb vg0babbababb cents0babbababb
theorem g0babbabab : At table 15 65 (3/128) (25/1024) r0babbabab := cutY (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 15 65 (3/128) (25/1024) r0babbaba := cutX (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaaa : Panel := {r0babbabbaa with xr := r0babbabbaa.xl.mid r0babbabbaa.xr}
noncomputable def r0babbabbaaaa : Panel := {r0babbabbaaa with yr := r0babbabbaaa.yl.mid r0babbabbaaa.yr}
noncomputable def hg0babbabbaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaaaa : SqPack.T5.Cell19.CutGc.S5cb443e197571125.fees.valid (3/128) (25/1024) r0babbabbaaaa = true := by rw [panel_eq (a := r0babbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S5cb443e197571125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cb443e197571125.valid
theorem cents0babbabbaaaa : SqPack.T5.Cell19.CutGc.S5cb443e197571125.fees.pass 15 65 (select hg0babbabbaaaa hw) (select vg0babbabbaaaa vw) = true := by decide +kernel
theorem g0babbabbaaaa : At table 15 65 (3/128) (25/1024) r0babbabbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaaa hg0babbabbaaaa vg0babbabbaaaa cents0babbabbaaaa
noncomputable def r0babbabbaaab : Panel := {r0babbabbaaa with yl := r0babbabbaaa.yl.mid r0babbabbaaa.yr}
noncomputable def hg0babbabbaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaaab : SqPack.T5.Cell19.CutGc.Scf3ea0f0fc6a0f22.fees.valid (3/128) (25/1024) r0babbabbaaab = true := by rw [panel_eq (a := r0babbabbaaab) (b := SqPack.T5.Cell19.CutGc.Scf3ea0f0fc6a0f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf3ea0f0fc6a0f22.valid
theorem cents0babbabbaaab : SqPack.T5.Cell19.CutGc.Scf3ea0f0fc6a0f22.fees.pass 15 65 (select hg0babbabbaaab hw) (select vg0babbabbaaab vw) = true := by decide +kernel
theorem g0babbabbaaab : At table 15 65 (3/128) (25/1024) r0babbabbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaab hg0babbabbaaab vg0babbabbaaab cents0babbabbaaab
theorem g0babbabbaaa : At table 15 65 (3/128) (25/1024) r0babbabbaaa := cutY (region := r0babbabbaaa) g0babbabbaaaa g0babbabbaaab
noncomputable def r0babbabbaab : Panel := {r0babbabbaa with xl := r0babbabbaa.xl.mid r0babbabbaa.xr}
noncomputable def r0babbabbaaba : Panel := {r0babbabbaab with yr := r0babbabbaab.yl.mid r0babbabbaab.yr}
noncomputable def hg0babbabbaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaaba : SqPack.T5.Cell19.CutGc.S77f6ffdaebf64b30.fees.valid (3/128) (25/1024) r0babbabbaaba = true := by rw [panel_eq (a := r0babbabbaaba) (b := SqPack.T5.Cell19.CutGc.S77f6ffdaebf64b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77f6ffdaebf64b30.valid
theorem cents0babbabbaaba : SqPack.T5.Cell19.CutGc.S77f6ffdaebf64b30.fees.pass 15 65 (select hg0babbabbaaba hw) (select vg0babbabbaaba vw) = true := by decide +kernel
theorem g0babbabbaaba : At table 15 65 (3/128) (25/1024) r0babbabbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaba hg0babbabbaaba vg0babbabbaaba cents0babbabbaaba
noncomputable def r0babbabbaabb : Panel := {r0babbabbaab with yl := r0babbabbaab.yl.mid r0babbabbaab.yr}
noncomputable def hg0babbabbaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaabb : SqPack.T5.Cell19.CutGc.S953ba0198e5d0996.fees.valid (3/128) (25/1024) r0babbabbaabb = true := by rw [panel_eq (a := r0babbabbaabb) (b := SqPack.T5.Cell19.CutGc.S953ba0198e5d0996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S953ba0198e5d0996.valid
theorem cents0babbabbaabb : SqPack.T5.Cell19.CutGc.S953ba0198e5d0996.fees.pass 15 65 (select hg0babbabbaabb hw) (select vg0babbabbaabb vw) = true := by decide +kernel
theorem g0babbabbaabb : At table 15 65 (3/128) (25/1024) r0babbabbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaabb hg0babbabbaabb vg0babbabbaabb cents0babbabbaabb
theorem g0babbabbaab : At table 15 65 (3/128) (25/1024) r0babbabbaab := cutY (region := r0babbabbaab) g0babbabbaaba g0babbabbaabb
theorem g0babbabbaa : At table 15 65 (3/128) (25/1024) r0babbabbaa := cutX (region := r0babbabbaa) g0babbabbaaa g0babbabbaab
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbab : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Cell19.CutGc.S84615567a2ad88c3.fees.valid (3/128) (25/1024) r0babbabbab = true := by rw [panel_eq (a := r0babbabbab) (b := SqPack.T5.Cell19.CutGc.S84615567a2ad88c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84615567a2ad88c3.valid
theorem cents0babbabbab : SqPack.T5.Cell19.CutGc.S84615567a2ad88c3.fees.pass 15 65 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 15 65 (3/128) (25/1024) r0babbabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 15 65 (3/128) (25/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with xr := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def r0babbabbbaaa : Panel := {r0babbabbbaa with yr := r0babbabbbaa.yl.mid r0babbabbbaa.yr}
noncomputable def hg0babbabbbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaa : SqPack.T5.Cell19.CutGc.S0375be8f668370f3.fees.valid (3/128) (25/1024) r0babbabbbaaa = true := by rw [panel_eq (a := r0babbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S0375be8f668370f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0375be8f668370f3.valid
theorem cents0babbabbbaaa : SqPack.T5.Cell19.CutGc.S0375be8f668370f3.fees.pass 15 65 (select hg0babbabbbaaa hw) (select vg0babbabbbaaa vw) = true := by decide +kernel
theorem g0babbabbbaaa : At table 15 65 (3/128) (25/1024) r0babbabbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaa hg0babbabbbaaa vg0babbabbbaaa cents0babbabbbaaa
noncomputable def r0babbabbbaab : Panel := {r0babbabbbaa with yl := r0babbabbbaa.yl.mid r0babbabbbaa.yr}
noncomputable def hg0babbabbbaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaab : SqPack.T5.Cell19.CutGc.S6061ac453a81bed6.fees.valid (3/128) (25/1024) r0babbabbbaab = true := by rw [panel_eq (a := r0babbabbbaab) (b := SqPack.T5.Cell19.CutGc.S6061ac453a81bed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6061ac453a81bed6.valid
theorem cents0babbabbbaab : SqPack.T5.Cell19.CutGc.S6061ac453a81bed6.fees.pass 15 65 (select hg0babbabbbaab hw) (select vg0babbabbbaab vw) = true := by decide +kernel
theorem g0babbabbbaab : At table 15 65 (3/128) (25/1024) r0babbabbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaab hg0babbabbbaab vg0babbabbbaab cents0babbabbbaab
theorem g0babbabbbaa : At table 15 65 (3/128) (25/1024) r0babbabbbaa := cutY (region := r0babbabbbaa) g0babbabbbaaa g0babbabbbaab
noncomputable def r0babbabbbab : Panel := {r0babbabbba with xl := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def r0babbabbbaba : Panel := {r0babbabbbab with yr := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def hg0babbabbbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaba : SqPack.T5.Cell19.CutGc.S68300fca4e3b5f97.fees.valid (3/128) (25/1024) r0babbabbbaba = true := by rw [panel_eq (a := r0babbabbbaba) (b := SqPack.T5.Cell19.CutGc.S68300fca4e3b5f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68300fca4e3b5f97.valid
theorem cents0babbabbbaba : SqPack.T5.Cell19.CutGc.S68300fca4e3b5f97.fees.pass 15 65 (select hg0babbabbbaba hw) (select vg0babbabbbaba vw) = true := by decide +kernel
theorem g0babbabbbaba : At table 15 65 (3/128) (25/1024) r0babbabbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaba hg0babbabbbaba vg0babbabbbaba cents0babbabbbaba
noncomputable def r0babbabbbabb : Panel := {r0babbabbbab with yl := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def hg0babbabbbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbabb : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabb : SqPack.T5.Cell19.CutGc.S0e734379dc853d8f.fees.valid (3/128) (25/1024) r0babbabbbabb = true := by rw [panel_eq (a := r0babbabbbabb) (b := SqPack.T5.Cell19.CutGc.S0e734379dc853d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e734379dc853d8f.valid
theorem cents0babbabbbabb : SqPack.T5.Cell19.CutGc.S0e734379dc853d8f.fees.pass 15 65 (select hg0babbabbbabb hw) (select vg0babbabbbabb vw) = true := by decide +kernel
theorem g0babbabbbabb : At table 15 65 (3/128) (25/1024) r0babbabbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabb hg0babbabbbabb vg0babbabbbabb cents0babbabbbabb
theorem g0babbabbbab : At table 15 65 (3/128) (25/1024) r0babbabbbab := cutY (region := r0babbabbbab) g0babbabbbaba g0babbabbbabb
theorem g0babbabbba : At table 15 65 (3/128) (25/1024) r0babbabbba := cutX (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with xr := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def hg0babbabbbba : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbba : SqPack.T5.Cell19.CutGc.S36a1ac4913a05b7b.fees.valid (3/128) (25/1024) r0babbabbbba = true := by rw [panel_eq (a := r0babbabbbba) (b := SqPack.T5.Cell19.CutGc.S36a1ac4913a05b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36a1ac4913a05b7b.valid
theorem cents0babbabbbba : SqPack.T5.Cell19.CutGc.S36a1ac4913a05b7b.fees.pass 15 65 (select hg0babbabbbba hw) (select vg0babbabbbba vw) = true := by decide +kernel
theorem g0babbabbbba : At table 15 65 (3/128) (25/1024) r0babbabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbba hg0babbabbbba vg0babbabbbba cents0babbabbbba
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with xl := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with yr := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with xr := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def hg0babbabbbbbaa : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaa : SqPack.T5.Cell19.CutGc.S7716d6382c5f435a.fees.valid (3/128) (25/1024) r0babbabbbbbaa = true := by rw [panel_eq (a := r0babbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7716d6382c5f435a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7716d6382c5f435a.valid
theorem cents0babbabbbbbaa : SqPack.T5.Cell19.CutGc.S7716d6382c5f435a.fees.pass 15 65 (select hg0babbabbbbbaa hw) (select vg0babbabbbbbaa vw) = true := by decide +kernel
theorem g0babbabbbbbaa : At table 15 65 (3/128) (25/1024) r0babbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaa hg0babbabbbbbaa vg0babbabbbbbaa cents0babbabbbbbaa
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with xl := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def r0babbabbbbbaba : Panel := {r0babbabbbbbab with yr := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def hg0babbabbbbbaba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaba : SqPack.T5.Cell19.CutGc.S8c17cfaf5ce35362.fees.valid (3/128) (25/1024) r0babbabbbbbaba = true := by rw [panel_eq (a := r0babbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8c17cfaf5ce35362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c17cfaf5ce35362.valid
theorem cents0babbabbbbbaba : SqPack.T5.Cell19.CutGc.S8c17cfaf5ce35362.fees.pass 15 65 (select hg0babbabbbbbaba hw) (select vg0babbabbbbbaba vw) = true := by decide +kernel
theorem g0babbabbbbbaba : At table 15 65 (3/128) (25/1024) r0babbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaba hg0babbabbbbbaba vg0babbabbbbbaba cents0babbabbbbbaba
noncomputable def r0babbabbbbbabb : Panel := {r0babbabbbbbab with yl := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def r0babbabbbbbabba : Panel := {r0babbabbbbbabb with xr := r0babbabbbbbabb.xl.mid r0babbabbbbbabb.xr}
noncomputable def hg0babbabbbbbabba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabba : SqPack.T5.Cell19.CutGc.S3ac86cc90321b093.fees.valid (3/128) (25/1024) r0babbabbbbbabba = true := by rw [panel_eq (a := r0babbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S3ac86cc90321b093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ac86cc90321b093.valid
theorem cents0babbabbbbbabba : SqPack.T5.Cell19.CutGc.S3ac86cc90321b093.fees.pass 15 65 (select hg0babbabbbbbabba hw) (select vg0babbabbbbbabba vw) = true := by decide +kernel
theorem g0babbabbbbbabba : At table 15 65 (3/128) (25/1024) r0babbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabba hg0babbabbbbbabba vg0babbabbbbbabba cents0babbabbbbbabba
noncomputable def r0babbabbbbbabbb : Panel := {r0babbabbbbbabb with xl := r0babbabbbbbabb.xl.mid r0babbabbbbbabb.xr}
noncomputable def r0babbabbbbbabbba : Panel := {r0babbabbbbbabbb with yr := r0babbabbbbbabbb.yl.mid r0babbabbbbbabbb.yr}
noncomputable def hg0babbabbbbbabbba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabbba : SqPack.T5.Cell19.CutGc.S162979debd265853.fees.valid (3/128) (25/1024) r0babbabbbbbabbba = true := by rw [panel_eq (a := r0babbabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S162979debd265853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S162979debd265853.valid
theorem cents0babbabbbbbabbba : SqPack.T5.Cell19.CutGc.S162979debd265853.fees.pass 15 65 (select hg0babbabbbbbabbba hw) (select vg0babbabbbbbabbba vw) = true := by decide +kernel
theorem g0babbabbbbbabbba : At table 15 65 (3/128) (25/1024) r0babbabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbba hg0babbabbbbbabbba vg0babbabbbbbabbba cents0babbabbbbbabbba
noncomputable def r0babbabbbbbabbbb : Panel := {r0babbabbbbbabbb with yl := r0babbabbbbbabbb.yl.mid r0babbabbbbbabbb.yr}
noncomputable def r0babbabbbbbabbbba : Panel := {r0babbabbbbbabbbb with xr := r0babbabbbbbabbbb.xl.mid r0babbabbbbbabbbb.xr}
noncomputable def hg0babbabbbbbabbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbbba : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S49d082367b9974fa.fees.valid (3/128) (25/1024) r0babbabbbbbabbbba = true := by rw [panel_eq (a := r0babbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S49d082367b9974fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49d082367b9974fa.valid
theorem cents0babbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S49d082367b9974fa.fees.pass 15 65 (select hg0babbabbbbbabbbba hw) (select vg0babbabbbbbabbbba vw) = true := by decide +kernel
theorem g0babbabbbbbabbbba : At table 15 65 (3/128) (25/1024) r0babbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbbba hg0babbabbbbbabbbba vg0babbabbbbbabbbba cents0babbabbbbbabbbba
noncomputable def r0babbabbbbbabbbbb : Panel := {r0babbabbbbbabbbb with xl := r0babbabbbbbabbbb.xl.mid r0babbabbbbbabbbb.xr}
noncomputable def hg0babbabbbbbabbbbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S09b22f4a2e3cd72f.fees.valid (3/128) (25/1024) r0babbabbbbbabbbbb = true := by rw [panel_eq (a := r0babbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S09b22f4a2e3cd72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09b22f4a2e3cd72f.valid
theorem cents0babbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S09b22f4a2e3cd72f.fees.pass 15 65 (select hg0babbabbbbbabbbbb hw) (select vg0babbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbabbbbb : At table 15 65 (3/128) (25/1024) r0babbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbbbb hg0babbabbbbbabbbbb vg0babbabbbbbabbbbb cents0babbabbbbbabbbbb
theorem g0babbabbbbbabbbb : At table 15 65 (3/128) (25/1024) r0babbabbbbbabbbb := cutX (region := r0babbabbbbbabbbb) g0babbabbbbbabbbba g0babbabbbbbabbbbb
theorem g0babbabbbbbabbb : At table 15 65 (3/128) (25/1024) r0babbabbbbbabbb := cutY (region := r0babbabbbbbabbb) g0babbabbbbbabbba g0babbabbbbbabbbb
theorem g0babbabbbbbabb : At table 15 65 (3/128) (25/1024) r0babbabbbbbabb := cutX (region := r0babbabbbbbabb) g0babbabbbbbabba g0babbabbbbbabbb
theorem g0babbabbbbbab : At table 15 65 (3/128) (25/1024) r0babbabbbbbab := cutY (region := r0babbabbbbbab) g0babbabbbbbaba g0babbabbbbbabb
theorem g0babbabbbbba : At table 15 65 (3/128) (25/1024) r0babbabbbbba := cutX (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with yl := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbba : Panel := {r0babbabbbbbb with xr := r0babbabbbbbb.xl.mid r0babbabbbbbb.xr}
noncomputable def hg0babbabbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbba : SqPack.T5.Cell19.CutGc.Sa73cabb6bd673131.fees.valid (3/128) (25/1024) r0babbabbbbbba = true := by rw [panel_eq (a := r0babbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sa73cabb6bd673131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa73cabb6bd673131.valid
theorem cents0babbabbbbbba : SqPack.T5.Cell19.CutGc.Sa73cabb6bd673131.fees.pass 15 65 (select hg0babbabbbbbba hw) (select vg0babbabbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbba : At table 15 65 (3/128) (25/1024) r0babbabbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbba hg0babbabbbbbba vg0babbabbbbbba cents0babbabbbbbba
noncomputable def r0babbabbbbbbb : Panel := {r0babbabbbbbb with xl := r0babbabbbbbb.xl.mid r0babbabbbbbb.xr}
noncomputable def r0babbabbbbbbba : Panel := {r0babbabbbbbbb with yr := r0babbabbbbbbb.yl.mid r0babbabbbbbbb.yr}
noncomputable def r0babbabbbbbbbaa : Panel := {r0babbabbbbbbba with xr := r0babbabbbbbbba.xl.mid r0babbabbbbbbba.xr}
noncomputable def hg0babbabbbbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S415734c3fac89025.fees.valid (3/128) (25/1024) r0babbabbbbbbbaa = true := by rw [panel_eq (a := r0babbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S415734c3fac89025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S415734c3fac89025.valid
theorem cents0babbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S415734c3fac89025.fees.pass 15 65 (select hg0babbabbbbbbbaa hw) (select vg0babbabbbbbbbaa vw) = true := by decide +kernel
theorem g0babbabbbbbbbaa : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbaa hg0babbabbbbbbbaa vg0babbabbbbbbbaa cents0babbabbbbbbbaa
noncomputable def r0babbabbbbbbbab : Panel := {r0babbabbbbbbba with xl := r0babbabbbbbbba.xl.mid r0babbabbbbbbba.xr}
noncomputable def r0babbabbbbbbbaba : Panel := {r0babbabbbbbbbab with yr := r0babbabbbbbbbab.yl.mid r0babbabbbbbbbab.yr}
noncomputable def r0babbabbbbbbbabaa : Panel := {r0babbabbbbbbbaba with xr := r0babbabbbbbbbaba.xl.mid r0babbabbbbbbbaba.xr}
noncomputable def hg0babbabbbbbbbabaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbabaa : List (List ℕ) := [[3,1,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sb92b374d2771dc06.fees.valid (3/128) (25/1024) r0babbabbbbbbbabaa = true := by rw [panel_eq (a := r0babbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb92b374d2771dc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb92b374d2771dc06.valid
theorem cents0babbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sb92b374d2771dc06.fees.pass 15 65 (select hg0babbabbbbbbbabaa hw) (select vg0babbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0babbabbbbbbbabaa : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbabaa hg0babbabbbbbbbabaa vg0babbabbbbbbbabaa cents0babbabbbbbbbabaa
noncomputable def r0babbabbbbbbbabab : Panel := {r0babbabbbbbbbaba with xl := r0babbabbbbbbbaba.xl.mid r0babbabbbbbbbaba.xr}
noncomputable def hg0babbabbbbbbbabab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbabab : SqPack.T5.Cell19.CutGc.Sa5f2d49c2ef4d25d.fees.valid (3/128) (25/1024) r0babbabbbbbbbabab = true := by rw [panel_eq (a := r0babbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sa5f2d49c2ef4d25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5f2d49c2ef4d25d.valid
theorem cents0babbabbbbbbbabab : SqPack.T5.Cell19.CutGc.Sa5f2d49c2ef4d25d.fees.pass 15 65 (select hg0babbabbbbbbbabab hw) (select vg0babbabbbbbbbabab vw) = true := by decide +kernel
theorem g0babbabbbbbbbabab : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbabab hg0babbabbbbbbbabab vg0babbabbbbbbbabab cents0babbabbbbbbbabab
theorem g0babbabbbbbbbaba : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbaba := cutX (region := r0babbabbbbbbbaba) g0babbabbbbbbbabaa g0babbabbbbbbbabab
noncomputable def r0babbabbbbbbbabb : Panel := {r0babbabbbbbbbab with yl := r0babbabbbbbbbab.yl.mid r0babbabbbbbbbab.yr}
noncomputable def r0babbabbbbbbbabba : Panel := {r0babbabbbbbbbabb with xr := r0babbabbbbbbbabb.xl.mid r0babbabbbbbbbabb.xr}
noncomputable def hg0babbabbbbbbbabba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbabba : List (List ℕ) := [[3,1,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S0932570843a68a57.fees.valid (3/128) (25/1024) r0babbabbbbbbbabba = true := by rw [panel_eq (a := r0babbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S0932570843a68a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0932570843a68a57.valid
theorem cents0babbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S0932570843a68a57.fees.pass 15 65 (select hg0babbabbbbbbbabba hw) (select vg0babbabbbbbbbabba vw) = true := by decide +kernel
theorem g0babbabbbbbbbabba : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbabba hg0babbabbbbbbbabba vg0babbabbbbbbbabba cents0babbabbbbbbbabba
noncomputable def r0babbabbbbbbbabbb : Panel := {r0babbabbbbbbbabb with xl := r0babbabbbbbbbabb.xl.mid r0babbabbbbbbbabb.xr}
noncomputable def hg0babbabbbbbbbabbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sfea9057c45a4568d.fees.valid (3/128) (25/1024) r0babbabbbbbbbabbb = true := by rw [panel_eq (a := r0babbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sfea9057c45a4568d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfea9057c45a4568d.valid
theorem cents0babbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sfea9057c45a4568d.fees.pass 15 65 (select hg0babbabbbbbbbabbb hw) (select vg0babbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0babbabbbbbbbabbb : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbabbb hg0babbabbbbbbbabbb vg0babbabbbbbbbabbb cents0babbabbbbbbbabbb
theorem g0babbabbbbbbbabb : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbabb := cutX (region := r0babbabbbbbbbabb) g0babbabbbbbbbabba g0babbabbbbbbbabbb
theorem g0babbabbbbbbbab : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbab := cutY (region := r0babbabbbbbbbab) g0babbabbbbbbbaba g0babbabbbbbbbabb
theorem g0babbabbbbbbba : At table 15 65 (3/128) (25/1024) r0babbabbbbbbba := cutX (region := r0babbabbbbbbba) g0babbabbbbbbbaa g0babbabbbbbbbab
noncomputable def r0babbabbbbbbbb : Panel := {r0babbabbbbbbb with yl := r0babbabbbbbbb.yl.mid r0babbabbbbbbb.yr}
noncomputable def r0babbabbbbbbbba : Panel := {r0babbabbbbbbbb with xr := r0babbabbbbbbbb.xl.mid r0babbabbbbbbbb.xr}
noncomputable def hg0babbabbbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbba : SqPack.T5.Cell19.CutGc.Scb033c91af04123a.fees.valid (3/128) (25/1024) r0babbabbbbbbbba = true := by rw [panel_eq (a := r0babbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Scb033c91af04123a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb033c91af04123a.valid
theorem cents0babbabbbbbbbba : SqPack.T5.Cell19.CutGc.Scb033c91af04123a.fees.pass 15 65 (select hg0babbabbbbbbbba hw) (select vg0babbabbbbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbbbba : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbba hg0babbabbbbbbbba vg0babbabbbbbbbba cents0babbabbbbbbbba
noncomputable def r0babbabbbbbbbbb : Panel := {r0babbabbbbbbbb with xl := r0babbabbbbbbbb.xl.mid r0babbabbbbbbbb.xr}
noncomputable def r0babbabbbbbbbbba : Panel := {r0babbabbbbbbbbb with yr := r0babbabbbbbbbbb.yl.mid r0babbabbbbbbbbb.yr}
noncomputable def r0babbabbbbbbbbbaa : Panel := {r0babbabbbbbbbbba with xr := r0babbabbbbbbbbba.xl.mid r0babbabbbbbbbbba.xr}
noncomputable def hg0babbabbbbbbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbbbaa : List (List ℕ) := [[3,1,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S7484e3af694ff941.fees.valid (3/128) (25/1024) r0babbabbbbbbbbbaa = true := by rw [panel_eq (a := r0babbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7484e3af694ff941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7484e3af694ff941.valid
theorem cents0babbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S7484e3af694ff941.fees.pass 15 65 (select hg0babbabbbbbbbbbaa hw) (select vg0babbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbabbbbbbbbbaa : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbbbaa hg0babbabbbbbbbbbaa vg0babbabbbbbbbbbaa cents0babbabbbbbbbbbaa
noncomputable def r0babbabbbbbbbbbab : Panel := {r0babbabbbbbbbbba with xl := r0babbabbbbbbbbba.xl.mid r0babbabbbbbbbbba.xr}
noncomputable def hg0babbabbbbbbbbbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S9b93517263fd8d2b.fees.valid (3/128) (25/1024) r0babbabbbbbbbbbab = true := by rw [panel_eq (a := r0babbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S9b93517263fd8d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b93517263fd8d2b.valid
theorem cents0babbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S9b93517263fd8d2b.fees.pass 15 65 (select hg0babbabbbbbbbbbab hw) (select vg0babbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbabbbbbbbbbab : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbbbab hg0babbabbbbbbbbbab vg0babbabbbbbbbbbab cents0babbabbbbbbbbbab
theorem g0babbabbbbbbbbba : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbbba := cutX (region := r0babbabbbbbbbbba) g0babbabbbbbbbbbaa g0babbabbbbbbbbbab
noncomputable def r0babbabbbbbbbbbb : Panel := {r0babbabbbbbbbbb with yl := r0babbabbbbbbbbb.yl.mid r0babbabbbbbbbbb.yr}
noncomputable def r0babbabbbbbbbbbba : Panel := {r0babbabbbbbbbbbb with xr := r0babbabbbbbbbbbb.xl.mid r0babbabbbbbbbbbb.xr}
noncomputable def hg0babbabbbbbbbbbba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbbbba : List (List ℕ) := [[3,1,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sef256205652f5d38.fees.valid (3/128) (25/1024) r0babbabbbbbbbbbba = true := by rw [panel_eq (a := r0babbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sef256205652f5d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef256205652f5d38.valid
theorem cents0babbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sef256205652f5d38.fees.pass 15 65 (select hg0babbabbbbbbbbbba hw) (select vg0babbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbbbbbba : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbbbba hg0babbabbbbbbbbbba vg0babbabbbbbbbbbba cents0babbabbbbbbbbbba
noncomputable def r0babbabbbbbbbbbbb : Panel := {r0babbabbbbbbbbbb with xl := r0babbabbbbbbbbbb.xl.mid r0babbabbbbbbbbbb.xr}
noncomputable def hg0babbabbbbbbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Scb44e019eb10cf58.fees.valid (3/128) (25/1024) r0babbabbbbbbbbbbb = true := by rw [panel_eq (a := r0babbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Scb44e019eb10cf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb44e019eb10cf58.valid
theorem cents0babbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Scb44e019eb10cf58.fees.pass 15 65 (select hg0babbabbbbbbbbbbb hw) (select vg0babbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbbbbbbb : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbbbbb hg0babbabbbbbbbbbbb vg0babbabbbbbbbbbbb cents0babbabbbbbbbbbbb
theorem g0babbabbbbbbbbbb : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbbbb := cutX (region := r0babbabbbbbbbbbb) g0babbabbbbbbbbbba g0babbabbbbbbbbbbb
theorem g0babbabbbbbbbbb : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbbb := cutY (region := r0babbabbbbbbbbb) g0babbabbbbbbbbba g0babbabbbbbbbbbb
theorem g0babbabbbbbbbb : At table 15 65 (3/128) (25/1024) r0babbabbbbbbbb := cutX (region := r0babbabbbbbbbb) g0babbabbbbbbbba g0babbabbbbbbbbb
theorem g0babbabbbbbbb : At table 15 65 (3/128) (25/1024) r0babbabbbbbbb := cutY (region := r0babbabbbbbbb) g0babbabbbbbbba g0babbabbbbbbbb
theorem g0babbabbbbbb : At table 15 65 (3/128) (25/1024) r0babbabbbbbb := cutX (region := r0babbabbbbbb) g0babbabbbbbba g0babbabbbbbbb
theorem g0babbabbbbb : At table 15 65 (3/128) (25/1024) r0babbabbbbb := cutY (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 15 65 (3/128) (25/1024) r0babbabbbb := cutX (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 15 65 (3/128) (25/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 15 65 (3/128) (25/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 15 65 (3/128) (25/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 65 (3/128) (25/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
theorem f0babba : Paid table 19 15 65 .left .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g0babba
#print axioms f0babba
end SqPack.T5.Cell19.Cut15N65B1
