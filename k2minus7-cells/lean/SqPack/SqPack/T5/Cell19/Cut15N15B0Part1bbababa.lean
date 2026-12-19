import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc537
import SqPack.T5.Cell19.CutGc542
import SqPack.T5.Cell19.CutGc544
import SqPack.T5.Cell19.CutGc545
import SqPack.T5.Cell19.CutGc546
import SqPack.T5.Cell19.CutGc547
import SqPack.T5.Cell19.CutGc548
import SqPack.T5.Cell19.CutGc549
import SqPack.T5.Cell19.CutGc550
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1bbababaa : SqPack.T5.Cell19.CutGc.Sa00373185b5f94ee.fees.valid (1/1024) (1/512) r1bbababaa = true := by rw [panel_eq (a := r1bbababaa) (b := SqPack.T5.Cell19.CutGc.Sa00373185b5f94ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa00373185b5f94ee.valid
theorem cents1bbababaa : SqPack.T5.Cell19.CutGc.Sa00373185b5f94ee.fees.pass 15 15 (select hg1bbababaa hw) (select vg1bbababaa vw) = true := by decide +kernel
theorem g1bbababaa : At table 15 15 (1/1024) (1/512) r1bbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaa hg1bbababaa vg1bbababaa cents1bbababaa
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbabababa : Panel := {r1bbababab with yr := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabababaa : SqPack.T5.Cell19.CutGc.S9eba42626e06824e.fees.valid (1/1024) (1/512) r1bbabababaa = true := by rw [panel_eq (a := r1bbabababaa) (b := SqPack.T5.Cell19.CutGc.S9eba42626e06824e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eba42626e06824e.valid
theorem cents1bbabababaa : SqPack.T5.Cell19.CutGc.S9eba42626e06824e.fees.pass 15 15 (select hg1bbabababaa hw) (select vg1bbabababaa vw) = true := by decide +kernel
theorem g1bbabababaa : At table 15 15 (1/1024) (1/512) r1bbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaa hg1bbabababaa vg1bbabababaa cents1bbabababaa
noncomputable def r1bbabababab : Panel := {r1bbabababa with xl := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def r1bbababababa : Panel := {r1bbabababab with yr := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababaa : Panel := {r1bbababababa with xr := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def hg1bbababababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababababaa : SqPack.T5.Cell19.CutGc.S1b665de12c5f78c0.fees.valid (1/1024) (1/512) r1bbababababaa = true := by rw [panel_eq (a := r1bbababababaa) (b := SqPack.T5.Cell19.CutGc.S1b665de12c5f78c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b665de12c5f78c0.valid
theorem cents1bbababababaa : SqPack.T5.Cell19.CutGc.S1b665de12c5f78c0.fees.pass 15 15 (select hg1bbababababaa hw) (select vg1bbababababaa vw) = true := by decide +kernel
theorem g1bbababababaa : At table 15 15 (1/1024) (1/512) r1bbababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaa hg1bbababababaa vg1bbababababaa cents1bbababababaa
noncomputable def r1bbababababab : Panel := {r1bbababababa with xl := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def r1bbabababababa : Panel := {r1bbababababab with yr := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def r1bbabababababaa : Panel := {r1bbabababababa with xr := r1bbabababababa.xl.mid r1bbabababababa.xr}
noncomputable def hg1bbabababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababababaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabababababaa : SqPack.T5.Cell19.CutGc.Seb486ab4f404bc8d.fees.valid (1/1024) (1/512) r1bbabababababaa = true := by rw [panel_eq (a := r1bbabababababaa) (b := SqPack.T5.Cell19.CutGc.Seb486ab4f404bc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb486ab4f404bc8d.valid
theorem cents1bbabababababaa : SqPack.T5.Cell19.CutGc.Seb486ab4f404bc8d.fees.pass 15 15 (select hg1bbabababababaa hw) (select vg1bbabababababaa vw) = true := by decide +kernel
theorem g1bbabababababaa : At table 15 15 (1/1024) (1/512) r1bbabababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababaa hg1bbabababababaa vg1bbabababababaa cents1bbabababababaa
noncomputable def r1bbabababababab : Panel := {r1bbabababababa with xl := r1bbabababababa.xl.mid r1bbabababababa.xr}
noncomputable def r1bbababababababa : Panel := {r1bbabababababab with yr := r1bbabababababab.yl.mid r1bbabababababab.yr}
noncomputable def r1bbababababababaa : Panel := {r1bbababababababa with xr := r1bbababababababa.xl.mid r1bbababababababa.xr}
noncomputable def hg1bbababababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababababababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababaa : SqPack.T5.Cell19.CutGc.S34ee72088c4b22b7.fees.valid (1/1024) (1/512) r1bbababababababaa = true := by rw [panel_eq (a := r1bbababababababaa) (b := SqPack.T5.Cell19.CutGc.S34ee72088c4b22b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34ee72088c4b22b7.valid
theorem cents1bbababababababaa : SqPack.T5.Cell19.CutGc.S34ee72088c4b22b7.fees.pass 15 15 (select hg1bbababababababaa hw) (select vg1bbababababababaa vw) = true := by decide +kernel
theorem g1bbababababababaa : At table 15 15 (1/1024) (1/512) r1bbababababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababaa hg1bbababababababaa vg1bbababababababaa cents1bbababababababaa
noncomputable def r1bbababababababab : Panel := {r1bbababababababa with xl := r1bbababababababa.xl.mid r1bbababababababa.xr}
noncomputable def r1bbabababababababa : Panel := {r1bbababababababab with yr := r1bbababababababab.yl.mid r1bbababababababab.yr}
noncomputable def r1bbabababababababaa : Panel := {r1bbabababababababa with xr := r1bbabababababababa.xl.mid r1bbabababababababa.xr}
noncomputable def hg1bbabababababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababababaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababababaa : SqPack.T5.Cell19.CutGc.Sbd651aa0192082df.fees.valid (1/1024) (1/512) r1bbabababababababaa = true := by rw [panel_eq (a := r1bbabababababababaa) (b := SqPack.T5.Cell19.CutGc.Sbd651aa0192082df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd651aa0192082df.valid
theorem cents1bbabababababababaa : SqPack.T5.Cell19.CutGc.Sbd651aa0192082df.fees.pass 15 15 (select hg1bbabababababababaa hw) (select vg1bbabababababababaa vw) = true := by decide +kernel
theorem g1bbabababababababaa : At table 15 15 (1/1024) (1/512) r1bbabababababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababababaa hg1bbabababababababaa vg1bbabababababababaa cents1bbabababababababaa
noncomputable def r1bbabababababababab : Panel := {r1bbabababababababa with xl := r1bbabababababababa.xl.mid r1bbabababababababa.xr}
noncomputable def hg1bbabababababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababababab : SqPack.T5.Cell19.CutGc.S2daaf6baf371a869.fees.valid (1/1024) (1/512) r1bbabababababababab = true := by rw [panel_eq (a := r1bbabababababababab) (b := SqPack.T5.Cell19.CutGc.S2daaf6baf371a869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2daaf6baf371a869.valid
theorem cents1bbabababababababab : SqPack.T5.Cell19.CutGc.S2daaf6baf371a869.fees.pass 15 15 (select hg1bbabababababababab hw) (select vg1bbabababababababab vw) = true := by decide +kernel
theorem g1bbabababababababab : At table 15 15 (1/1024) (1/512) r1bbabababababababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababababab hg1bbabababababababab vg1bbabababababababab cents1bbabababababababab
theorem g1bbabababababababa : At table 15 15 (1/1024) (1/512) r1bbabababababababa := cutX (region := r1bbabababababababa) g1bbabababababababaa g1bbabababababababab
noncomputable def r1bbabababababababb : Panel := {r1bbababababababab with yl := r1bbababababababab.yl.mid r1bbababababababab.yr}
noncomputable def hg1bbabababababababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababababb : SqPack.T5.Cell19.CutGc.Sdf456b290dc3aa44.fees.valid (1/1024) (1/512) r1bbabababababababb = true := by rw [panel_eq (a := r1bbabababababababb) (b := SqPack.T5.Cell19.CutGc.Sdf456b290dc3aa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf456b290dc3aa44.valid
theorem cents1bbabababababababb : SqPack.T5.Cell19.CutGc.Sdf456b290dc3aa44.fees.pass 15 15 (select hg1bbabababababababb hw) (select vg1bbabababababababb vw) = true := by decide +kernel
theorem g1bbabababababababb : At table 15 15 (1/1024) (1/512) r1bbabababababababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababababb hg1bbabababababababb vg1bbabababababababb cents1bbabababababababb
theorem g1bbababababababab : At table 15 15 (1/1024) (1/512) r1bbababababababab := cutY (region := r1bbababababababab) g1bbabababababababa g1bbabababababababb
theorem g1bbababababababa : At table 15 15 (1/1024) (1/512) r1bbababababababa := cutX (region := r1bbababababababa) g1bbababababababaa g1bbababababababab
noncomputable def r1bbababababababb : Panel := {r1bbabababababab with yl := r1bbabababababab.yl.mid r1bbabababababab.yr}
noncomputable def r1bbababababababba : Panel := {r1bbababababababb with xr := r1bbababababababb.xl.mid r1bbababababababb.xr}
noncomputable def hg1bbababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababba : SqPack.T5.Cell19.CutGc.S06db2e0340795f3c.fees.valid (1/1024) (1/512) r1bbababababababba = true := by rw [panel_eq (a := r1bbababababababba) (b := SqPack.T5.Cell19.CutGc.S06db2e0340795f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06db2e0340795f3c.valid
theorem cents1bbababababababba : SqPack.T5.Cell19.CutGc.S06db2e0340795f3c.fees.pass 15 15 (select hg1bbababababababba hw) (select vg1bbababababababba vw) = true := by decide +kernel
theorem g1bbababababababba : At table 15 15 (1/1024) (1/512) r1bbababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababba hg1bbababababababba vg1bbababababababba cents1bbababababababba
noncomputable def r1bbababababababbb : Panel := {r1bbababababababb with xl := r1bbababababababb.xl.mid r1bbababababababb.xr}
noncomputable def hg1bbababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbb : SqPack.T5.Cell19.CutGc.Sd3483c4dd3ac8861.fees.valid (1/1024) (1/512) r1bbababababababbb = true := by rw [panel_eq (a := r1bbababababababbb) (b := SqPack.T5.Cell19.CutGc.Sd3483c4dd3ac8861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3483c4dd3ac8861.valid
theorem cents1bbababababababbb : SqPack.T5.Cell19.CutGc.Sd3483c4dd3ac8861.fees.pass 15 15 (select hg1bbababababababbb hw) (select vg1bbababababababbb vw) = true := by decide +kernel
theorem g1bbababababababbb : At table 15 15 (1/1024) (1/512) r1bbababababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbb hg1bbababababababbb vg1bbababababababbb cents1bbababababababbb
theorem g1bbababababababb : At table 15 15 (1/1024) (1/512) r1bbababababababb := cutX (region := r1bbababababababb) g1bbababababababba g1bbababababababbb
theorem g1bbabababababab : At table 15 15 (1/1024) (1/512) r1bbabababababab := cutY (region := r1bbabababababab) g1bbababababababa g1bbababababababb
theorem g1bbabababababa : At table 15 15 (1/1024) (1/512) r1bbabababababa := cutX (region := r1bbabababababa) g1bbabababababaa g1bbabababababab
noncomputable def r1bbabababababb : Panel := {r1bbababababab with yl := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def r1bbabababababba : Panel := {r1bbabababababb with xr := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def hg1bbabababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababba : SqPack.T5.Cell19.CutGc.Sab5b78a435e7a6d7.fees.valid (1/1024) (1/512) r1bbabababababba = true := by rw [panel_eq (a := r1bbabababababba) (b := SqPack.T5.Cell19.CutGc.Sab5b78a435e7a6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab5b78a435e7a6d7.valid
theorem cents1bbabababababba : SqPack.T5.Cell19.CutGc.Sab5b78a435e7a6d7.fees.pass 15 15 (select hg1bbabababababba hw) (select vg1bbabababababba vw) = true := by decide +kernel
theorem g1bbabababababba : At table 15 15 (1/1024) (1/512) r1bbabababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababba hg1bbabababababba vg1bbabababababba cents1bbabababababba
noncomputable def r1bbabababababbb : Panel := {r1bbabababababb with xl := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def r1bbabababababbba : Panel := {r1bbabababababbb with yr := r1bbabababababbb.yl.mid r1bbabababababbb.yr}
noncomputable def r1bbabababababbbaa : Panel := {r1bbabababababbba with xr := r1bbabababababbba.xl.mid r1bbabababababbba.xr}
noncomputable def r1bbabababababbbaaa : Panel := {r1bbabababababbbaa with yr := r1bbabababababbbaa.yl.mid r1bbabababababbbaa.yr}
noncomputable def hg1bbabababababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaaa : SqPack.T5.Cell19.CutGc.S14c445b733242b62.fees.valid (1/1024) (1/512) r1bbabababababbbaaa = true := by rw [panel_eq (a := r1bbabababababbbaaa) (b := SqPack.T5.Cell19.CutGc.S14c445b733242b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14c445b733242b62.valid
theorem cents1bbabababababbbaaa : SqPack.T5.Cell19.CutGc.S14c445b733242b62.fees.pass 15 15 (select hg1bbabababababbbaaa hw) (select vg1bbabababababbbaaa vw) = true := by decide +kernel
theorem g1bbabababababbbaaa : At table 15 15 (1/1024) (1/512) r1bbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaaa hg1bbabababababbbaaa vg1bbabababababbbaaa cents1bbabababababbbaaa
noncomputable def r1bbabababababbbaab : Panel := {r1bbabababababbbaa with yl := r1bbabababababbbaa.yl.mid r1bbabababababbbaa.yr}
noncomputable def r1bbabababababbbaaba : Panel := {r1bbabababababbbaab with xr := r1bbabababababbbaab.xl.mid r1bbabababababbbaab.xr}
noncomputable def hg1bbabababababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaaba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaaba : SqPack.T5.Cell19.CutGc.Sd0b3180cb3399f3f.fees.valid (1/1024) (1/512) r1bbabababababbbaaba = true := by rw [panel_eq (a := r1bbabababababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd0b3180cb3399f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0b3180cb3399f3f.valid
theorem cents1bbabababababbbaaba : SqPack.T5.Cell19.CutGc.Sd0b3180cb3399f3f.fees.pass 15 15 (select hg1bbabababababbbaaba hw) (select vg1bbabababababbbaaba vw) = true := by decide +kernel
theorem g1bbabababababbbaaba : At table 15 15 (1/1024) (1/512) r1bbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaaba hg1bbabababababbbaaba vg1bbabababababbbaaba cents1bbabababababbbaaba
noncomputable def r1bbabababababbbaabb : Panel := {r1bbabababababbbaab with xl := r1bbabababababbbaab.xl.mid r1bbabababababbbaab.xr}
noncomputable def hg1bbabababababbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaabb : SqPack.T5.Cell19.CutGc.S806ea941023894fd.fees.valid (1/1024) (1/512) r1bbabababababbbaabb = true := by rw [panel_eq (a := r1bbabababababbbaabb) (b := SqPack.T5.Cell19.CutGc.S806ea941023894fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S806ea941023894fd.valid
theorem cents1bbabababababbbaabb : SqPack.T5.Cell19.CutGc.S806ea941023894fd.fees.pass 15 15 (select hg1bbabababababbbaabb hw) (select vg1bbabababababbbaabb vw) = true := by decide +kernel
theorem g1bbabababababbbaabb : At table 15 15 (1/1024) (1/512) r1bbabababababbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaabb hg1bbabababababbbaabb vg1bbabababababbbaabb cents1bbabababababbbaabb
theorem g1bbabababababbbaab : At table 15 15 (1/1024) (1/512) r1bbabababababbbaab := cutX (region := r1bbabababababbbaab) g1bbabababababbbaaba g1bbabababababbbaabb
theorem g1bbabababababbbaa : At table 15 15 (1/1024) (1/512) r1bbabababababbbaa := cutY (region := r1bbabababababbbaa) g1bbabababababbbaaa g1bbabababababbbaab
noncomputable def r1bbabababababbbab : Panel := {r1bbabababababbba with xl := r1bbabababababbba.xl.mid r1bbabababababbba.xr}
noncomputable def hg1bbabababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbab : SqPack.T5.Cell19.CutGc.Sa55b7fd732d568be.fees.valid (1/1024) (1/512) r1bbabababababbbab = true := by rw [panel_eq (a := r1bbabababababbbab) (b := SqPack.T5.Cell19.CutGc.Sa55b7fd732d568be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa55b7fd732d568be.valid
theorem cents1bbabababababbbab : SqPack.T5.Cell19.CutGc.Sa55b7fd732d568be.fees.pass 15 15 (select hg1bbabababababbbab hw) (select vg1bbabababababbbab vw) = true := by decide +kernel
theorem g1bbabababababbbab : At table 15 15 (1/1024) (1/512) r1bbabababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbab hg1bbabababababbbab vg1bbabababababbbab cents1bbabababababbbab
theorem g1bbabababababbba : At table 15 15 (1/1024) (1/512) r1bbabababababbba := cutX (region := r1bbabababababbba) g1bbabababababbbaa g1bbabababababbbab
noncomputable def r1bbabababababbbb : Panel := {r1bbabababababbb with yl := r1bbabababababbb.yl.mid r1bbabababababbb.yr}
noncomputable def hg1bbabababababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbb : SqPack.T5.Cell19.CutGc.Scdf1d4c6bcb06fae.fees.valid (1/1024) (1/512) r1bbabababababbbb = true := by rw [panel_eq (a := r1bbabababababbbb) (b := SqPack.T5.Cell19.CutGc.Scdf1d4c6bcb06fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdf1d4c6bcb06fae.valid
theorem cents1bbabababababbbb : SqPack.T5.Cell19.CutGc.Scdf1d4c6bcb06fae.fees.pass 15 15 (select hg1bbabababababbbb hw) (select vg1bbabababababbbb vw) = true := by decide +kernel
theorem g1bbabababababbbb : At table 15 15 (1/1024) (1/512) r1bbabababababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbb hg1bbabababababbbb vg1bbabababababbbb cents1bbabababababbbb
theorem g1bbabababababbb : At table 15 15 (1/1024) (1/512) r1bbabababababbb := cutY (region := r1bbabababababbb) g1bbabababababbba g1bbabababababbbb
theorem g1bbabababababb : At table 15 15 (1/1024) (1/512) r1bbabababababb := cutX (region := r1bbabababababb) g1bbabababababba g1bbabababababbb
theorem g1bbababababab : At table 15 15 (1/1024) (1/512) r1bbababababab := cutY (region := r1bbababababab) g1bbabababababa g1bbabababababb
theorem g1bbababababa : At table 15 15 (1/1024) (1/512) r1bbababababa := cutX (region := r1bbababababa) g1bbababababaa g1bbababababab
noncomputable def r1bbababababb : Panel := {r1bbabababab with yl := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababba : Panel := {r1bbababababb with xr := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def hg1bbababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababababba : SqPack.T5.Cell19.CutGc.Sdf2ef8e71c34b2be.fees.valid (1/1024) (1/512) r1bbababababba = true := by rw [panel_eq (a := r1bbababababba) (b := SqPack.T5.Cell19.CutGc.Sdf2ef8e71c34b2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf2ef8e71c34b2be.valid
theorem cents1bbababababba : SqPack.T5.Cell19.CutGc.Sdf2ef8e71c34b2be.fees.pass 15 15 (select hg1bbababababba hw) (select vg1bbababababba vw) = true := by decide +kernel
theorem g1bbababababba : At table 15 15 (1/1024) (1/512) r1bbababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababba hg1bbababababba vg1bbababababba cents1bbababababba
noncomputable def r1bbababababbb : Panel := {r1bbababababb with xl := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def r1bbababababbba : Panel := {r1bbababababbb with yr := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def r1bbababababbbaa : Panel := {r1bbababababbba with xr := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def r1bbababababbbaaa : Panel := {r1bbababababbbaa with yr := r1bbababababbbaa.yl.mid r1bbababababbbaa.yr}
noncomputable def hg1bbababababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaaa : SqPack.T5.Cell19.CutGc.S15617ddc56b6acdd.fees.valid (1/1024) (1/512) r1bbababababbbaaa = true := by rw [panel_eq (a := r1bbababababbbaaa) (b := SqPack.T5.Cell19.CutGc.S15617ddc56b6acdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15617ddc56b6acdd.valid
theorem cents1bbababababbbaaa : SqPack.T5.Cell19.CutGc.S15617ddc56b6acdd.fees.pass 15 15 (select hg1bbababababbbaaa hw) (select vg1bbababababbbaaa vw) = true := by decide +kernel
theorem g1bbababababbbaaa : At table 15 15 (1/1024) (1/512) r1bbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaaa hg1bbababababbbaaa vg1bbababababbbaaa cents1bbababababbbaaa
noncomputable def r1bbababababbbaab : Panel := {r1bbababababbbaa with yl := r1bbababababbbaa.yl.mid r1bbababababbbaa.yr}
noncomputable def r1bbababababbbaaba : Panel := {r1bbababababbbaab with xr := r1bbababababbbaab.xl.mid r1bbababababbbaab.xr}
noncomputable def hg1bbababababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababababbbaaba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaaba : SqPack.T5.Cell19.CutGc.Sf1007a0fce2ae2a3.fees.valid (1/1024) (1/512) r1bbababababbbaaba = true := by rw [panel_eq (a := r1bbababababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf1007a0fce2ae2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1007a0fce2ae2a3.valid
theorem cents1bbababababbbaaba : SqPack.T5.Cell19.CutGc.Sf1007a0fce2ae2a3.fees.pass 15 15 (select hg1bbababababbbaaba hw) (select vg1bbababababbbaaba vw) = true := by decide +kernel
theorem g1bbababababbbaaba : At table 15 15 (1/1024) (1/512) r1bbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaaba hg1bbababababbbaaba vg1bbababababbbaaba cents1bbababababbbaaba
noncomputable def r1bbababababbbaabb : Panel := {r1bbababababbbaab with xl := r1bbababababbbaab.xl.mid r1bbababababbbaab.xr}
noncomputable def r1bbababababbbaabba : Panel := {r1bbababababbbaabb with yr := r1bbababababbbaabb.yl.mid r1bbababababbbaabb.yr}
noncomputable def r1bbababababbbaabbaa : Panel := {r1bbababababbbaabba with xr := r1bbababababbbaabba.xl.mid r1bbababababbbaabba.xr}
noncomputable def hg1bbababababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbaa : SqPack.T5.Cell19.CutGc.S8652df8a838b9dc7.fees.valid (1/1024) (1/512) r1bbababababbbaabbaa = true := by rw [panel_eq (a := r1bbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S8652df8a838b9dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8652df8a838b9dc7.valid
theorem cents1bbababababbbaabbaa : SqPack.T5.Cell19.CutGc.S8652df8a838b9dc7.fees.pass 15 15 (select hg1bbababababbbaabbaa hw) (select vg1bbababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbababababbbaabbaa : At table 15 15 (1/1024) (1/512) r1bbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbaa hg1bbababababbbaabbaa vg1bbababababbbaabbaa cents1bbababababbbaabbaa
noncomputable def r1bbababababbbaabbab : Panel := {r1bbababababbbaabba with xl := r1bbababababbbaabba.xl.mid r1bbababababbbaabba.xr}
noncomputable def hg1bbababababbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbab : SqPack.T5.Cell19.CutGc.S57c94cc6f5744866.fees.valid (1/1024) (1/512) r1bbababababbbaabbab = true := by rw [panel_eq (a := r1bbababababbbaabbab) (b := SqPack.T5.Cell19.CutGc.S57c94cc6f5744866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57c94cc6f5744866.valid
theorem cents1bbababababbbaabbab : SqPack.T5.Cell19.CutGc.S57c94cc6f5744866.fees.pass 15 15 (select hg1bbababababbbaabbab hw) (select vg1bbababababbbaabbab vw) = true := by decide +kernel
theorem g1bbababababbbaabbab : At table 15 15 (1/1024) (1/512) r1bbababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbab hg1bbababababbbaabbab vg1bbababababbbaabbab cents1bbababababbbaabbab
theorem g1bbababababbbaabba : At table 15 15 (1/1024) (1/512) r1bbababababbbaabba := cutX (region := r1bbababababbbaabba) g1bbababababbbaabbaa g1bbababababbbaabbab
noncomputable def r1bbababababbbaabbb : Panel := {r1bbababababbbaabb with yl := r1bbababababbbaabb.yl.mid r1bbababababbbaabb.yr}
noncomputable def hg1bbababababbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbb : SqPack.T5.Cell19.CutGc.Sdf0b6813508cc326.fees.valid (1/1024) (1/512) r1bbababababbbaabbb = true := by rw [panel_eq (a := r1bbababababbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sdf0b6813508cc326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf0b6813508cc326.valid
theorem cents1bbababababbbaabbb : SqPack.T5.Cell19.CutGc.Sdf0b6813508cc326.fees.pass 15 15 (select hg1bbababababbbaabbb hw) (select vg1bbababababbbaabbb vw) = true := by decide +kernel
theorem g1bbababababbbaabbb : At table 15 15 (1/1024) (1/512) r1bbababababbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbb hg1bbababababbbaabbb vg1bbababababbbaabbb cents1bbababababbbaabbb
theorem g1bbababababbbaabb : At table 15 15 (1/1024) (1/512) r1bbababababbbaabb := cutY (region := r1bbababababbbaabb) g1bbababababbbaabba g1bbababababbbaabbb
theorem g1bbababababbbaab : At table 15 15 (1/1024) (1/512) r1bbababababbbaab := cutX (region := r1bbababababbbaab) g1bbababababbbaaba g1bbababababbbaabb
theorem g1bbababababbbaa : At table 15 15 (1/1024) (1/512) r1bbababababbbaa := cutY (region := r1bbababababbbaa) g1bbababababbbaaa g1bbababababbbaab
noncomputable def r1bbababababbbab : Panel := {r1bbababababbba with xl := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def hg1bbababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbab : SqPack.T5.Cell19.CutGc.Se34ccd122b6ae90c.fees.valid (1/1024) (1/512) r1bbababababbbab = true := by rw [panel_eq (a := r1bbababababbbab) (b := SqPack.T5.Cell19.CutGc.Se34ccd122b6ae90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se34ccd122b6ae90c.valid
theorem cents1bbababababbbab : SqPack.T5.Cell19.CutGc.Se34ccd122b6ae90c.fees.pass 15 15 (select hg1bbababababbbab hw) (select vg1bbababababbbab vw) = true := by decide +kernel
theorem g1bbababababbbab : At table 15 15 (1/1024) (1/512) r1bbababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbab hg1bbababababbbab vg1bbababababbbab cents1bbababababbbab
theorem g1bbababababbba : At table 15 15 (1/1024) (1/512) r1bbababababbba := cutX (region := r1bbababababbba) g1bbababababbbaa g1bbababababbbab
noncomputable def r1bbababababbbb : Panel := {r1bbababababbb with yl := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def r1bbababababbbba : Panel := {r1bbababababbbb with xr := r1bbababababbbb.xl.mid r1bbababababbbb.xr}
noncomputable def r1bbababababbbbaa : Panel := {r1bbababababbbba with yr := r1bbababababbbba.yl.mid r1bbababababbbba.yr}
noncomputable def r1bbababababbbbaaa : Panel := {r1bbababababbbbaa with xr := r1bbababababbbbaa.xl.mid r1bbababababbbbaa.xr}
noncomputable def hg1bbababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaaa : SqPack.T5.Cell19.CutGc.S59a84e9c92e72ecb.fees.valid (1/1024) (1/512) r1bbababababbbbaaa = true := by rw [panel_eq (a := r1bbababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S59a84e9c92e72ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59a84e9c92e72ecb.valid
theorem cents1bbababababbbbaaa : SqPack.T5.Cell19.CutGc.S59a84e9c92e72ecb.fees.pass 15 15 (select hg1bbababababbbbaaa hw) (select vg1bbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbababababbbbaaa : At table 15 15 (1/1024) (1/512) r1bbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaaa hg1bbababababbbbaaa vg1bbababababbbbaaa cents1bbababababbbbaaa
noncomputable def r1bbababababbbbaab : Panel := {r1bbababababbbbaa with xl := r1bbababababbbbaa.xl.mid r1bbababababbbbaa.xr}
noncomputable def hg1bbababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaab : SqPack.T5.Cell19.CutGc.S6118e914f2b891ff.fees.valid (1/1024) (1/512) r1bbababababbbbaab = true := by rw [panel_eq (a := r1bbababababbbbaab) (b := SqPack.T5.Cell19.CutGc.S6118e914f2b891ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6118e914f2b891ff.valid
theorem cents1bbababababbbbaab : SqPack.T5.Cell19.CutGc.S6118e914f2b891ff.fees.pass 15 15 (select hg1bbababababbbbaab hw) (select vg1bbababababbbbaab vw) = true := by decide +kernel
theorem g1bbababababbbbaab : At table 15 15 (1/1024) (1/512) r1bbababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaab hg1bbababababbbbaab vg1bbababababbbbaab cents1bbababababbbbaab
theorem g1bbababababbbbaa : At table 15 15 (1/1024) (1/512) r1bbababababbbbaa := cutX (region := r1bbababababbbbaa) g1bbababababbbbaaa g1bbababababbbbaab
noncomputable def r1bbababababbbbab : Panel := {r1bbababababbbba with yl := r1bbababababbbba.yl.mid r1bbababababbbba.yr}
noncomputable def r1bbababababbbbaba : Panel := {r1bbababababbbbab with xr := r1bbababababbbbab.xl.mid r1bbababababbbbab.xr}
noncomputable def r1bbababababbbbabaa : Panel := {r1bbababababbbbaba with yr := r1bbababababbbbaba.yl.mid r1bbababababbbbaba.yr}
noncomputable def hg1bbababababbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbabaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbabaa : SqPack.T5.Cell19.CutGc.S0215938d91dac61a.fees.valid (1/1024) (1/512) r1bbababababbbbabaa = true := by rw [panel_eq (a := r1bbababababbbbabaa) (b := SqPack.T5.Cell19.CutGc.S0215938d91dac61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0215938d91dac61a.valid
theorem cents1bbababababbbbabaa : SqPack.T5.Cell19.CutGc.S0215938d91dac61a.fees.pass 15 15 (select hg1bbababababbbbabaa hw) (select vg1bbababababbbbabaa vw) = true := by decide +kernel
theorem g1bbababababbbbabaa : At table 15 15 (1/1024) (1/512) r1bbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbabaa hg1bbababababbbbabaa vg1bbababababbbbabaa cents1bbababababbbbabaa
noncomputable def r1bbababababbbbabab : Panel := {r1bbababababbbbaba with yl := r1bbababababbbbaba.yl.mid r1bbababababbbbaba.yr}
noncomputable def hg1bbababababbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbabab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbabab : SqPack.T5.Cell19.CutGc.S53a569b36e711e67.fees.valid (1/1024) (1/512) r1bbababababbbbabab = true := by rw [panel_eq (a := r1bbababababbbbabab) (b := SqPack.T5.Cell19.CutGc.S53a569b36e711e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53a569b36e711e67.valid
theorem cents1bbababababbbbabab : SqPack.T5.Cell19.CutGc.S53a569b36e711e67.fees.pass 15 15 (select hg1bbababababbbbabab hw) (select vg1bbababababbbbabab vw) = true := by decide +kernel
theorem g1bbababababbbbabab : At table 15 15 (1/1024) (1/512) r1bbababababbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbabab hg1bbababababbbbabab vg1bbababababbbbabab cents1bbababababbbbabab
theorem g1bbababababbbbaba : At table 15 15 (1/1024) (1/512) r1bbababababbbbaba := cutY (region := r1bbababababbbbaba) g1bbababababbbbabaa g1bbababababbbbabab
noncomputable def r1bbababababbbbabb : Panel := {r1bbababababbbbab with xl := r1bbababababbbbab.xl.mid r1bbababababbbbab.xr}
noncomputable def hg1bbababababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbabb : SqPack.T5.Cell19.CutGc.Sd00bb26b5b97740b.fees.valid (1/1024) (1/512) r1bbababababbbbabb = true := by rw [panel_eq (a := r1bbababababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd00bb26b5b97740b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd00bb26b5b97740b.valid
theorem cents1bbababababbbbabb : SqPack.T5.Cell19.CutGc.Sd00bb26b5b97740b.fees.pass 15 15 (select hg1bbababababbbbabb hw) (select vg1bbababababbbbabb vw) = true := by decide +kernel
theorem g1bbababababbbbabb : At table 15 15 (1/1024) (1/512) r1bbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbabb hg1bbababababbbbabb vg1bbababababbbbabb cents1bbababababbbbabb
theorem g1bbababababbbbab : At table 15 15 (1/1024) (1/512) r1bbababababbbbab := cutX (region := r1bbababababbbbab) g1bbababababbbbaba g1bbababababbbbabb
theorem g1bbababababbbba : At table 15 15 (1/1024) (1/512) r1bbababababbbba := cutY (region := r1bbababababbbba) g1bbababababbbbaa g1bbababababbbbab
noncomputable def r1bbababababbbbb : Panel := {r1bbababababbbb with xl := r1bbababababbbb.xl.mid r1bbababababbbb.xr}
noncomputable def hg1bbababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbb : SqPack.T5.Cell19.CutGc.Sb80e0a5367e758d8.fees.valid (1/1024) (1/512) r1bbababababbbbb = true := by rw [panel_eq (a := r1bbababababbbbb) (b := SqPack.T5.Cell19.CutGc.Sb80e0a5367e758d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb80e0a5367e758d8.valid
theorem cents1bbababababbbbb : SqPack.T5.Cell19.CutGc.Sb80e0a5367e758d8.fees.pass 15 15 (select hg1bbababababbbbb hw) (select vg1bbababababbbbb vw) = true := by decide +kernel
theorem g1bbababababbbbb : At table 15 15 (1/1024) (1/512) r1bbababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbb hg1bbababababbbbb vg1bbababababbbbb cents1bbababababbbbb
theorem g1bbababababbbb : At table 15 15 (1/1024) (1/512) r1bbababababbbb := cutX (region := r1bbababababbbb) g1bbababababbbba g1bbababababbbbb
theorem g1bbababababbb : At table 15 15 (1/1024) (1/512) r1bbababababbb := cutY (region := r1bbababababbb) g1bbababababbba g1bbababababbbb
theorem g1bbababababb : At table 15 15 (1/1024) (1/512) r1bbababababb := cutX (region := r1bbababababb) g1bbababababba g1bbababababbb
theorem g1bbabababab : At table 15 15 (1/1024) (1/512) r1bbabababab := cutY (region := r1bbabababab) g1bbababababa g1bbababababb
theorem g1bbabababa : At table 15 15 (1/1024) (1/512) r1bbabababa := cutX (region := r1bbabababa) g1bbabababaa g1bbabababab
noncomputable def r1bbabababb : Panel := {r1bbababab with yl := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Cell19.CutGc.Sc98e1af1164b1b71.fees.valid (1/1024) (1/512) r1bbabababba = true := by rw [panel_eq (a := r1bbabababba) (b := SqPack.T5.Cell19.CutGc.Sc98e1af1164b1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc98e1af1164b1b71.valid
theorem cents1bbabababba : SqPack.T5.Cell19.CutGc.Sc98e1af1164b1b71.fees.pass 15 15 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 15 15 (1/1024) (1/512) r1bbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with yr := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def r1bbabababbbaaa : Panel := {r1bbabababbbaa with yr := r1bbabababbbaa.yl.mid r1bbabababbbaa.yr}
noncomputable def hg1bbabababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaaa : SqPack.T5.Cell19.CutGc.Sca18f209ee2ee533.fees.valid (1/1024) (1/512) r1bbabababbbaaa = true := by rw [panel_eq (a := r1bbabababbbaaa) (b := SqPack.T5.Cell19.CutGc.Sca18f209ee2ee533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca18f209ee2ee533.valid
theorem cents1bbabababbbaaa : SqPack.T5.Cell19.CutGc.Sca18f209ee2ee533.fees.pass 15 15 (select hg1bbabababbbaaa hw) (select vg1bbabababbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbaaa : At table 15 15 (1/1024) (1/512) r1bbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaaa hg1bbabababbbaaa vg1bbabababbbaaa cents1bbabababbbaaa
noncomputable def r1bbabababbbaab : Panel := {r1bbabababbbaa with yl := r1bbabababbbaa.yl.mid r1bbabababbbaa.yr}
noncomputable def r1bbabababbbaaba : Panel := {r1bbabababbbaab with xr := r1bbabababbbaab.xl.mid r1bbabababbbaab.xr}
noncomputable def hg1bbabababbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabababbbaaba : SqPack.T5.Cell19.CutGc.Sbb1caa91cd21419c.fees.valid (1/1024) (1/512) r1bbabababbbaaba = true := by rw [panel_eq (a := r1bbabababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sbb1caa91cd21419c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb1caa91cd21419c.valid
theorem cents1bbabababbbaaba : SqPack.T5.Cell19.CutGc.Sbb1caa91cd21419c.fees.pass 15 15 (select hg1bbabababbbaaba hw) (select vg1bbabababbbaaba vw) = true := by decide +kernel
theorem g1bbabababbbaaba : At table 15 15 (1/1024) (1/512) r1bbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaaba hg1bbabababbbaaba vg1bbabababbbaaba cents1bbabababbbaaba
noncomputable def r1bbabababbbaabb : Panel := {r1bbabababbbaab with xl := r1bbabababbbaab.xl.mid r1bbabababbbaab.xr}
noncomputable def r1bbabababbbaabba : Panel := {r1bbabababbbaabb with yr := r1bbabababbbaabb.yl.mid r1bbabababbbaabb.yr}
noncomputable def r1bbabababbbaabbaa : Panel := {r1bbabababbbaabba with xr := r1bbabababbbaabba.xl.mid r1bbabababbbaabba.xr}
noncomputable def hg1bbabababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababbbaabbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabababbbaabbaa : SqPack.T5.Cell19.CutGc.S70859337dc5f1ff3.fees.valid (1/1024) (1/512) r1bbabababbbaabbaa = true := by rw [panel_eq (a := r1bbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S70859337dc5f1ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70859337dc5f1ff3.valid
theorem cents1bbabababbbaabbaa : SqPack.T5.Cell19.CutGc.S70859337dc5f1ff3.fees.pass 15 15 (select hg1bbabababbbaabbaa hw) (select vg1bbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbaa : At table 15 15 (1/1024) (1/512) r1bbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbaa hg1bbabababbbaabbaa vg1bbabababbbaabbaa cents1bbabababbbaabbaa
noncomputable def r1bbabababbbaabbab : Panel := {r1bbabababbbaabba with xl := r1bbabababbbaabba.xl.mid r1bbabababbbaabba.xr}
noncomputable def hg1bbabababbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbab : SqPack.T5.Cell19.CutGc.Sa69ba3ebdfe5f8a6.fees.valid (1/1024) (1/512) r1bbabababbbaabbab = true := by rw [panel_eq (a := r1bbabababbbaabbab) (b := SqPack.T5.Cell19.CutGc.Sa69ba3ebdfe5f8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa69ba3ebdfe5f8a6.valid
theorem cents1bbabababbbaabbab : SqPack.T5.Cell19.CutGc.Sa69ba3ebdfe5f8a6.fees.pass 15 15 (select hg1bbabababbbaabbab hw) (select vg1bbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbabababbbaabbab : At table 15 15 (1/1024) (1/512) r1bbabababbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbab hg1bbabababbbaabbab vg1bbabababbbaabbab cents1bbabababbbaabbab
theorem g1bbabababbbaabba : At table 15 15 (1/1024) (1/512) r1bbabababbbaabba := cutX (region := r1bbabababbbaabba) g1bbabababbbaabbaa g1bbabababbbaabbab
noncomputable def r1bbabababbbaabbb : Panel := {r1bbabababbbaabb with yl := r1bbabababbbaabb.yl.mid r1bbabababbbaabb.yr}
noncomputable def r1bbabababbbaabbba : Panel := {r1bbabababbbaabbb with xr := r1bbabababbbaabbb.xl.mid r1bbabababbbaabbb.xr}
noncomputable def hg1bbabababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbba : SqPack.T5.Cell19.CutGc.S1defb6ec5b8d89c7.fees.valid (1/1024) (1/512) r1bbabababbbaabbba = true := by rw [panel_eq (a := r1bbabababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S1defb6ec5b8d89c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1defb6ec5b8d89c7.valid
theorem cents1bbabababbbaabbba : SqPack.T5.Cell19.CutGc.S1defb6ec5b8d89c7.fees.pass 15 15 (select hg1bbabababbbaabbba hw) (select vg1bbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbabababbbaabbba : At table 15 15 (1/1024) (1/512) r1bbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbba hg1bbabababbbaabbba vg1bbabababbbaabbba cents1bbabababbbaabbba
noncomputable def r1bbabababbbaabbbb : Panel := {r1bbabababbbaabbb with xl := r1bbabababbbaabbb.xl.mid r1bbabababbbaabbb.xr}
noncomputable def hg1bbabababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbb : SqPack.T5.Cell19.CutGc.S84fccee466d68fe7.fees.valid (1/1024) (1/512) r1bbabababbbaabbbb = true := by rw [panel_eq (a := r1bbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S84fccee466d68fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84fccee466d68fe7.valid
theorem cents1bbabababbbaabbbb : SqPack.T5.Cell19.CutGc.S84fccee466d68fe7.fees.pass 15 15 (select hg1bbabababbbaabbbb hw) (select vg1bbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabababbbaabbbb : At table 15 15 (1/1024) (1/512) r1bbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbb hg1bbabababbbaabbbb vg1bbabababbbaabbbb cents1bbabababbbaabbbb
theorem g1bbabababbbaabbb : At table 15 15 (1/1024) (1/512) r1bbabababbbaabbb := cutX (region := r1bbabababbbaabbb) g1bbabababbbaabbba g1bbabababbbaabbbb
theorem g1bbabababbbaabb : At table 15 15 (1/1024) (1/512) r1bbabababbbaabb := cutY (region := r1bbabababbbaabb) g1bbabababbbaabba g1bbabababbbaabbb
theorem g1bbabababbbaab : At table 15 15 (1/1024) (1/512) r1bbabababbbaab := cutX (region := r1bbabababbbaab) g1bbabababbbaaba g1bbabababbbaabb
theorem g1bbabababbbaa : At table 15 15 (1/1024) (1/512) r1bbabababbbaa := cutY (region := r1bbabababbbaa) g1bbabababbbaaa g1bbabababbbaab
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbab : SqPack.T5.Cell19.CutGc.S1da0d4d60d7b846d.fees.valid (1/1024) (1/512) r1bbabababbbab = true := by rw [panel_eq (a := r1bbabababbbab) (b := SqPack.T5.Cell19.CutGc.S1da0d4d60d7b846d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1da0d4d60d7b846d.valid
theorem cents1bbabababbbab : SqPack.T5.Cell19.CutGc.S1da0d4d60d7b846d.fees.pass 15 15 (select hg1bbabababbbab hw) (select vg1bbabababbbab vw) = true := by decide +kernel
theorem g1bbabababbbab : At table 15 15 (1/1024) (1/512) r1bbabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbab hg1bbabababbbab vg1bbabababbbab cents1bbabababbbab
theorem g1bbabababbba : At table 15 15 (1/1024) (1/512) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with yl := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbba : Panel := {r1bbabababbbb with xr := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def r1bbabababbbbaa : Panel := {r1bbabababbbba with yr := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaaa : Panel := {r1bbabababbbbaa with xr := r1bbabababbbbaa.xl.mid r1bbabababbbbaa.xr}
noncomputable def hg1bbabababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaaa : SqPack.T5.Cell19.CutGc.Sdd0d73f2e446cff9.fees.valid (1/1024) (1/512) r1bbabababbbbaaa = true := by rw [panel_eq (a := r1bbabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdd0d73f2e446cff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd0d73f2e446cff9.valid
theorem cents1bbabababbbbaaa : SqPack.T5.Cell19.CutGc.Sdd0d73f2e446cff9.fees.pass 15 15 (select hg1bbabababbbbaaa hw) (select vg1bbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbbaaa : At table 15 15 (1/1024) (1/512) r1bbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaaa hg1bbabababbbbaaa vg1bbabababbbbaaa cents1bbabababbbbaaa
noncomputable def r1bbabababbbbaab : Panel := {r1bbabababbbbaa with xl := r1bbabababbbbaa.xl.mid r1bbabababbbbaa.xr}
noncomputable def r1bbabababbbbaaba : Panel := {r1bbabababbbbaab with yr := r1bbabababbbbaab.yl.mid r1bbabababbbbaab.yr}
noncomputable def r1bbabababbbbaabaa : Panel := {r1bbabababbbbaaba with xr := r1bbabababbbbaaba.xl.mid r1bbabababbbbaaba.xr}
noncomputable def hg1bbabababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaa : SqPack.T5.Cell19.CutGc.Se465d1603bed0df6.fees.valid (1/1024) (1/512) r1bbabababbbbaabaa = true := by rw [panel_eq (a := r1bbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Se465d1603bed0df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se465d1603bed0df6.valid
theorem cents1bbabababbbbaabaa : SqPack.T5.Cell19.CutGc.Se465d1603bed0df6.fees.pass 15 15 (select hg1bbabababbbbaabaa hw) (select vg1bbabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbabababbbbaabaa : At table 15 15 (1/1024) (1/512) r1bbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaa hg1bbabababbbbaabaa vg1bbabababbbbaabaa cents1bbabababbbbaabaa
noncomputable def r1bbabababbbbaabab : Panel := {r1bbabababbbbaaba with xl := r1bbabababbbbaaba.xl.mid r1bbabababbbbaaba.xr}
noncomputable def hg1bbabababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabab : SqPack.T5.Cell19.CutGc.Sb7336d3982088d45.fees.valid (1/1024) (1/512) r1bbabababbbbaabab = true := by rw [panel_eq (a := r1bbabababbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sb7336d3982088d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7336d3982088d45.valid
theorem cents1bbabababbbbaabab : SqPack.T5.Cell19.CutGc.Sb7336d3982088d45.fees.pass 15 15 (select hg1bbabababbbbaabab hw) (select vg1bbabababbbbaabab vw) = true := by decide +kernel
theorem g1bbabababbbbaabab : At table 15 15 (1/1024) (1/512) r1bbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabab hg1bbabababbbbaabab vg1bbabababbbbaabab cents1bbabababbbbaabab
theorem g1bbabababbbbaaba : At table 15 15 (1/1024) (1/512) r1bbabababbbbaaba := cutX (region := r1bbabababbbbaaba) g1bbabababbbbaabaa g1bbabababbbbaabab
noncomputable def r1bbabababbbbaabb : Panel := {r1bbabababbbbaab with yl := r1bbabababbbbaab.yl.mid r1bbabababbbbaab.yr}
noncomputable def hg1bbabababbbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabb : SqPack.T5.Cell19.CutGc.S11284a627d9683d7.fees.valid (1/1024) (1/512) r1bbabababbbbaabb = true := by rw [panel_eq (a := r1bbabababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S11284a627d9683d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11284a627d9683d7.valid
theorem cents1bbabababbbbaabb : SqPack.T5.Cell19.CutGc.S11284a627d9683d7.fees.pass 15 15 (select hg1bbabababbbbaabb hw) (select vg1bbabababbbbaabb vw) = true := by decide +kernel
theorem g1bbabababbbbaabb : At table 15 15 (1/1024) (1/512) r1bbabababbbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabb hg1bbabababbbbaabb vg1bbabababbbbaabb cents1bbabababbbbaabb
theorem g1bbabababbbbaab : At table 15 15 (1/1024) (1/512) r1bbabababbbbaab := cutY (region := r1bbabababbbbaab) g1bbabababbbbaaba g1bbabababbbbaabb
theorem g1bbabababbbbaa : At table 15 15 (1/1024) (1/512) r1bbabababbbbaa := cutX (region := r1bbabababbbbaa) g1bbabababbbbaaa g1bbabababbbbaab
noncomputable def r1bbabababbbbab : Panel := {r1bbabababbbba with yl := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaba : Panel := {r1bbabababbbbab with xr := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def r1bbabababbbbabaa : Panel := {r1bbabababbbbaba with yr := r1bbabababbbbaba.yl.mid r1bbabababbbbaba.yr}
noncomputable def hg1bbabababbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabaa : SqPack.T5.Cell19.CutGc.Sd029aa78abbb048a.fees.valid (1/1024) (1/512) r1bbabababbbbabaa = true := by rw [panel_eq (a := r1bbabababbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd029aa78abbb048a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd029aa78abbb048a.valid
theorem cents1bbabababbbbabaa : SqPack.T5.Cell19.CutGc.Sd029aa78abbb048a.fees.pass 15 15 (select hg1bbabababbbbabaa hw) (select vg1bbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbabababbbbabaa : At table 15 15 (1/1024) (1/512) r1bbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabaa hg1bbabababbbbabaa vg1bbabababbbbabaa cents1bbabababbbbabaa
noncomputable def r1bbabababbbbabab : Panel := {r1bbabababbbbaba with yl := r1bbabababbbbaba.yl.mid r1bbabababbbbaba.yr}
noncomputable def r1bbabababbbbababa : Panel := {r1bbabababbbbabab with xr := r1bbabababbbbabab.xl.mid r1bbabababbbbabab.xr}
noncomputable def hg1bbabababbbbababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababbbbababa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabababbbbababa : SqPack.T5.Cell19.CutGc.S1e0d827eca829a42.fees.valid (1/1024) (1/512) r1bbabababbbbababa = true := by rw [panel_eq (a := r1bbabababbbbababa) (b := SqPack.T5.Cell19.CutGc.S1e0d827eca829a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e0d827eca829a42.valid
theorem cents1bbabababbbbababa : SqPack.T5.Cell19.CutGc.S1e0d827eca829a42.fees.pass 15 15 (select hg1bbabababbbbababa hw) (select vg1bbabababbbbababa vw) = true := by decide +kernel
theorem g1bbabababbbbababa : At table 15 15 (1/1024) (1/512) r1bbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababa hg1bbabababbbbababa vg1bbabababbbbababa cents1bbabababbbbababa
noncomputable def r1bbabababbbbababb : Panel := {r1bbabababbbbabab with xl := r1bbabababbbbabab.xl.mid r1bbabababbbbabab.xr}
noncomputable def hg1bbabababbbbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababb : SqPack.T5.Cell19.CutGc.S7c5e1daa09abd575.fees.valid (1/1024) (1/512) r1bbabababbbbababb = true := by rw [panel_eq (a := r1bbabababbbbababb) (b := SqPack.T5.Cell19.CutGc.S7c5e1daa09abd575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c5e1daa09abd575.valid
theorem cents1bbabababbbbababb : SqPack.T5.Cell19.CutGc.S7c5e1daa09abd575.fees.pass 15 15 (select hg1bbabababbbbababb hw) (select vg1bbabababbbbababb vw) = true := by decide +kernel
theorem g1bbabababbbbababb : At table 15 15 (1/1024) (1/512) r1bbabababbbbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababb hg1bbabababbbbababb vg1bbabababbbbababb cents1bbabababbbbababb
theorem g1bbabababbbbabab : At table 15 15 (1/1024) (1/512) r1bbabababbbbabab := cutX (region := r1bbabababbbbabab) g1bbabababbbbababa g1bbabababbbbababb
theorem g1bbabababbbbaba : At table 15 15 (1/1024) (1/512) r1bbabababbbbaba := cutY (region := r1bbabababbbbaba) g1bbabababbbbabaa g1bbabababbbbabab
noncomputable def r1bbabababbbbabb : Panel := {r1bbabababbbbab with xl := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def hg1bbabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabb : SqPack.T5.Cell19.CutGc.S8234ffc466dd1985.fees.valid (1/1024) (1/512) r1bbabababbbbabb = true := by rw [panel_eq (a := r1bbabababbbbabb) (b := SqPack.T5.Cell19.CutGc.S8234ffc466dd1985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8234ffc466dd1985.valid
theorem cents1bbabababbbbabb : SqPack.T5.Cell19.CutGc.S8234ffc466dd1985.fees.pass 15 15 (select hg1bbabababbbbabb hw) (select vg1bbabababbbbabb vw) = true := by decide +kernel
theorem g1bbabababbbbabb : At table 15 15 (1/1024) (1/512) r1bbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabb hg1bbabababbbbabb vg1bbabababbbbabb cents1bbabababbbbabb
theorem g1bbabababbbbab : At table 15 15 (1/1024) (1/512) r1bbabababbbbab := cutX (region := r1bbabababbbbab) g1bbabababbbbaba g1bbabababbbbabb
theorem g1bbabababbbba : At table 15 15 (1/1024) (1/512) r1bbabababbbba := cutY (region := r1bbabababbbba) g1bbabababbbbaa g1bbabababbbbab
noncomputable def r1bbabababbbbb : Panel := {r1bbabababbbb with xl := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def hg1bbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbb : SqPack.T5.Cell19.CutGc.S20cb05d27de1592b.fees.valid (1/1024) (1/512) r1bbabababbbbb = true := by rw [panel_eq (a := r1bbabababbbbb) (b := SqPack.T5.Cell19.CutGc.S20cb05d27de1592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20cb05d27de1592b.valid
theorem cents1bbabababbbbb : SqPack.T5.Cell19.CutGc.S20cb05d27de1592b.fees.pass 15 15 (select hg1bbabababbbbb hw) (select vg1bbabababbbbb vw) = true := by decide +kernel
theorem g1bbabababbbbb : At table 15 15 (1/1024) (1/512) r1bbabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbb hg1bbabababbbbb vg1bbabababbbbb cents1bbabababbbbb
theorem g1bbabababbbb : At table 15 15 (1/1024) (1/512) r1bbabababbbb := cutX (region := r1bbabababbbb) g1bbabababbbba g1bbabababbbbb
theorem g1bbabababbb : At table 15 15 (1/1024) (1/512) r1bbabababbb := cutY (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 15 15 (1/1024) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 15 15 (1/1024) (1/512) r1bbababab := cutY (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 15 15 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
#print axioms g1bbababa
end SqPack.T5.Cell19.Cut15N15B0
