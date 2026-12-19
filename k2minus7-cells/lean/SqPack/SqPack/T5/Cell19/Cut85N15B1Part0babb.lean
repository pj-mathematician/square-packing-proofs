import SqPack.T5.Cell19.Cut85N15B1Window
import SqPack.T5.Cell19.CutGk1383
import SqPack.T5.Cell19.CutGk1384
import SqPack.T5.Cell19.CutGk1385
import SqPack.T5.Cell19.CutGk1386
import SqPack.T5.Cell19.CutGk1387
import SqPack.T5.Cell19.CutGk1388
import SqPack.T5.Cell19.CutGk1389
import SqPack.T5.Cell19.CutGk1412
import SqPack.T5.Cell19.CutGk1413
import SqPack.T5.Cell19.CutGk1414
import SqPack.T5.Cell19.CutGk1415
import SqPack.T5.Cell19.CutGk1416
import SqPack.T5.Cell19.CutGk1417
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N15B1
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
noncomputable def hg0babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaaaa : SqPack.T5.Cell19.CutGk.S0c225fdfb6402a48.fees.valid (3/128) (25/1024) r0babbaaaa = true := by rw [panel_eq (a := r0babbaaaa) (b := SqPack.T5.Cell19.CutGk.S0c225fdfb6402a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0c225fdfb6402a48.valid
theorem cents0babbaaaa : SqPack.T5.Cell19.CutGk.S0c225fdfb6402a48.fees.pass 85 15 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 85 15 (3/128) (25/1024) r0babbaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with xl := r0babbaaa.xl.mid r0babbaaa.xr}
noncomputable def r0babbaaaba : Panel := {r0babbaaab with yr := r0babbaaab.yl.mid r0babbaaab.yr}
noncomputable def r0babbaaabaa : Panel := {r0babbaaaba with xr := r0babbaaaba.xl.mid r0babbaaaba.xr}
noncomputable def hg0babbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaaabaa : SqPack.T5.Cell19.CutGk.Sdc11b145da165262.fees.valid (3/128) (25/1024) r0babbaaabaa = true := by rw [panel_eq (a := r0babbaaabaa) (b := SqPack.T5.Cell19.CutGk.Sdc11b145da165262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc11b145da165262.valid
theorem cents0babbaaabaa : SqPack.T5.Cell19.CutGk.Sdc11b145da165262.fees.pass 85 15 (select hg0babbaaabaa hw) (select vg0babbaaabaa vw) = true := by decide +kernel
theorem g0babbaaabaa : At table 85 15 (3/128) (25/1024) r0babbaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabaa hg0babbaaabaa vg0babbaaabaa cents0babbaaabaa
noncomputable def r0babbaaabab : Panel := {r0babbaaaba with xl := r0babbaaaba.xl.mid r0babbaaaba.xr}
noncomputable def hg0babbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaaabab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabab : SqPack.T5.Cell19.CutGk.S1cf15d62e0bc34ee.fees.valid (3/128) (25/1024) r0babbaaabab = true := by rw [panel_eq (a := r0babbaaabab) (b := SqPack.T5.Cell19.CutGk.S1cf15d62e0bc34ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1cf15d62e0bc34ee.valid
theorem cents0babbaaabab : SqPack.T5.Cell19.CutGk.S1cf15d62e0bc34ee.fees.pass 85 15 (select hg0babbaaabab hw) (select vg0babbaaabab vw) = true := by decide +kernel
theorem g0babbaaabab : At table 85 15 (3/128) (25/1024) r0babbaaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabab hg0babbaaabab vg0babbaaabab cents0babbaaabab
theorem g0babbaaaba : At table 85 15 (3/128) (25/1024) r0babbaaaba := cutX (region := r0babbaaaba) g0babbaaabaa g0babbaaabab
noncomputable def r0babbaaabb : Panel := {r0babbaaab with yl := r0babbaaab.yl.mid r0babbaaab.yr}
noncomputable def r0babbaaabba : Panel := {r0babbaaabb with xr := r0babbaaabb.xl.mid r0babbaaabb.xr}
noncomputable def hg0babbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaaabba : SqPack.T5.Cell19.CutGk.S96086599a7bedc0f.fees.valid (3/128) (25/1024) r0babbaaabba = true := by rw [panel_eq (a := r0babbaaabba) (b := SqPack.T5.Cell19.CutGk.S96086599a7bedc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S96086599a7bedc0f.valid
theorem cents0babbaaabba : SqPack.T5.Cell19.CutGk.S96086599a7bedc0f.fees.pass 85 15 (select hg0babbaaabba hw) (select vg0babbaaabba vw) = true := by decide +kernel
theorem g0babbaaabba : At table 85 15 (3/128) (25/1024) r0babbaaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabba hg0babbaaabba vg0babbaaabba cents0babbaaabba
noncomputable def r0babbaaabbb : Panel := {r0babbaaabb with xl := r0babbaaabb.xl.mid r0babbaaabb.xr}
noncomputable def hg0babbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaaabbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabbb : SqPack.T5.Cell19.CutGk.S5ca8041e7fa8de80.fees.valid (3/128) (25/1024) r0babbaaabbb = true := by rw [panel_eq (a := r0babbaaabbb) (b := SqPack.T5.Cell19.CutGk.S5ca8041e7fa8de80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ca8041e7fa8de80.valid
theorem cents0babbaaabbb : SqPack.T5.Cell19.CutGk.S5ca8041e7fa8de80.fees.pass 85 15 (select hg0babbaaabbb hw) (select vg0babbaaabbb vw) = true := by decide +kernel
theorem g0babbaaabbb : At table 85 15 (3/128) (25/1024) r0babbaaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbb hg0babbaaabbb vg0babbaaabbb cents0babbaaabbb
theorem g0babbaaabb : At table 85 15 (3/128) (25/1024) r0babbaaabb := cutX (region := r0babbaaabb) g0babbaaabba g0babbaaabbb
theorem g0babbaaab : At table 85 15 (3/128) (25/1024) r0babbaaab := cutY (region := r0babbaaab) g0babbaaaba g0babbaaabb
theorem g0babbaaa : At table 85 15 (3/128) (25/1024) r0babbaaa := cutX (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with yr := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaabaa : SqPack.T5.Cell19.CutGk.S541e44c93a26892d.fees.valid (3/128) (25/1024) r0babbaabaa = true := by rw [panel_eq (a := r0babbaabaa) (b := SqPack.T5.Cell19.CutGk.S541e44c93a26892d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S541e44c93a26892d.valid
theorem cents0babbaabaa : SqPack.T5.Cell19.CutGk.S541e44c93a26892d.fees.pass 85 15 (select hg0babbaabaa hw) (select vg0babbaabaa vw) = true := by decide +kernel
theorem g0babbaabaa : At table 85 15 (3/128) (25/1024) r0babbaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaa hg0babbaabaa vg0babbaabaa cents0babbaabaa
noncomputable def r0babbaabab : Panel := {r0babbaaba with yl := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def r0babbaababa : Panel := {r0babbaabab with xr := r0babbaabab.xl.mid r0babbaabab.xr}
noncomputable def hg0babbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaababa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaababa : SqPack.T5.Cell19.CutGk.Sbaeac490906fe195.fees.valid (3/128) (25/1024) r0babbaababa = true := by rw [panel_eq (a := r0babbaababa) (b := SqPack.T5.Cell19.CutGk.Sbaeac490906fe195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbaeac490906fe195.valid
theorem cents0babbaababa : SqPack.T5.Cell19.CutGk.Sbaeac490906fe195.fees.pass 85 15 (select hg0babbaababa hw) (select vg0babbaababa vw) = true := by decide +kernel
theorem g0babbaababa : At table 85 15 (3/128) (25/1024) r0babbaababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababa hg0babbaababa vg0babbaababa cents0babbaababa
noncomputable def r0babbaababb : Panel := {r0babbaabab with xl := r0babbaabab.xl.mid r0babbaabab.xr}
noncomputable def hg0babbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaababb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaababb : SqPack.T5.Cell19.CutGk.Sc78eb2144c0aed90.fees.valid (3/128) (25/1024) r0babbaababb = true := by rw [panel_eq (a := r0babbaababb) (b := SqPack.T5.Cell19.CutGk.Sc78eb2144c0aed90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc78eb2144c0aed90.valid
theorem cents0babbaababb : SqPack.T5.Cell19.CutGk.Sc78eb2144c0aed90.fees.pass 85 15 (select hg0babbaababb hw) (select vg0babbaababb vw) = true := by decide +kernel
theorem g0babbaababb : At table 85 15 (3/128) (25/1024) r0babbaababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababb hg0babbaababb vg0babbaababb cents0babbaababb
theorem g0babbaabab : At table 85 15 (3/128) (25/1024) r0babbaabab := cutX (region := r0babbaabab) g0babbaababa g0babbaababb
theorem g0babbaaba : At table 85 15 (3/128) (25/1024) r0babbaaba := cutY (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbaa : Panel := {r0babbaabba with xr := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def hg0babbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaabbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaabbaa : SqPack.T5.Cell19.CutGk.S9b49a51ad7bd7bba.fees.valid (3/128) (25/1024) r0babbaabbaa = true := by rw [panel_eq (a := r0babbaabbaa) (b := SqPack.T5.Cell19.CutGk.S9b49a51ad7bd7bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b49a51ad7bd7bba.valid
theorem cents0babbaabbaa : SqPack.T5.Cell19.CutGk.S9b49a51ad7bd7bba.fees.pass 85 15 (select hg0babbaabbaa hw) (select vg0babbaabbaa vw) = true := by decide +kernel
theorem g0babbaabbaa : At table 85 15 (3/128) (25/1024) r0babbaabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaa hg0babbaabbaa vg0babbaabbaa cents0babbaabbaa
noncomputable def r0babbaabbab : Panel := {r0babbaabba with xl := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def hg0babbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaabbab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbab : SqPack.T5.Cell19.CutGk.S7d1fe7ee5ff8effd.fees.valid (3/128) (25/1024) r0babbaabbab = true := by rw [panel_eq (a := r0babbaabbab) (b := SqPack.T5.Cell19.CutGk.S7d1fe7ee5ff8effd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d1fe7ee5ff8effd.valid
theorem cents0babbaabbab : SqPack.T5.Cell19.CutGk.S7d1fe7ee5ff8effd.fees.pass 85 15 (select hg0babbaabbab hw) (select vg0babbaabbab vw) = true := by decide +kernel
theorem g0babbaabbab : At table 85 15 (3/128) (25/1024) r0babbaabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbab hg0babbaabbab vg0babbaabbab cents0babbaabbab
theorem g0babbaabba : At table 85 15 (3/128) (25/1024) r0babbaabba := cutX (region := r0babbaabba) g0babbaabbaa g0babbaabbab
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbba : Panel := {r0babbaabbb with xr := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def hg0babbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaabbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbaabbba : SqPack.T5.Cell19.CutGk.S041901f3e2fae484.fees.valid (3/128) (25/1024) r0babbaabbba = true := by rw [panel_eq (a := r0babbaabbba) (b := SqPack.T5.Cell19.CutGk.S041901f3e2fae484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S041901f3e2fae484.valid
theorem cents0babbaabbba : SqPack.T5.Cell19.CutGk.S041901f3e2fae484.fees.pass 85 15 (select hg0babbaabbba hw) (select vg0babbaabbba vw) = true := by decide +kernel
theorem g0babbaabbba : At table 85 15 (3/128) (25/1024) r0babbaabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbba hg0babbaabbba vg0babbaabbba cents0babbaabbba
noncomputable def r0babbaabbbb : Panel := {r0babbaabbb with xl := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def hg0babbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbaabbbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbb : SqPack.T5.Cell19.CutGk.Se24b6fd3a43033c8.fees.valid (3/128) (25/1024) r0babbaabbbb = true := by rw [panel_eq (a := r0babbaabbbb) (b := SqPack.T5.Cell19.CutGk.Se24b6fd3a43033c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se24b6fd3a43033c8.valid
theorem cents0babbaabbbb : SqPack.T5.Cell19.CutGk.Se24b6fd3a43033c8.fees.pass 85 15 (select hg0babbaabbbb hw) (select vg0babbaabbbb vw) = true := by decide +kernel
theorem g0babbaabbbb : At table 85 15 (3/128) (25/1024) r0babbaabbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbb hg0babbaabbbb vg0babbaabbbb cents0babbaabbbb
theorem g0babbaabbb : At table 85 15 (3/128) (25/1024) r0babbaabbb := cutX (region := r0babbaabbb) g0babbaabbba g0babbaabbbb
theorem g0babbaabb : At table 85 15 (3/128) (25/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 85 15 (3/128) (25/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 85 15 (3/128) (25/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with xr := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def hg0babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[9],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Cell19.CutGk.S049819b0297e79ed.fees.valid (3/128) (25/1024) r0babbabaa = true := by rw [panel_eq (a := r0babbabaa) (b := SqPack.T5.Cell19.CutGk.S049819b0297e79ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S049819b0297e79ed.valid
theorem cents0babbabaa : SqPack.T5.Cell19.CutGk.S049819b0297e79ed.fees.pass 85 15 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 85 15 (3/128) (25/1024) r0babbabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with xl := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def hg0babbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[12,0,0,3],[4,0,0,0,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabab : SqPack.T5.Cell19.CutGk.S4e25b2324245e80c.fees.valid (3/128) (25/1024) r0babbabab = true := by rw [panel_eq (a := r0babbabab) (b := SqPack.T5.Cell19.CutGk.S4e25b2324245e80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e25b2324245e80c.valid
theorem cents0babbabab : SqPack.T5.Cell19.CutGk.S4e25b2324245e80c.fees.pass 85 15 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 85 15 (3/128) (25/1024) r0babbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 85 15 (3/128) (25/1024) r0babbaba := cutX (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def hg0babbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabba : SqPack.T5.Cell19.CutGk.Sab74f632af41bb9f.fees.valid (3/128) (25/1024) r0babbabba = true := by rw [panel_eq (a := r0babbabba) (b := SqPack.T5.Cell19.CutGk.Sab74f632af41bb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab74f632af41bb9f.valid
theorem cents0babbabba : SqPack.T5.Cell19.CutGk.Sab74f632af41bb9f.fees.pass 85 15 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 85 15 (3/128) (25/1024) r0babbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with xr := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def hg0babbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbaa : List (List ℕ) := [[2,9,0,0,3],[5,1,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaa : SqPack.T5.Cell19.CutGk.S9a78e773bfc2ed54.fees.valid (3/128) (25/1024) r0babbabbbaa = true := by rw [panel_eq (a := r0babbabbbaa) (b := SqPack.T5.Cell19.CutGk.S9a78e773bfc2ed54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a78e773bfc2ed54.valid
theorem cents0babbabbbaa : SqPack.T5.Cell19.CutGk.S9a78e773bfc2ed54.fees.pass 85 15 (select hg0babbabbbaa hw) (select vg0babbabbbaa vw) = true := by decide +kernel
theorem g0babbabbbaa : At table 85 15 (3/128) (25/1024) r0babbabbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaa hg0babbabbbaa vg0babbabbbaa cents0babbabbbaa
noncomputable def r0babbabbbab : Panel := {r0babbabbba with xl := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def r0babbabbbaba : Panel := {r0babbabbbab with yr := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def r0babbabbbabaa : Panel := {r0babbabbbaba with xr := r0babbabbbaba.xl.mid r0babbabbbaba.xr}
noncomputable def hg0babbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbabaa : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,2,2,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabaa : SqPack.T5.Cell19.CutGk.S6f57aae75d541e4f.fees.valid (3/128) (25/1024) r0babbabbbabaa = true := by rw [panel_eq (a := r0babbabbbabaa) (b := SqPack.T5.Cell19.CutGk.S6f57aae75d541e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f57aae75d541e4f.valid
theorem cents0babbabbbabaa : SqPack.T5.Cell19.CutGk.S6f57aae75d541e4f.fees.pass 85 15 (select hg0babbabbbabaa hw) (select vg0babbabbbabaa vw) = true := by decide +kernel
theorem g0babbabbbabaa : At table 85 15 (3/128) (25/1024) r0babbabbbabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabaa hg0babbabbbabaa vg0babbabbbabaa cents0babbabbbabaa
noncomputable def r0babbabbbabab : Panel := {r0babbabbbaba with xl := r0babbabbbaba.xl.mid r0babbabbbaba.xr}
noncomputable def hg0babbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbabab : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabab : SqPack.T5.Cell19.CutGk.S90025940f9e2198b.fees.valid (3/128) (25/1024) r0babbabbbabab = true := by rw [panel_eq (a := r0babbabbbabab) (b := SqPack.T5.Cell19.CutGk.S90025940f9e2198b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S90025940f9e2198b.valid
theorem cents0babbabbbabab : SqPack.T5.Cell19.CutGk.S90025940f9e2198b.fees.pass 85 15 (select hg0babbabbbabab hw) (select vg0babbabbbabab vw) = true := by decide +kernel
theorem g0babbabbbabab : At table 85 15 (3/128) (25/1024) r0babbabbbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabab hg0babbabbbabab vg0babbabbbabab cents0babbabbbabab
theorem g0babbabbbaba : At table 85 15 (3/128) (25/1024) r0babbabbbaba := cutX (region := r0babbabbbaba) g0babbabbbabaa g0babbabbbabab
noncomputable def r0babbabbbabb : Panel := {r0babbabbbab with yl := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def r0babbabbbabba : Panel := {r0babbabbbabb with xr := r0babbabbbabb.xl.mid r0babbabbbabb.xr}
noncomputable def hg0babbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbabba : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabba : SqPack.T5.Cell19.CutGk.S84f678542fb82717.fees.valid (3/128) (25/1024) r0babbabbbabba = true := by rw [panel_eq (a := r0babbabbbabba) (b := SqPack.T5.Cell19.CutGk.S84f678542fb82717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84f678542fb82717.valid
theorem cents0babbabbbabba : SqPack.T5.Cell19.CutGk.S84f678542fb82717.fees.pass 85 15 (select hg0babbabbbabba hw) (select vg0babbabbbabba vw) = true := by decide +kernel
theorem g0babbabbbabba : At table 85 15 (3/128) (25/1024) r0babbabbbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabba hg0babbabbbabba vg0babbabbbabba cents0babbabbbabba
noncomputable def r0babbabbbabbb : Panel := {r0babbabbbabb with xl := r0babbabbbabb.xl.mid r0babbabbbabb.xr}
noncomputable def hg0babbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbabbb : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabbb : SqPack.T5.Cell19.CutGk.Sb4a4068b70ba8b4c.fees.valid (3/128) (25/1024) r0babbabbbabbb = true := by rw [panel_eq (a := r0babbabbbabbb) (b := SqPack.T5.Cell19.CutGk.Sb4a4068b70ba8b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4a4068b70ba8b4c.valid
theorem cents0babbabbbabbb : SqPack.T5.Cell19.CutGk.Sb4a4068b70ba8b4c.fees.pass 85 15 (select hg0babbabbbabbb hw) (select vg0babbabbbabbb vw) = true := by decide +kernel
theorem g0babbabbbabbb : At table 85 15 (3/128) (25/1024) r0babbabbbabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabbb hg0babbabbbabbb vg0babbabbbabbb cents0babbabbbabbb
theorem g0babbabbbabb : At table 85 15 (3/128) (25/1024) r0babbabbbabb := cutX (region := r0babbabbbabb) g0babbabbbabba g0babbabbbabbb
theorem g0babbabbbab : At table 85 15 (3/128) (25/1024) r0babbabbbab := cutY (region := r0babbabbbab) g0babbabbbaba g0babbabbbabb
theorem g0babbabbba : At table 85 15 (3/128) (25/1024) r0babbabbba := cutX (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with xr := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def hg0babbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbba : SqPack.T5.Cell19.CutGk.S36a1ac4913a05b7b.fees.valid (3/128) (25/1024) r0babbabbbba = true := by rw [panel_eq (a := r0babbabbbba) (b := SqPack.T5.Cell19.CutGk.S36a1ac4913a05b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36a1ac4913a05b7b.valid
theorem cents0babbabbbba : SqPack.T5.Cell19.CutGk.S36a1ac4913a05b7b.fees.pass 85 15 (select hg0babbabbbba hw) (select vg0babbabbbba vw) = true := by decide +kernel
theorem g0babbabbbba : At table 85 15 (3/128) (25/1024) r0babbabbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbba hg0babbabbbba vg0babbabbbba cents0babbabbbba
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with xl := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with yr := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with xr := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def hg0babbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,4,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaa : SqPack.T5.Cell19.CutGk.S7716d6382c5f435a.fees.valid (3/128) (25/1024) r0babbabbbbbaa = true := by rw [panel_eq (a := r0babbabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S7716d6382c5f435a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7716d6382c5f435a.valid
theorem cents0babbabbbbbaa : SqPack.T5.Cell19.CutGk.S7716d6382c5f435a.fees.pass 85 15 (select hg0babbabbbbbaa hw) (select vg0babbabbbbbaa vw) = true := by decide +kernel
theorem g0babbabbbbbaa : At table 85 15 (3/128) (25/1024) r0babbabbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaa hg0babbabbbbbaa vg0babbabbbbbaa cents0babbabbbbbaa
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with xl := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def hg0babbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbab : SqPack.T5.Cell19.CutGk.Se76622ef655424aa.fees.valid (3/128) (25/1024) r0babbabbbbbab = true := by rw [panel_eq (a := r0babbabbbbbab) (b := SqPack.T5.Cell19.CutGk.Se76622ef655424aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se76622ef655424aa.valid
theorem cents0babbabbbbbab : SqPack.T5.Cell19.CutGk.Se76622ef655424aa.fees.pass 85 15 (select hg0babbabbbbbab hw) (select vg0babbabbbbbab vw) = true := by decide +kernel
theorem g0babbabbbbbab : At table 85 15 (3/128) (25/1024) r0babbabbbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbab hg0babbabbbbbab vg0babbabbbbbab cents0babbabbbbbab
theorem g0babbabbbbba : At table 85 15 (3/128) (25/1024) r0babbabbbbba := cutX (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with yl := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbba : Panel := {r0babbabbbbbb with xr := r0babbabbbbbb.xl.mid r0babbabbbbbb.xr}
noncomputable def hg0babbabbbbbba : List (List ℕ) := [[3,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbba : SqPack.T5.Cell19.CutGk.Sa73cabb6bd673131.fees.valid (3/128) (25/1024) r0babbabbbbbba = true := by rw [panel_eq (a := r0babbabbbbbba) (b := SqPack.T5.Cell19.CutGk.Sa73cabb6bd673131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa73cabb6bd673131.valid
theorem cents0babbabbbbbba : SqPack.T5.Cell19.CutGk.Sa73cabb6bd673131.fees.pass 85 15 (select hg0babbabbbbbba hw) (select vg0babbabbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbba : At table 85 15 (3/128) (25/1024) r0babbabbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbba hg0babbabbbbbba vg0babbabbbbbba cents0babbabbbbbba
noncomputable def r0babbabbbbbbb : Panel := {r0babbabbbbbb with xl := r0babbabbbbbb.xl.mid r0babbabbbbbb.xr}
noncomputable def r0babbabbbbbbba : Panel := {r0babbabbbbbbb with yr := r0babbabbbbbbb.yl.mid r0babbabbbbbbb.yr}
noncomputable def hg0babbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbba : SqPack.T5.Cell19.CutGk.S7ea04922a0089755.fees.valid (3/128) (25/1024) r0babbabbbbbbba = true := by rw [panel_eq (a := r0babbabbbbbbba) (b := SqPack.T5.Cell19.CutGk.S7ea04922a0089755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ea04922a0089755.valid
theorem cents0babbabbbbbbba : SqPack.T5.Cell19.CutGk.S7ea04922a0089755.fees.pass 85 15 (select hg0babbabbbbbbba hw) (select vg0babbabbbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbbba : At table 85 15 (3/128) (25/1024) r0babbabbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbba hg0babbabbbbbbba vg0babbabbbbbbba cents0babbabbbbbbba
noncomputable def r0babbabbbbbbbb : Panel := {r0babbabbbbbbb with yl := r0babbabbbbbbb.yl.mid r0babbabbbbbbb.yr}
noncomputable def r0babbabbbbbbbba : Panel := {r0babbabbbbbbbb with xr := r0babbabbbbbbbb.xl.mid r0babbabbbbbbbb.xr}
noncomputable def hg0babbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbabbbbbbbba : List (List ℕ) := [[12,0,0,3],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbba : SqPack.T5.Cell19.CutGk.Scb033c91af04123a.fees.valid (3/128) (25/1024) r0babbabbbbbbbba = true := by rw [panel_eq (a := r0babbabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Scb033c91af04123a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb033c91af04123a.valid
theorem cents0babbabbbbbbbba : SqPack.T5.Cell19.CutGk.Scb033c91af04123a.fees.pass 85 15 (select hg0babbabbbbbbbba hw) (select vg0babbabbbbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbbbba : At table 85 15 (3/128) (25/1024) r0babbabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbba hg0babbabbbbbbbba vg0babbabbbbbbbba cents0babbabbbbbbbba
noncomputable def r0babbabbbbbbbbb : Panel := {r0babbabbbbbbbb with xl := r0babbabbbbbbbb.xl.mid r0babbabbbbbbbb.xr}
noncomputable def r0babbabbbbbbbbba : Panel := {r0babbabbbbbbbbb with yr := r0babbabbbbbbbbb.yl.mid r0babbabbbbbbbbb.yr}
noncomputable def hg0babbabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbbba : SqPack.T5.Cell19.CutGk.S161ecac2065453d3.fees.valid (3/128) (25/1024) r0babbabbbbbbbbba = true := by rw [panel_eq (a := r0babbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S161ecac2065453d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S161ecac2065453d3.valid
theorem cents0babbabbbbbbbbba : SqPack.T5.Cell19.CutGk.S161ecac2065453d3.fees.pass 85 15 (select hg0babbabbbbbbbbba hw) (select vg0babbabbbbbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbbbbba : At table 85 15 (3/128) (25/1024) r0babbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbbba hg0babbabbbbbbbbba vg0babbabbbbbbbbba cents0babbabbbbbbbbba
noncomputable def r0babbabbbbbbbbbb : Panel := {r0babbabbbbbbbbb with yl := r0babbabbbbbbbbb.yl.mid r0babbabbbbbbbbb.yr}
noncomputable def hg0babbabbbbbbbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbbbb : SqPack.T5.Cell19.CutGk.S01401756109a54c4.fees.valid (3/128) (25/1024) r0babbabbbbbbbbbb = true := by rw [panel_eq (a := r0babbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S01401756109a54c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S01401756109a54c4.valid
theorem cents0babbabbbbbbbbbb : SqPack.T5.Cell19.CutGk.S01401756109a54c4.fees.pass 85 15 (select hg0babbabbbbbbbbbb hw) (select vg0babbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbbbbbb : At table 85 15 (3/128) (25/1024) r0babbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbbbb hg0babbabbbbbbbbbb vg0babbabbbbbbbbbb cents0babbabbbbbbbbbb
theorem g0babbabbbbbbbbb : At table 85 15 (3/128) (25/1024) r0babbabbbbbbbbb := cutY (region := r0babbabbbbbbbbb) g0babbabbbbbbbbba g0babbabbbbbbbbbb
theorem g0babbabbbbbbbb : At table 85 15 (3/128) (25/1024) r0babbabbbbbbbb := cutX (region := r0babbabbbbbbbb) g0babbabbbbbbbba g0babbabbbbbbbbb
theorem g0babbabbbbbbb : At table 85 15 (3/128) (25/1024) r0babbabbbbbbb := cutY (region := r0babbabbbbbbb) g0babbabbbbbbba g0babbabbbbbbbb
theorem g0babbabbbbbb : At table 85 15 (3/128) (25/1024) r0babbabbbbbb := cutX (region := r0babbabbbbbb) g0babbabbbbbba g0babbabbbbbbb
theorem g0babbabbbbb : At table 85 15 (3/128) (25/1024) r0babbabbbbb := cutY (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 85 15 (3/128) (25/1024) r0babbabbbb := cutX (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 85 15 (3/128) (25/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 85 15 (3/128) (25/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 85 15 (3/128) (25/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 85 15 (3/128) (25/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
theorem f0babba : Paid table 19 85 15 .left .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g0babba
noncomputable def r0babbb : Panel := relative .left .left 0 0
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Cell19.CutGk.Sfaa2234d05455b34.fees.valid (25/1024) (13/512) r0babbbaaa = true := by rw [panel_eq (a := r0babbbaaa) (b := SqPack.T5.Cell19.CutGk.Sfaa2234d05455b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfaa2234d05455b34.valid
theorem cents0babbbaaa : SqPack.T5.Cell19.CutGk.Sfaa2234d05455b34.fees.pass 85 15 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 85 15 (25/1024) (13/512) r0babbbaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def r0babbbaabaa : Panel := {r0babbbaaba with xr := r0babbbaaba.xl.mid r0babbbaaba.xr}
noncomputable def hg0babbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbaabaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbbaabaa : SqPack.T5.Cell19.CutGk.Sd90783240a9f83bf.fees.valid (25/1024) (13/512) r0babbbaabaa = true := by rw [panel_eq (a := r0babbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sd90783240a9f83bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd90783240a9f83bf.valid
theorem cents0babbbaabaa : SqPack.T5.Cell19.CutGk.Sd90783240a9f83bf.fees.pass 85 15 (select hg0babbbaabaa hw) (select vg0babbbaabaa vw) = true := by decide +kernel
theorem g0babbbaabaa : At table 85 15 (25/1024) (13/512) r0babbbaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabaa hg0babbbaabaa vg0babbbaabaa cents0babbbaabaa
noncomputable def r0babbbaabab : Panel := {r0babbbaaba with xl := r0babbbaaba.xl.mid r0babbbaaba.xr}
noncomputable def hg0babbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbaabab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabab : SqPack.T5.Cell19.CutGk.S677254483772fff8.fees.valid (25/1024) (13/512) r0babbbaabab = true := by rw [panel_eq (a := r0babbbaabab) (b := SqPack.T5.Cell19.CutGk.S677254483772fff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S677254483772fff8.valid
theorem cents0babbbaabab : SqPack.T5.Cell19.CutGk.S677254483772fff8.fees.pass 85 15 (select hg0babbbaabab hw) (select vg0babbbaabab vw) = true := by decide +kernel
theorem g0babbbaabab : At table 85 15 (25/1024) (13/512) r0babbbaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabab hg0babbbaabab vg0babbbaabab cents0babbbaabab
theorem g0babbbaaba : At table 85 15 (25/1024) (13/512) r0babbbaaba := cutX (region := r0babbbaaba) g0babbbaabaa g0babbbaabab
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def r0babbbaabba : Panel := {r0babbbaabb with xr := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def hg0babbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbbaabba : SqPack.T5.Cell19.CutGk.S894fe2370fb8ddbc.fees.valid (25/1024) (13/512) r0babbbaabba = true := by rw [panel_eq (a := r0babbbaabba) (b := SqPack.T5.Cell19.CutGk.S894fe2370fb8ddbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S894fe2370fb8ddbc.valid
theorem cents0babbbaabba : SqPack.T5.Cell19.CutGk.S894fe2370fb8ddbc.fees.pass 85 15 (select hg0babbbaabba hw) (select vg0babbbaabba vw) = true := by decide +kernel
theorem g0babbbaabba : At table 85 15 (25/1024) (13/512) r0babbbaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabba hg0babbbaabba vg0babbbaabba cents0babbbaabba
noncomputable def r0babbbaabbb : Panel := {r0babbbaabb with xl := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def hg0babbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbaabbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabbb : SqPack.T5.Cell19.CutGk.Sf530bfcd8c9868dc.fees.valid (25/1024) (13/512) r0babbbaabbb = true := by rw [panel_eq (a := r0babbbaabbb) (b := SqPack.T5.Cell19.CutGk.Sf530bfcd8c9868dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf530bfcd8c9868dc.valid
theorem cents0babbbaabbb : SqPack.T5.Cell19.CutGk.Sf530bfcd8c9868dc.fees.pass 85 15 (select hg0babbbaabbb hw) (select vg0babbbaabbb vw) = true := by decide +kernel
theorem g0babbbaabbb : At table 85 15 (25/1024) (13/512) r0babbbaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbb hg0babbbaabbb vg0babbbaabbb cents0babbbaabbb
theorem g0babbbaabb : At table 85 15 (25/1024) (13/512) r0babbbaabb := cutX (region := r0babbbaabb) g0babbbaabba g0babbbaabbb
theorem g0babbbaab : At table 85 15 (25/1024) (13/512) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 85 15 (25/1024) (13/512) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbbabaa : SqPack.T5.Cell19.CutGk.Sc3f7fdd8519b3df4.fees.valid (25/1024) (13/512) r0babbbabaa = true := by rw [panel_eq (a := r0babbbabaa) (b := SqPack.T5.Cell19.CutGk.Sc3f7fdd8519b3df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc3f7fdd8519b3df4.valid
theorem cents0babbbabaa : SqPack.T5.Cell19.CutGk.Sc3f7fdd8519b3df4.fees.pass 85 15 (select hg0babbbabaa hw) (select vg0babbbabaa vw) = true := by decide +kernel
theorem g0babbbabaa : At table 85 15 (25/1024) (13/512) r0babbbabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaa hg0babbbabaa vg0babbbabaa cents0babbbabaa
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbababa : Panel := {r0babbbabab with xr := r0babbbabab.xl.mid r0babbbabab.xr}
noncomputable def hg0babbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbababa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbbababa : SqPack.T5.Cell19.CutGk.S2f19f31bc12bfcc9.fees.valid (25/1024) (13/512) r0babbbababa = true := by rw [panel_eq (a := r0babbbababa) (b := SqPack.T5.Cell19.CutGk.S2f19f31bc12bfcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f19f31bc12bfcc9.valid
theorem cents0babbbababa : SqPack.T5.Cell19.CutGk.S2f19f31bc12bfcc9.fees.pass 85 15 (select hg0babbbababa hw) (select vg0babbbababa vw) = true := by decide +kernel
theorem g0babbbababa : At table 85 15 (25/1024) (13/512) r0babbbababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababa hg0babbbababa vg0babbbababa cents0babbbababa
noncomputable def r0babbbababb : Panel := {r0babbbabab with xl := r0babbbabab.xl.mid r0babbbabab.xr}
noncomputable def hg0babbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbababb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbbababb : SqPack.T5.Cell19.CutGk.S4544d96fd2241406.fees.valid (25/1024) (13/512) r0babbbababb = true := by rw [panel_eq (a := r0babbbababb) (b := SqPack.T5.Cell19.CutGk.S4544d96fd2241406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4544d96fd2241406.valid
theorem cents0babbbababb : SqPack.T5.Cell19.CutGk.S4544d96fd2241406.fees.pass 85 15 (select hg0babbbababb hw) (select vg0babbbababb vw) = true := by decide +kernel
theorem g0babbbababb : At table 85 15 (25/1024) (13/512) r0babbbababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababb hg0babbbababb vg0babbbababb cents0babbbababb
theorem g0babbbabab : At table 85 15 (25/1024) (13/512) r0babbbabab := cutX (region := r0babbbabab) g0babbbababa g0babbbababb
theorem g0babbbaba : At table 85 15 (25/1024) (13/512) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbaa : Panel := {r0babbbabba with xr := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def hg0babbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbabbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbbabbaa : SqPack.T5.Cell19.CutGk.S24dd89dea3e6cfc0.fees.valid (25/1024) (13/512) r0babbbabbaa = true := by rw [panel_eq (a := r0babbbabbaa) (b := SqPack.T5.Cell19.CutGk.S24dd89dea3e6cfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S24dd89dea3e6cfc0.valid
theorem cents0babbbabbaa : SqPack.T5.Cell19.CutGk.S24dd89dea3e6cfc0.fees.pass 85 15 (select hg0babbbabbaa hw) (select vg0babbbabbaa vw) = true := by decide +kernel
theorem g0babbbabbaa : At table 85 15 (25/1024) (13/512) r0babbbabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaa hg0babbbabbaa vg0babbbabbaa cents0babbbabbaa
noncomputable def r0babbbabbab : Panel := {r0babbbabba with xl := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def hg0babbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbabbab : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[7,2,2,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbab : SqPack.T5.Cell19.CutGk.S1be9190ca5923013.fees.valid (25/1024) (13/512) r0babbbabbab = true := by rw [panel_eq (a := r0babbbabbab) (b := SqPack.T5.Cell19.CutGk.S1be9190ca5923013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1be9190ca5923013.valid
theorem cents0babbbabbab : SqPack.T5.Cell19.CutGk.S1be9190ca5923013.fees.pass 85 15 (select hg0babbbabbab hw) (select vg0babbbabbab vw) = true := by decide +kernel
theorem g0babbbabbab : At table 85 15 (25/1024) (13/512) r0babbbabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbab hg0babbbabbab vg0babbbabbab cents0babbbabbab
theorem g0babbbabba : At table 85 15 (25/1024) (13/512) r0babbbabba := cutX (region := r0babbbabba) g0babbbabbaa g0babbbabbab
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbba : Panel := {r0babbbabbb with xr := r0babbbabbb.xl.mid r0babbbabbb.xr}
noncomputable def hg0babbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbabbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0babbbabbba : SqPack.T5.Cell19.CutGk.S8cbdbe6b6e9fc273.fees.valid (25/1024) (13/512) r0babbbabbba = true := by rw [panel_eq (a := r0babbbabbba) (b := SqPack.T5.Cell19.CutGk.S8cbdbe6b6e9fc273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cbdbe6b6e9fc273.valid
theorem cents0babbbabbba : SqPack.T5.Cell19.CutGk.S8cbdbe6b6e9fc273.fees.pass 85 15 (select hg0babbbabbba hw) (select vg0babbbabbba vw) = true := by decide +kernel
theorem g0babbbabbba : At table 85 15 (25/1024) (13/512) r0babbbabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbba hg0babbbabbba vg0babbbabbba cents0babbbabbba
noncomputable def r0babbbabbbb : Panel := {r0babbbabbb with xl := r0babbbabbb.xl.mid r0babbbabbb.xr}
noncomputable def hg0babbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbabbbb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbb : SqPack.T5.Cell19.CutGk.Scb572b34583b80e2.fees.valid (25/1024) (13/512) r0babbbabbbb = true := by rw [panel_eq (a := r0babbbabbbb) (b := SqPack.T5.Cell19.CutGk.Scb572b34583b80e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb572b34583b80e2.valid
theorem cents0babbbabbbb : SqPack.T5.Cell19.CutGk.Scb572b34583b80e2.fees.pass 85 15 (select hg0babbbabbbb hw) (select vg0babbbabbbb vw) = true := by decide +kernel
theorem g0babbbabbbb : At table 85 15 (25/1024) (13/512) r0babbbabbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbb hg0babbbabbbb vg0babbbabbbb cents0babbbabbbb
theorem g0babbbabbb : At table 85 15 (25/1024) (13/512) r0babbbabbb := cutX (region := r0babbbabbb) g0babbbabbba g0babbbabbbb
theorem g0babbbabb : At table 85 15 (25/1024) (13/512) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 85 15 (25/1024) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 85 15 (25/1024) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGk.S8729e4a7b252af94.fees.valid (25/1024) (13/512) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGk.S8729e4a7b252af94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8729e4a7b252af94.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGk.S8729e4a7b252af94.fees.pass 85 15 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 85 15 (25/1024) (13/512) r0babbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def hg0babbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[12,0,0,3],[4,0,0,0,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Cell19.CutGk.S197f98006d95660e.fees.valid (25/1024) (13/512) r0babbbbab = true := by rw [panel_eq (a := r0babbbbab) (b := SqPack.T5.Cell19.CutGk.S197f98006d95660e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S197f98006d95660e.valid
theorem cents0babbbbab : SqPack.T5.Cell19.CutGk.S197f98006d95660e.fees.pass 85 15 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 85 15 (25/1024) (13/512) r0babbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 85 15 (25/1024) (13/512) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGk.S87884d0105f98dd6.fees.valid (25/1024) (13/512) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGk.S87884d0105f98dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87884d0105f98dd6.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGk.S87884d0105f98dd6.fees.pass 85 15 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 85 15 (25/1024) (13/512) r0babbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def hg0babbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,1,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaa : SqPack.T5.Cell19.CutGk.S2f7236fdd0d2343d.fees.valid (25/1024) (13/512) r0babbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S2f7236fdd0d2343d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f7236fdd0d2343d.valid
theorem cents0babbbbbbaa : SqPack.T5.Cell19.CutGk.S2f7236fdd0d2343d.fees.pass 85 15 (select hg0babbbbbbaa hw) (select vg0babbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbaa : At table 85 15 (25/1024) (13/512) r0babbbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaa hg0babbbbbbaa vg0babbbbbbaa cents0babbbbbbaa
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def r0babbbbbbabaa : Panel := {r0babbbbbbaba with xr := r0babbbbbbaba.xl.mid r0babbbbbbaba.xr}
noncomputable def hg0babbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg0babbbbbbabaa : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,2,2,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabaa : SqPack.T5.Cell19.CutGk.S8f796430897ed3a2.fees.valid (25/1024) (13/512) r0babbbbbbabaa = true := by rw [panel_eq (a := r0babbbbbbabaa) (b := SqPack.T5.Cell19.CutGk.S8f796430897ed3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f796430897ed3a2.valid
theorem cents0babbbbbbabaa : SqPack.T5.Cell19.CutGk.S8f796430897ed3a2.fees.pass 85 15 (select hg0babbbbbbabaa hw) (select vg0babbbbbbabaa vw) = true := by decide +kernel
theorem g0babbbbbbabaa : At table 85 15 (25/1024) (13/512) r0babbbbbbabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabaa hg0babbbbbbabaa vg0babbbbbbabaa cents0babbbbbbabaa
noncomputable def r0babbbbbbabab : Panel := {r0babbbbbbaba with xl := r0babbbbbbaba.xl.mid r0babbbbbbaba.xr}
noncomputable def hg0babbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbabab : List (List ℕ) := [[],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabab : SqPack.T5.Cell19.CutGk.S377149bc9f8af66b.fees.valid (25/1024) (13/512) r0babbbbbbabab = true := by rw [panel_eq (a := r0babbbbbbabab) (b := SqPack.T5.Cell19.CutGk.S377149bc9f8af66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S377149bc9f8af66b.valid
theorem cents0babbbbbbabab : SqPack.T5.Cell19.CutGk.S377149bc9f8af66b.fees.pass 85 15 (select hg0babbbbbbabab hw) (select vg0babbbbbbabab vw) = true := by decide +kernel
theorem g0babbbbbbabab : At table 85 15 (25/1024) (13/512) r0babbbbbbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabab hg0babbbbbbabab vg0babbbbbbabab cents0babbbbbbabab
theorem g0babbbbbbaba : At table 85 15 (25/1024) (13/512) r0babbbbbbaba := cutX (region := r0babbbbbbaba) g0babbbbbbabaa g0babbbbbbabab
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def r0babbbbbbabba : Panel := {r0babbbbbbabb with xr := r0babbbbbbabb.xl.mid r0babbbbbbabb.xr}
noncomputable def hg0babbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbabba : List (List ℕ) := [[2,9,0,0,3],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabba : SqPack.T5.Cell19.CutGk.S564e0ef7d7b4f3cf.fees.valid (25/1024) (13/512) r0babbbbbbabba = true := by rw [panel_eq (a := r0babbbbbbabba) (b := SqPack.T5.Cell19.CutGk.S564e0ef7d7b4f3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S564e0ef7d7b4f3cf.valid
theorem cents0babbbbbbabba : SqPack.T5.Cell19.CutGk.S564e0ef7d7b4f3cf.fees.pass 85 15 (select hg0babbbbbbabba hw) (select vg0babbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbabba : At table 85 15 (25/1024) (13/512) r0babbbbbbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabba hg0babbbbbbabba vg0babbbbbbabba cents0babbbbbbabba
noncomputable def r0babbbbbbabbb : Panel := {r0babbbbbbabb with xl := r0babbbbbbabb.xl.mid r0babbbbbbabb.xr}
noncomputable def hg0babbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbabbb : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabbb : SqPack.T5.Cell19.CutGk.S823a6f8f44dcd169.fees.valid (25/1024) (13/512) r0babbbbbbabbb = true := by rw [panel_eq (a := r0babbbbbbabbb) (b := SqPack.T5.Cell19.CutGk.S823a6f8f44dcd169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S823a6f8f44dcd169.valid
theorem cents0babbbbbbabbb : SqPack.T5.Cell19.CutGk.S823a6f8f44dcd169.fees.pass 85 15 (select hg0babbbbbbabbb hw) (select vg0babbbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbbabbb : At table 85 15 (25/1024) (13/512) r0babbbbbbabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabbb hg0babbbbbbabbb vg0babbbbbbabbb cents0babbbbbbabbb
theorem g0babbbbbbabb : At table 85 15 (25/1024) (13/512) r0babbbbbbabb := cutX (region := r0babbbbbbabb) g0babbbbbbabba g0babbbbbbabbb
theorem g0babbbbbbab : At table 85 15 (25/1024) (13/512) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 85 15 (25/1024) (13/512) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with xr := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def hg0babbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbba : SqPack.T5.Cell19.CutGk.S7fb67e8b313084fd.fees.valid (25/1024) (13/512) r0babbbbbbba = true := by rw [panel_eq (a := r0babbbbbbba) (b := SqPack.T5.Cell19.CutGk.S7fb67e8b313084fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7fb67e8b313084fd.valid
theorem cents0babbbbbbba : SqPack.T5.Cell19.CutGk.S7fb67e8b313084fd.fees.pass 85 15 (select hg0babbbbbbba hw) (select vg0babbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbba : At table 85 15 (25/1024) (13/512) r0babbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbba hg0babbbbbbba vg0babbbbbbba cents0babbbbbbba
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with xl := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbaa : Panel := {r0babbbbbbbba with xr := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def hg0babbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,4,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbaa : SqPack.T5.Cell19.CutGk.Sb260a7a1a7518f67.fees.valid (25/1024) (13/512) r0babbbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sb260a7a1a7518f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb260a7a1a7518f67.valid
theorem cents0babbbbbbbbaa : SqPack.T5.Cell19.CutGk.Sb260a7a1a7518f67.fees.pass 85 15 (select hg0babbbbbbbbaa hw) (select vg0babbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbaa : At table 85 15 (25/1024) (13/512) r0babbbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaa hg0babbbbbbbbaa vg0babbbbbbbbaa cents0babbbbbbbbaa
noncomputable def r0babbbbbbbbab : Panel := {r0babbbbbbbba with xl := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def hg0babbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbab : SqPack.T5.Cell19.CutGk.Sd3b772dcd7f36318.fees.valid (25/1024) (13/512) r0babbbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbbab) (b := SqPack.T5.Cell19.CutGk.Sd3b772dcd7f36318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3b772dcd7f36318.valid
theorem cents0babbbbbbbbab : SqPack.T5.Cell19.CutGk.Sd3b772dcd7f36318.fees.pass 85 15 (select hg0babbbbbbbbab hw) (select vg0babbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbab : At table 85 15 (25/1024) (13/512) r0babbbbbbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbab hg0babbbbbbbbab vg0babbbbbbbbab cents0babbbbbbbbab
theorem g0babbbbbbbba : At table 85 15 (25/1024) (13/512) r0babbbbbbbba := cutX (region := r0babbbbbbbba) g0babbbbbbbbaa g0babbbbbbbbab
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with xr := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[12,0,0,3],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Cell19.CutGk.Sabb01027ab778d90.fees.valid (25/1024) (13/512) r0babbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sabb01027ab778d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sabb01027ab778d90.valid
theorem cents0babbbbbbbbba : SqPack.T5.Cell19.CutGk.Sabb01027ab778d90.fees.pass 85 15 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 85 15 (25/1024) (13/512) r0babbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with xl := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with yr := r0babbbbbbbbbb.yl.mid r0babbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Cell19.CutGk.S3417bf8163bb6adf.fees.valid (25/1024) (13/512) r0babbbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S3417bf8163bb6adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3417bf8163bb6adf.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Cell19.CutGk.S3417bf8163bb6adf.fees.pass 85 15 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 85 15 (25/1024) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with yl := r0babbbbbbbbbb.yl.mid r0babbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with xr := r0babbbbbbbbbbb.xl.mid r0babbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbbbbbbbba : List (List ℕ) := [[2,9,0,0,3],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbba : SqPack.T5.Cell19.CutGk.S84e61e3c353562da.fees.valid (25/1024) (13/512) r0babbbbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S84e61e3c353562da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84e61e3c353562da.valid
theorem cents0babbbbbbbbbbba : SqPack.T5.Cell19.CutGk.S84e61e3c353562da.fees.pass 85 15 (select hg0babbbbbbbbbbba hw) (select vg0babbbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbba : At table 85 15 (25/1024) (13/512) r0babbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbba hg0babbbbbbbbbbba vg0babbbbbbbbbbba cents0babbbbbbbbbbba
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with xl := r0babbbbbbbbbbb.xl.mid r0babbbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbbba : Panel := {r0babbbbbbbbbbbb with yr := r0babbbbbbbbbbbb.yl.mid r0babbbbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbba : SqPack.T5.Cell19.CutGk.Sd9a6d98af534599b.fees.valid (25/1024) (13/512) r0babbbbbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sd9a6d98af534599b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9a6d98af534599b.valid
theorem cents0babbbbbbbbbbbba : SqPack.T5.Cell19.CutGk.Sd9a6d98af534599b.fees.pass 85 15 (select hg0babbbbbbbbbbbba hw) (select vg0babbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbba : At table 85 15 (25/1024) (13/512) r0babbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbba hg0babbbbbbbbbbbba vg0babbbbbbbbbbbba cents0babbbbbbbbbbbba
noncomputable def r0babbbbbbbbbbbbb : Panel := {r0babbbbbbbbbbbb with yl := r0babbbbbbbbbbbb.yl.mid r0babbbbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbb : SqPack.T5.Cell19.CutGk.S628bba7b46de0af1.fees.valid (25/1024) (13/512) r0babbbbbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S628bba7b46de0af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S628bba7b46de0af1.valid
theorem cents0babbbbbbbbbbbbb : SqPack.T5.Cell19.CutGk.S628bba7b46de0af1.fees.pass 85 15 (select hg0babbbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbb : At table 85 15 (25/1024) (13/512) r0babbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbb hg0babbbbbbbbbbbbb vg0babbbbbbbbbbbbb cents0babbbbbbbbbbbbb
theorem g0babbbbbbbbbbbb : At table 85 15 (25/1024) (13/512) r0babbbbbbbbbbbb := cutY (region := r0babbbbbbbbbbbb) g0babbbbbbbbbbbba g0babbbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 85 15 (25/1024) (13/512) r0babbbbbbbbbbb := cutX (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 85 15 (25/1024) (13/512) r0babbbbbbbbbb := cutY (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 85 15 (25/1024) (13/512) r0babbbbbbbbb := cutX (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 85 15 (25/1024) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 85 15 (25/1024) (13/512) r0babbbbbbb := cutX (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 85 15 (25/1024) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 85 15 (25/1024) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 85 15 (25/1024) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 85 15 (25/1024) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem f0babbb : Paid table 19 85 15 .left .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babbb
theorem f0babb : Paid table 19 85 15 .left .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f0babba f0babbb
#print axioms f0babb
end SqPack.T5.Cell19.Cut85N15B1
