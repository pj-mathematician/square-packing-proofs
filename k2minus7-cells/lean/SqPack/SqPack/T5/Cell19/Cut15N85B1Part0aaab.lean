import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc988
import SqPack.T5.Cell19.CutGc989
import SqPack.T5.Cell19.CutGc990
import SqPack.T5.Cell19.CutGc991
import SqPack.T5.Cell19.CutGc992
import SqPack.T5.Cell19.CutGc993
import SqPack.T5.Cell19.CutGc994
import SqPack.T5.Cell19.CutGc995
import SqPack.T5.Cell19.CutGc996
import SqPack.T5.Cell19.CutGc998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def hg0aaabaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabaaaa : SqPack.T5.Cell19.CutGc.Sb4369766c82cee44.fees.valid (9/1024) (5/512) r0aaabaaaa = true := by rw [panel_eq (a := r0aaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sb4369766c82cee44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4369766c82cee44.valid
theorem cents0aaabaaaa : SqPack.T5.Cell19.CutGc.Sb4369766c82cee44.fees.pass 15 85 (select hg0aaabaaaa hw) (select vg0aaabaaaa vw) = true := by decide +kernel
theorem g0aaabaaaa : At table 15 85 (9/1024) (5/512) r0aaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaa hg0aaabaaaa vg0aaabaaaa cents0aaabaaaa
noncomputable def r0aaabaaab : Panel := {r0aaabaaa with yl := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def r0aaabaaaba : Panel := {r0aaabaaab with xr := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def r0aaabaaabaa : Panel := {r0aaabaaaba with yr := r0aaabaaaba.yl.mid r0aaabaaaba.yr}
noncomputable def hg0aaabaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aaabaaabaa : SqPack.T5.Cell19.CutGc.S7340ece2a6c83334.fees.valid (9/1024) (5/512) r0aaabaaabaa = true := by rw [panel_eq (a := r0aaabaaabaa) (b := SqPack.T5.Cell19.CutGc.S7340ece2a6c83334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7340ece2a6c83334.valid
theorem cents0aaabaaabaa : SqPack.T5.Cell19.CutGc.S7340ece2a6c83334.fees.pass 15 85 (select hg0aaabaaabaa hw) (select vg0aaabaaabaa vw) = true := by decide +kernel
theorem g0aaabaaabaa : At table 15 85 (9/1024) (5/512) r0aaabaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabaa hg0aaabaaabaa vg0aaabaaabaa cents0aaabaaabaa
noncomputable def r0aaabaaabab : Panel := {r0aaabaaaba with yl := r0aaabaaaba.yl.mid r0aaabaaaba.yr}
noncomputable def hg0aaabaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabaaabab : SqPack.T5.Cell19.CutGc.S0c8ed0d05c19ea1e.fees.valid (9/1024) (5/512) r0aaabaaabab = true := by rw [panel_eq (a := r0aaabaaabab) (b := SqPack.T5.Cell19.CutGc.S0c8ed0d05c19ea1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c8ed0d05c19ea1e.valid
theorem cents0aaabaaabab : SqPack.T5.Cell19.CutGc.S0c8ed0d05c19ea1e.fees.pass 15 85 (select hg0aaabaaabab hw) (select vg0aaabaaabab vw) = true := by decide +kernel
theorem g0aaabaaabab : At table 15 85 (9/1024) (5/512) r0aaabaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabab hg0aaabaaabab vg0aaabaaabab cents0aaabaaabab
theorem g0aaabaaaba : At table 15 85 (9/1024) (5/512) r0aaabaaaba := cutY (region := r0aaabaaaba) g0aaabaaabaa g0aaabaaabab
noncomputable def r0aaabaaabb : Panel := {r0aaabaaab with xl := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def r0aaabaaabba : Panel := {r0aaabaaabb with yr := r0aaabaaabb.yl.mid r0aaabaaabb.yr}
noncomputable def hg0aaabaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aaabaaabba : SqPack.T5.Cell19.CutGc.S90407a360188ced2.fees.valid (9/1024) (5/512) r0aaabaaabba = true := by rw [panel_eq (a := r0aaabaaabba) (b := SqPack.T5.Cell19.CutGc.S90407a360188ced2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90407a360188ced2.valid
theorem cents0aaabaaabba : SqPack.T5.Cell19.CutGc.S90407a360188ced2.fees.pass 15 85 (select hg0aaabaaabba hw) (select vg0aaabaaabba vw) = true := by decide +kernel
theorem g0aaabaaabba : At table 15 85 (9/1024) (5/512) r0aaabaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabba hg0aaabaaabba vg0aaabaaabba cents0aaabaaabba
noncomputable def r0aaabaaabbb : Panel := {r0aaabaaabb with yl := r0aaabaaabb.yl.mid r0aaabaaabb.yr}
noncomputable def hg0aaabaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabaaabbb : SqPack.T5.Cell19.CutGc.Sf2dc66c075774fc3.fees.valid (9/1024) (5/512) r0aaabaaabbb = true := by rw [panel_eq (a := r0aaabaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf2dc66c075774fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2dc66c075774fc3.valid
theorem cents0aaabaaabbb : SqPack.T5.Cell19.CutGc.Sf2dc66c075774fc3.fees.pass 15 85 (select hg0aaabaaabbb hw) (select vg0aaabaaabbb vw) = true := by decide +kernel
theorem g0aaabaaabbb : At table 15 85 (9/1024) (5/512) r0aaabaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbb hg0aaabaaabbb vg0aaabaaabbb cents0aaabaaabbb
theorem g0aaabaaabb : At table 15 85 (9/1024) (5/512) r0aaabaaabb := cutY (region := r0aaabaaabb) g0aaabaaabba g0aaabaaabbb
theorem g0aaabaaab : At table 15 85 (9/1024) (5/512) r0aaabaaab := cutX (region := r0aaabaaab) g0aaabaaaba g0aaabaaabb
theorem g0aaabaaa : At table 15 85 (9/1024) (5/512) r0aaabaaa := cutY (region := r0aaabaaa) g0aaabaaaa g0aaabaaab
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with yr := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def hg0aaabaaba : List (List ℕ) := [[2,1,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabaaba : SqPack.T5.Cell19.CutGc.Se7957a737cd41a97.fees.valid (9/1024) (5/512) r0aaabaaba = true := by rw [panel_eq (a := r0aaabaaba) (b := SqPack.T5.Cell19.CutGc.Se7957a737cd41a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7957a737cd41a97.valid
theorem cents0aaabaaba : SqPack.T5.Cell19.CutGc.Se7957a737cd41a97.fees.pass 15 85 (select hg0aaabaaba hw) (select vg0aaabaaba vw) = true := by decide +kernel
theorem g0aaabaaba : At table 15 85 (9/1024) (5/512) r0aaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaba hg0aaabaaba vg0aaabaaba cents0aaabaaba
noncomputable def r0aaabaabb : Panel := {r0aaabaab with yl := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with xr := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def r0aaabaabbaa : Panel := {r0aaabaabba with yr := r0aaabaabba.yl.mid r0aaabaabba.yr}
noncomputable def hg0aaabaabbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabaabbaa : SqPack.T5.Cell19.CutGc.S583ce6925bec6b61.fees.valid (9/1024) (5/512) r0aaabaabbaa = true := by rw [panel_eq (a := r0aaabaabbaa) (b := SqPack.T5.Cell19.CutGc.S583ce6925bec6b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S583ce6925bec6b61.valid
theorem cents0aaabaabbaa : SqPack.T5.Cell19.CutGc.S583ce6925bec6b61.fees.pass 15 85 (select hg0aaabaabbaa hw) (select vg0aaabaabbaa vw) = true := by decide +kernel
theorem g0aaabaabbaa : At table 15 85 (9/1024) (5/512) r0aaabaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbaa hg0aaabaabbaa vg0aaabaabbaa cents0aaabaabbaa
noncomputable def r0aaabaabbab : Panel := {r0aaabaabba with yl := r0aaabaabba.yl.mid r0aaabaabba.yr}
noncomputable def hg0aaabaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabaabbab : SqPack.T5.Cell19.CutGc.Sec9cd63bfc13bebc.fees.valid (9/1024) (5/512) r0aaabaabbab = true := by rw [panel_eq (a := r0aaabaabbab) (b := SqPack.T5.Cell19.CutGc.Sec9cd63bfc13bebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec9cd63bfc13bebc.valid
theorem cents0aaabaabbab : SqPack.T5.Cell19.CutGc.Sec9cd63bfc13bebc.fees.pass 15 85 (select hg0aaabaabbab hw) (select vg0aaabaabbab vw) = true := by decide +kernel
theorem g0aaabaabbab : At table 15 85 (9/1024) (5/512) r0aaabaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbab hg0aaabaabbab vg0aaabaabbab cents0aaabaabbab
theorem g0aaabaabba : At table 15 85 (9/1024) (5/512) r0aaabaabba := cutY (region := r0aaabaabba) g0aaabaabbaa g0aaabaabbab
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with xl := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def r0aaabaabbba : Panel := {r0aaabaabbb with yr := r0aaabaabbb.yl.mid r0aaabaabbb.yr}
noncomputable def hg0aaabaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabaabbba : SqPack.T5.Cell19.CutGc.S4fbfb4b33ccbcb67.fees.valid (9/1024) (5/512) r0aaabaabbba = true := by rw [panel_eq (a := r0aaabaabbba) (b := SqPack.T5.Cell19.CutGc.S4fbfb4b33ccbcb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fbfb4b33ccbcb67.valid
theorem cents0aaabaabbba : SqPack.T5.Cell19.CutGc.S4fbfb4b33ccbcb67.fees.pass 15 85 (select hg0aaabaabbba hw) (select vg0aaabaabbba vw) = true := by decide +kernel
theorem g0aaabaabbba : At table 15 85 (9/1024) (5/512) r0aaabaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbba hg0aaabaabbba vg0aaabaabbba cents0aaabaabbba
noncomputable def r0aaabaabbbb : Panel := {r0aaabaabbb with yl := r0aaabaabbb.yl.mid r0aaabaabbb.yr}
noncomputable def hg0aaabaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbbb : SqPack.T5.Cell19.CutGc.S44ac913b8320f745.fees.valid (9/1024) (5/512) r0aaabaabbbb = true := by rw [panel_eq (a := r0aaabaabbbb) (b := SqPack.T5.Cell19.CutGc.S44ac913b8320f745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44ac913b8320f745.valid
theorem cents0aaabaabbbb : SqPack.T5.Cell19.CutGc.S44ac913b8320f745.fees.pass 15 85 (select hg0aaabaabbbb hw) (select vg0aaabaabbbb vw) = true := by decide +kernel
theorem g0aaabaabbbb : At table 15 85 (9/1024) (5/512) r0aaabaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbb hg0aaabaabbbb vg0aaabaabbbb cents0aaabaabbbb
theorem g0aaabaabbb : At table 15 85 (9/1024) (5/512) r0aaabaabbb := cutY (region := r0aaabaabbb) g0aaabaabbba g0aaabaabbbb
theorem g0aaabaabb : At table 15 85 (9/1024) (5/512) r0aaabaabb := cutX (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 15 85 (9/1024) (5/512) r0aaabaab := cutY (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 15 85 (9/1024) (5/512) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with xr := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaaa : Panel := {r0aaababaaa with yr := r0aaababaaa.yl.mid r0aaababaaa.yr}
noncomputable def hg0aaababaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aaababaaaa : SqPack.T5.Cell19.CutGc.S178e30c87b6eb363.fees.valid (9/1024) (5/512) r0aaababaaaa = true := by rw [panel_eq (a := r0aaababaaaa) (b := SqPack.T5.Cell19.CutGc.S178e30c87b6eb363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S178e30c87b6eb363.valid
theorem cents0aaababaaaa : SqPack.T5.Cell19.CutGc.S178e30c87b6eb363.fees.pass 15 85 (select hg0aaababaaaa hw) (select vg0aaababaaaa vw) = true := by decide +kernel
theorem g0aaababaaaa : At table 15 85 (9/1024) (5/512) r0aaababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaa hg0aaababaaaa vg0aaababaaaa cents0aaababaaaa
noncomputable def r0aaababaaab : Panel := {r0aaababaaa with yl := r0aaababaaa.yl.mid r0aaababaaa.yr}
noncomputable def hg0aaababaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aaababaaab : SqPack.T5.Cell19.CutGc.Se51096460c492fd9.fees.valid (9/1024) (5/512) r0aaababaaab = true := by rw [panel_eq (a := r0aaababaaab) (b := SqPack.T5.Cell19.CutGc.Se51096460c492fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se51096460c492fd9.valid
theorem cents0aaababaaab : SqPack.T5.Cell19.CutGc.Se51096460c492fd9.fees.pass 15 85 (select hg0aaababaaab hw) (select vg0aaababaaab vw) = true := by decide +kernel
theorem g0aaababaaab : At table 15 85 (9/1024) (5/512) r0aaababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaab hg0aaababaaab vg0aaababaaab cents0aaababaaab
theorem g0aaababaaa : At table 15 85 (9/1024) (5/512) r0aaababaaa := cutY (region := r0aaababaaa) g0aaababaaaa g0aaababaaab
noncomputable def r0aaababaab : Panel := {r0aaababaa with xl := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with yr := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def hg0aaababaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaababaaba : SqPack.T5.Cell19.CutGc.Se0cc07cbe0012466.fees.valid (9/1024) (5/512) r0aaababaaba = true := by rw [panel_eq (a := r0aaababaaba) (b := SqPack.T5.Cell19.CutGc.Se0cc07cbe0012466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0cc07cbe0012466.valid
theorem cents0aaababaaba : SqPack.T5.Cell19.CutGc.Se0cc07cbe0012466.fees.pass 15 85 (select hg0aaababaaba hw) (select vg0aaababaaba vw) = true := by decide +kernel
theorem g0aaababaaba : At table 15 85 (9/1024) (5/512) r0aaababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaba hg0aaababaaba vg0aaababaaba cents0aaababaaba
noncomputable def r0aaababaabb : Panel := {r0aaababaab with yl := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def hg0aaababaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaababaabb : SqPack.T5.Cell19.CutGc.S52bed5681c025d58.fees.valid (9/1024) (5/512) r0aaababaabb = true := by rw [panel_eq (a := r0aaababaabb) (b := SqPack.T5.Cell19.CutGc.S52bed5681c025d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52bed5681c025d58.valid
theorem cents0aaababaabb : SqPack.T5.Cell19.CutGc.S52bed5681c025d58.fees.pass 15 85 (select hg0aaababaabb hw) (select vg0aaababaabb vw) = true := by decide +kernel
theorem g0aaababaabb : At table 15 85 (9/1024) (5/512) r0aaababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabb hg0aaababaabb vg0aaababaabb cents0aaababaabb
theorem g0aaababaab : At table 15 85 (9/1024) (5/512) r0aaababaab := cutY (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 15 85 (9/1024) (5/512) r0aaababaa := cutX (region := r0aaababaa) g0aaababaaa g0aaababaab
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def hg0aaababab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaababab : SqPack.T5.Cell19.CutGc.Se152cbe43d6c5fbe.fees.valid (9/1024) (5/512) r0aaababab = true := by rw [panel_eq (a := r0aaababab) (b := SqPack.T5.Cell19.CutGc.Se152cbe43d6c5fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se152cbe43d6c5fbe.valid
theorem cents0aaababab : SqPack.T5.Cell19.CutGc.Se152cbe43d6c5fbe.fees.pass 15 85 (select hg0aaababab hw) (select vg0aaababab vw) = true := by decide +kernel
theorem g0aaababab : At table 15 85 (9/1024) (5/512) r0aaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababab hg0aaababab vg0aaababab cents0aaababab
theorem g0aaababa : At table 15 85 (9/1024) (5/512) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababba : Panel := {r0aaababb with yr := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with xr := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def r0aaababbaaa : Panel := {r0aaababbaa with yr := r0aaababbaa.yl.mid r0aaababbaa.yr}
noncomputable def hg0aaababbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaababbaaa : SqPack.T5.Cell19.CutGc.S9fdccaec72755147.fees.valid (9/1024) (5/512) r0aaababbaaa = true := by rw [panel_eq (a := r0aaababbaaa) (b := SqPack.T5.Cell19.CutGc.S9fdccaec72755147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fdccaec72755147.valid
theorem cents0aaababbaaa : SqPack.T5.Cell19.CutGc.S9fdccaec72755147.fees.pass 15 85 (select hg0aaababbaaa hw) (select vg0aaababbaaa vw) = true := by decide +kernel
theorem g0aaababbaaa : At table 15 85 (9/1024) (5/512) r0aaababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaaa hg0aaababbaaa vg0aaababbaaa cents0aaababbaaa
noncomputable def r0aaababbaab : Panel := {r0aaababbaa with yl := r0aaababbaa.yl.mid r0aaababbaa.yr}
noncomputable def hg0aaababbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaababbaab : SqPack.T5.Cell19.CutGc.Sc2df2c60242e5d4f.fees.valid (9/1024) (5/512) r0aaababbaab = true := by rw [panel_eq (a := r0aaababbaab) (b := SqPack.T5.Cell19.CutGc.Sc2df2c60242e5d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2df2c60242e5d4f.valid
theorem cents0aaababbaab : SqPack.T5.Cell19.CutGc.Sc2df2c60242e5d4f.fees.pass 15 85 (select hg0aaababbaab hw) (select vg0aaababbaab vw) = true := by decide +kernel
theorem g0aaababbaab : At table 15 85 (9/1024) (5/512) r0aaababbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaab hg0aaababbaab vg0aaababbaab cents0aaababbaab
theorem g0aaababbaa : At table 15 85 (9/1024) (5/512) r0aaababbaa := cutY (region := r0aaababbaa) g0aaababbaaa g0aaababbaab
noncomputable def r0aaababbab : Panel := {r0aaababba with xl := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def r0aaababbaba : Panel := {r0aaababbab with yr := r0aaababbab.yl.mid r0aaababbab.yr}
noncomputable def hg0aaababbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaababbaba : SqPack.T5.Cell19.CutGc.S739c3492cd7d1ee6.fees.valid (9/1024) (5/512) r0aaababbaba = true := by rw [panel_eq (a := r0aaababbaba) (b := SqPack.T5.Cell19.CutGc.S739c3492cd7d1ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S739c3492cd7d1ee6.valid
theorem cents0aaababbaba : SqPack.T5.Cell19.CutGc.S739c3492cd7d1ee6.fees.pass 15 85 (select hg0aaababbaba hw) (select vg0aaababbaba vw) = true := by decide +kernel
theorem g0aaababbaba : At table 15 85 (9/1024) (5/512) r0aaababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaba hg0aaababbaba vg0aaababbaba cents0aaababbaba
noncomputable def r0aaababbabb : Panel := {r0aaababbab with yl := r0aaababbab.yl.mid r0aaababbab.yr}
noncomputable def hg0aaababbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaababbabb : SqPack.T5.Cell19.CutGc.S90688d995cc33fdc.fees.valid (9/1024) (5/512) r0aaababbabb = true := by rw [panel_eq (a := r0aaababbabb) (b := SqPack.T5.Cell19.CutGc.S90688d995cc33fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90688d995cc33fdc.valid
theorem cents0aaababbabb : SqPack.T5.Cell19.CutGc.S90688d995cc33fdc.fees.pass 15 85 (select hg0aaababbabb hw) (select vg0aaababbabb vw) = true := by decide +kernel
theorem g0aaababbabb : At table 15 85 (9/1024) (5/512) r0aaababbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabb hg0aaababbabb vg0aaababbabb cents0aaababbabb
theorem g0aaababbab : At table 15 85 (9/1024) (5/512) r0aaababbab := cutY (region := r0aaababbab) g0aaababbaba g0aaababbabb
theorem g0aaababba : At table 15 85 (9/1024) (5/512) r0aaababba := cutX (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with yl := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def hg0aaababbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaababbb : SqPack.T5.Cell19.CutGc.S3d5b58716aef6f83.fees.valid (9/1024) (5/512) r0aaababbb = true := by rw [panel_eq (a := r0aaababbb) (b := SqPack.T5.Cell19.CutGc.S3d5b58716aef6f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d5b58716aef6f83.valid
theorem cents0aaababbb : SqPack.T5.Cell19.CutGc.S3d5b58716aef6f83.fees.pass 15 85 (select hg0aaababbb hw) (select vg0aaababbb vw) = true := by decide +kernel
theorem g0aaababbb : At table 15 85 (9/1024) (5/512) r0aaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbb hg0aaababbb vg0aaababbb cents0aaababbb
theorem g0aaababb : At table 15 85 (9/1024) (5/512) r0aaababb := cutY (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 15 85 (9/1024) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 15 85 (9/1024) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with yr := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbaaa : SqPack.T5.Cell19.CutGc.S6aebb218d7c653b1.fees.valid (9/1024) (5/512) r0aaabbaaa = true := by rw [panel_eq (a := r0aaabbaaa) (b := SqPack.T5.Cell19.CutGc.S6aebb218d7c653b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aebb218d7c653b1.valid
theorem cents0aaabbaaa : SqPack.T5.Cell19.CutGc.S6aebb218d7c653b1.fees.pass 15 85 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 15 85 (9/1024) (5/512) r0aaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with yl := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with xr := r0aaabbaab.xl.mid r0aaabbaab.xr}
noncomputable def r0aaabbaabaa : Panel := {r0aaabbaaba with yr := r0aaabbaaba.yl.mid r0aaabbaaba.yr}
noncomputable def hg0aaabbaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbaabaa : SqPack.T5.Cell19.CutGc.Sed63d1f4e502ec21.fees.valid (9/1024) (5/512) r0aaabbaabaa = true := by rw [panel_eq (a := r0aaabbaabaa) (b := SqPack.T5.Cell19.CutGc.Sed63d1f4e502ec21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed63d1f4e502ec21.valid
theorem cents0aaabbaabaa : SqPack.T5.Cell19.CutGc.Sed63d1f4e502ec21.fees.pass 15 85 (select hg0aaabbaabaa hw) (select vg0aaabbaabaa vw) = true := by decide +kernel
theorem g0aaabbaabaa : At table 15 85 (9/1024) (5/512) r0aaabbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabaa hg0aaabbaabaa vg0aaabbaabaa cents0aaabbaabaa
noncomputable def r0aaabbaabab : Panel := {r0aaabbaaba with yl := r0aaabbaaba.yl.mid r0aaabbaaba.yr}
noncomputable def r0aaabbaababa : Panel := {r0aaabbaabab with xr := r0aaabbaabab.xl.mid r0aaabbaabab.xr}
noncomputable def hg0aaabbaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaababa : SqPack.T5.Cell19.CutGc.Sa6011ec50c0e4470.fees.valid (9/1024) (5/512) r0aaabbaababa = true := by rw [panel_eq (a := r0aaabbaababa) (b := SqPack.T5.Cell19.CutGc.Sa6011ec50c0e4470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6011ec50c0e4470.valid
theorem cents0aaabbaababa : SqPack.T5.Cell19.CutGc.Sa6011ec50c0e4470.fees.pass 15 85 (select hg0aaabbaababa hw) (select vg0aaabbaababa vw) = true := by decide +kernel
theorem g0aaabbaababa : At table 15 85 (9/1024) (5/512) r0aaabbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaababa hg0aaabbaababa vg0aaabbaababa cents0aaabbaababa
noncomputable def r0aaabbaababb : Panel := {r0aaabbaabab with xl := r0aaabbaabab.xl.mid r0aaabbaabab.xr}
noncomputable def r0aaabbaababba : Panel := {r0aaabbaababb with yr := r0aaabbaababb.yl.mid r0aaabbaababb.yr}
noncomputable def hg0aaabbaababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaababba : SqPack.T5.Cell19.CutGc.S2c483b5214344cd0.fees.valid (9/1024) (5/512) r0aaabbaababba = true := by rw [panel_eq (a := r0aaabbaababba) (b := SqPack.T5.Cell19.CutGc.S2c483b5214344cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c483b5214344cd0.valid
theorem cents0aaabbaababba : SqPack.T5.Cell19.CutGc.S2c483b5214344cd0.fees.pass 15 85 (select hg0aaabbaababba hw) (select vg0aaabbaababba vw) = true := by decide +kernel
theorem g0aaabbaababba : At table 15 85 (9/1024) (5/512) r0aaabbaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaababba hg0aaabbaababba vg0aaabbaababba cents0aaabbaababba
noncomputable def r0aaabbaababbb : Panel := {r0aaabbaababb with yl := r0aaabbaababb.yl.mid r0aaabbaababb.yr}
noncomputable def hg0aaabbaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbaababbb : SqPack.T5.Cell19.CutGc.S4ca916107ebf8c6d.fees.valid (9/1024) (5/512) r0aaabbaababbb = true := by rw [panel_eq (a := r0aaabbaababbb) (b := SqPack.T5.Cell19.CutGc.S4ca916107ebf8c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ca916107ebf8c6d.valid
theorem cents0aaabbaababbb : SqPack.T5.Cell19.CutGc.S4ca916107ebf8c6d.fees.pass 15 85 (select hg0aaabbaababbb hw) (select vg0aaabbaababbb vw) = true := by decide +kernel
theorem g0aaabbaababbb : At table 15 85 (9/1024) (5/512) r0aaabbaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaababbb hg0aaabbaababbb vg0aaabbaababbb cents0aaabbaababbb
theorem g0aaabbaababb : At table 15 85 (9/1024) (5/512) r0aaabbaababb := cutY (region := r0aaabbaababb) g0aaabbaababba g0aaabbaababbb
theorem g0aaabbaabab : At table 15 85 (9/1024) (5/512) r0aaabbaabab := cutX (region := r0aaabbaabab) g0aaabbaababa g0aaabbaababb
theorem g0aaabbaaba : At table 15 85 (9/1024) (5/512) r0aaabbaaba := cutY (region := r0aaabbaaba) g0aaabbaabaa g0aaabbaabab
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with xl := r0aaabbaab.xl.mid r0aaabbaab.xr}
noncomputable def r0aaabbaabba : Panel := {r0aaabbaabb with yr := r0aaabbaabb.yl.mid r0aaabbaabb.yr}
noncomputable def hg0aaabbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbaabba : SqPack.T5.Cell19.CutGc.S975e3d7fe685c14a.fees.valid (9/1024) (5/512) r0aaabbaabba = true := by rw [panel_eq (a := r0aaabbaabba) (b := SqPack.T5.Cell19.CutGc.S975e3d7fe685c14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S975e3d7fe685c14a.valid
theorem cents0aaabbaabba : SqPack.T5.Cell19.CutGc.S975e3d7fe685c14a.fees.pass 15 85 (select hg0aaabbaabba hw) (select vg0aaabbaabba vw) = true := by decide +kernel
theorem g0aaabbaabba : At table 15 85 (9/1024) (5/512) r0aaabbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabba hg0aaabbaabba vg0aaabbaabba cents0aaabbaabba
noncomputable def r0aaabbaabbb : Panel := {r0aaabbaabb with yl := r0aaabbaabb.yl.mid r0aaabbaabb.yr}
noncomputable def r0aaabbaabbba : Panel := {r0aaabbaabbb with xr := r0aaabbaabbb.xl.mid r0aaabbaabbb.xr}
noncomputable def r0aaabbaabbbaa : Panel := {r0aaabbaabbba with yr := r0aaabbaabbba.yl.mid r0aaabbaabbba.yr}
noncomputable def hg0aaabbaabbbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabbbaa : SqPack.T5.Cell19.CutGc.S6bf83e90e4fad427.fees.valid (9/1024) (5/512) r0aaabbaabbbaa = true := by rw [panel_eq (a := r0aaabbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S6bf83e90e4fad427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bf83e90e4fad427.valid
theorem cents0aaabbaabbbaa : SqPack.T5.Cell19.CutGc.S6bf83e90e4fad427.fees.pass 15 85 (select hg0aaabbaabbbaa hw) (select vg0aaabbaabbbaa vw) = true := by decide +kernel
theorem g0aaabbaabbbaa : At table 15 85 (9/1024) (5/512) r0aaabbaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbbaa hg0aaabbaabbbaa vg0aaabbaabbbaa cents0aaabbaabbbaa
noncomputable def r0aaabbaabbbab : Panel := {r0aaabbaabbba with yl := r0aaabbaabbba.yl.mid r0aaabbaabbba.yr}
noncomputable def hg0aaabbaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbaabbbab : SqPack.T5.Cell19.CutGc.S737a946d38079df6.fees.valid (9/1024) (5/512) r0aaabbaabbbab = true := by rw [panel_eq (a := r0aaabbaabbbab) (b := SqPack.T5.Cell19.CutGc.S737a946d38079df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S737a946d38079df6.valid
theorem cents0aaabbaabbbab : SqPack.T5.Cell19.CutGc.S737a946d38079df6.fees.pass 15 85 (select hg0aaabbaabbbab hw) (select vg0aaabbaabbbab vw) = true := by decide +kernel
theorem g0aaabbaabbbab : At table 15 85 (9/1024) (5/512) r0aaabbaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbbab hg0aaabbaabbbab vg0aaabbaabbbab cents0aaabbaabbbab
theorem g0aaabbaabbba : At table 15 85 (9/1024) (5/512) r0aaabbaabbba := cutY (region := r0aaabbaabbba) g0aaabbaabbbaa g0aaabbaabbbab
noncomputable def r0aaabbaabbbb : Panel := {r0aaabbaabbb with xl := r0aaabbaabbb.xl.mid r0aaabbaabbb.xr}
noncomputable def r0aaabbaabbbba : Panel := {r0aaabbaabbbb with yr := r0aaabbaabbbb.yl.mid r0aaabbaabbbb.yr}
noncomputable def hg0aaabbaabbbba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabbbba : SqPack.T5.Cell19.CutGc.Sb8784caa0bc0a198.fees.valid (9/1024) (5/512) r0aaabbaabbbba = true := by rw [panel_eq (a := r0aaabbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb8784caa0bc0a198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8784caa0bc0a198.valid
theorem cents0aaabbaabbbba : SqPack.T5.Cell19.CutGc.Sb8784caa0bc0a198.fees.pass 15 85 (select hg0aaabbaabbbba hw) (select vg0aaabbaabbbba vw) = true := by decide +kernel
theorem g0aaabbaabbbba : At table 15 85 (9/1024) (5/512) r0aaabbaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbbba hg0aaabbaabbbba vg0aaabbaabbbba cents0aaabbaabbbba
noncomputable def r0aaabbaabbbbb : Panel := {r0aaabbaabbbb with yl := r0aaabbaabbbb.yl.mid r0aaabbaabbbb.yr}
noncomputable def hg0aaabbaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbaabbbbb : SqPack.T5.Cell19.CutGc.S32268985c2cfaa9b.fees.valid (9/1024) (5/512) r0aaabbaabbbbb = true := by rw [panel_eq (a := r0aaabbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S32268985c2cfaa9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32268985c2cfaa9b.valid
theorem cents0aaabbaabbbbb : SqPack.T5.Cell19.CutGc.S32268985c2cfaa9b.fees.pass 15 85 (select hg0aaabbaabbbbb hw) (select vg0aaabbaabbbbb vw) = true := by decide +kernel
theorem g0aaabbaabbbbb : At table 15 85 (9/1024) (5/512) r0aaabbaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbbbb hg0aaabbaabbbbb vg0aaabbaabbbbb cents0aaabbaabbbbb
theorem g0aaabbaabbbb : At table 15 85 (9/1024) (5/512) r0aaabbaabbbb := cutY (region := r0aaabbaabbbb) g0aaabbaabbbba g0aaabbaabbbbb
theorem g0aaabbaabbb : At table 15 85 (9/1024) (5/512) r0aaabbaabbb := cutX (region := r0aaabbaabbb) g0aaabbaabbba g0aaabbaabbbb
theorem g0aaabbaabb : At table 15 85 (9/1024) (5/512) r0aaabbaabb := cutY (region := r0aaabbaabb) g0aaabbaabba g0aaabbaabbb
theorem g0aaabbaab : At table 15 85 (9/1024) (5/512) r0aaabbaab := cutX (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 15 85 (9/1024) (5/512) r0aaabbaa := cutY (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with yr := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbaba : SqPack.T5.Cell19.CutGc.S2cbcb870e77ad720.fees.valid (9/1024) (5/512) r0aaabbaba = true := by rw [panel_eq (a := r0aaabbaba) (b := SqPack.T5.Cell19.CutGc.S2cbcb870e77ad720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cbcb870e77ad720.valid
theorem cents0aaabbaba : SqPack.T5.Cell19.CutGc.S2cbcb870e77ad720.fees.pass 15 85 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 15 85 (9/1024) (5/512) r0aaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with yl := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def r0aaabbabba : Panel := {r0aaabbabb with xr := r0aaabbabb.xl.mid r0aaabbabb.xr}
noncomputable def r0aaabbabbaa : Panel := {r0aaabbabba with yr := r0aaabbabba.yl.mid r0aaabbabba.yr}
noncomputable def hg0aaabbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbabbaa : SqPack.T5.Cell19.CutGc.S70a225c8fcd0dcfe.fees.valid (9/1024) (5/512) r0aaabbabbaa = true := by rw [panel_eq (a := r0aaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S70a225c8fcd0dcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70a225c8fcd0dcfe.valid
theorem cents0aaabbabbaa : SqPack.T5.Cell19.CutGc.S70a225c8fcd0dcfe.fees.pass 15 85 (select hg0aaabbabbaa hw) (select vg0aaabbabbaa vw) = true := by decide +kernel
theorem g0aaabbabbaa : At table 15 85 (9/1024) (5/512) r0aaabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaa hg0aaabbabbaa vg0aaabbabbaa cents0aaabbabbaa
noncomputable def r0aaabbabbab : Panel := {r0aaabbabba with yl := r0aaabbabba.yl.mid r0aaabbabba.yr}
noncomputable def r0aaabbabbaba : Panel := {r0aaabbabbab with xr := r0aaabbabbab.xl.mid r0aaabbabbab.xr}
noncomputable def r0aaabbabbabaa : Panel := {r0aaabbabbaba with yr := r0aaabbabbaba.yl.mid r0aaabbabbaba.yr}
noncomputable def hg0aaabbabbabaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabaa : SqPack.T5.Cell19.CutGc.Sc0e1990f20790819.fees.valid (9/1024) (5/512) r0aaabbabbabaa = true := by rw [panel_eq (a := r0aaabbabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc0e1990f20790819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0e1990f20790819.valid
theorem cents0aaabbabbabaa : SqPack.T5.Cell19.CutGc.Sc0e1990f20790819.fees.pass 15 85 (select hg0aaabbabbabaa hw) (select vg0aaabbabbabaa vw) = true := by decide +kernel
theorem g0aaabbabbabaa : At table 15 85 (9/1024) (5/512) r0aaabbabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabaa hg0aaabbabbabaa vg0aaabbabbabaa cents0aaabbabbabaa
noncomputable def r0aaabbabbabab : Panel := {r0aaabbabbaba with yl := r0aaabbabbaba.yl.mid r0aaabbabbaba.yr}
noncomputable def hg0aaabbabbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbabbabab : SqPack.T5.Cell19.CutGc.S0ac7435700876a9f.fees.valid (9/1024) (5/512) r0aaabbabbabab = true := by rw [panel_eq (a := r0aaabbabbabab) (b := SqPack.T5.Cell19.CutGc.S0ac7435700876a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ac7435700876a9f.valid
theorem cents0aaabbabbabab : SqPack.T5.Cell19.CutGc.S0ac7435700876a9f.fees.pass 15 85 (select hg0aaabbabbabab hw) (select vg0aaabbabbabab vw) = true := by decide +kernel
theorem g0aaabbabbabab : At table 15 85 (9/1024) (5/512) r0aaabbabbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabab hg0aaabbabbabab vg0aaabbabbabab cents0aaabbabbabab
theorem g0aaabbabbaba : At table 15 85 (9/1024) (5/512) r0aaabbabbaba := cutY (region := r0aaabbabbaba) g0aaabbabbabaa g0aaabbabbabab
noncomputable def r0aaabbabbabb : Panel := {r0aaabbabbab with xl := r0aaabbabbab.xl.mid r0aaabbabbab.xr}
noncomputable def r0aaabbabbabba : Panel := {r0aaabbabbabb with yr := r0aaabbabbabb.yl.mid r0aaabbabbabb.yr}
noncomputable def hg0aaabbabbabba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabba : SqPack.T5.Cell19.CutGc.S5d60a43397cac023.fees.valid (9/1024) (5/512) r0aaabbabbabba = true := by rw [panel_eq (a := r0aaabbabbabba) (b := SqPack.T5.Cell19.CutGc.S5d60a43397cac023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d60a43397cac023.valid
theorem cents0aaabbabbabba : SqPack.T5.Cell19.CutGc.S5d60a43397cac023.fees.pass 15 85 (select hg0aaabbabbabba hw) (select vg0aaabbabbabba vw) = true := by decide +kernel
theorem g0aaabbabbabba : At table 15 85 (9/1024) (5/512) r0aaabbabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabba hg0aaabbabbabba vg0aaabbabbabba cents0aaabbabbabba
noncomputable def r0aaabbabbabbb : Panel := {r0aaabbabbabb with yl := r0aaabbabbabb.yl.mid r0aaabbabbabb.yr}
noncomputable def hg0aaabbabbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbabbabbb : SqPack.T5.Cell19.CutGc.Sbf329851fc97bd20.fees.valid (9/1024) (5/512) r0aaabbabbabbb = true := by rw [panel_eq (a := r0aaabbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sbf329851fc97bd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf329851fc97bd20.valid
theorem cents0aaabbabbabbb : SqPack.T5.Cell19.CutGc.Sbf329851fc97bd20.fees.pass 15 85 (select hg0aaabbabbabbb hw) (select vg0aaabbabbabbb vw) = true := by decide +kernel
theorem g0aaabbabbabbb : At table 15 85 (9/1024) (5/512) r0aaabbabbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabbb hg0aaabbabbabbb vg0aaabbabbabbb cents0aaabbabbabbb
theorem g0aaabbabbabb : At table 15 85 (9/1024) (5/512) r0aaabbabbabb := cutY (region := r0aaabbabbabb) g0aaabbabbabba g0aaabbabbabbb
theorem g0aaabbabbab : At table 15 85 (9/1024) (5/512) r0aaabbabbab := cutX (region := r0aaabbabbab) g0aaabbabbaba g0aaabbabbabb
theorem g0aaabbabba : At table 15 85 (9/1024) (5/512) r0aaabbabba := cutY (region := r0aaabbabba) g0aaabbabbaa g0aaabbabbab
noncomputable def r0aaabbabbb : Panel := {r0aaabbabb with xl := r0aaabbabb.xl.mid r0aaabbabb.xr}
noncomputable def r0aaabbabbba : Panel := {r0aaabbabbb with yr := r0aaabbabbb.yl.mid r0aaabbabbb.yr}
noncomputable def hg0aaabbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbabbba : SqPack.T5.Cell19.CutGc.S2ee3819b948fbc54.fees.valid (9/1024) (5/512) r0aaabbabbba = true := by rw [panel_eq (a := r0aaabbabbba) (b := SqPack.T5.Cell19.CutGc.S2ee3819b948fbc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ee3819b948fbc54.valid
theorem cents0aaabbabbba : SqPack.T5.Cell19.CutGc.S2ee3819b948fbc54.fees.pass 15 85 (select hg0aaabbabbba hw) (select vg0aaabbabbba vw) = true := by decide +kernel
theorem g0aaabbabbba : At table 15 85 (9/1024) (5/512) r0aaabbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbba hg0aaabbabbba vg0aaabbabbba cents0aaabbabbba
noncomputable def r0aaabbabbbb : Panel := {r0aaabbabbb with yl := r0aaabbabbb.yl.mid r0aaabbabbb.yr}
noncomputable def r0aaabbabbbba : Panel := {r0aaabbabbbb with xr := r0aaabbabbbb.xl.mid r0aaabbabbbb.xr}
noncomputable def r0aaabbabbbbaa : Panel := {r0aaabbabbbba with yr := r0aaabbabbbba.yl.mid r0aaabbabbbba.yr}
noncomputable def hg0aaabbabbbbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbbbaa : SqPack.T5.Cell19.CutGc.Sf6b4c9e541ba7344.fees.valid (9/1024) (5/512) r0aaabbabbbbaa = true := by rw [panel_eq (a := r0aaabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf6b4c9e541ba7344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6b4c9e541ba7344.valid
theorem cents0aaabbabbbbaa : SqPack.T5.Cell19.CutGc.Sf6b4c9e541ba7344.fees.pass 15 85 (select hg0aaabbabbbbaa hw) (select vg0aaabbabbbbaa vw) = true := by decide +kernel
theorem g0aaabbabbbbaa : At table 15 85 (9/1024) (5/512) r0aaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbbbaa hg0aaabbabbbbaa vg0aaabbabbbbaa cents0aaabbabbbbaa
noncomputable def r0aaabbabbbbab : Panel := {r0aaabbabbbba with yl := r0aaabbabbbba.yl.mid r0aaabbabbbba.yr}
noncomputable def hg0aaabbabbbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbabbbbab : SqPack.T5.Cell19.CutGc.S007052ff943c5f2d.fees.valid (9/1024) (5/512) r0aaabbabbbbab = true := by rw [panel_eq (a := r0aaabbabbbbab) (b := SqPack.T5.Cell19.CutGc.S007052ff943c5f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S007052ff943c5f2d.valid
theorem cents0aaabbabbbbab : SqPack.T5.Cell19.CutGc.S007052ff943c5f2d.fees.pass 15 85 (select hg0aaabbabbbbab hw) (select vg0aaabbabbbbab vw) = true := by decide +kernel
theorem g0aaabbabbbbab : At table 15 85 (9/1024) (5/512) r0aaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbbbab hg0aaabbabbbbab vg0aaabbabbbbab cents0aaabbabbbbab
theorem g0aaabbabbbba : At table 15 85 (9/1024) (5/512) r0aaabbabbbba := cutY (region := r0aaabbabbbba) g0aaabbabbbbaa g0aaabbabbbbab
noncomputable def r0aaabbabbbbb : Panel := {r0aaabbabbbb with xl := r0aaabbabbbb.xl.mid r0aaabbabbbb.xr}
noncomputable def r0aaabbabbbbba : Panel := {r0aaabbabbbbb with yr := r0aaabbabbbbb.yl.mid r0aaabbabbbbb.yr}
noncomputable def hg0aaabbabbbbba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbbbba : SqPack.T5.Cell19.CutGc.S85534b68a827f361.fees.valid (9/1024) (5/512) r0aaabbabbbbba = true := by rw [panel_eq (a := r0aaabbabbbbba) (b := SqPack.T5.Cell19.CutGc.S85534b68a827f361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85534b68a827f361.valid
theorem cents0aaabbabbbbba : SqPack.T5.Cell19.CutGc.S85534b68a827f361.fees.pass 15 85 (select hg0aaabbabbbbba hw) (select vg0aaabbabbbbba vw) = true := by decide +kernel
theorem g0aaabbabbbbba : At table 15 85 (9/1024) (5/512) r0aaabbabbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbbbba hg0aaabbabbbbba vg0aaabbabbbbba cents0aaabbabbbbba
noncomputable def r0aaabbabbbbbb : Panel := {r0aaabbabbbbb with yl := r0aaabbabbbbb.yl.mid r0aaabbabbbbb.yr}
noncomputable def hg0aaabbabbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbabbbbbb : SqPack.T5.Cell19.CutGc.Sacab4305e4f4992f.fees.valid (9/1024) (5/512) r0aaabbabbbbbb = true := by rw [panel_eq (a := r0aaabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sacab4305e4f4992f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacab4305e4f4992f.valid
theorem cents0aaabbabbbbbb : SqPack.T5.Cell19.CutGc.Sacab4305e4f4992f.fees.pass 15 85 (select hg0aaabbabbbbbb hw) (select vg0aaabbabbbbbb vw) = true := by decide +kernel
theorem g0aaabbabbbbbb : At table 15 85 (9/1024) (5/512) r0aaabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbbbbb hg0aaabbabbbbbb vg0aaabbabbbbbb cents0aaabbabbbbbb
theorem g0aaabbabbbbb : At table 15 85 (9/1024) (5/512) r0aaabbabbbbb := cutY (region := r0aaabbabbbbb) g0aaabbabbbbba g0aaabbabbbbbb
theorem g0aaabbabbbb : At table 15 85 (9/1024) (5/512) r0aaabbabbbb := cutX (region := r0aaabbabbbb) g0aaabbabbbba g0aaabbabbbbb
theorem g0aaabbabbb : At table 15 85 (9/1024) (5/512) r0aaabbabbb := cutY (region := r0aaabbabbb) g0aaabbabbba g0aaabbabbbb
theorem g0aaabbabb : At table 15 85 (9/1024) (5/512) r0aaabbabb := cutX (region := r0aaabbabb) g0aaabbabba g0aaabbabbb
theorem g0aaabbab : At table 15 85 (9/1024) (5/512) r0aaabbab := cutY (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 15 85 (9/1024) (5/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with yr := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with xr := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def r0aaabbbaaaa : Panel := {r0aaabbbaaa with yr := r0aaabbbaaa.yl.mid r0aaabbbaaa.yr}
noncomputable def hg0aaabbbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbbaaaa : SqPack.T5.Cell19.CutGc.S4507c309e007413d.fees.valid (9/1024) (5/512) r0aaabbbaaaa = true := by rw [panel_eq (a := r0aaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S4507c309e007413d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4507c309e007413d.valid
theorem cents0aaabbbaaaa : SqPack.T5.Cell19.CutGc.S4507c309e007413d.fees.pass 15 85 (select hg0aaabbbaaaa hw) (select vg0aaabbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbaaaa : At table 15 85 (9/1024) (5/512) r0aaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaaa hg0aaabbbaaaa vg0aaabbbaaaa cents0aaabbbaaaa
noncomputable def r0aaabbbaaab : Panel := {r0aaabbbaaa with yl := r0aaabbbaaa.yl.mid r0aaabbbaaa.yr}
noncomputable def hg0aaabbbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbbaaab : SqPack.T5.Cell19.CutGc.S024b5978d5365871.fees.valid (9/1024) (5/512) r0aaabbbaaab = true := by rw [panel_eq (a := r0aaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S024b5978d5365871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S024b5978d5365871.valid
theorem cents0aaabbbaaab : SqPack.T5.Cell19.CutGc.S024b5978d5365871.fees.pass 15 85 (select hg0aaabbbaaab hw) (select vg0aaabbbaaab vw) = true := by decide +kernel
theorem g0aaabbbaaab : At table 15 85 (9/1024) (5/512) r0aaabbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaab hg0aaabbbaaab vg0aaabbbaaab cents0aaabbbaaab
theorem g0aaabbbaaa : At table 15 85 (9/1024) (5/512) r0aaabbbaaa := cutY (region := r0aaabbbaaa) g0aaabbbaaaa g0aaabbbaaab
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with xl := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def r0aaabbbaaba : Panel := {r0aaabbbaab with yr := r0aaabbbaab.yl.mid r0aaabbbaab.yr}
noncomputable def hg0aaabbbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbbaaba : SqPack.T5.Cell19.CutGc.S89fae0db260010d3.fees.valid (9/1024) (5/512) r0aaabbbaaba = true := by rw [panel_eq (a := r0aaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S89fae0db260010d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89fae0db260010d3.valid
theorem cents0aaabbbaaba : SqPack.T5.Cell19.CutGc.S89fae0db260010d3.fees.pass 15 85 (select hg0aaabbbaaba hw) (select vg0aaabbbaaba vw) = true := by decide +kernel
theorem g0aaabbbaaba : At table 15 85 (9/1024) (5/512) r0aaabbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaba hg0aaabbbaaba vg0aaabbbaaba cents0aaabbbaaba
noncomputable def r0aaabbbaabb : Panel := {r0aaabbbaab with yl := r0aaabbbaab.yl.mid r0aaabbbaab.yr}
noncomputable def hg0aaabbbaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbbaabb : SqPack.T5.Cell19.CutGc.S290b167a4a4ac806.fees.valid (9/1024) (5/512) r0aaabbbaabb = true := by rw [panel_eq (a := r0aaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S290b167a4a4ac806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S290b167a4a4ac806.valid
theorem cents0aaabbbaabb : SqPack.T5.Cell19.CutGc.S290b167a4a4ac806.fees.pass 15 85 (select hg0aaabbbaabb hw) (select vg0aaabbbaabb vw) = true := by decide +kernel
theorem g0aaabbbaabb : At table 15 85 (9/1024) (5/512) r0aaabbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaabb hg0aaabbbaabb vg0aaabbbaabb cents0aaabbbaabb
theorem g0aaabbbaab : At table 15 85 (9/1024) (5/512) r0aaabbbaab := cutY (region := r0aaabbbaab) g0aaabbbaaba g0aaabbbaabb
theorem g0aaabbbaa : At table 15 85 (9/1024) (5/512) r0aaabbbaa := cutX (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with yl := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def hg0aaabbbab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbbab : SqPack.T5.Cell19.CutGc.Se7f2573a66b64b85.fees.valid (9/1024) (5/512) r0aaabbbab = true := by rw [panel_eq (a := r0aaabbbab) (b := SqPack.T5.Cell19.CutGc.Se7f2573a66b64b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7f2573a66b64b85.valid
theorem cents0aaabbbab : SqPack.T5.Cell19.CutGc.Se7f2573a66b64b85.fees.pass 15 85 (select hg0aaabbbab hw) (select vg0aaabbbab vw) = true := by decide +kernel
theorem g0aaabbbab : At table 15 85 (9/1024) (5/512) r0aaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbab hg0aaabbbab vg0aaabbbab cents0aaabbbab
theorem g0aaabbba : At table 15 85 (9/1024) (5/512) r0aaabbba := cutY (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with xr := r0aaabbbba.xl.mid r0aaabbbba.xr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with yr := r0aaabbbbaa.yl.mid r0aaabbbbaa.yr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Cell19.CutGc.S5106b0dce09a6099.fees.valid (9/1024) (5/512) r0aaabbbbaaa = true := by rw [panel_eq (a := r0aaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5106b0dce09a6099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5106b0dce09a6099.valid
theorem cents0aaabbbbaaa : SqPack.T5.Cell19.CutGc.S5106b0dce09a6099.fees.pass 15 85 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 15 85 (9/1024) (5/512) r0aaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with yl := r0aaabbbbaa.yl.mid r0aaabbbbaa.yr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbbbaab : SqPack.T5.Cell19.CutGc.Safc0b78816579e75.fees.valid (9/1024) (5/512) r0aaabbbbaab = true := by rw [panel_eq (a := r0aaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Safc0b78816579e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc0b78816579e75.valid
theorem cents0aaabbbbaab : SqPack.T5.Cell19.CutGc.Safc0b78816579e75.fees.pass 15 85 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 15 85 (9/1024) (5/512) r0aaabbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 15 85 (9/1024) (5/512) r0aaabbbbaa := cutY (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with xl := r0aaabbbba.xl.mid r0aaabbbba.xr}
noncomputable def r0aaabbbbaba : Panel := {r0aaabbbbab with yr := r0aaabbbbab.yl.mid r0aaabbbbab.yr}
noncomputable def hg0aaabbbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaabbbbaba : SqPack.T5.Cell19.CutGc.Sd29e5186c9ba1f3d.fees.valid (9/1024) (5/512) r0aaabbbbaba = true := by rw [panel_eq (a := r0aaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd29e5186c9ba1f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd29e5186c9ba1f3d.valid
theorem cents0aaabbbbaba : SqPack.T5.Cell19.CutGc.Sd29e5186c9ba1f3d.fees.pass 15 85 (select hg0aaabbbbaba hw) (select vg0aaabbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbaba : At table 15 85 (9/1024) (5/512) r0aaabbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaba hg0aaabbbbaba vg0aaabbbbaba cents0aaabbbbaba
noncomputable def r0aaabbbbabb : Panel := {r0aaabbbbab with yl := r0aaabbbbab.yl.mid r0aaabbbbab.yr}
noncomputable def hg0aaabbbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabb : SqPack.T5.Cell19.CutGc.S64c8177a2fd8cd18.fees.valid (9/1024) (5/512) r0aaabbbbabb = true := by rw [panel_eq (a := r0aaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S64c8177a2fd8cd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64c8177a2fd8cd18.valid
theorem cents0aaabbbbabb : SqPack.T5.Cell19.CutGc.S64c8177a2fd8cd18.fees.pass 15 85 (select hg0aaabbbbabb hw) (select vg0aaabbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbabb : At table 15 85 (9/1024) (5/512) r0aaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabb hg0aaabbbbabb vg0aaabbbbabb cents0aaabbbbabb
theorem g0aaabbbbab : At table 15 85 (9/1024) (5/512) r0aaabbbbab := cutY (region := r0aaabbbbab) g0aaabbbbaba g0aaabbbbabb
theorem g0aaabbbba : At table 15 85 (9/1024) (5/512) r0aaabbbba := cutX (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with xr := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def hg0aaabbbbba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbba : SqPack.T5.Cell19.CutGc.Sac552415230748d4.fees.valid (9/1024) (5/512) r0aaabbbbba = true := by rw [panel_eq (a := r0aaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sac552415230748d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac552415230748d4.valid
theorem cents0aaabbbbba : SqPack.T5.Cell19.CutGc.Sac552415230748d4.fees.pass 15 85 (select hg0aaabbbbba hw) (select vg0aaabbbbba vw) = true := by decide +kernel
theorem g0aaabbbbba : At table 15 85 (9/1024) (5/512) r0aaabbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbba hg0aaabbbbba vg0aaabbbbba cents0aaabbbbba
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with xl := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with yr := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbaa : Panel := {r0aaabbbbbba with xr := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def hg0aaabbbbbbaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sda7d8d516ce65b79.fees.valid (9/1024) (5/512) r0aaabbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sda7d8d516ce65b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda7d8d516ce65b79.valid
theorem cents0aaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sda7d8d516ce65b79.fees.pass 15 85 (select hg0aaabbbbbbaa hw) (select vg0aaabbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbaa : At table 15 85 (9/1024) (5/512) r0aaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaa hg0aaabbbbbbaa vg0aaabbbbbbaa cents0aaabbbbbbaa
noncomputable def r0aaabbbbbbab : Panel := {r0aaabbbbbba with xl := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaba : Panel := {r0aaabbbbbbab with yr := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaba : SqPack.T5.Cell19.CutGc.S836feab4782d5359.fees.valid (9/1024) (5/512) r0aaabbbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S836feab4782d5359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S836feab4782d5359.valid
theorem cents0aaabbbbbbaba : SqPack.T5.Cell19.CutGc.S836feab4782d5359.fees.pass 15 85 (select hg0aaabbbbbbaba hw) (select vg0aaabbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbaba : At table 15 85 (9/1024) (5/512) r0aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaba hg0aaabbbbbbaba vg0aaabbbbbbaba cents0aaabbbbbbaba
noncomputable def r0aaabbbbbbabb : Panel := {r0aaabbbbbbab with yl := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabb : SqPack.T5.Cell19.CutGc.S5eb47951c7ed2c69.fees.valid (9/1024) (5/512) r0aaabbbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S5eb47951c7ed2c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eb47951c7ed2c69.valid
theorem cents0aaabbbbbbabb : SqPack.T5.Cell19.CutGc.S5eb47951c7ed2c69.fees.pass 15 85 (select hg0aaabbbbbbabb hw) (select vg0aaabbbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbbabb : At table 15 85 (9/1024) (5/512) r0aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabb hg0aaabbbbbbabb vg0aaabbbbbbabb cents0aaabbbbbbabb
theorem g0aaabbbbbbab : At table 15 85 (9/1024) (5/512) r0aaabbbbbbab := cutY (region := r0aaabbbbbbab) g0aaabbbbbbaba g0aaabbbbbbabb
theorem g0aaabbbbbba : At table 15 85 (9/1024) (5/512) r0aaabbbbbba := cutX (region := r0aaabbbbbba) g0aaabbbbbbaa g0aaabbbbbbab
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with yl := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def hg0aaabbbbbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbb : SqPack.T5.Cell19.CutGc.S58f975dfff708553.fees.valid (9/1024) (5/512) r0aaabbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S58f975dfff708553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58f975dfff708553.valid
theorem cents0aaabbbbbbb : SqPack.T5.Cell19.CutGc.S58f975dfff708553.fees.pass 15 85 (select hg0aaabbbbbbb hw) (select vg0aaabbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbb : At table 15 85 (9/1024) (5/512) r0aaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbb hg0aaabbbbbbb vg0aaabbbbbbb cents0aaabbbbbbb
theorem g0aaabbbbbb : At table 15 85 (9/1024) (5/512) r0aaabbbbbb := cutY (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 15 85 (9/1024) (5/512) r0aaabbbbb := cutX (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 15 85 (9/1024) (5/512) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 15 85 (9/1024) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 15 85 (9/1024) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 15 85 (9/1024) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 19 15 85 .left .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaab
#print axioms f0aaab
end SqPack.T5.Cell19.Cut15N85B1
