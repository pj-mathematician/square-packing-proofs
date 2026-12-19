import SqPack.T5.Cell19.Cut25N35B1Window
import SqPack.T5.Cell19.CutGd1792
import SqPack.T5.Cell19.CutGd1794
import SqPack.T5.Cell19.CutGd1795
import SqPack.T5.Cell19.CutGd1796
import SqPack.T5.Cell19.CutGd1797
import SqPack.T5.Cell19.CutGd1798
import SqPack.T5.Cell19.CutGd1799
import SqPack.T5.Cell19.CutGd1800
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B1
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
noncomputable def hg0bbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGd.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGd.S3d14658afa56510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGd.S3d14658afa56510c.fees.pass 25 35 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 25 35 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[4,4,3],[5,6,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGd.Sb759fdbf0f8613be.fees.valid (13/512) (7/256) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb759fdbf0f8613be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb759fdbf0f8613be.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGd.Sb759fdbf0f8613be.fees.pass 25 35 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 25 35 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Cell19.CutGd.Scb18404087d550ef.fees.valid (13/512) (7/256) r0bbaaabb = true := by rw [panel_eq (a := r0bbaaabb) (b := SqPack.T5.Cell19.CutGd.Scb18404087d550ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb18404087d550ef.valid
theorem cents0bbaaabb : SqPack.T5.Cell19.CutGd.Scb18404087d550ef.fees.pass 25 35 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 25 35 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 25 35 (13/512) (7/256) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 25 35 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell19.CutGd.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbaabaa = true := by rw [panel_eq (a := r0bbaabaa) (b := SqPack.T5.Cell19.CutGd.Sad89c517377521f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad89c517377521f3.valid
theorem cents0bbaabaa : SqPack.T5.Cell19.CutGd.Sad89c517377521f3.fees.pass 25 35 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 25 35 (13/512) (7/256) r0bbaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Cell19.CutGd.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbaabab = true := by rw [panel_eq (a := r0bbaabab) (b := SqPack.T5.Cell19.CutGd.S1f29323d23de9bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f29323d23de9bf7.valid
theorem cents0bbaabab : SqPack.T5.Cell19.CutGd.S1f29323d23de9bf7.fees.pass 25 35 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 25 35 (13/512) (7/256) r0bbaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 25 35 (13/512) (7/256) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGd.S2c990dd06abddb54.fees.valid (13/512) (7/256) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGd.S2c990dd06abddb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c990dd06abddb54.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGd.S2c990dd06abddb54.fees.pass 25 35 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 25 35 (13/512) (7/256) r0bbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Cell19.CutGd.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbaabbba = true := by rw [panel_eq (a := r0bbaabbba) (b := SqPack.T5.Cell19.CutGd.Sb7280c39c9638365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7280c39c9638365.valid
theorem cents0bbaabbba : SqPack.T5.Cell19.CutGd.Sb7280c39c9638365.fees.pass 25 35 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 25 35 (13/512) (7/256) r0bbaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbb : SqPack.T5.Cell19.CutGd.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbaabbbb = true := by rw [panel_eq (a := r0bbaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb6ff9ef1c8385f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6ff9ef1c8385f4c.valid
theorem cents0bbaabbbb : SqPack.T5.Cell19.CutGd.Sb6ff9ef1c8385f4c.fees.pass 25 35 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
theorem g0bbaabbbb : At table 25 35 (13/512) (7/256) r0bbaabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
theorem g0bbaabbb : At table 25 35 (13/512) (7/256) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 25 35 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 25 35 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 25 35 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[4,4,2,0],[5,6,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGd.S25e149adfaa3d93d.fees.valid (13/512) (7/256) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGd.S25e149adfaa3d93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25e149adfaa3d93d.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGd.S25e149adfaa3d93d.fees.pass 25 35 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 25 35 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Cell19.CutGd.S4a3739abe4040e7f.fees.valid (13/512) (7/256) r0bbabaab = true := by rw [panel_eq (a := r0bbabaab) (b := SqPack.T5.Cell19.CutGd.S4a3739abe4040e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a3739abe4040e7f.valid
theorem cents0bbabaab : SqPack.T5.Cell19.CutGd.S4a3739abe4040e7f.fees.pass 25 35 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 25 35 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 25 35 (13/512) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,1,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[3,0,0,3,0],[4,4,3],[5,6,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Cell19.CutGd.Sa60841c1481fdcfc.fees.valid (13/512) (7/256) r0bbababa = true := by rw [panel_eq (a := r0bbababa) (b := SqPack.T5.Cell19.CutGd.Sa60841c1481fdcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa60841c1481fdcfc.valid
theorem cents0bbababa : SqPack.T5.Cell19.CutGd.Sa60841c1481fdcfc.fees.pass 25 35 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 25 35 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[3,0,0,3,0],[4,4,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Cell19.CutGd.S802b5c2be0e14e4c.fees.valid (13/512) (7/256) r0bbababb = true := by rw [panel_eq (a := r0bbababb) (b := SqPack.T5.Cell19.CutGd.S802b5c2be0e14e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S802b5c2be0e14e4c.valid
theorem cents0bbababb : SqPack.T5.Cell19.CutGd.S802b5c2be0e14e4c.fees.pass 25 35 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 25 35 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 25 35 (13/512) (7/256) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 25 35 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def hg0bbabbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaa : SqPack.T5.Cell19.CutGd.S7de0b479180fc3b3.fees.valid (13/512) (7/256) r0bbabbaaa = true := by rw [panel_eq (a := r0bbabbaaa) (b := SqPack.T5.Cell19.CutGd.S7de0b479180fc3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7de0b479180fc3b3.valid
theorem cents0bbabbaaa : SqPack.T5.Cell19.CutGd.S7de0b479180fc3b3.fees.pass 25 35 (select hg0bbabbaaa hw) (select vg0bbabbaaa vw) = true := by decide +kernel
theorem g0bbabbaaa : At table 25 35 (13/512) (7/256) r0bbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaa hg0bbabbaaa vg0bbabbaaa cents0bbabbaaa
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def hg0bbabbaab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaab : SqPack.T5.Cell19.CutGd.Safe7e56a5c863e57.fees.valid (13/512) (7/256) r0bbabbaab = true := by rw [panel_eq (a := r0bbabbaab) (b := SqPack.T5.Cell19.CutGd.Safe7e56a5c863e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safe7e56a5c863e57.valid
theorem cents0bbabbaab : SqPack.T5.Cell19.CutGd.Safe7e56a5c863e57.fees.pass 25 35 (select hg0bbabbaab hw) (select vg0bbabbaab vw) = true := by decide +kernel
theorem g0bbabbaab : At table 25 35 (13/512) (7/256) r0bbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaab hg0bbabbaab vg0bbabbaab cents0bbabbaab
theorem g0bbabbaa : At table 25 35 (13/512) (7/256) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabaa : Panel := {r0bbabbaba with yr := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def r0bbabbabaaa : Panel := {r0bbabbabaa with xr := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def hg0bbabbabaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaa : SqPack.T5.Cell19.CutGd.Sbd97d870a435a3c1.fees.valid (13/512) (7/256) r0bbabbabaaa = true := by rw [panel_eq (a := r0bbabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sbd97d870a435a3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd97d870a435a3c1.valid
theorem cents0bbabbabaaa : SqPack.T5.Cell19.CutGd.Sbd97d870a435a3c1.fees.pass 25 35 (select hg0bbabbabaaa hw) (select vg0bbabbabaaa vw) = true := by decide +kernel
theorem g0bbabbabaaa : At table 25 35 (13/512) (7/256) r0bbabbabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaa hg0bbabbabaaa vg0bbabbabaaa cents0bbabbabaaa
noncomputable def r0bbabbabaab : Panel := {r0bbabbabaa with xl := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def r0bbabbabaaba : Panel := {r0bbabbabaab with yr := r0bbabbabaab.yl.mid r0bbabbabaab.yr}
noncomputable def hg0bbabbabaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaba : SqPack.T5.Cell19.CutGd.S8dc2a4c307bb2bb6.fees.valid (13/512) (7/256) r0bbabbabaaba = true := by rw [panel_eq (a := r0bbabbabaaba) (b := SqPack.T5.Cell19.CutGd.S8dc2a4c307bb2bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dc2a4c307bb2bb6.valid
theorem cents0bbabbabaaba : SqPack.T5.Cell19.CutGd.S8dc2a4c307bb2bb6.fees.pass 25 35 (select hg0bbabbabaaba hw) (select vg0bbabbabaaba vw) = true := by decide +kernel
theorem g0bbabbabaaba : At table 25 35 (13/512) (7/256) r0bbabbabaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaba hg0bbabbabaaba vg0bbabbabaaba cents0bbabbabaaba
noncomputable def r0bbabbabaabb : Panel := {r0bbabbabaab with yl := r0bbabbabaab.yl.mid r0bbabbabaab.yr}
noncomputable def hg0bbabbabaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabb : SqPack.T5.Cell19.CutGd.S6eddf48bf22008b6.fees.valid (13/512) (7/256) r0bbabbabaabb = true := by rw [panel_eq (a := r0bbabbabaabb) (b := SqPack.T5.Cell19.CutGd.S6eddf48bf22008b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6eddf48bf22008b6.valid
theorem cents0bbabbabaabb : SqPack.T5.Cell19.CutGd.S6eddf48bf22008b6.fees.pass 25 35 (select hg0bbabbabaabb hw) (select vg0bbabbabaabb vw) = true := by decide +kernel
theorem g0bbabbabaabb : At table 25 35 (13/512) (7/256) r0bbabbabaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabb hg0bbabbabaabb vg0bbabbabaabb cents0bbabbabaabb
theorem g0bbabbabaab : At table 25 35 (13/512) (7/256) r0bbabbabaab := cutY (region := r0bbabbabaab) g0bbabbabaaba g0bbabbabaabb
theorem g0bbabbabaa : At table 25 35 (13/512) (7/256) r0bbabbabaa := cutX (region := r0bbabbabaa) g0bbabbabaaa g0bbabbabaab
noncomputable def r0bbabbabab : Panel := {r0bbabbaba with yl := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def r0bbabbababa : Panel := {r0bbabbabab with xr := r0bbabbabab.xl.mid r0bbabbabab.xr}
noncomputable def hg0bbabbababa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0,1,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababa : SqPack.T5.Cell19.CutGd.S78bceb7d9d479896.fees.valid (13/512) (7/256) r0bbabbababa = true := by rw [panel_eq (a := r0bbabbababa) (b := SqPack.T5.Cell19.CutGd.S78bceb7d9d479896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78bceb7d9d479896.valid
theorem cents0bbabbababa : SqPack.T5.Cell19.CutGd.S78bceb7d9d479896.fees.pass 25 35 (select hg0bbabbababa hw) (select vg0bbabbababa vw) = true := by decide +kernel
theorem g0bbabbababa : At table 25 35 (13/512) (7/256) r0bbabbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababa hg0bbabbababa vg0bbabbababa cents0bbabbababa
noncomputable def r0bbabbababb : Panel := {r0bbabbabab with xl := r0bbabbabab.xl.mid r0bbabbabab.xr}
noncomputable def hg0bbabbababb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababb : SqPack.T5.Cell19.CutGd.S793423fd10cf8e81.fees.valid (13/512) (7/256) r0bbabbababb = true := by rw [panel_eq (a := r0bbabbababb) (b := SqPack.T5.Cell19.CutGd.S793423fd10cf8e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S793423fd10cf8e81.valid
theorem cents0bbabbababb : SqPack.T5.Cell19.CutGd.S793423fd10cf8e81.fees.pass 25 35 (select hg0bbabbababb hw) (select vg0bbabbababb vw) = true := by decide +kernel
theorem g0bbabbababb : At table 25 35 (13/512) (7/256) r0bbabbababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababb hg0bbabbababb vg0bbabbababb cents0bbabbababb
theorem g0bbabbabab : At table 25 35 (13/512) (7/256) r0bbabbabab := cutX (region := r0bbabbabab) g0bbabbababa g0bbabbababb
theorem g0bbabbaba : At table 25 35 (13/512) (7/256) r0bbabbaba := cutY (region := r0bbabbaba) g0bbabbabaa g0bbabbabab
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabba : Panel := {r0bbabbabb with yr := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def hg0bbabbabba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabba : SqPack.T5.Cell19.CutGd.Se99955dfe3eec523.fees.valid (13/512) (7/256) r0bbabbabba = true := by rw [panel_eq (a := r0bbabbabba) (b := SqPack.T5.Cell19.CutGd.Se99955dfe3eec523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se99955dfe3eec523.valid
theorem cents0bbabbabba : SqPack.T5.Cell19.CutGd.Se99955dfe3eec523.fees.pass 25 35 (select hg0bbabbabba hw) (select vg0bbabbabba vw) = true := by decide +kernel
theorem g0bbabbabba : At table 25 35 (13/512) (7/256) r0bbabbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabba hg0bbabbabba vg0bbabbabba cents0bbabbabba
noncomputable def r0bbabbabbb : Panel := {r0bbabbabb with yl := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def hg0bbabbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbb : SqPack.T5.Cell19.CutGd.S72856b191ea62c7f.fees.valid (13/512) (7/256) r0bbabbabbb = true := by rw [panel_eq (a := r0bbabbabbb) (b := SqPack.T5.Cell19.CutGd.S72856b191ea62c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72856b191ea62c7f.valid
theorem cents0bbabbabbb : SqPack.T5.Cell19.CutGd.S72856b191ea62c7f.fees.pass 25 35 (select hg0bbabbabbb hw) (select vg0bbabbabbb vw) = true := by decide +kernel
theorem g0bbabbabbb : At table 25 35 (13/512) (7/256) r0bbabbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbb hg0bbabbabbb vg0bbabbabbb cents0bbabbabbb
theorem g0bbabbabb : At table 25 35 (13/512) (7/256) r0bbabbabb := cutY (region := r0bbabbabb) g0bbabbabba g0bbabbabbb
theorem g0bbabbab : At table 25 35 (13/512) (7/256) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 25 35 (13/512) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[3,0,0,3,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGd.S642d14a8fcd92de8.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGd.S642d14a8fcd92de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S642d14a8fcd92de8.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGd.S642d14a8fcd92de8.fees.pass 25 35 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 25 35 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Cell19.CutGd.S947ecca327d50539.fees.valid (13/512) (7/256) r0bbabbbbaa = true := by rw [panel_eq (a := r0bbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S947ecca327d50539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S947ecca327d50539.valid
theorem cents0bbabbbbaa : SqPack.T5.Cell19.CutGd.S947ecca327d50539.fees.pass 25 35 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 25 35 (13/512) (7/256) r0bbabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Cell19.CutGd.Sf341de935934500d.fees.valid (13/512) (7/256) r0bbabbbbab = true := by rw [panel_eq (a := r0bbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sf341de935934500d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf341de935934500d.valid
theorem cents0bbabbbbab : SqPack.T5.Cell19.CutGd.Sf341de935934500d.fees.pass 25 35 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 25 35 (13/512) (7/256) r0bbabbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 25 35 (13/512) (7/256) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Cell19.CutGd.S7355bfb948778e34.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S7355bfb948778e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7355bfb948778e34.valid
theorem cents0bbabbbbbaa : SqPack.T5.Cell19.CutGd.S7355bfb948778e34.fees.pass 25 35 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 25 35 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[10],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Cell19.CutGd.Sbe0f655f13025af5.fees.valid (13/512) (7/256) r0bbabbbbbaba = true := by rw [panel_eq (a := r0bbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sbe0f655f13025af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe0f655f13025af5.valid
theorem cents0bbabbbbbaba : SqPack.T5.Cell19.CutGd.Sbe0f655f13025af5.fees.pass 25 35 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 25 35 (13/512) (7/256) r0bbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def r0bbabbbbbabba : Panel := {r0bbabbbbbabb with xr := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabba : List (List ℕ) := [[3,5,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabba : SqPack.T5.Cell19.CutGd.S0f722efc336aa071.fees.valid (13/512) (7/256) r0bbabbbbbabba = true := by rw [panel_eq (a := r0bbabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S0f722efc336aa071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f722efc336aa071.valid
theorem cents0bbabbbbbabba : SqPack.T5.Cell19.CutGd.S0f722efc336aa071.fees.pass 25 35 (select hg0bbabbbbbabba hw) (select vg0bbabbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbabba : At table 25 35 (13/512) (7/256) r0bbabbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabba hg0bbabbbbbabba vg0bbabbbbbabba cents0bbabbbbbabba
noncomputable def r0bbabbbbbabbb : Panel := {r0bbabbbbbabb with xl := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabbb : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbb : SqPack.T5.Cell19.CutGd.S29f7ca37d7087555.fees.valid (13/512) (7/256) r0bbabbbbbabbb = true := by rw [panel_eq (a := r0bbabbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S29f7ca37d7087555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29f7ca37d7087555.valid
theorem cents0bbabbbbbabbb : SqPack.T5.Cell19.CutGd.S29f7ca37d7087555.fees.pass 25 35 (select hg0bbabbbbbabbb hw) (select vg0bbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbabbb : At table 25 35 (13/512) (7/256) r0bbabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbb hg0bbabbbbbabbb vg0bbabbbbbabbb cents0bbabbbbbabbb
theorem g0bbabbbbbabb : At table 25 35 (13/512) (7/256) r0bbabbbbbabb := cutX (region := r0bbabbbbbabb) g0bbabbbbbabba g0bbabbbbbabbb
theorem g0bbabbbbbab : At table 25 35 (13/512) (7/256) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 25 35 (13/512) (7/256) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Cell19.CutGd.Sada529d108c4100b.fees.valid (13/512) (7/256) r0bbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbbba) (b := SqPack.T5.Cell19.CutGd.Sada529d108c4100b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sada529d108c4100b.valid
theorem cents0bbabbbbbba : SqPack.T5.Cell19.CutGd.Sada529d108c4100b.fees.pass 25 35 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 25 35 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbaa : Panel := {r0bbabbbbbbba with xr := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbaa : List (List ℕ) := [[9,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbaa : SqPack.T5.Cell19.CutGd.Scd961cc5305c9294.fees.valid (13/512) (7/256) r0bbabbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Scd961cc5305c9294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd961cc5305c9294.valid
theorem cents0bbabbbbbbbaa : SqPack.T5.Cell19.CutGd.Scd961cc5305c9294.fees.pass 25 35 (select hg0bbabbbbbbbaa hw) (select vg0bbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbaa : At table 25 35 (13/512) (7/256) r0bbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbaa hg0bbabbbbbbbaa vg0bbabbbbbbbaa cents0bbabbbbbbbaa
noncomputable def r0bbabbbbbbbab : Panel := {r0bbabbbbbbba with xl := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbab : SqPack.T5.Cell19.CutGd.S3bf6c6f304ca781f.fees.valid (13/512) (7/256) r0bbabbbbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S3bf6c6f304ca781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bf6c6f304ca781f.valid
theorem cents0bbabbbbbbbab : SqPack.T5.Cell19.CutGd.S3bf6c6f304ca781f.fees.pass 25 35 (select hg0bbabbbbbbbab hw) (select vg0bbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbab : At table 25 35 (13/512) (7/256) r0bbabbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbab hg0bbabbbbbbbab vg0bbabbbbbbbab cents0bbabbbbbbbab
theorem g0bbabbbbbbba : At table 25 35 (13/512) (7/256) r0bbabbbbbbba := cutX (region := r0bbabbbbbbba) g0bbabbbbbbbaa g0bbabbbbbbbab
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[3,1,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Cell19.CutGd.S8e370d95fac79c07.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S8e370d95fac79c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e370d95fac79c07.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Cell19.CutGd.S8e370d95fac79c07.fees.pass 25 35 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 25 35 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbb : SqPack.T5.Cell19.CutGd.S577ae607ad20946b.fees.valid (13/512) (7/256) r0bbabbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S577ae607ad20946b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S577ae607ad20946b.valid
theorem cents0bbabbbbbbbbb : SqPack.T5.Cell19.CutGd.S577ae607ad20946b.fees.pass 25 35 (select hg0bbabbbbbbbbb hw) (select vg0bbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbb : At table 25 35 (13/512) (7/256) r0bbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbb hg0bbabbbbbbbbb vg0bbabbbbbbbbb cents0bbabbbbbbbbb
theorem g0bbabbbbbbbb : At table 25 35 (13/512) (7/256) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 25 35 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 25 35 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 25 35 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 25 35 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 25 35 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 25 35 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 35 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 35 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 25 35 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut25N35B1
