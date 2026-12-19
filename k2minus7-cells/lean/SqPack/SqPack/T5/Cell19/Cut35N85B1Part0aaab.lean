import SqPack.T5.Cell19.Cut35N85B1Window
import SqPack.T5.Cell19.CutGf1013
import SqPack.T5.Cell19.CutGf1014
import SqPack.T5.Cell19.CutGf1015
import SqPack.T5.Cell19.CutGf1016
import SqPack.T5.Cell19.CutGf1017
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N85B1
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
noncomputable def r0aaab : Panel := relative .left .left 0 0
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaaa : Panel := {r0aaabaaa with yr := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def hg0aaabaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabaaaa : SqPack.T5.Cell19.CutGf.Sb4369766c82cee44.fees.valid (9/1024) (5/512) r0aaabaaaa = true := by rw [panel_eq (a := r0aaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sb4369766c82cee44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4369766c82cee44.valid
theorem cents0aaabaaaa : SqPack.T5.Cell19.CutGf.Sb4369766c82cee44.fees.pass 35 85 (select hg0aaabaaaa hw) (select vg0aaabaaaa vw) = true := by decide +kernel
theorem g0aaabaaaa : At table 35 85 (9/1024) (5/512) r0aaabaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaa hg0aaabaaaa vg0aaabaaaa cents0aaabaaaa
noncomputable def r0aaabaaab : Panel := {r0aaabaaa with yl := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def hg0aaabaaab : List (List ℕ) := [[2,6,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaab : SqPack.T5.Cell19.CutGf.Sf44229c84f245dab.fees.valid (9/1024) (5/512) r0aaabaaab = true := by rw [panel_eq (a := r0aaabaaab) (b := SqPack.T5.Cell19.CutGf.Sf44229c84f245dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf44229c84f245dab.valid
theorem cents0aaabaaab : SqPack.T5.Cell19.CutGf.Sf44229c84f245dab.fees.pass 35 85 (select hg0aaabaaab hw) (select vg0aaabaaab vw) = true := by decide +kernel
theorem g0aaabaaab : At table 35 85 (9/1024) (5/512) r0aaabaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaab hg0aaabaaab vg0aaabaaab cents0aaabaaab
theorem g0aaabaaa : At table 35 85 (9/1024) (5/512) r0aaabaaa := cutY (region := r0aaabaaa) g0aaabaaaa g0aaabaaab
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with yr := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def hg0aaabaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabaaba : SqPack.T5.Cell19.CutGf.Se7957a737cd41a97.fees.valid (9/1024) (5/512) r0aaabaaba = true := by rw [panel_eq (a := r0aaabaaba) (b := SqPack.T5.Cell19.CutGf.Se7957a737cd41a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7957a737cd41a97.valid
theorem cents0aaabaaba : SqPack.T5.Cell19.CutGf.Se7957a737cd41a97.fees.pass 35 85 (select hg0aaabaaba hw) (select vg0aaabaaba vw) = true := by decide +kernel
theorem g0aaabaaba : At table 35 85 (9/1024) (5/512) r0aaabaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaba hg0aaabaaba vg0aaabaaba cents0aaabaaba
noncomputable def r0aaabaabb : Panel := {r0aaabaab with yl := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with xr := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def r0aaabaabbaa : Panel := {r0aaabaabba with yr := r0aaabaabba.yl.mid r0aaabaabba.yr}
noncomputable def hg0aaabaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0aaabaabbaa : SqPack.T5.Cell19.CutGf.S583ce6925bec6b61.fees.valid (9/1024) (5/512) r0aaabaabbaa = true := by rw [panel_eq (a := r0aaabaabbaa) (b := SqPack.T5.Cell19.CutGf.S583ce6925bec6b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S583ce6925bec6b61.valid
theorem cents0aaabaabbaa : SqPack.T5.Cell19.CutGf.S583ce6925bec6b61.fees.pass 35 85 (select hg0aaabaabbaa hw) (select vg0aaabaabbaa vw) = true := by decide +kernel
theorem g0aaabaabbaa : At table 35 85 (9/1024) (5/512) r0aaabaabbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbaa hg0aaabaabbaa vg0aaabaabbaa cents0aaabaabbaa
noncomputable def r0aaabaabbab : Panel := {r0aaabaabba with yl := r0aaabaabba.yl.mid r0aaabaabba.yr}
noncomputable def hg0aaabaabbab : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabaabbab : SqPack.T5.Cell19.CutGf.Sec9cd63bfc13bebc.fees.valid (9/1024) (5/512) r0aaabaabbab = true := by rw [panel_eq (a := r0aaabaabbab) (b := SqPack.T5.Cell19.CutGf.Sec9cd63bfc13bebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec9cd63bfc13bebc.valid
theorem cents0aaabaabbab : SqPack.T5.Cell19.CutGf.Sec9cd63bfc13bebc.fees.pass 35 85 (select hg0aaabaabbab hw) (select vg0aaabaabbab vw) = true := by decide +kernel
theorem g0aaabaabbab : At table 35 85 (9/1024) (5/512) r0aaabaabbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbab hg0aaabaabbab vg0aaabaabbab cents0aaabaabbab
theorem g0aaabaabba : At table 35 85 (9/1024) (5/512) r0aaabaabba := cutY (region := r0aaabaabba) g0aaabaabbaa g0aaabaabbab
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with xl := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def r0aaabaabbba : Panel := {r0aaabaabbb with yr := r0aaabaabbb.yl.mid r0aaabaabbb.yr}
noncomputable def hg0aaabaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0aaabaabbba : SqPack.T5.Cell19.CutGf.S4fbfb4b33ccbcb67.fees.valid (9/1024) (5/512) r0aaabaabbba = true := by rw [panel_eq (a := r0aaabaabbba) (b := SqPack.T5.Cell19.CutGf.S4fbfb4b33ccbcb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fbfb4b33ccbcb67.valid
theorem cents0aaabaabbba : SqPack.T5.Cell19.CutGf.S4fbfb4b33ccbcb67.fees.pass 35 85 (select hg0aaabaabbba hw) (select vg0aaabaabbba vw) = true := by decide +kernel
theorem g0aaabaabbba : At table 35 85 (9/1024) (5/512) r0aaabaabbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbba hg0aaabaabbba vg0aaabaabbba cents0aaabaabbba
noncomputable def r0aaabaabbbb : Panel := {r0aaabaabbb with yl := r0aaabaabbb.yl.mid r0aaabaabbb.yr}
noncomputable def hg0aaabaabbbb : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabaabbbb : SqPack.T5.Cell19.CutGf.S44ac913b8320f745.fees.valid (9/1024) (5/512) r0aaabaabbbb = true := by rw [panel_eq (a := r0aaabaabbbb) (b := SqPack.T5.Cell19.CutGf.S44ac913b8320f745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44ac913b8320f745.valid
theorem cents0aaabaabbbb : SqPack.T5.Cell19.CutGf.S44ac913b8320f745.fees.pass 35 85 (select hg0aaabaabbbb hw) (select vg0aaabaabbbb vw) = true := by decide +kernel
theorem g0aaabaabbbb : At table 35 85 (9/1024) (5/512) r0aaabaabbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbb hg0aaabaabbbb vg0aaabaabbbb cents0aaabaabbbb
theorem g0aaabaabbb : At table 35 85 (9/1024) (5/512) r0aaabaabbb := cutY (region := r0aaabaabbb) g0aaabaabbba g0aaabaabbbb
theorem g0aaabaabb : At table 35 85 (9/1024) (5/512) r0aaabaabb := cutX (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 35 85 (9/1024) (5/512) r0aaabaab := cutY (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 35 85 (9/1024) (5/512) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def hg0aaababaa : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aaababaa : SqPack.T5.Cell19.CutGf.S614273e0013afe4c.fees.valid (9/1024) (5/512) r0aaababaa = true := by rw [panel_eq (a := r0aaababaa) (b := SqPack.T5.Cell19.CutGf.S614273e0013afe4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S614273e0013afe4c.valid
theorem cents0aaababaa : SqPack.T5.Cell19.CutGf.S614273e0013afe4c.fees.pass 35 85 (select hg0aaababaa hw) (select vg0aaababaa vw) = true := by decide +kernel
theorem g0aaababaa : At table 35 85 (9/1024) (5/512) r0aaababaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaa hg0aaababaa vg0aaababaa cents0aaababaa
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaabababa : Panel := {r0aaababab with xr := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def hg0aaabababa : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aaabababa : SqPack.T5.Cell19.CutGf.S6585a50122cde870.fees.valid (9/1024) (5/512) r0aaabababa = true := by rw [panel_eq (a := r0aaabababa) (b := SqPack.T5.Cell19.CutGf.S6585a50122cde870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6585a50122cde870.valid
theorem cents0aaabababa : SqPack.T5.Cell19.CutGf.S6585a50122cde870.fees.pass 35 85 (select hg0aaabababa hw) (select vg0aaabababa vw) = true := by decide +kernel
theorem g0aaabababa : At table 35 85 (9/1024) (5/512) r0aaabababa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababa hg0aaabababa vg0aaabababa cents0aaabababa
noncomputable def r0aaabababb : Panel := {r0aaababab with xl := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababba : Panel := {r0aaabababb with yr := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbaa : Panel := {r0aaabababba with xr := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def hg0aaabababbaa : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaa : SqPack.T5.Cell19.CutGf.Sab3bd47ce846e38c.fees.valid (9/1024) (5/512) r0aaabababbaa = true := by rw [panel_eq (a := r0aaabababbaa) (b := SqPack.T5.Cell19.CutGf.Sab3bd47ce846e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab3bd47ce846e38c.valid
theorem cents0aaabababbaa : SqPack.T5.Cell19.CutGf.Sab3bd47ce846e38c.fees.pass 35 85 (select hg0aaabababbaa hw) (select vg0aaabababbaa vw) = true := by decide +kernel
theorem g0aaabababbaa : At table 35 85 (9/1024) (5/512) r0aaabababbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaa hg0aaabababbaa vg0aaabababbaa cents0aaabababbaa
noncomputable def r0aaabababbab : Panel := {r0aaabababba with xl := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaba : Panel := {r0aaabababbab with yr := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def hg0aaabababbaba : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aaabababbaba : SqPack.T5.Cell19.CutGf.S56aaf6f3ac942bc6.fees.valid (9/1024) (5/512) r0aaabababbaba = true := by rw [panel_eq (a := r0aaabababbaba) (b := SqPack.T5.Cell19.CutGf.S56aaf6f3ac942bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56aaf6f3ac942bc6.valid
theorem cents0aaabababbaba : SqPack.T5.Cell19.CutGf.S56aaf6f3ac942bc6.fees.pass 35 85 (select hg0aaabababbaba hw) (select vg0aaabababbaba vw) = true := by decide +kernel
theorem g0aaabababbaba : At table 35 85 (9/1024) (5/512) r0aaabababbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaba hg0aaabababbaba vg0aaabababbaba cents0aaabababbaba
noncomputable def r0aaabababbabb : Panel := {r0aaabababbab with yl := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def hg0aaabababbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aaabababbabb : SqPack.T5.Cell19.CutGf.S2b0216f025157535.fees.valid (9/1024) (5/512) r0aaabababbabb = true := by rw [panel_eq (a := r0aaabababbabb) (b := SqPack.T5.Cell19.CutGf.S2b0216f025157535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b0216f025157535.valid
theorem cents0aaabababbabb : SqPack.T5.Cell19.CutGf.S2b0216f025157535.fees.pass 35 85 (select hg0aaabababbabb hw) (select vg0aaabababbabb vw) = true := by decide +kernel
theorem g0aaabababbabb : At table 35 85 (9/1024) (5/512) r0aaabababbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabb hg0aaabababbabb vg0aaabababbabb cents0aaabababbabb
theorem g0aaabababbab : At table 35 85 (9/1024) (5/512) r0aaabababbab := cutY (region := r0aaabababbab) g0aaabababbaba g0aaabababbabb
theorem g0aaabababba : At table 35 85 (9/1024) (5/512) r0aaabababba := cutX (region := r0aaabababba) g0aaabababbaa g0aaabababbab
noncomputable def r0aaabababbb : Panel := {r0aaabababb with yl := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def hg0aaabababbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbb : SqPack.T5.Cell19.CutGf.Sd09facf797bba55a.fees.valid (9/1024) (5/512) r0aaabababbb = true := by rw [panel_eq (a := r0aaabababbb) (b := SqPack.T5.Cell19.CutGf.Sd09facf797bba55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd09facf797bba55a.valid
theorem cents0aaabababbb : SqPack.T5.Cell19.CutGf.Sd09facf797bba55a.fees.pass 35 85 (select hg0aaabababbb hw) (select vg0aaabababbb vw) = true := by decide +kernel
theorem g0aaabababbb : At table 35 85 (9/1024) (5/512) r0aaabababbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbb hg0aaabababbb vg0aaabababbb cents0aaabababbb
theorem g0aaabababb : At table 35 85 (9/1024) (5/512) r0aaabababb := cutY (region := r0aaabababb) g0aaabababba g0aaabababbb
theorem g0aaababab : At table 35 85 (9/1024) (5/512) r0aaababab := cutX (region := r0aaababab) g0aaabababa g0aaabababb
theorem g0aaababa : At table 35 85 (9/1024) (5/512) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababba : Panel := {r0aaababb with yr := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with xr := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Cell19.CutGf.S4d617f1bfa3026b8.fees.valid (9/1024) (5/512) r0aaababbaa = true := by rw [panel_eq (a := r0aaababbaa) (b := SqPack.T5.Cell19.CutGf.S4d617f1bfa3026b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d617f1bfa3026b8.valid
theorem cents0aaababbaa : SqPack.T5.Cell19.CutGf.S4d617f1bfa3026b8.fees.pass 35 85 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 35 85 (9/1024) (5/512) r0aaababbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with xl := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbab : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbab : SqPack.T5.Cell19.CutGf.S85ed6558373f23da.fees.valid (9/1024) (5/512) r0aaababbab = true := by rw [panel_eq (a := r0aaababbab) (b := SqPack.T5.Cell19.CutGf.S85ed6558373f23da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85ed6558373f23da.valid
theorem cents0aaababbab : SqPack.T5.Cell19.CutGf.S85ed6558373f23da.fees.pass 35 85 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 35 85 (9/1024) (5/512) r0aaababbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 35 85 (9/1024) (5/512) r0aaababba := cutX (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with yl := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with xr := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def r0aaababbbaa : Panel := {r0aaababbba with yr := r0aaababbba.yl.mid r0aaababbba.yr}
noncomputable def r0aaababbbaaa : Panel := {r0aaababbbaa with xr := r0aaababbbaa.xl.mid r0aaababbbaa.xr}
noncomputable def r0aaababbbaaaa : Panel := {r0aaababbbaaa with yr := r0aaababbbaaa.yl.mid r0aaababbbaaa.yr}
noncomputable def hg0aaababbbaaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaababbbaaaa : SqPack.T5.Cell19.CutGf.S6e2a4d8f4151773e.fees.valid (9/1024) (5/512) r0aaababbbaaaa = true := by rw [panel_eq (a := r0aaababbbaaaa) (b := SqPack.T5.Cell19.CutGf.S6e2a4d8f4151773e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e2a4d8f4151773e.valid
theorem cents0aaababbbaaaa : SqPack.T5.Cell19.CutGf.S6e2a4d8f4151773e.fees.pass 35 85 (select hg0aaababbbaaaa hw) (select vg0aaababbbaaaa vw) = true := by decide +kernel
theorem g0aaababbbaaaa : At table 35 85 (9/1024) (5/512) r0aaababbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaaaa hg0aaababbbaaaa vg0aaababbbaaaa cents0aaababbbaaaa
noncomputable def r0aaababbbaaab : Panel := {r0aaababbbaaa with yl := r0aaababbbaaa.yl.mid r0aaababbbaaa.yr}
noncomputable def hg0aaababbbaaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaababbbaaab : SqPack.T5.Cell19.CutGf.S61c0383d0d545a5c.fees.valid (9/1024) (5/512) r0aaababbbaaab = true := by rw [panel_eq (a := r0aaababbbaaab) (b := SqPack.T5.Cell19.CutGf.S61c0383d0d545a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61c0383d0d545a5c.valid
theorem cents0aaababbbaaab : SqPack.T5.Cell19.CutGf.S61c0383d0d545a5c.fees.pass 35 85 (select hg0aaababbbaaab hw) (select vg0aaababbbaaab vw) = true := by decide +kernel
theorem g0aaababbbaaab : At table 35 85 (9/1024) (5/512) r0aaababbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaaab hg0aaababbbaaab vg0aaababbbaaab cents0aaababbbaaab
theorem g0aaababbbaaa : At table 35 85 (9/1024) (5/512) r0aaababbbaaa := cutY (region := r0aaababbbaaa) g0aaababbbaaaa g0aaababbbaaab
noncomputable def r0aaababbbaab : Panel := {r0aaababbbaa with xl := r0aaababbbaa.xl.mid r0aaababbbaa.xr}
noncomputable def r0aaababbbaaba : Panel := {r0aaababbbaab with yr := r0aaababbbaab.yl.mid r0aaababbbaab.yr}
noncomputable def hg0aaababbbaaba : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaababbbaaba : SqPack.T5.Cell19.CutGf.Sf31cd2a7b07ae44d.fees.valid (9/1024) (5/512) r0aaababbbaaba = true := by rw [panel_eq (a := r0aaababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf31cd2a7b07ae44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf31cd2a7b07ae44d.valid
theorem cents0aaababbbaaba : SqPack.T5.Cell19.CutGf.Sf31cd2a7b07ae44d.fees.pass 35 85 (select hg0aaababbbaaba hw) (select vg0aaababbbaaba vw) = true := by decide +kernel
theorem g0aaababbbaaba : At table 35 85 (9/1024) (5/512) r0aaababbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaaba hg0aaababbbaaba vg0aaababbbaaba cents0aaababbbaaba
noncomputable def r0aaababbbaabb : Panel := {r0aaababbbaab with yl := r0aaababbbaab.yl.mid r0aaababbbaab.yr}
noncomputable def hg0aaababbbaabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbaabb : SqPack.T5.Cell19.CutGf.S25a988a3fb26b362.fees.valid (9/1024) (5/512) r0aaababbbaabb = true := by rw [panel_eq (a := r0aaababbbaabb) (b := SqPack.T5.Cell19.CutGf.S25a988a3fb26b362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25a988a3fb26b362.valid
theorem cents0aaababbbaabb : SqPack.T5.Cell19.CutGf.S25a988a3fb26b362.fees.pass 35 85 (select hg0aaababbbaabb hw) (select vg0aaababbbaabb vw) = true := by decide +kernel
theorem g0aaababbbaabb : At table 35 85 (9/1024) (5/512) r0aaababbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaabb hg0aaababbbaabb vg0aaababbbaabb cents0aaababbbaabb
theorem g0aaababbbaab : At table 35 85 (9/1024) (5/512) r0aaababbbaab := cutY (region := r0aaababbbaab) g0aaababbbaaba g0aaababbbaabb
theorem g0aaababbbaa : At table 35 85 (9/1024) (5/512) r0aaababbbaa := cutX (region := r0aaababbbaa) g0aaababbbaaa g0aaababbbaab
noncomputable def r0aaababbbab : Panel := {r0aaababbba with yl := r0aaababbba.yl.mid r0aaababbba.yr}
noncomputable def hg0aaababbbab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaababbbab : SqPack.T5.Cell19.CutGf.S0ee36c78200df16e.fees.valid (9/1024) (5/512) r0aaababbbab = true := by rw [panel_eq (a := r0aaababbbab) (b := SqPack.T5.Cell19.CutGf.S0ee36c78200df16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ee36c78200df16e.valid
theorem cents0aaababbbab : SqPack.T5.Cell19.CutGf.S0ee36c78200df16e.fees.pass 35 85 (select hg0aaababbbab hw) (select vg0aaababbbab vw) = true := by decide +kernel
theorem g0aaababbbab : At table 35 85 (9/1024) (5/512) r0aaababbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbab hg0aaababbbab vg0aaababbbab cents0aaababbbab
theorem g0aaababbba : At table 35 85 (9/1024) (5/512) r0aaababbba := cutY (region := r0aaababbba) g0aaababbbaa g0aaababbbab
noncomputable def r0aaababbbb : Panel := {r0aaababbb with xl := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with yr := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def r0aaababbbbaa : Panel := {r0aaababbbba with xr := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def r0aaababbbbaaa : Panel := {r0aaababbbbaa with yr := r0aaababbbbaa.yl.mid r0aaababbbbaa.yr}
noncomputable def hg0aaababbbbaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaa : SqPack.T5.Cell19.CutGf.Sda3b0a9ff08ec3f8.fees.valid (9/1024) (5/512) r0aaababbbbaaa = true := by rw [panel_eq (a := r0aaababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sda3b0a9ff08ec3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda3b0a9ff08ec3f8.valid
theorem cents0aaababbbbaaa : SqPack.T5.Cell19.CutGf.Sda3b0a9ff08ec3f8.fees.pass 35 85 (select hg0aaababbbbaaa hw) (select vg0aaababbbbaaa vw) = true := by decide +kernel
theorem g0aaababbbbaaa : At table 35 85 (9/1024) (5/512) r0aaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaa hg0aaababbbbaaa vg0aaababbbbaaa cents0aaababbbbaaa
noncomputable def r0aaababbbbaab : Panel := {r0aaababbbbaa with yl := r0aaababbbbaa.yl.mid r0aaababbbbaa.yr}
noncomputable def hg0aaababbbbaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaab : SqPack.T5.Cell19.CutGf.S5b8fa71989b1c07d.fees.valid (9/1024) (5/512) r0aaababbbbaab = true := by rw [panel_eq (a := r0aaababbbbaab) (b := SqPack.T5.Cell19.CutGf.S5b8fa71989b1c07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b8fa71989b1c07d.valid
theorem cents0aaababbbbaab : SqPack.T5.Cell19.CutGf.S5b8fa71989b1c07d.fees.pass 35 85 (select hg0aaababbbbaab hw) (select vg0aaababbbbaab vw) = true := by decide +kernel
theorem g0aaababbbbaab : At table 35 85 (9/1024) (5/512) r0aaababbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaab hg0aaababbbbaab vg0aaababbbbaab cents0aaababbbbaab
theorem g0aaababbbbaa : At table 35 85 (9/1024) (5/512) r0aaababbbbaa := cutY (region := r0aaababbbbaa) g0aaababbbbaaa g0aaababbbbaab
noncomputable def r0aaababbbbab : Panel := {r0aaababbbba with xl := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def r0aaababbbbaba : Panel := {r0aaababbbbab with yr := r0aaababbbbab.yl.mid r0aaababbbbab.yr}
noncomputable def hg0aaababbbbaba : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaababbbbaba : SqPack.T5.Cell19.CutGf.S9bb7a0d6547565fa.fees.valid (9/1024) (5/512) r0aaababbbbaba = true := by rw [panel_eq (a := r0aaababbbbaba) (b := SqPack.T5.Cell19.CutGf.S9bb7a0d6547565fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9bb7a0d6547565fa.valid
theorem cents0aaababbbbaba : SqPack.T5.Cell19.CutGf.S9bb7a0d6547565fa.fees.pass 35 85 (select hg0aaababbbbaba hw) (select vg0aaababbbbaba vw) = true := by decide +kernel
theorem g0aaababbbbaba : At table 35 85 (9/1024) (5/512) r0aaababbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaba hg0aaababbbbaba vg0aaababbbbaba cents0aaababbbbaba
noncomputable def r0aaababbbbabb : Panel := {r0aaababbbbab with yl := r0aaababbbbab.yl.mid r0aaababbbbab.yr}
noncomputable def hg0aaababbbbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbabb : SqPack.T5.Cell19.CutGf.Sa51983e123d63153.fees.valid (9/1024) (5/512) r0aaababbbbabb = true := by rw [panel_eq (a := r0aaababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sa51983e123d63153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa51983e123d63153.valid
theorem cents0aaababbbbabb : SqPack.T5.Cell19.CutGf.Sa51983e123d63153.fees.pass 35 85 (select hg0aaababbbbabb hw) (select vg0aaababbbbabb vw) = true := by decide +kernel
theorem g0aaababbbbabb : At table 35 85 (9/1024) (5/512) r0aaababbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbabb hg0aaababbbbabb vg0aaababbbbabb cents0aaababbbbabb
theorem g0aaababbbbab : At table 35 85 (9/1024) (5/512) r0aaababbbbab := cutY (region := r0aaababbbbab) g0aaababbbbaba g0aaababbbbabb
theorem g0aaababbbba : At table 35 85 (9/1024) (5/512) r0aaababbbba := cutX (region := r0aaababbbba) g0aaababbbbaa g0aaababbbbab
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with yl := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def hg0aaababbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbb : SqPack.T5.Cell19.CutGf.Sca0f32f784696db9.fees.valid (9/1024) (5/512) r0aaababbbbb = true := by rw [panel_eq (a := r0aaababbbbb) (b := SqPack.T5.Cell19.CutGf.Sca0f32f784696db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca0f32f784696db9.valid
theorem cents0aaababbbbb : SqPack.T5.Cell19.CutGf.Sca0f32f784696db9.fees.pass 35 85 (select hg0aaababbbbb hw) (select vg0aaababbbbb vw) = true := by decide +kernel
theorem g0aaababbbbb : At table 35 85 (9/1024) (5/512) r0aaababbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbb hg0aaababbbbb vg0aaababbbbb cents0aaababbbbb
theorem g0aaababbbb : At table 35 85 (9/1024) (5/512) r0aaababbbb := cutY (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 35 85 (9/1024) (5/512) r0aaababbb := cutX (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 35 85 (9/1024) (5/512) r0aaababb := cutY (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 35 85 (9/1024) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 35 85 (9/1024) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with yr := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbaaa : SqPack.T5.Cell19.CutGf.S6aebb218d7c653b1.fees.valid (9/1024) (5/512) r0aaabbaaa = true := by rw [panel_eq (a := r0aaabbaaa) (b := SqPack.T5.Cell19.CutGf.S6aebb218d7c653b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6aebb218d7c653b1.valid
theorem cents0aaabbaaa : SqPack.T5.Cell19.CutGf.S6aebb218d7c653b1.fees.pass 35 85 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 35 85 (9/1024) (5/512) r0aaabbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with yl := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with xr := r0aaabbaab.xl.mid r0aaabbaab.xr}
noncomputable def r0aaabbaabaa : Panel := {r0aaabbaaba with yr := r0aaabbaaba.yl.mid r0aaabbaaba.yr}
noncomputable def hg0aaabbaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0aaabbaabaa : SqPack.T5.Cell19.CutGf.Sed63d1f4e502ec21.fees.valid (9/1024) (5/512) r0aaabbaabaa = true := by rw [panel_eq (a := r0aaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sed63d1f4e502ec21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed63d1f4e502ec21.valid
theorem cents0aaabbaabaa : SqPack.T5.Cell19.CutGf.Sed63d1f4e502ec21.fees.pass 35 85 (select hg0aaabbaabaa hw) (select vg0aaabbaabaa vw) = true := by decide +kernel
theorem g0aaabbaabaa : At table 35 85 (9/1024) (5/512) r0aaabbaabaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabaa hg0aaabbaabaa vg0aaabbaabaa cents0aaabbaabaa
noncomputable def r0aaabbaabab : Panel := {r0aaabbaaba with yl := r0aaabbaaba.yl.mid r0aaabbaaba.yr}
noncomputable def hg0aaabbaabab : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbaabab : SqPack.T5.Cell19.CutGf.Sbd0757fd92141447.fees.valid (9/1024) (5/512) r0aaabbaabab = true := by rw [panel_eq (a := r0aaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sbd0757fd92141447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd0757fd92141447.valid
theorem cents0aaabbaabab : SqPack.T5.Cell19.CutGf.Sbd0757fd92141447.fees.pass 35 85 (select hg0aaabbaabab hw) (select vg0aaabbaabab vw) = true := by decide +kernel
theorem g0aaabbaabab : At table 35 85 (9/1024) (5/512) r0aaabbaabab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabab hg0aaabbaabab vg0aaabbaabab cents0aaabbaabab
theorem g0aaabbaaba : At table 35 85 (9/1024) (5/512) r0aaabbaaba := cutY (region := r0aaabbaaba) g0aaabbaabaa g0aaabbaabab
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with xl := r0aaabbaab.xl.mid r0aaabbaab.xr}
noncomputable def r0aaabbaabba : Panel := {r0aaabbaabb with yr := r0aaabbaabb.yl.mid r0aaabbaabb.yr}
noncomputable def hg0aaabbaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0aaabbaabba : SqPack.T5.Cell19.CutGf.S975e3d7fe685c14a.fees.valid (9/1024) (5/512) r0aaabbaabba = true := by rw [panel_eq (a := r0aaabbaabba) (b := SqPack.T5.Cell19.CutGf.S975e3d7fe685c14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S975e3d7fe685c14a.valid
theorem cents0aaabbaabba : SqPack.T5.Cell19.CutGf.S975e3d7fe685c14a.fees.pass 35 85 (select hg0aaabbaabba hw) (select vg0aaabbaabba vw) = true := by decide +kernel
theorem g0aaabbaabba : At table 35 85 (9/1024) (5/512) r0aaabbaabba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabba hg0aaabbaabba vg0aaabbaabba cents0aaabbaabba
noncomputable def r0aaabbaabbb : Panel := {r0aaabbaabb with yl := r0aaabbaabb.yl.mid r0aaabbaabb.yr}
noncomputable def hg0aaabbaabbb : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbaabbb : SqPack.T5.Cell19.CutGf.S30ef9c7a3506af19.fees.valid (9/1024) (5/512) r0aaabbaabbb = true := by rw [panel_eq (a := r0aaabbaabbb) (b := SqPack.T5.Cell19.CutGf.S30ef9c7a3506af19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30ef9c7a3506af19.valid
theorem cents0aaabbaabbb : SqPack.T5.Cell19.CutGf.S30ef9c7a3506af19.fees.pass 35 85 (select hg0aaabbaabbb hw) (select vg0aaabbaabbb vw) = true := by decide +kernel
theorem g0aaabbaabbb : At table 35 85 (9/1024) (5/512) r0aaabbaabbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbb hg0aaabbaabbb vg0aaabbaabbb cents0aaabbaabbb
theorem g0aaabbaabb : At table 35 85 (9/1024) (5/512) r0aaabbaabb := cutY (region := r0aaabbaabb) g0aaabbaabba g0aaabbaabbb
theorem g0aaabbaab : At table 35 85 (9/1024) (5/512) r0aaabbaab := cutX (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 35 85 (9/1024) (5/512) r0aaabbaa := cutY (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with yr := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbaba : SqPack.T5.Cell19.CutGf.S2cbcb870e77ad720.fees.valid (9/1024) (5/512) r0aaabbaba = true := by rw [panel_eq (a := r0aaabbaba) (b := SqPack.T5.Cell19.CutGf.S2cbcb870e77ad720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cbcb870e77ad720.valid
theorem cents0aaabbaba : SqPack.T5.Cell19.CutGf.S2cbcb870e77ad720.fees.pass 35 85 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 35 85 (9/1024) (5/512) r0aaabbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with yl := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def r0aaabbabba : Panel := {r0aaabbabb with xr := r0aaabbabb.xl.mid r0aaabbabb.xr}
noncomputable def r0aaabbabbaa : Panel := {r0aaabbabba with yr := r0aaabbabba.yl.mid r0aaabbabba.yr}
noncomputable def hg0aaabbabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0aaabbabbaa : SqPack.T5.Cell19.CutGf.S70a225c8fcd0dcfe.fees.valid (9/1024) (5/512) r0aaabbabbaa = true := by rw [panel_eq (a := r0aaabbabbaa) (b := SqPack.T5.Cell19.CutGf.S70a225c8fcd0dcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70a225c8fcd0dcfe.valid
theorem cents0aaabbabbaa : SqPack.T5.Cell19.CutGf.S70a225c8fcd0dcfe.fees.pass 35 85 (select hg0aaabbabbaa hw) (select vg0aaabbabbaa vw) = true := by decide +kernel
theorem g0aaabbabbaa : At table 35 85 (9/1024) (5/512) r0aaabbabbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaa hg0aaabbabbaa vg0aaabbabbaa cents0aaabbabbaa
noncomputable def r0aaabbabbab : Panel := {r0aaabbabba with yl := r0aaabbabba.yl.mid r0aaabbabba.yr}
noncomputable def hg0aaabbabbab : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbabbab : SqPack.T5.Cell19.CutGf.S0a74ecee7d2a71fa.fees.valid (9/1024) (5/512) r0aaabbabbab = true := by rw [panel_eq (a := r0aaabbabbab) (b := SqPack.T5.Cell19.CutGf.S0a74ecee7d2a71fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a74ecee7d2a71fa.valid
theorem cents0aaabbabbab : SqPack.T5.Cell19.CutGf.S0a74ecee7d2a71fa.fees.pass 35 85 (select hg0aaabbabbab hw) (select vg0aaabbabbab vw) = true := by decide +kernel
theorem g0aaabbabbab : At table 35 85 (9/1024) (5/512) r0aaabbabbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbab hg0aaabbabbab vg0aaabbabbab cents0aaabbabbab
theorem g0aaabbabba : At table 35 85 (9/1024) (5/512) r0aaabbabba := cutY (region := r0aaabbabba) g0aaabbabbaa g0aaabbabbab
noncomputable def r0aaabbabbb : Panel := {r0aaabbabb with xl := r0aaabbabb.xl.mid r0aaabbabb.xr}
noncomputable def r0aaabbabbba : Panel := {r0aaabbabbb with yr := r0aaabbabbb.yl.mid r0aaabbabbb.yr}
noncomputable def hg0aaabbabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0aaabbabbba : SqPack.T5.Cell19.CutGf.S2ee3819b948fbc54.fees.valid (9/1024) (5/512) r0aaabbabbba = true := by rw [panel_eq (a := r0aaabbabbba) (b := SqPack.T5.Cell19.CutGf.S2ee3819b948fbc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ee3819b948fbc54.valid
theorem cents0aaabbabbba : SqPack.T5.Cell19.CutGf.S2ee3819b948fbc54.fees.pass 35 85 (select hg0aaabbabbba hw) (select vg0aaabbabbba vw) = true := by decide +kernel
theorem g0aaabbabbba : At table 35 85 (9/1024) (5/512) r0aaabbabbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbba hg0aaabbabbba vg0aaabbabbba cents0aaabbabbba
noncomputable def r0aaabbabbbb : Panel := {r0aaabbabbb with yl := r0aaabbabbb.yl.mid r0aaabbabbb.yr}
noncomputable def hg0aaabbabbbb : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbabbbb : SqPack.T5.Cell19.CutGf.S5162509c2143f702.fees.valid (9/1024) (5/512) r0aaabbabbbb = true := by rw [panel_eq (a := r0aaabbabbbb) (b := SqPack.T5.Cell19.CutGf.S5162509c2143f702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5162509c2143f702.valid
theorem cents0aaabbabbbb : SqPack.T5.Cell19.CutGf.S5162509c2143f702.fees.pass 35 85 (select hg0aaabbabbbb hw) (select vg0aaabbabbbb vw) = true := by decide +kernel
theorem g0aaabbabbbb : At table 35 85 (9/1024) (5/512) r0aaabbabbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbbb hg0aaabbabbbb vg0aaabbabbbb cents0aaabbabbbb
theorem g0aaabbabbb : At table 35 85 (9/1024) (5/512) r0aaabbabbb := cutY (region := r0aaabbabbb) g0aaabbabbba g0aaabbabbbb
theorem g0aaabbabb : At table 35 85 (9/1024) (5/512) r0aaabbabb := cutX (region := r0aaabbabb) g0aaabbabba g0aaabbabbb
theorem g0aaabbab : At table 35 85 (9/1024) (5/512) r0aaabbab := cutY (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 35 85 (9/1024) (5/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with yr := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def hg0aaabbbaa : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaa : SqPack.T5.Cell19.CutGf.S459b7ada19bdf7cb.fees.valid (9/1024) (5/512) r0aaabbbaa = true := by rw [panel_eq (a := r0aaabbbaa) (b := SqPack.T5.Cell19.CutGf.S459b7ada19bdf7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S459b7ada19bdf7cb.valid
theorem cents0aaabbbaa : SqPack.T5.Cell19.CutGf.S459b7ada19bdf7cb.fees.pass 35 85 (select hg0aaabbbaa hw) (select vg0aaabbbaa vw) = true := by decide +kernel
theorem g0aaabbbaa : At table 35 85 (9/1024) (5/512) r0aaabbbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaa hg0aaabbbaa vg0aaabbbaa cents0aaabbbaa
noncomputable def r0aaabbbab : Panel := {r0aaabbba with yl := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with xr := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def r0aaabbbabaa : Panel := {r0aaabbbaba with yr := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def r0aaabbbabaaa : Panel := {r0aaabbbabaa with xr := r0aaabbbabaa.xl.mid r0aaabbbabaa.xr}
noncomputable def r0aaabbbabaaaa : Panel := {r0aaabbbabaaa with yr := r0aaabbbabaaa.yl.mid r0aaabbbabaaa.yr}
noncomputable def hg0aaabbbabaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbabaaaa : SqPack.T5.Cell19.CutGf.S8ff47dfe72dcc4d7.fees.valid (9/1024) (5/512) r0aaabbbabaaaa = true := by rw [panel_eq (a := r0aaabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S8ff47dfe72dcc4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ff47dfe72dcc4d7.valid
theorem cents0aaabbbabaaaa : SqPack.T5.Cell19.CutGf.S8ff47dfe72dcc4d7.fees.pass 35 85 (select hg0aaabbbabaaaa hw) (select vg0aaabbbabaaaa vw) = true := by decide +kernel
theorem g0aaabbbabaaaa : At table 35 85 (9/1024) (5/512) r0aaabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaaa hg0aaabbbabaaaa vg0aaabbbabaaaa cents0aaabbbabaaaa
noncomputable def r0aaabbbabaaab : Panel := {r0aaabbbabaaa with yl := r0aaabbbabaaa.yl.mid r0aaabbbabaaa.yr}
noncomputable def hg0aaabbbabaaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbabaaab : SqPack.T5.Cell19.CutGf.Sdf1094ce9004f273.fees.valid (9/1024) (5/512) r0aaabbbabaaab = true := by rw [panel_eq (a := r0aaabbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sdf1094ce9004f273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf1094ce9004f273.valid
theorem cents0aaabbbabaaab : SqPack.T5.Cell19.CutGf.Sdf1094ce9004f273.fees.pass 35 85 (select hg0aaabbbabaaab hw) (select vg0aaabbbabaaab vw) = true := by decide +kernel
theorem g0aaabbbabaaab : At table 35 85 (9/1024) (5/512) r0aaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaab hg0aaabbbabaaab vg0aaabbbabaaab cents0aaabbbabaaab
theorem g0aaabbbabaaa : At table 35 85 (9/1024) (5/512) r0aaabbbabaaa := cutY (region := r0aaabbbabaaa) g0aaabbbabaaaa g0aaabbbabaaab
noncomputable def r0aaabbbabaab : Panel := {r0aaabbbabaa with xl := r0aaabbbabaa.xl.mid r0aaabbbabaa.xr}
noncomputable def r0aaabbbabaaba : Panel := {r0aaabbbabaab with yr := r0aaabbbabaab.yl.mid r0aaabbbabaab.yr}
noncomputable def hg0aaabbbabaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbabaaba : SqPack.T5.Cell19.CutGf.S38d11ae359f86f3e.fees.valid (9/1024) (5/512) r0aaabbbabaaba = true := by rw [panel_eq (a := r0aaabbbabaaba) (b := SqPack.T5.Cell19.CutGf.S38d11ae359f86f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38d11ae359f86f3e.valid
theorem cents0aaabbbabaaba : SqPack.T5.Cell19.CutGf.S38d11ae359f86f3e.fees.pass 35 85 (select hg0aaabbbabaaba hw) (select vg0aaabbbabaaba vw) = true := by decide +kernel
theorem g0aaabbbabaaba : At table 35 85 (9/1024) (5/512) r0aaabbbabaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaba hg0aaabbbabaaba vg0aaabbbabaaba cents0aaabbbabaaba
noncomputable def r0aaabbbabaabb : Panel := {r0aaabbbabaab with yl := r0aaabbbabaab.yl.mid r0aaabbbabaab.yr}
noncomputable def hg0aaabbbabaabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaabb : SqPack.T5.Cell19.CutGf.Sd8903ddf8183bf1e.fees.valid (9/1024) (5/512) r0aaabbbabaabb = true := by rw [panel_eq (a := r0aaabbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sd8903ddf8183bf1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8903ddf8183bf1e.valid
theorem cents0aaabbbabaabb : SqPack.T5.Cell19.CutGf.Sd8903ddf8183bf1e.fees.pass 35 85 (select hg0aaabbbabaabb hw) (select vg0aaabbbabaabb vw) = true := by decide +kernel
theorem g0aaabbbabaabb : At table 35 85 (9/1024) (5/512) r0aaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaabb hg0aaabbbabaabb vg0aaabbbabaabb cents0aaabbbabaabb
theorem g0aaabbbabaab : At table 35 85 (9/1024) (5/512) r0aaabbbabaab := cutY (region := r0aaabbbabaab) g0aaabbbabaaba g0aaabbbabaabb
theorem g0aaabbbabaa : At table 35 85 (9/1024) (5/512) r0aaabbbabaa := cutX (region := r0aaabbbabaa) g0aaabbbabaaa g0aaabbbabaab
noncomputable def r0aaabbbabab : Panel := {r0aaabbbaba with yl := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def hg0aaabbbabab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabab : SqPack.T5.Cell19.CutGf.S18ab168ade5df8d8.fees.valid (9/1024) (5/512) r0aaabbbabab = true := by rw [panel_eq (a := r0aaabbbabab) (b := SqPack.T5.Cell19.CutGf.S18ab168ade5df8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18ab168ade5df8d8.valid
theorem cents0aaabbbabab : SqPack.T5.Cell19.CutGf.S18ab168ade5df8d8.fees.pass 35 85 (select hg0aaabbbabab hw) (select vg0aaabbbabab vw) = true := by decide +kernel
theorem g0aaabbbabab : At table 35 85 (9/1024) (5/512) r0aaabbbabab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabab hg0aaabbbabab vg0aaabbbabab cents0aaabbbabab
theorem g0aaabbbaba : At table 35 85 (9/1024) (5/512) r0aaabbbaba := cutY (region := r0aaabbbaba) g0aaabbbabaa g0aaabbbabab
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with xl := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def r0aaabbbabba : Panel := {r0aaabbbabb with yr := r0aaabbbabb.yl.mid r0aaabbbabb.yr}
noncomputable def r0aaabbbabbaa : Panel := {r0aaabbbabba with xr := r0aaabbbabba.xl.mid r0aaabbbabba.xr}
noncomputable def r0aaabbbabbaaa : Panel := {r0aaabbbabbaa with yr := r0aaabbbabbaa.yl.mid r0aaabbbabbaa.yr}
noncomputable def hg0aaabbbabbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbabbaaa : SqPack.T5.Cell19.CutGf.S5063658ab7473186.fees.valid (9/1024) (5/512) r0aaabbbabbaaa = true := by rw [panel_eq (a := r0aaabbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S5063658ab7473186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5063658ab7473186.valid
theorem cents0aaabbbabbaaa : SqPack.T5.Cell19.CutGf.S5063658ab7473186.fees.pass 35 85 (select hg0aaabbbabbaaa hw) (select vg0aaabbbabbaaa vw) = true := by decide +kernel
theorem g0aaabbbabbaaa : At table 35 85 (9/1024) (5/512) r0aaabbbabbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbaaa hg0aaabbbabbaaa vg0aaabbbabbaaa cents0aaabbbabbaaa
noncomputable def r0aaabbbabbaab : Panel := {r0aaabbbabbaa with yl := r0aaabbbabbaa.yl.mid r0aaabbbabbaa.yr}
noncomputable def hg0aaabbbabbaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbabbaab : SqPack.T5.Cell19.CutGf.Sf4ab7cd10e518b91.fees.valid (9/1024) (5/512) r0aaabbbabbaab = true := by rw [panel_eq (a := r0aaabbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sf4ab7cd10e518b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4ab7cd10e518b91.valid
theorem cents0aaabbbabbaab : SqPack.T5.Cell19.CutGf.Sf4ab7cd10e518b91.fees.pass 35 85 (select hg0aaabbbabbaab hw) (select vg0aaabbbabbaab vw) = true := by decide +kernel
theorem g0aaabbbabbaab : At table 35 85 (9/1024) (5/512) r0aaabbbabbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbaab hg0aaabbbabbaab vg0aaabbbabbaab cents0aaabbbabbaab
theorem g0aaabbbabbaa : At table 35 85 (9/1024) (5/512) r0aaabbbabbaa := cutY (region := r0aaabbbabbaa) g0aaabbbabbaaa g0aaabbbabbaab
noncomputable def r0aaabbbabbab : Panel := {r0aaabbbabba with xl := r0aaabbbabba.xl.mid r0aaabbbabba.xr}
noncomputable def r0aaabbbabbaba : Panel := {r0aaabbbabbab with yr := r0aaabbbabbab.yl.mid r0aaabbbabbab.yr}
noncomputable def hg0aaabbbabbaba : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbabbaba : SqPack.T5.Cell19.CutGf.Sc1c7273a872c72f0.fees.valid (9/1024) (5/512) r0aaabbbabbaba = true := by rw [panel_eq (a := r0aaabbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sc1c7273a872c72f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1c7273a872c72f0.valid
theorem cents0aaabbbabbaba : SqPack.T5.Cell19.CutGf.Sc1c7273a872c72f0.fees.pass 35 85 (select hg0aaabbbabbaba hw) (select vg0aaabbbabbaba vw) = true := by decide +kernel
theorem g0aaabbbabbaba : At table 35 85 (9/1024) (5/512) r0aaabbbabbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbaba hg0aaabbbabbaba vg0aaabbbabbaba cents0aaabbbabbaba
noncomputable def r0aaabbbabbabb : Panel := {r0aaabbbabbab with yl := r0aaabbbabbab.yl.mid r0aaabbbabbab.yr}
noncomputable def hg0aaabbbabbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbabbabb : SqPack.T5.Cell19.CutGf.Scae773f6ee9ba060.fees.valid (9/1024) (5/512) r0aaabbbabbabb = true := by rw [panel_eq (a := r0aaabbbabbabb) (b := SqPack.T5.Cell19.CutGf.Scae773f6ee9ba060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scae773f6ee9ba060.valid
theorem cents0aaabbbabbabb : SqPack.T5.Cell19.CutGf.Scae773f6ee9ba060.fees.pass 35 85 (select hg0aaabbbabbabb hw) (select vg0aaabbbabbabb vw) = true := by decide +kernel
theorem g0aaabbbabbabb : At table 35 85 (9/1024) (5/512) r0aaabbbabbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbabb hg0aaabbbabbabb vg0aaabbbabbabb cents0aaabbbabbabb
theorem g0aaabbbabbab : At table 35 85 (9/1024) (5/512) r0aaabbbabbab := cutY (region := r0aaabbbabbab) g0aaabbbabbaba g0aaabbbabbabb
theorem g0aaabbbabba : At table 35 85 (9/1024) (5/512) r0aaabbbabba := cutX (region := r0aaabbbabba) g0aaabbbabbaa g0aaabbbabbab
noncomputable def r0aaabbbabbb : Panel := {r0aaabbbabb with yl := r0aaabbbabb.yl.mid r0aaabbbabb.yr}
noncomputable def hg0aaabbbabbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbabbb : SqPack.T5.Cell19.CutGf.S6edf7eeec3bdedeb.fees.valid (9/1024) (5/512) r0aaabbbabbb = true := by rw [panel_eq (a := r0aaabbbabbb) (b := SqPack.T5.Cell19.CutGf.S6edf7eeec3bdedeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6edf7eeec3bdedeb.valid
theorem cents0aaabbbabbb : SqPack.T5.Cell19.CutGf.S6edf7eeec3bdedeb.fees.pass 35 85 (select hg0aaabbbabbb hw) (select vg0aaabbbabbb vw) = true := by decide +kernel
theorem g0aaabbbabbb : At table 35 85 (9/1024) (5/512) r0aaabbbabbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbb hg0aaabbbabbb vg0aaabbbabbb cents0aaabbbabbb
theorem g0aaabbbabb : At table 35 85 (9/1024) (5/512) r0aaabbbabb := cutY (region := r0aaabbbabb) g0aaabbbabba g0aaabbbabbb
theorem g0aaabbbab : At table 35 85 (9/1024) (5/512) r0aaabbbab := cutX (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 35 85 (9/1024) (5/512) r0aaabbba := cutY (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with xr := r0aaabbbba.xl.mid r0aaabbbba.xr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with yr := r0aaabbbbaa.yl.mid r0aaabbbbaa.yr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[2,6,0,0,1],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Cell19.CutGf.S5106b0dce09a6099.fees.valid (9/1024) (5/512) r0aaabbbbaaa = true := by rw [panel_eq (a := r0aaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S5106b0dce09a6099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5106b0dce09a6099.valid
theorem cents0aaabbbbaaa : SqPack.T5.Cell19.CutGf.S5106b0dce09a6099.fees.pass 35 85 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 35 85 (9/1024) (5/512) r0aaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with yl := r0aaabbbbaa.yl.mid r0aaabbbbaa.yr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbbaab : SqPack.T5.Cell19.CutGf.Safc0b78816579e75.fees.valid (9/1024) (5/512) r0aaabbbbaab = true := by rw [panel_eq (a := r0aaabbbbaab) (b := SqPack.T5.Cell19.CutGf.Safc0b78816579e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safc0b78816579e75.valid
theorem cents0aaabbbbaab : SqPack.T5.Cell19.CutGf.Safc0b78816579e75.fees.pass 35 85 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 35 85 (9/1024) (5/512) r0aaabbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 35 85 (9/1024) (5/512) r0aaabbbbaa := cutY (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with xl := r0aaabbbba.xl.mid r0aaabbbba.xr}
noncomputable def r0aaabbbbaba : Panel := {r0aaabbbbab with yr := r0aaabbbbab.yl.mid r0aaabbbbab.yr}
noncomputable def hg0aaabbbbaba : List (List ℕ) := [[2,6,0,0,1],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbbaba : SqPack.T5.Cell19.CutGf.Sd29e5186c9ba1f3d.fees.valid (9/1024) (5/512) r0aaabbbbaba = true := by rw [panel_eq (a := r0aaabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd29e5186c9ba1f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd29e5186c9ba1f3d.valid
theorem cents0aaabbbbaba : SqPack.T5.Cell19.CutGf.Sd29e5186c9ba1f3d.fees.pass 35 85 (select hg0aaabbbbaba hw) (select vg0aaabbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbaba : At table 35 85 (9/1024) (5/512) r0aaabbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaba hg0aaabbbbaba vg0aaabbbbaba cents0aaabbbbaba
noncomputable def r0aaabbbbabb : Panel := {r0aaabbbbab with yl := r0aaabbbbab.yl.mid r0aaabbbbab.yr}
noncomputable def hg0aaabbbbabb : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbbabb : SqPack.T5.Cell19.CutGf.S64c8177a2fd8cd18.fees.valid (9/1024) (5/512) r0aaabbbbabb = true := by rw [panel_eq (a := r0aaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S64c8177a2fd8cd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64c8177a2fd8cd18.valid
theorem cents0aaabbbbabb : SqPack.T5.Cell19.CutGf.S64c8177a2fd8cd18.fees.pass 35 85 (select hg0aaabbbbabb hw) (select vg0aaabbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbabb : At table 35 85 (9/1024) (5/512) r0aaabbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabb hg0aaabbbbabb vg0aaabbbbabb cents0aaabbbbabb
theorem g0aaabbbbab : At table 35 85 (9/1024) (5/512) r0aaabbbbab := cutY (region := r0aaabbbbab) g0aaabbbbaba g0aaabbbbabb
theorem g0aaabbbba : At table 35 85 (9/1024) (5/512) r0aaabbbba := cutX (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with xr := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with yr := r0aaabbbbba.yl.mid r0aaabbbbba.yr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with xr := r0aaabbbbbaa.xl.mid r0aaabbbbbaa.xr}
noncomputable def r0aaabbbbbaaaa : Panel := {r0aaabbbbbaaa with yr := r0aaabbbbbaaa.yl.mid r0aaabbbbbaaa.yr}
noncomputable def hg0aaabbbbbaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbbbaaaa : SqPack.T5.Cell19.CutGf.S5d3c58b5c58bb49d.fees.valid (9/1024) (5/512) r0aaabbbbbaaaa = true := by rw [panel_eq (a := r0aaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S5d3c58b5c58bb49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d3c58b5c58bb49d.valid
theorem cents0aaabbbbbaaaa : SqPack.T5.Cell19.CutGf.S5d3c58b5c58bb49d.fees.pass 35 85 (select hg0aaabbbbbaaaa hw) (select vg0aaabbbbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaaa : At table 35 85 (9/1024) (5/512) r0aaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaaa hg0aaabbbbbaaaa vg0aaabbbbbaaaa cents0aaabbbbbaaaa
noncomputable def r0aaabbbbbaaab : Panel := {r0aaabbbbbaaa with yl := r0aaabbbbbaaa.yl.mid r0aaabbbbbaaa.yr}
noncomputable def hg0aaabbbbbaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaab : SqPack.T5.Cell19.CutGf.S2dea60fb9432981f.fees.valid (9/1024) (5/512) r0aaabbbbbaaab = true := by rw [panel_eq (a := r0aaabbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S2dea60fb9432981f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2dea60fb9432981f.valid
theorem cents0aaabbbbbaaab : SqPack.T5.Cell19.CutGf.S2dea60fb9432981f.fees.pass 35 85 (select hg0aaabbbbbaaab hw) (select vg0aaabbbbbaaab vw) = true := by decide +kernel
theorem g0aaabbbbbaaab : At table 35 85 (9/1024) (5/512) r0aaabbbbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaab hg0aaabbbbbaaab vg0aaabbbbbaaab cents0aaabbbbbaaab
theorem g0aaabbbbbaaa : At table 35 85 (9/1024) (5/512) r0aaabbbbbaaa := cutY (region := r0aaabbbbbaaa) g0aaabbbbbaaaa g0aaabbbbbaaab
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with xl := r0aaabbbbbaa.xl.mid r0aaabbbbbaa.xr}
noncomputable def r0aaabbbbbaaba : Panel := {r0aaabbbbbaab with yr := r0aaabbbbbaab.yl.mid r0aaabbbbbaab.yr}
noncomputable def hg0aaabbbbbaaba : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbbbaaba : SqPack.T5.Cell19.CutGf.S505b7d2ebee146b0.fees.valid (9/1024) (5/512) r0aaabbbbbaaba = true := by rw [panel_eq (a := r0aaabbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S505b7d2ebee146b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S505b7d2ebee146b0.valid
theorem cents0aaabbbbbaaba : SqPack.T5.Cell19.CutGf.S505b7d2ebee146b0.fees.pass 35 85 (select hg0aaabbbbbaaba hw) (select vg0aaabbbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbbaaba : At table 35 85 (9/1024) (5/512) r0aaabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaba hg0aaabbbbbaaba vg0aaabbbbbaaba cents0aaabbbbbaaba
noncomputable def r0aaabbbbbaabb : Panel := {r0aaabbbbbaab with yl := r0aaabbbbbaab.yl.mid r0aaabbbbbaab.yr}
noncomputable def hg0aaabbbbbaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaabb : SqPack.T5.Cell19.CutGf.S1a8c2ec1d3fd4d6f.fees.valid (9/1024) (5/512) r0aaabbbbbaabb = true := by rw [panel_eq (a := r0aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S1a8c2ec1d3fd4d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a8c2ec1d3fd4d6f.valid
theorem cents0aaabbbbbaabb : SqPack.T5.Cell19.CutGf.S1a8c2ec1d3fd4d6f.fees.pass 35 85 (select hg0aaabbbbbaabb hw) (select vg0aaabbbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbbaabb : At table 35 85 (9/1024) (5/512) r0aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaabb hg0aaabbbbbaabb vg0aaabbbbbaabb cents0aaabbbbbaabb
theorem g0aaabbbbbaab : At table 35 85 (9/1024) (5/512) r0aaabbbbbaab := cutY (region := r0aaabbbbbaab) g0aaabbbbbaaba g0aaabbbbbaabb
theorem g0aaabbbbbaa : At table 35 85 (9/1024) (5/512) r0aaabbbbbaa := cutX (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with yl := r0aaabbbbba.yl.mid r0aaabbbbba.yr}
noncomputable def hg0aaabbbbbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbab : SqPack.T5.Cell19.CutGf.S4c52eace95b4cf66.fees.valid (9/1024) (5/512) r0aaabbbbbab = true := by rw [panel_eq (a := r0aaabbbbbab) (b := SqPack.T5.Cell19.CutGf.S4c52eace95b4cf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c52eace95b4cf66.valid
theorem cents0aaabbbbbab : SqPack.T5.Cell19.CutGf.S4c52eace95b4cf66.fees.pass 35 85 (select hg0aaabbbbbab hw) (select vg0aaabbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbab : At table 35 85 (9/1024) (5/512) r0aaabbbbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbab hg0aaabbbbbab vg0aaabbbbbab cents0aaabbbbbab
theorem g0aaabbbbba : At table 35 85 (9/1024) (5/512) r0aaabbbbba := cutY (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with xl := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with yr := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbaa : Panel := {r0aaabbbbbba with xr := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaaa : Panel := {r0aaabbbbbbaa with yr := r0aaabbbbbbaa.yl.mid r0aaabbbbbbaa.yr}
noncomputable def hg0aaabbbbbbaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbbbbaaa : SqPack.T5.Cell19.CutGf.Sbddc1f14fa1b44b1.fees.valid (9/1024) (5/512) r0aaabbbbbbaaa = true := by rw [panel_eq (a := r0aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sbddc1f14fa1b44b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbddc1f14fa1b44b1.valid
theorem cents0aaabbbbbbaaa : SqPack.T5.Cell19.CutGf.Sbddc1f14fa1b44b1.fees.pass 35 85 (select hg0aaabbbbbbaaa hw) (select vg0aaabbbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbbaaa : At table 35 85 (9/1024) (5/512) r0aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaaa hg0aaabbbbbbaaa vg0aaabbbbbbaaa cents0aaabbbbbbaaa
noncomputable def r0aaabbbbbbaab : Panel := {r0aaabbbbbbaa with yl := r0aaabbbbbbaa.yl.mid r0aaabbbbbbaa.yr}
noncomputable def hg0aaabbbbbbaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaab : SqPack.T5.Cell19.CutGf.S73b3a1d5aed86dd8.fees.valid (9/1024) (5/512) r0aaabbbbbbaab = true := by rw [panel_eq (a := r0aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S73b3a1d5aed86dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73b3a1d5aed86dd8.valid
theorem cents0aaabbbbbbaab : SqPack.T5.Cell19.CutGf.S73b3a1d5aed86dd8.fees.pass 35 85 (select hg0aaabbbbbbaab hw) (select vg0aaabbbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbbaab : At table 35 85 (9/1024) (5/512) r0aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaab hg0aaabbbbbbaab vg0aaabbbbbbaab cents0aaabbbbbbaab
theorem g0aaabbbbbbaa : At table 35 85 (9/1024) (5/512) r0aaabbbbbbaa := cutY (region := r0aaabbbbbbaa) g0aaabbbbbbaaa g0aaabbbbbbaab
noncomputable def r0aaabbbbbbab : Panel := {r0aaabbbbbba with xl := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaba : Panel := {r0aaabbbbbbab with yr := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbaba : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaba : SqPack.T5.Cell19.CutGf.S836feab4782d5359.fees.valid (9/1024) (5/512) r0aaabbbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S836feab4782d5359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S836feab4782d5359.valid
theorem cents0aaabbbbbbaba : SqPack.T5.Cell19.CutGf.S836feab4782d5359.fees.pass 35 85 (select hg0aaabbbbbbaba hw) (select vg0aaabbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbaba : At table 35 85 (9/1024) (5/512) r0aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaba hg0aaabbbbbbaba vg0aaabbbbbbaba cents0aaabbbbbbaba
noncomputable def r0aaabbbbbbabb : Panel := {r0aaabbbbbbab with yl := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabb : SqPack.T5.Cell19.CutGf.S5eb47951c7ed2c69.fees.valid (9/1024) (5/512) r0aaabbbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S5eb47951c7ed2c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5eb47951c7ed2c69.valid
theorem cents0aaabbbbbbabb : SqPack.T5.Cell19.CutGf.S5eb47951c7ed2c69.fees.pass 35 85 (select hg0aaabbbbbbabb hw) (select vg0aaabbbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbbabb : At table 35 85 (9/1024) (5/512) r0aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabb hg0aaabbbbbbabb vg0aaabbbbbbabb cents0aaabbbbbbabb
theorem g0aaabbbbbbab : At table 35 85 (9/1024) (5/512) r0aaabbbbbbab := cutY (region := r0aaabbbbbbab) g0aaabbbbbbaba g0aaabbbbbbabb
theorem g0aaabbbbbba : At table 35 85 (9/1024) (5/512) r0aaabbbbbba := cutX (region := r0aaabbbbbba) g0aaabbbbbbaa g0aaabbbbbbab
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with yl := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def hg0aaabbbbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbb : SqPack.T5.Cell19.CutGf.S58f975dfff708553.fees.valid (9/1024) (5/512) r0aaabbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbb) (b := SqPack.T5.Cell19.CutGf.S58f975dfff708553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58f975dfff708553.valid
theorem cents0aaabbbbbbb : SqPack.T5.Cell19.CutGf.S58f975dfff708553.fees.pass 35 85 (select hg0aaabbbbbbb hw) (select vg0aaabbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbb : At table 35 85 (9/1024) (5/512) r0aaabbbbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbb hg0aaabbbbbbb vg0aaabbbbbbb cents0aaabbbbbbb
theorem g0aaabbbbbb : At table 35 85 (9/1024) (5/512) r0aaabbbbbb := cutY (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 35 85 (9/1024) (5/512) r0aaabbbbb := cutX (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 35 85 (9/1024) (5/512) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 35 85 (9/1024) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 35 85 (9/1024) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 35 85 (9/1024) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 19 35 85 .left .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaab
#print axioms f0aaab
end SqPack.T5.Cell19.Cut35N85B1
