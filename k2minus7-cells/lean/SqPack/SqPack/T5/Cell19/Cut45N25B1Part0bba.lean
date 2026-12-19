import SqPack.T5.Cell19.Cut45N25B1Window
import SqPack.T5.Cell19.CutGg1460
import SqPack.T5.Cell19.CutGg1462
import SqPack.T5.Cell19.CutGg1463
import SqPack.T5.Cell19.CutGg1464
import SqPack.T5.Cell19.CutGg1465
import SqPack.T5.Cell19.CutGg1467
import SqPack.T5.Cell19.CutGg1468
import SqPack.T5.Cell19.CutGg1469
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B1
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGg.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGg.S3d14658afa56510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGg.S3d14658afa56510c.fees.pass 45 25 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 45 25 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with xr := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[7],[11,0,0],[6,0,1,0,0,2,0,0,0,2],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[2,0,6,0,1,0,1,0,0,0],[6,5,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,1,0,0,0],[8,0,1,0,2,0,1,0,1,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,1,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,2,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Cell19.CutGg.Seddcf335dabc5ab2.fees.valid (13/512) (7/256) r0bbaaabaa = true := by rw [panel_eq (a := r0bbaaabaa) (b := SqPack.T5.Cell19.CutGg.Seddcf335dabc5ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seddcf335dabc5ab2.valid
theorem cents0bbaaabaa : SqPack.T5.Cell19.CutGg.Seddcf335dabc5ab2.fees.pass 45 25 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 45 25 (13/512) (7/256) r0bbaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with xl := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[7],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabab : SqPack.T5.Cell19.CutGg.S2b64c7796d744352.fees.valid (13/512) (7/256) r0bbaaabab = true := by rw [panel_eq (a := r0bbaaabab) (b := SqPack.T5.Cell19.CutGg.S2b64c7796d744352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b64c7796d744352.valid
theorem cents0bbaaabab : SqPack.T5.Cell19.CutGg.S2b64c7796d744352.fees.pass 45 25 (select hg0bbaaabab hw) (select vg0bbaaabab vw) = true := by decide +kernel
theorem g0bbaaabab : At table 45 25 (13/512) (7/256) r0bbaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabab hg0bbaaabab vg0bbaaabab cents0bbaaabab
theorem g0bbaaaba : At table 45 25 (13/512) (7/256) r0bbaaaba := cutX (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[7],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[2,0,6,0,0,0,0,1,0,0,0],[6,5,0,0,0,0],[8,6,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Cell19.CutGg.S850789c3c0fae044.fees.valid (13/512) (7/256) r0bbaaabba = true := by rw [panel_eq (a := r0bbaaabba) (b := SqPack.T5.Cell19.CutGg.S850789c3c0fae044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S850789c3c0fae044.valid
theorem cents0bbaaabba : SqPack.T5.Cell19.CutGg.S850789c3c0fae044.fees.pass 45 25 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 45 25 (13/512) (7/256) r0bbaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Cell19.CutGg.Se679574cd8426c98.fees.valid (13/512) (7/256) r0bbaaabbb = true := by rw [panel_eq (a := r0bbaaabbb) (b := SqPack.T5.Cell19.CutGg.Se679574cd8426c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se679574cd8426c98.valid
theorem cents0bbaaabbb : SqPack.T5.Cell19.CutGg.Se679574cd8426c98.fees.pass 45 25 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 45 25 (13/512) (7/256) r0bbaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 45 25 (13/512) (7/256) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 45 25 (13/512) (7/256) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 45 25 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell19.CutGg.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbaabaa = true := by rw [panel_eq (a := r0bbaabaa) (b := SqPack.T5.Cell19.CutGg.Sad89c517377521f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad89c517377521f3.valid
theorem cents0bbaabaa : SqPack.T5.Cell19.CutGg.Sad89c517377521f3.fees.pass 45 25 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 45 25 (13/512) (7/256) r0bbaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Cell19.CutGg.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbaabab = true := by rw [panel_eq (a := r0bbaabab) (b := SqPack.T5.Cell19.CutGg.S1f29323d23de9bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f29323d23de9bf7.valid
theorem cents0bbaabab : SqPack.T5.Cell19.CutGg.S1f29323d23de9bf7.fees.pass 45 25 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 45 25 (13/512) (7/256) r0bbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 45 25 (13/512) (7/256) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[2,0,6,0,0,0,0,1,1,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Cell19.CutGg.S7886de667c8cae5f.fees.valid (13/512) (7/256) r0bbaabbaa = true := by rw [panel_eq (a := r0bbaabbaa) (b := SqPack.T5.Cell19.CutGg.S7886de667c8cae5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7886de667c8cae5f.valid
theorem cents0bbaabbaa : SqPack.T5.Cell19.CutGg.S7886de667c8cae5f.fees.pass 45 25 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 45 25 (13/512) (7/256) r0bbaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Cell19.CutGg.S403d75a125fe940b.fees.valid (13/512) (7/256) r0bbaabbab = true := by rw [panel_eq (a := r0bbaabbab) (b := SqPack.T5.Cell19.CutGg.S403d75a125fe940b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S403d75a125fe940b.valid
theorem cents0bbaabbab : SqPack.T5.Cell19.CutGg.S403d75a125fe940b.fees.pass 45 25 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 45 25 (13/512) (7/256) r0bbaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 45 25 (13/512) (7/256) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[3,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[2,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Cell19.CutGg.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbaabbba = true := by rw [panel_eq (a := r0bbaabbba) (b := SqPack.T5.Cell19.CutGg.Sb7280c39c9638365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7280c39c9638365.valid
theorem cents0bbaabbba : SqPack.T5.Cell19.CutGg.Sb7280c39c9638365.fees.pass 45 25 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 45 25 (13/512) (7/256) r0bbaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbb : SqPack.T5.Cell19.CutGg.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbaabbbb = true := by rw [panel_eq (a := r0bbaabbbb) (b := SqPack.T5.Cell19.CutGg.Sb6ff9ef1c8385f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6ff9ef1c8385f4c.valid
theorem cents0bbaabbbb : SqPack.T5.Cell19.CutGg.Sb6ff9ef1c8385f4c.fees.pass 45 25 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
theorem g0bbaabbbb : At table 45 25 (13/512) (7/256) r0bbaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
theorem g0bbaabbb : At table 45 25 (13/512) (7/256) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 45 25 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 45 25 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 45 25 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,0,6,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGg.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGg.S3c2efbba87bf8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGg.S3c2efbba87bf8a9b.fees.pass 45 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 45 25 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGg.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGg.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGg.Sb081ac5f20618558.fees.pass 45 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 45 25 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[2,0,7,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Cell19.CutGg.S8220ed47f6415b6a.fees.valid (13/512) (7/256) r0bbabbbaa = true := by rw [panel_eq (a := r0bbabbbaa) (b := SqPack.T5.Cell19.CutGg.S8220ed47f6415b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8220ed47f6415b6a.valid
theorem cents0bbabbbaa : SqPack.T5.Cell19.CutGg.S8220ed47f6415b6a.fees.pass 45 25 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 45 25 (13/512) (7/256) r0bbabbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[11,1],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Cell19.CutGg.Sdd649d7a4eb263c5.fees.valid (13/512) (7/256) r0bbabbbaba = true := by rw [panel_eq (a := r0bbabbbaba) (b := SqPack.T5.Cell19.CutGg.Sdd649d7a4eb263c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd649d7a4eb263c5.valid
theorem cents0bbabbbaba : SqPack.T5.Cell19.CutGg.Sdd649d7a4eb263c5.fees.pass 45 25 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 45 25 (13/512) (7/256) r0bbabbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabba : Panel := {r0bbabbbabb with xr := r0bbabbbabb.xl.mid r0bbabbbabb.xr}
noncomputable def hg0bbabbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabba : SqPack.T5.Cell19.CutGg.S0b8acaab1b5dfada.fees.valid (13/512) (7/256) r0bbabbbabba = true := by rw [panel_eq (a := r0bbabbbabba) (b := SqPack.T5.Cell19.CutGg.S0b8acaab1b5dfada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b8acaab1b5dfada.valid
theorem cents0bbabbbabba : SqPack.T5.Cell19.CutGg.S0b8acaab1b5dfada.fees.pass 45 25 (select hg0bbabbbabba hw) (select vg0bbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbabba : At table 45 25 (13/512) (7/256) r0bbabbbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabba hg0bbabbbabba vg0bbabbbabba cents0bbabbbabba
noncomputable def r0bbabbbabbb : Panel := {r0bbabbbabb with xl := r0bbabbbabb.xl.mid r0bbabbbabb.xr}
noncomputable def hg0bbabbbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbb : List (List ℕ) := [[],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbb : SqPack.T5.Cell19.CutGg.Sa30af8ab5b82d7f6.fees.valid (13/512) (7/256) r0bbabbbabbb = true := by rw [panel_eq (a := r0bbabbbabbb) (b := SqPack.T5.Cell19.CutGg.Sa30af8ab5b82d7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa30af8ab5b82d7f6.valid
theorem cents0bbabbbabbb : SqPack.T5.Cell19.CutGg.Sa30af8ab5b82d7f6.fees.pass 45 25 (select hg0bbabbbabbb hw) (select vg0bbabbbabbb vw) = true := by decide +kernel
theorem g0bbabbbabbb : At table 45 25 (13/512) (7/256) r0bbabbbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbb hg0bbabbbabbb vg0bbabbbabbb cents0bbabbbabbb
theorem g0bbabbbabb : At table 45 25 (13/512) (7/256) r0bbabbbabb := cutX (region := r0bbabbbabb) g0bbabbbabba g0bbabbbabbb
theorem g0bbabbbab : At table 45 25 (13/512) (7/256) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 45 25 (13/512) (7/256) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGg.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGg.Sa2ff6b80072d8ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGg.Sa2ff6b80072d8ea7.fees.pass 45 25 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 45 25 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[3,0,0,0,2,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Cell19.CutGg.S7355bfb948778e34.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbaa) (b := SqPack.T5.Cell19.CutGg.S7355bfb948778e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7355bfb948778e34.valid
theorem cents0bbabbbbbaa : SqPack.T5.Cell19.CutGg.S7355bfb948778e34.fees.pass 45 25 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 45 25 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Cell19.CutGg.Sbe0f655f13025af5.fees.valid (13/512) (7/256) r0bbabbbbbaba = true := by rw [panel_eq (a := r0bbabbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sbe0f655f13025af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe0f655f13025af5.valid
theorem cents0bbabbbbbaba : SqPack.T5.Cell19.CutGg.Sbe0f655f13025af5.fees.pass 45 25 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 45 25 (13/512) (7/256) r0bbabbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def r0bbabbbbbabba : Panel := {r0bbabbbbbabb with xr := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,2],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabba : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabba : SqPack.T5.Cell19.CutGg.S0f722efc336aa071.fees.valid (13/512) (7/256) r0bbabbbbbabba = true := by rw [panel_eq (a := r0bbabbbbbabba) (b := SqPack.T5.Cell19.CutGg.S0f722efc336aa071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f722efc336aa071.valid
theorem cents0bbabbbbbabba : SqPack.T5.Cell19.CutGg.S0f722efc336aa071.fees.pass 45 25 (select hg0bbabbbbbabba hw) (select vg0bbabbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbabba : At table 45 25 (13/512) (7/256) r0bbabbbbbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabba hg0bbabbbbbabba vg0bbabbbbbabba cents0bbabbbbbabba
noncomputable def r0bbabbbbbabbb : Panel := {r0bbabbbbbabb with xl := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbb : SqPack.T5.Cell19.CutGg.S29f7ca37d7087555.fees.valid (13/512) (7/256) r0bbabbbbbabbb = true := by rw [panel_eq (a := r0bbabbbbbabbb) (b := SqPack.T5.Cell19.CutGg.S29f7ca37d7087555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29f7ca37d7087555.valid
theorem cents0bbabbbbbabbb : SqPack.T5.Cell19.CutGg.S29f7ca37d7087555.fees.pass 45 25 (select hg0bbabbbbbabbb hw) (select vg0bbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbabbb : At table 45 25 (13/512) (7/256) r0bbabbbbbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbb hg0bbabbbbbabbb vg0bbabbbbbabbb cents0bbabbbbbabbb
theorem g0bbabbbbbabb : At table 45 25 (13/512) (7/256) r0bbabbbbbabb := cutX (region := r0bbabbbbbabb) g0bbabbbbbabba g0bbabbbbbabbb
theorem g0bbabbbbbab : At table 45 25 (13/512) (7/256) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 45 25 (13/512) (7/256) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Cell19.CutGg.Sada529d108c4100b.fees.valid (13/512) (7/256) r0bbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbbba) (b := SqPack.T5.Cell19.CutGg.Sada529d108c4100b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sada529d108c4100b.valid
theorem cents0bbabbbbbba : SqPack.T5.Cell19.CutGg.Sada529d108c4100b.fees.pass 45 25 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 45 25 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbaa : Panel := {r0bbabbbbbbba with xr := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbaa : SqPack.T5.Cell19.CutGg.Scd961cc5305c9294.fees.valid (13/512) (7/256) r0bbabbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.Scd961cc5305c9294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd961cc5305c9294.valid
theorem cents0bbabbbbbbbaa : SqPack.T5.Cell19.CutGg.Scd961cc5305c9294.fees.pass 45 25 (select hg0bbabbbbbbbaa hw) (select vg0bbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbaa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbaa hg0bbabbbbbbbaa vg0bbabbbbbbbaa cents0bbabbbbbbbaa
noncomputable def r0bbabbbbbbbab : Panel := {r0bbabbbbbbba with xl := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbab : SqPack.T5.Cell19.CutGg.S3bf6c6f304ca781f.fees.valid (13/512) (7/256) r0bbabbbbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S3bf6c6f304ca781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bf6c6f304ca781f.valid
theorem cents0bbabbbbbbbab : SqPack.T5.Cell19.CutGg.S3bf6c6f304ca781f.fees.pass 45 25 (select hg0bbabbbbbbbab hw) (select vg0bbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbab : At table 45 25 (13/512) (7/256) r0bbabbbbbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbab hg0bbabbbbbbbab vg0bbabbbbbbbab cents0bbabbbbbbbab
theorem g0bbabbbbbbba : At table 45 25 (13/512) (7/256) r0bbabbbbbbba := cutX (region := r0bbabbbbbbba) g0bbabbbbbbbaa g0bbabbbbbbbab
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Cell19.CutGg.S8e370d95fac79c07.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S8e370d95fac79c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e370d95fac79c07.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Cell19.CutGg.S8e370d95fac79c07.fees.pass 45 25 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 45 25 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with yr := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbaa : Panel := {r0bbabbbbbbbbba with xr := r0bbabbbbbbbbba.xl.mid r0bbabbbbbbbbba.xr}
noncomputable def r0bbabbbbbbbbbaaa : Panel := {r0bbabbbbbbbbbaa with yr := r0bbabbbbbbbbbaa.yl.mid r0bbabbbbbbbbbaa.yr}
noncomputable def hg0bbabbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaaa : SqPack.T5.Cell19.CutGg.Sb86a6f60e7c98ba4.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sb86a6f60e7c98ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb86a6f60e7c98ba4.valid
theorem cents0bbabbbbbbbbbaaa : SqPack.T5.Cell19.CutGg.Sb86a6f60e7c98ba4.fees.pass 45 25 (select hg0bbabbbbbbbbbaaa hw) (select vg0bbabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaaa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaaa hg0bbabbbbbbbbbaaa vg0bbabbbbbbbbbaaa cents0bbabbbbbbbbbaaa
noncomputable def r0bbabbbbbbbbbaab : Panel := {r0bbabbbbbbbbbaa with yl := r0bbabbbbbbbbbaa.yl.mid r0bbabbbbbbbbbaa.yr}
noncomputable def r0bbabbbbbbbbbaaba : Panel := {r0bbabbbbbbbbbaab with xr := r0bbabbbbbbbbbaab.xl.mid r0bbabbbbbbbbbaab.xr}
noncomputable def r0bbabbbbbbbbbaabaa : Panel := {r0bbabbbbbbbbbaaba with yr := r0bbabbbbbbbbbaaba.yl.mid r0bbabbbbbbbbbaaba.yr}
noncomputable def r0bbabbbbbbbbbaabaaa : Panel := {r0bbabbbbbbbbbaabaa with xr := r0bbabbbbbbbbbaabaa.xl.mid r0bbabbbbbbbbbaabaa.xr}
noncomputable def r0bbabbbbbbbbbaabaaaa : Panel := {r0bbabbbbbbbbbaabaaa with yr := r0bbabbbbbbbbbaabaaa.yl.mid r0bbabbbbbbbbbaabaaa.yr}
noncomputable def r0bbabbbbbbbbbaabaaaaa : Panel := {r0bbabbbbbbbbbaabaaaa with xr := r0bbabbbbbbbbbaabaaaa.xl.mid r0bbabbbbbbbbbaabaaaa.xr}
noncomputable def hg0bbabbbbbbbbbaabaaaaa : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabaaaaa : List (List ℕ) := [[11,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabaaaaa : SqPack.T5.Cell19.CutGg.S0635f4737a3e7636.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabaaaaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGg.S0635f4737a3e7636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0635f4737a3e7636.valid
theorem cents0bbabbbbbbbbbaabaaaaa : SqPack.T5.Cell19.CutGg.S0635f4737a3e7636.fees.pass 45 25 (select hg0bbabbbbbbbbbaabaaaaa hw) (select vg0bbabbbbbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabaaaaa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabaaaaa hg0bbabbbbbbbbbaabaaaaa vg0bbabbbbbbbbbaabaaaaa cents0bbabbbbbbbbbaabaaaaa
noncomputable def r0bbabbbbbbbbbaabaaaab : Panel := {r0bbabbbbbbbbbaabaaaa with xl := r0bbabbbbbbbbbaabaaaa.xl.mid r0bbabbbbbbbbbaabaaaa.xr}
noncomputable def hg0bbabbbbbbbbbaabaaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabaaaab : SqPack.T5.Cell19.CutGg.S9e4d42e38086b43d.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabaaaab = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGg.S9e4d42e38086b43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e4d42e38086b43d.valid
theorem cents0bbabbbbbbbbbaabaaaab : SqPack.T5.Cell19.CutGg.S9e4d42e38086b43d.fees.pass 45 25 (select hg0bbabbbbbbbbbaabaaaab hw) (select vg0bbabbbbbbbbbaabaaaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabaaaab : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabaaaab hg0bbabbbbbbbbbaabaaaab vg0bbabbbbbbbbbaabaaaab cents0bbabbbbbbbbbaabaaaab
theorem g0bbabbbbbbbbbaabaaaa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabaaaa := cutX (region := r0bbabbbbbbbbbaabaaaa) g0bbabbbbbbbbbaabaaaaa g0bbabbbbbbbbbaabaaaab
noncomputable def r0bbabbbbbbbbbaabaaab : Panel := {r0bbabbbbbbbbbaabaaa with yl := r0bbabbbbbbbbbaabaaa.yl.mid r0bbabbbbbbbbbaabaaa.yr}
noncomputable def r0bbabbbbbbbbbaabaaaba : Panel := {r0bbabbbbbbbbbaabaaab with xr := r0bbabbbbbbbbbaabaaab.xl.mid r0bbabbbbbbbbbaabaaab.xr}
noncomputable def hg0bbabbbbbbbbbaabaaaba : List (List ℕ) := [[3,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabaaaba : List (List ℕ) := [[11,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabaaaba : SqPack.T5.Cell19.CutGg.S2f0ab7ebc1822476.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabaaaba = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGg.S2f0ab7ebc1822476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f0ab7ebc1822476.valid
theorem cents0bbabbbbbbbbbaabaaaba : SqPack.T5.Cell19.CutGg.S2f0ab7ebc1822476.fees.pass 45 25 (select hg0bbabbbbbbbbbaabaaaba hw) (select vg0bbabbbbbbbbbaabaaaba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabaaaba : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabaaaba hg0bbabbbbbbbbbaabaaaba vg0bbabbbbbbbbbaabaaaba cents0bbabbbbbbbbbaabaaaba
noncomputable def r0bbabbbbbbbbbaabaaabb : Panel := {r0bbabbbbbbbbbaabaaab with xl := r0bbabbbbbbbbbaabaaab.xl.mid r0bbabbbbbbbbbaabaaab.xr}
noncomputable def hg0bbabbbbbbbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabaaabb : SqPack.T5.Cell19.CutGg.S182e23e2d407f638.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabaaabb = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGg.S182e23e2d407f638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S182e23e2d407f638.valid
theorem cents0bbabbbbbbbbbaabaaabb : SqPack.T5.Cell19.CutGg.S182e23e2d407f638.fees.pass 45 25 (select hg0bbabbbbbbbbbaabaaabb hw) (select vg0bbabbbbbbbbbaabaaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabaaabb : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabaaabb hg0bbabbbbbbbbbaabaaabb vg0bbabbbbbbbbbaabaaabb cents0bbabbbbbbbbbaabaaabb
theorem g0bbabbbbbbbbbaabaaab : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabaaab := cutX (region := r0bbabbbbbbbbbaabaaab) g0bbabbbbbbbbbaabaaaba g0bbabbbbbbbbbaabaaabb
theorem g0bbabbbbbbbbbaabaaa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabaaa := cutY (region := r0bbabbbbbbbbbaabaaa) g0bbabbbbbbbbbaabaaaa g0bbabbbbbbbbbaabaaab
noncomputable def r0bbabbbbbbbbbaabaab : Panel := {r0bbabbbbbbbbbaabaa with xl := r0bbabbbbbbbbbaabaa.xl.mid r0bbabbbbbbbbbaabaa.xr}
noncomputable def hg0bbabbbbbbbbbaabaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabaab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabaab : SqPack.T5.Cell19.CutGg.S601f77a6aafdf4ec.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabaab = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabaab) (b := SqPack.T5.Cell19.CutGg.S601f77a6aafdf4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S601f77a6aafdf4ec.valid
theorem cents0bbabbbbbbbbbaabaab : SqPack.T5.Cell19.CutGg.S601f77a6aafdf4ec.fees.pass 45 25 (select hg0bbabbbbbbbbbaabaab hw) (select vg0bbabbbbbbbbbaabaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabaab : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabaab hg0bbabbbbbbbbbaabaab vg0bbabbbbbbbbbaabaab cents0bbabbbbbbbbbaabaab
theorem g0bbabbbbbbbbbaabaa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabaa := cutX (region := r0bbabbbbbbbbbaabaa) g0bbabbbbbbbbbaabaaa g0bbabbbbbbbbbaabaab
noncomputable def r0bbabbbbbbbbbaabab : Panel := {r0bbabbbbbbbbbaaba with yl := r0bbabbbbbbbbbaaba.yl.mid r0bbabbbbbbbbbaaba.yr}
noncomputable def r0bbabbbbbbbbbaababa : Panel := {r0bbabbbbbbbbbaabab with xr := r0bbabbbbbbbbbaabab.xl.mid r0bbabbbbbbbbbaabab.xr}
noncomputable def r0bbabbbbbbbbbaababaa : Panel := {r0bbabbbbbbbbbaababa with yr := r0bbabbbbbbbbbaababa.yl.mid r0bbabbbbbbbbbaababa.yr}
noncomputable def r0bbabbbbbbbbbaababaaa : Panel := {r0bbabbbbbbbbbaababaa with xr := r0bbabbbbbbbbbaababaa.xl.mid r0bbabbbbbbbbbaababaa.xr}
noncomputable def hg0bbabbbbbbbbbaababaaa : List (List ℕ) := [[3,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaababaaa : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaababaaa : SqPack.T5.Cell19.CutGg.S27f1130b1675ee17.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaababaaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbaababaaa) (b := SqPack.T5.Cell19.CutGg.S27f1130b1675ee17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27f1130b1675ee17.valid
theorem cents0bbabbbbbbbbbaababaaa : SqPack.T5.Cell19.CutGg.S27f1130b1675ee17.fees.pass 45 25 (select hg0bbabbbbbbbbbaababaaa hw) (select vg0bbabbbbbbbbbaababaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaababaaa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaababaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaababaaa hg0bbabbbbbbbbbaababaaa vg0bbabbbbbbbbbaababaaa cents0bbabbbbbbbbbaababaaa
noncomputable def r0bbabbbbbbbbbaababaab : Panel := {r0bbabbbbbbbbbaababaa with xl := r0bbabbbbbbbbbaababaa.xl.mid r0bbabbbbbbbbbaababaa.xr}
noncomputable def hg0bbabbbbbbbbbaababaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaababaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaababaab : SqPack.T5.Cell19.CutGg.S21c119422d637ca3.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaababaab = true := by rw [panel_eq (a := r0bbabbbbbbbbbaababaab) (b := SqPack.T5.Cell19.CutGg.S21c119422d637ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21c119422d637ca3.valid
theorem cents0bbabbbbbbbbbaababaab : SqPack.T5.Cell19.CutGg.S21c119422d637ca3.fees.pass 45 25 (select hg0bbabbbbbbbbbaababaab hw) (select vg0bbabbbbbbbbbaababaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaababaab : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaababaab hg0bbabbbbbbbbbaababaab vg0bbabbbbbbbbbaababaab cents0bbabbbbbbbbbaababaab
theorem g0bbabbbbbbbbbaababaa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaababaa := cutX (region := r0bbabbbbbbbbbaababaa) g0bbabbbbbbbbbaababaaa g0bbabbbbbbbbbaababaab
noncomputable def r0bbabbbbbbbbbaababab : Panel := {r0bbabbbbbbbbbaababa with yl := r0bbabbbbbbbbbaababa.yl.mid r0bbabbbbbbbbbaababa.yr}
noncomputable def r0bbabbbbbbbbbaabababa : Panel := {r0bbabbbbbbbbbaababab with xr := r0bbabbbbbbbbbaababab.xl.mid r0bbabbbbbbbbbaababab.xr}
noncomputable def hg0bbabbbbbbbbbaabababa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabababa : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabababa : SqPack.T5.Cell19.CutGg.S894f1ecb64debdd0.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabababa = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabababa) (b := SqPack.T5.Cell19.CutGg.S894f1ecb64debdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S894f1ecb64debdd0.valid
theorem cents0bbabbbbbbbbbaabababa : SqPack.T5.Cell19.CutGg.S894f1ecb64debdd0.fees.pass 45 25 (select hg0bbabbbbbbbbbaabababa hw) (select vg0bbabbbbbbbbbaabababa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabababa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabababa hg0bbabbbbbbbbbaabababa vg0bbabbbbbbbbbaabababa cents0bbabbbbbbbbbaabababa
noncomputable def r0bbabbbbbbbbbaabababb : Panel := {r0bbabbbbbbbbbaababab with xl := r0bbabbbbbbbbbaababab.xl.mid r0bbabbbbbbbbbaababab.xr}
noncomputable def r0bbabbbbbbbbbaabababba : Panel := {r0bbabbbbbbbbbaabababb with yr := r0bbabbbbbbbbbaabababb.yl.mid r0bbabbbbbbbbbaabababb.yr}
noncomputable def hg0bbabbbbbbbbbaabababba : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabababba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[1,0,0,7,0,2,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabababba : SqPack.T5.Cell19.CutGg.Sf2bf584997d51ea1.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabababba = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabababba) (b := SqPack.T5.Cell19.CutGg.Sf2bf584997d51ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2bf584997d51ea1.valid
theorem cents0bbabbbbbbbbbaabababba : SqPack.T5.Cell19.CutGg.Sf2bf584997d51ea1.fees.pass 45 25 (select hg0bbabbbbbbbbbaabababba hw) (select vg0bbabbbbbbbbbaabababba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabababba : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabababba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabababba hg0bbabbbbbbbbbaabababba vg0bbabbbbbbbbbaabababba cents0bbabbbbbbbbbaabababba
noncomputable def r0bbabbbbbbbbbaabababbb : Panel := {r0bbabbbbbbbbbaabababb with yl := r0bbabbbbbbbbbaabababb.yl.mid r0bbabbbbbbbbbaabababb.yr}
noncomputable def hg0bbabbbbbbbbbaabababbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabababbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabababbb : SqPack.T5.Cell19.CutGg.Sfe533eca1bf6a83b.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabababbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabababbb) (b := SqPack.T5.Cell19.CutGg.Sfe533eca1bf6a83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe533eca1bf6a83b.valid
theorem cents0bbabbbbbbbbbaabababbb : SqPack.T5.Cell19.CutGg.Sfe533eca1bf6a83b.fees.pass 45 25 (select hg0bbabbbbbbbbbaabababbb hw) (select vg0bbabbbbbbbbbaabababbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabababbb : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabababbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabababbb hg0bbabbbbbbbbbaabababbb vg0bbabbbbbbbbbaabababbb cents0bbabbbbbbbbbaabababbb
theorem g0bbabbbbbbbbbaabababb : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabababb := cutY (region := r0bbabbbbbbbbbaabababb) g0bbabbbbbbbbbaabababba g0bbabbbbbbbbbaabababbb
theorem g0bbabbbbbbbbbaababab : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaababab := cutX (region := r0bbabbbbbbbbbaababab) g0bbabbbbbbbbbaabababa g0bbabbbbbbbbbaabababb
theorem g0bbabbbbbbbbbaababa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaababa := cutY (region := r0bbabbbbbbbbbaababa) g0bbabbbbbbbbbaababaa g0bbabbbbbbbbbaababab
noncomputable def r0bbabbbbbbbbbaababb : Panel := {r0bbabbbbbbbbbaabab with xl := r0bbabbbbbbbbbaabab.xl.mid r0bbabbbbbbbbbaabab.xr}
noncomputable def hg0bbabbbbbbbbbaababb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaababb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaababb : SqPack.T5.Cell19.CutGg.Se026a216a513307a.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaababb = true := by rw [panel_eq (a := r0bbabbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGg.Se026a216a513307a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se026a216a513307a.valid
theorem cents0bbabbbbbbbbbaababb : SqPack.T5.Cell19.CutGg.Se026a216a513307a.fees.pass 45 25 (select hg0bbabbbbbbbbbaababb hw) (select vg0bbabbbbbbbbbaababb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaababb : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaababb hg0bbabbbbbbbbbaababb vg0bbabbbbbbbbbaababb cents0bbabbbbbbbbbaababb
theorem g0bbabbbbbbbbbaabab : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabab := cutX (region := r0bbabbbbbbbbbaabab) g0bbabbbbbbbbbaababa g0bbabbbbbbbbbaababb
theorem g0bbabbbbbbbbbaaba : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaaba := cutY (region := r0bbabbbbbbbbbaaba) g0bbabbbbbbbbbaabaa g0bbabbbbbbbbbaabab
noncomputable def r0bbabbbbbbbbbaabb : Panel := {r0bbabbbbbbbbbaab with xl := r0bbabbbbbbbbbaab.xl.mid r0bbabbbbbbbbbaab.xr}
noncomputable def hg0bbabbbbbbbbbaabb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabb : SqPack.T5.Cell19.CutGg.S4472371e1376c0f0.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabb = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S4472371e1376c0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4472371e1376c0f0.valid
theorem cents0bbabbbbbbbbbaabb : SqPack.T5.Cell19.CutGg.S4472371e1376c0f0.fees.pass 45 25 (select hg0bbabbbbbbbbbaabb hw) (select vg0bbabbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabb : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabb hg0bbabbbbbbbbbaabb vg0bbabbbbbbbbbaabb cents0bbabbbbbbbbbaabb
theorem g0bbabbbbbbbbbaab : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaab := cutX (region := r0bbabbbbbbbbbaab) g0bbabbbbbbbbbaaba g0bbabbbbbbbbbaabb
theorem g0bbabbbbbbbbbaa : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbaa := cutY (region := r0bbabbbbbbbbbaa) g0bbabbbbbbbbbaaa g0bbabbbbbbbbbaab
noncomputable def r0bbabbbbbbbbbab : Panel := {r0bbabbbbbbbbba with xl := r0bbabbbbbbbbba.xl.mid r0bbabbbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbbab : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbab : SqPack.T5.Cell19.CutGg.Sc55b23c2df26d03f.fees.valid (13/512) (7/256) r0bbabbbbbbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.Sc55b23c2df26d03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc55b23c2df26d03f.valid
theorem cents0bbabbbbbbbbbab : SqPack.T5.Cell19.CutGg.Sc55b23c2df26d03f.fees.pass 45 25 (select hg0bbabbbbbbbbbab hw) (select vg0bbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbab : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbab hg0bbabbbbbbbbbab vg0bbabbbbbbbbbab cents0bbabbbbbbbbbab
theorem g0bbabbbbbbbbba : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbba := cutX (region := r0bbabbbbbbbbba) g0bbabbbbbbbbbaa g0bbabbbbbbbbbab
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with yl := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbb : SqPack.T5.Cell19.CutGg.S129c1dfc0febaf70.fees.valid (13/512) (7/256) r0bbabbbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S129c1dfc0febaf70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S129c1dfc0febaf70.valid
theorem cents0bbabbbbbbbbbb : SqPack.T5.Cell19.CutGg.S129c1dfc0febaf70.fees.pass 45 25 (select hg0bbabbbbbbbbbb hw) (select vg0bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbb : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbb hg0bbabbbbbbbbbb vg0bbabbbbbbbbbb cents0bbabbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 45 25 (13/512) (7/256) r0bbabbbbbbbbb := cutY (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 45 25 (13/512) (7/256) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 45 25 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 45 25 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 45 25 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 45 25 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 45 25 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 45 25 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 45 25 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 45 25 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 45 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut45N25B1
