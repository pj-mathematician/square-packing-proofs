import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc591
import SqPack.T5.Cell19.CutGc592
import SqPack.T5.Cell19.CutGc594
import SqPack.T5.Cell19.CutGc596
import SqPack.T5.Cell19.CutGc597
import SqPack.T5.Cell19.CutGc599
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
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Cell19.CutGc.S9ba9b75a014e60a2.fees.valid (3/2048) (1/512) r0bbabbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.S9ba9b75a014e60a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ba9b75a014e60a2.valid
theorem cents0bbabbbbbbba : SqPack.T5.Cell19.CutGc.S9ba9b75a014e60a2.fees.pass 15 15 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with yr := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbaa : Panel := {r0bbabbbbbbbba with xr := r0bbabbbbbbbba.xl.mid r0bbabbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S22e9a4482f46b9ee.fees.valid (3/2048) (1/512) r0bbabbbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S22e9a4482f46b9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22e9a4482f46b9ee.valid
theorem cents0bbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S22e9a4482f46b9ee.fees.pass 15 15 (select hg0bbabbbbbbbbaa hw) (select vg0bbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbaa hg0bbabbbbbbbbaa vg0bbabbbbbbbbaa cents0bbabbbbbbbbaa
noncomputable def r0bbabbbbbbbbab : Panel := {r0bbabbbbbbbba with xl := r0bbabbbbbbbba.xl.mid r0bbabbbbbbbba.xr}
noncomputable def r0bbabbbbbbbbaba : Panel := {r0bbabbbbbbbbab with yr := r0bbabbbbbbbbab.yl.mid r0bbabbbbbbbbab.yr}
noncomputable def r0bbabbbbbbbbabaa : Panel := {r0bbabbbbbbbbaba with xr := r0bbabbbbbbbbaba.xl.mid r0bbabbbbbbbbaba.xr}
noncomputable def hg0bbabbbbbbbbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S60d181ba383f17a3.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabaa = true := by rw [panel_eq (a := r0bbabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S60d181ba383f17a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60d181ba383f17a3.valid
theorem cents0bbabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S60d181ba383f17a3.fees.pass 15 15 (select hg0bbabbbbbbbbabaa hw) (select vg0bbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabaa hg0bbabbbbbbbbabaa vg0bbabbbbbbbbabaa cents0bbabbbbbbbbabaa
noncomputable def r0bbabbbbbbbbabab : Panel := {r0bbabbbbbbbbaba with xl := r0bbabbbbbbbbaba.xl.mid r0bbabbbbbbbbaba.xr}
noncomputable def r0bbabbbbbbbbababa : Panel := {r0bbabbbbbbbbabab with yr := r0bbabbbbbbbbabab.yl.mid r0bbabbbbbbbbabab.yr}
noncomputable def r0bbabbbbbbbbababaa : Panel := {r0bbabbbbbbbbababa with xr := r0bbabbbbbbbbababa.xl.mid r0bbabbbbbbbbababa.xr}
noncomputable def hg0bbabbbbbbbbababaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbababaa : SqPack.T5.Cell19.CutGc.Sbd9aaf677193b48c.fees.valid (3/2048) (1/512) r0bbabbbbbbbbababaa = true := by rw [panel_eq (a := r0bbabbbbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.Sbd9aaf677193b48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd9aaf677193b48c.valid
theorem cents0bbabbbbbbbbababaa : SqPack.T5.Cell19.CutGc.Sbd9aaf677193b48c.fees.pass 15 15 (select hg0bbabbbbbbbbababaa hw) (select vg0bbabbbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbababaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbababaa hg0bbabbbbbbbbababaa vg0bbabbbbbbbbababaa cents0bbabbbbbbbbababaa
noncomputable def r0bbabbbbbbbbababab : Panel := {r0bbabbbbbbbbababa with xl := r0bbabbbbbbbbababa.xl.mid r0bbabbbbbbbbababa.xr}
noncomputable def r0bbabbbbbbbbabababa : Panel := {r0bbabbbbbbbbababab with yr := r0bbabbbbbbbbababab.yl.mid r0bbabbbbbbbbababab.yr}
noncomputable def r0bbabbbbbbbbabababaa : Panel := {r0bbabbbbbbbbabababa with xr := r0bbabbbbbbbbabababa.xl.mid r0bbabbbbbbbbabababa.xr}
noncomputable def hg0bbabbbbbbbbabababaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabababaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabababaa : SqPack.T5.Cell19.CutGc.S27cd658648d7bdd3.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabababaa = true := by rw [panel_eq (a := r0bbabbbbbbbbabababaa) (b := SqPack.T5.Cell19.CutGc.S27cd658648d7bdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27cd658648d7bdd3.valid
theorem cents0bbabbbbbbbbabababaa : SqPack.T5.Cell19.CutGc.S27cd658648d7bdd3.fees.pass 15 15 (select hg0bbabbbbbbbbabababaa hw) (select vg0bbabbbbbbbbabababaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabababaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabababaa hg0bbabbbbbbbbabababaa vg0bbabbbbbbbbabababaa cents0bbabbbbbbbbabababaa
noncomputable def r0bbabbbbbbbbabababab : Panel := {r0bbabbbbbbbbabababa with xl := r0bbabbbbbbbbabababa.xl.mid r0bbabbbbbbbbabababa.xr}
noncomputable def hg0bbabbbbbbbbabababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabababab : SqPack.T5.Cell19.CutGc.Sac2614faff11a785.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabababab = true := by rw [panel_eq (a := r0bbabbbbbbbbabababab) (b := SqPack.T5.Cell19.CutGc.Sac2614faff11a785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac2614faff11a785.valid
theorem cents0bbabbbbbbbbabababab : SqPack.T5.Cell19.CutGc.Sac2614faff11a785.fees.pass 15 15 (select hg0bbabbbbbbbbabababab hw) (select vg0bbabbbbbbbbabababab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabababab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabababab hg0bbabbbbbbbbabababab vg0bbabbbbbbbbabababab cents0bbabbbbbbbbabababab
theorem g0bbabbbbbbbbabababa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabababa := cutX (region := r0bbabbbbbbbbabababa) g0bbabbbbbbbbabababaa g0bbabbbbbbbbabababab
noncomputable def r0bbabbbbbbbbabababb : Panel := {r0bbabbbbbbbbababab with yl := r0bbabbbbbbbbababab.yl.mid r0bbabbbbbbbbababab.yr}
noncomputable def r0bbabbbbbbbbabababba : Panel := {r0bbabbbbbbbbabababb with xr := r0bbabbbbbbbbabababb.xl.mid r0bbabbbbbbbbabababb.xr}
noncomputable def hg0bbabbbbbbbbabababba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabababba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabababba : SqPack.T5.Cell19.CutGc.S7d7517bfeb992528.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabababba = true := by rw [panel_eq (a := r0bbabbbbbbbbabababba) (b := SqPack.T5.Cell19.CutGc.S7d7517bfeb992528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d7517bfeb992528.valid
theorem cents0bbabbbbbbbbabababba : SqPack.T5.Cell19.CutGc.S7d7517bfeb992528.fees.pass 15 15 (select hg0bbabbbbbbbbabababba hw) (select vg0bbabbbbbbbbabababba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabababba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabababba hg0bbabbbbbbbbabababba vg0bbabbbbbbbbabababba cents0bbabbbbbbbbabababba
noncomputable def r0bbabbbbbbbbabababbb : Panel := {r0bbabbbbbbbbabababb with xl := r0bbabbbbbbbbabababb.xl.mid r0bbabbbbbbbbabababb.xr}
noncomputable def hg0bbabbbbbbbbabababbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabababbb : SqPack.T5.Cell19.CutGc.S7d0264cf8ca97378.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabababbb = true := by rw [panel_eq (a := r0bbabbbbbbbbabababbb) (b := SqPack.T5.Cell19.CutGc.S7d0264cf8ca97378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d0264cf8ca97378.valid
theorem cents0bbabbbbbbbbabababbb : SqPack.T5.Cell19.CutGc.S7d0264cf8ca97378.fees.pass 15 15 (select hg0bbabbbbbbbbabababbb hw) (select vg0bbabbbbbbbbabababbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabababbb hg0bbabbbbbbbbabababbb vg0bbabbbbbbbbabababbb cents0bbabbbbbbbbabababbb
theorem g0bbabbbbbbbbabababb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabababb := cutX (region := r0bbabbbbbbbbabababb) g0bbabbbbbbbbabababba g0bbabbbbbbbbabababbb
theorem g0bbabbbbbbbbababab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababab := cutY (region := r0bbabbbbbbbbababab) g0bbabbbbbbbbabababa g0bbabbbbbbbbabababb
theorem g0bbabbbbbbbbababa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababa := cutX (region := r0bbabbbbbbbbababa) g0bbabbbbbbbbababaa g0bbabbbbbbbbababab
noncomputable def r0bbabbbbbbbbababb : Panel := {r0bbabbbbbbbbabab with yl := r0bbabbbbbbbbabab.yl.mid r0bbabbbbbbbbabab.yr}
noncomputable def r0bbabbbbbbbbababba : Panel := {r0bbabbbbbbbbababb with xr := r0bbabbbbbbbbababb.xl.mid r0bbabbbbbbbbababb.xr}
noncomputable def hg0bbabbbbbbbbababba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbababba : SqPack.T5.Cell19.CutGc.Sdd8a06bd211245cc.fees.valid (3/2048) (1/512) r0bbabbbbbbbbababba = true := by rw [panel_eq (a := r0bbabbbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sdd8a06bd211245cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd8a06bd211245cc.valid
theorem cents0bbabbbbbbbbababba : SqPack.T5.Cell19.CutGc.Sdd8a06bd211245cc.fees.pass 15 15 (select hg0bbabbbbbbbbababba hw) (select vg0bbabbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbababba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbababba hg0bbabbbbbbbbababba vg0bbabbbbbbbbababba cents0bbabbbbbbbbababba
noncomputable def r0bbabbbbbbbbababbb : Panel := {r0bbabbbbbbbbababb with xl := r0bbabbbbbbbbababb.xl.mid r0bbabbbbbbbbababb.xr}
noncomputable def r0bbabbbbbbbbababbba : Panel := {r0bbabbbbbbbbababbb with yr := r0bbabbbbbbbbababbb.yl.mid r0bbabbbbbbbbababbb.yr}
noncomputable def r0bbabbbbbbbbababbbaa : Panel := {r0bbabbbbbbbbababbba with xr := r0bbabbbbbbbbababbba.xl.mid r0bbabbbbbbbbababbba.xr}
noncomputable def hg0bbabbbbbbbbababbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbababbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbababbbaa : SqPack.T5.Cell19.CutGc.S6986687c1f8533c6.fees.valid (3/2048) (1/512) r0bbabbbbbbbbababbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S6986687c1f8533c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6986687c1f8533c6.valid
theorem cents0bbabbbbbbbbababbbaa : SqPack.T5.Cell19.CutGc.S6986687c1f8533c6.fees.pass 15 15 (select hg0bbabbbbbbbbababbbaa hw) (select vg0bbabbbbbbbbababbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbababbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbababbbaa hg0bbabbbbbbbbababbbaa vg0bbabbbbbbbbababbbaa cents0bbabbbbbbbbababbbaa
noncomputable def r0bbabbbbbbbbababbbab : Panel := {r0bbabbbbbbbbababbba with xl := r0bbabbbbbbbbababbba.xl.mid r0bbabbbbbbbbababbba.xr}
noncomputable def hg0bbabbbbbbbbababbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbababbbab : SqPack.T5.Cell19.CutGc.Sa2fabdf917681465.fees.valid (3/2048) (1/512) r0bbabbbbbbbbababbbab = true := by rw [panel_eq (a := r0bbabbbbbbbbababbbab) (b := SqPack.T5.Cell19.CutGc.Sa2fabdf917681465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2fabdf917681465.valid
theorem cents0bbabbbbbbbbababbbab : SqPack.T5.Cell19.CutGc.Sa2fabdf917681465.fees.pass 15 15 (select hg0bbabbbbbbbbababbbab hw) (select vg0bbabbbbbbbbababbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbababbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbababbbab hg0bbabbbbbbbbababbbab vg0bbabbbbbbbbababbbab cents0bbabbbbbbbbababbbab
theorem g0bbabbbbbbbbababbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababbba := cutX (region := r0bbabbbbbbbbababbba) g0bbabbbbbbbbababbbaa g0bbabbbbbbbbababbbab
noncomputable def r0bbabbbbbbbbababbbb : Panel := {r0bbabbbbbbbbababbb with yl := r0bbabbbbbbbbababbb.yl.mid r0bbabbbbbbbbababbb.yr}
noncomputable def r0bbabbbbbbbbababbbba : Panel := {r0bbabbbbbbbbababbbb with xr := r0bbabbbbbbbbababbbb.xl.mid r0bbabbbbbbbbababbbb.xr}
noncomputable def hg0bbabbbbbbbbababbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbababbbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbababbbba : SqPack.T5.Cell19.CutGc.S00dad3eacaaaf318.fees.valid (3/2048) (1/512) r0bbabbbbbbbbababbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S00dad3eacaaaf318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00dad3eacaaaf318.valid
theorem cents0bbabbbbbbbbababbbba : SqPack.T5.Cell19.CutGc.S00dad3eacaaaf318.fees.pass 15 15 (select hg0bbabbbbbbbbababbbba hw) (select vg0bbabbbbbbbbababbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbababbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbababbbba hg0bbabbbbbbbbababbbba vg0bbabbbbbbbbababbbba cents0bbabbbbbbbbababbbba
noncomputable def r0bbabbbbbbbbababbbbb : Panel := {r0bbabbbbbbbbababbbb with xl := r0bbabbbbbbbbababbbb.xl.mid r0bbabbbbbbbbababbbb.xr}
noncomputable def hg0bbabbbbbbbbababbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbababbbbb : SqPack.T5.Cell19.CutGc.S54f81d783f3de0ba.fees.valid (3/2048) (1/512) r0bbabbbbbbbbababbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S54f81d783f3de0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54f81d783f3de0ba.valid
theorem cents0bbabbbbbbbbababbbbb : SqPack.T5.Cell19.CutGc.S54f81d783f3de0ba.fees.pass 15 15 (select hg0bbabbbbbbbbababbbbb hw) (select vg0bbabbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbababbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbababbbbb hg0bbabbbbbbbbababbbbb vg0bbabbbbbbbbababbbbb cents0bbabbbbbbbbababbbbb
theorem g0bbabbbbbbbbababbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababbbb := cutX (region := r0bbabbbbbbbbababbbb) g0bbabbbbbbbbababbbba g0bbabbbbbbbbababbbbb
theorem g0bbabbbbbbbbababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababbb := cutY (region := r0bbabbbbbbbbababbb) g0bbabbbbbbbbababbba g0bbabbbbbbbbababbbb
theorem g0bbabbbbbbbbababb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbababb := cutX (region := r0bbabbbbbbbbababb) g0bbabbbbbbbbababba g0bbabbbbbbbbababbb
theorem g0bbabbbbbbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabab := cutY (region := r0bbabbbbbbbbabab) g0bbabbbbbbbbababa g0bbabbbbbbbbababb
theorem g0bbabbbbbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbaba := cutX (region := r0bbabbbbbbbbaba) g0bbabbbbbbbbabaa g0bbabbbbbbbbabab
noncomputable def r0bbabbbbbbbbabb : Panel := {r0bbabbbbbbbbab with yl := r0bbabbbbbbbbab.yl.mid r0bbabbbbbbbbab.yr}
noncomputable def r0bbabbbbbbbbabba : Panel := {r0bbabbbbbbbbabb with xr := r0bbabbbbbbbbabb.xl.mid r0bbabbbbbbbbabb.xr}
noncomputable def hg0bbabbbbbbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbabba : SqPack.T5.Cell19.CutGc.S5b3470bb39574a4f.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabba = true := by rw [panel_eq (a := r0bbabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5b3470bb39574a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b3470bb39574a4f.valid
theorem cents0bbabbbbbbbbabba : SqPack.T5.Cell19.CutGc.S5b3470bb39574a4f.fees.pass 15 15 (select hg0bbabbbbbbbbabba hw) (select vg0bbabbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabba hg0bbabbbbbbbbabba vg0bbabbbbbbbbabba cents0bbabbbbbbbbabba
noncomputable def r0bbabbbbbbbbabbb : Panel := {r0bbabbbbbbbbabb with xl := r0bbabbbbbbbbabb.xl.mid r0bbabbbbbbbbabb.xr}
noncomputable def r0bbabbbbbbbbabbba : Panel := {r0bbabbbbbbbbabbb with yr := r0bbabbbbbbbbabbb.yl.mid r0bbabbbbbbbbabbb.yr}
noncomputable def r0bbabbbbbbbbabbbaa : Panel := {r0bbabbbbbbbbabbba with xr := r0bbabbbbbbbbabbba.xl.mid r0bbabbbbbbbbabbba.xr}
noncomputable def hg0bbabbbbbbbbabbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S4e778af4bf60f820.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S4e778af4bf60f820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e778af4bf60f820.valid
theorem cents0bbabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S4e778af4bf60f820.fees.pass 15 15 (select hg0bbabbbbbbbbabbbaa hw) (select vg0bbabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabbbaa hg0bbabbbbbbbbabbbaa vg0bbabbbbbbbbabbbaa cents0bbabbbbbbbbabbbaa
noncomputable def r0bbabbbbbbbbabbbab : Panel := {r0bbabbbbbbbbabbba with xl := r0bbabbbbbbbbabbba.xl.mid r0bbabbbbbbbbabbba.xr}
noncomputable def r0bbabbbbbbbbabbbaba : Panel := {r0bbabbbbbbbbabbbab with yr := r0bbabbbbbbbbabbbab.yl.mid r0bbabbbbbbbbabbbab.yr}
noncomputable def r0bbabbbbbbbbabbbabaa : Panel := {r0bbabbbbbbbbabbbaba with xr := r0bbabbbbbbbbabbbaba.xl.mid r0bbabbbbbbbbabbbaba.xr}
noncomputable def hg0bbabbbbbbbbabbbabaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabbbabaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S0d6249ddaa1bad88.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabbbabaa = true := by rw [panel_eq (a := r0bbabbbbbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S0d6249ddaa1bad88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d6249ddaa1bad88.valid
theorem cents0bbabbbbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S0d6249ddaa1bad88.fees.pass 15 15 (select hg0bbabbbbbbbbabbbabaa hw) (select vg0bbabbbbbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabbbabaa hg0bbabbbbbbbbabbbabaa vg0bbabbbbbbbbabbbabaa cents0bbabbbbbbbbabbbabaa
noncomputable def r0bbabbbbbbbbabbbabab : Panel := {r0bbabbbbbbbbabbbaba with xl := r0bbabbbbbbbbabbbaba.xl.mid r0bbabbbbbbbbabbbaba.xr}
noncomputable def hg0bbabbbbbbbbabbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabbbabab : SqPack.T5.Cell19.CutGc.Sc59cfbdf7a852016.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabbbabab = true := by rw [panel_eq (a := r0bbabbbbbbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sc59cfbdf7a852016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc59cfbdf7a852016.valid
theorem cents0bbabbbbbbbbabbbabab : SqPack.T5.Cell19.CutGc.Sc59cfbdf7a852016.fees.pass 15 15 (select hg0bbabbbbbbbbabbbabab hw) (select vg0bbabbbbbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabbbabab hg0bbabbbbbbbbabbbabab vg0bbabbbbbbbbabbbabab cents0bbabbbbbbbbabbbabab
theorem g0bbabbbbbbbbabbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbaba := cutX (region := r0bbabbbbbbbbabbbaba) g0bbabbbbbbbbabbbabaa g0bbabbbbbbbbabbbabab
noncomputable def r0bbabbbbbbbbabbbabb : Panel := {r0bbabbbbbbbbabbbab with yl := r0bbabbbbbbbbabbbab.yl.mid r0bbabbbbbbbbabbbab.yr}
noncomputable def r0bbabbbbbbbbabbbabba : Panel := {r0bbabbbbbbbbabbbabb with xr := r0bbabbbbbbbbabbbabb.xl.mid r0bbabbbbbbbbabbbabb.xr}
noncomputable def hg0bbabbbbbbbbabbbabba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabbbabba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabbbabba : SqPack.T5.Cell19.CutGc.S0865d9b14ec60d91.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabbbabba = true := by rw [panel_eq (a := r0bbabbbbbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S0865d9b14ec60d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0865d9b14ec60d91.valid
theorem cents0bbabbbbbbbbabbbabba : SqPack.T5.Cell19.CutGc.S0865d9b14ec60d91.fees.pass 15 15 (select hg0bbabbbbbbbbabbbabba hw) (select vg0bbabbbbbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabbbabba hg0bbabbbbbbbbabbbabba vg0bbabbbbbbbbabbbabba cents0bbabbbbbbbbabbbabba
noncomputable def r0bbabbbbbbbbabbbabbb : Panel := {r0bbabbbbbbbbabbbabb with xl := r0bbabbbbbbbbabbbabb.xl.mid r0bbabbbbbbbbabbbabb.xr}
noncomputable def hg0bbabbbbbbbbabbbabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabbbabbb : SqPack.T5.Cell19.CutGc.Sc68878d2f5966743.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabbbabbb = true := by rw [panel_eq (a := r0bbabbbbbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.Sc68878d2f5966743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc68878d2f5966743.valid
theorem cents0bbabbbbbbbbabbbabbb : SqPack.T5.Cell19.CutGc.Sc68878d2f5966743.fees.pass 15 15 (select hg0bbabbbbbbbbabbbabbb hw) (select vg0bbabbbbbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabbbabbb hg0bbabbbbbbbbabbbabbb vg0bbabbbbbbbbabbbabbb cents0bbabbbbbbbbabbbabbb
theorem g0bbabbbbbbbbabbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbabb := cutX (region := r0bbabbbbbbbbabbbabb) g0bbabbbbbbbbabbbabba g0bbabbbbbbbbabbbabbb
theorem g0bbabbbbbbbbabbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbab := cutY (region := r0bbabbbbbbbbabbbab) g0bbabbbbbbbbabbbaba g0bbabbbbbbbbabbbabb
theorem g0bbabbbbbbbbabbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbba := cutX (region := r0bbabbbbbbbbabbba) g0bbabbbbbbbbabbbaa g0bbabbbbbbbbabbbab
noncomputable def r0bbabbbbbbbbabbbb : Panel := {r0bbabbbbbbbbabbb with yl := r0bbabbbbbbbbabbb.yl.mid r0bbabbbbbbbbabbb.yr}
noncomputable def r0bbabbbbbbbbabbbba : Panel := {r0bbabbbbbbbbabbbb with xr := r0bbabbbbbbbbabbbb.xl.mid r0bbabbbbbbbbabbbb.xr}
noncomputable def hg0bbabbbbbbbbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S83fac08babbe7350.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S83fac08babbe7350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83fac08babbe7350.valid
theorem cents0bbabbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S83fac08babbe7350.fees.pass 15 15 (select hg0bbabbbbbbbbabbbba hw) (select vg0bbabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabbbba hg0bbabbbbbbbbabbbba vg0bbabbbbbbbbabbbba cents0bbabbbbbbbbabbbba
noncomputable def r0bbabbbbbbbbabbbbb : Panel := {r0bbabbbbbbbbabbbb with xl := r0bbabbbbbbbbabbbb.xl.mid r0bbabbbbbbbbabbbb.xr}
noncomputable def r0bbabbbbbbbbabbbbba : Panel := {r0bbabbbbbbbbabbbbb with yr := r0bbabbbbbbbbabbbbb.yl.mid r0bbabbbbbbbbabbbbb.yr}
noncomputable def r0bbabbbbbbbbabbbbbaa : Panel := {r0bbabbbbbbbbabbbbba with xr := r0bbabbbbbbbbabbbbba.xl.mid r0bbabbbbbbbbabbbbba.xr}
noncomputable def hg0bbabbbbbbbbabbbbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabbbbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S89f9f740d65fdbdb.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S89f9f740d65fdbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89f9f740d65fdbdb.valid
theorem cents0bbabbbbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S89f9f740d65fdbdb.fees.pass 15 15 (select hg0bbabbbbbbbbabbbbbaa hw) (select vg0bbabbbbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabbbbbaa hg0bbabbbbbbbbabbbbbaa vg0bbabbbbbbbbabbbbbaa cents0bbabbbbbbbbabbbbbaa
noncomputable def r0bbabbbbbbbbabbbbbab : Panel := {r0bbabbbbbbbbabbbbba with xl := r0bbabbbbbbbbabbbbba.xl.mid r0bbabbbbbbbbabbbbba.xr}
noncomputable def hg0bbabbbbbbbbabbbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S225decb0eb7c7d9c.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S225decb0eb7c7d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S225decb0eb7c7d9c.valid
theorem cents0bbabbbbbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S225decb0eb7c7d9c.fees.pass 15 15 (select hg0bbabbbbbbbbabbbbbab hw) (select vg0bbabbbbbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabbbbbab hg0bbabbbbbbbbabbbbbab vg0bbabbbbbbbbabbbbbab cents0bbabbbbbbbbabbbbbab
theorem g0bbabbbbbbbbabbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbbba := cutX (region := r0bbabbbbbbbbabbbbba) g0bbabbbbbbbbabbbbbaa g0bbabbbbbbbbabbbbbab
noncomputable def r0bbabbbbbbbbabbbbbb : Panel := {r0bbabbbbbbbbabbbbb with yl := r0bbabbbbbbbbabbbbb.yl.mid r0bbabbbbbbbbabbbbb.yr}
noncomputable def r0bbabbbbbbbbabbbbbba : Panel := {r0bbabbbbbbbbabbbbbb with xr := r0bbabbbbbbbbabbbbbb.xl.mid r0bbabbbbbbbbabbbbbb.xr}
noncomputable def hg0bbabbbbbbbbabbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sb7bf35455fd15567.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb7bf35455fd15567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7bf35455fd15567.valid
theorem cents0bbabbbbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sb7bf35455fd15567.fees.pass 15 15 (select hg0bbabbbbbbbbabbbbbba hw) (select vg0bbabbbbbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabbbbbba hg0bbabbbbbbbbabbbbbba vg0bbabbbbbbbbabbbbbba cents0bbabbbbbbbbabbbbbba
noncomputable def r0bbabbbbbbbbabbbbbbb : Panel := {r0bbabbbbbbbbabbbbbb with xl := r0bbabbbbbbbbabbbbbb.xl.mid r0bbabbbbbbbbabbbbbb.xr}
noncomputable def hg0bbabbbbbbbbabbbbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S74df08d7f2b252ee.fees.valid (3/2048) (1/512) r0bbabbbbbbbbabbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S74df08d7f2b252ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74df08d7f2b252ee.valid
theorem cents0bbabbbbbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S74df08d7f2b252ee.fees.pass 15 15 (select hg0bbabbbbbbbbabbbbbbb hw) (select vg0bbabbbbbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbabbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbabbbbbbb hg0bbabbbbbbbbabbbbbbb vg0bbabbbbbbbbabbbbbbb cents0bbabbbbbbbbabbbbbbb
theorem g0bbabbbbbbbbabbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbbbb := cutX (region := r0bbabbbbbbbbabbbbbb) g0bbabbbbbbbbabbbbbba g0bbabbbbbbbbabbbbbbb
theorem g0bbabbbbbbbbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbbb := cutY (region := r0bbabbbbbbbbabbbbb) g0bbabbbbbbbbabbbbba g0bbabbbbbbbbabbbbbb
theorem g0bbabbbbbbbbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbbb := cutX (region := r0bbabbbbbbbbabbbb) g0bbabbbbbbbbabbbba g0bbabbbbbbbbabbbbb
theorem g0bbabbbbbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabbb := cutY (region := r0bbabbbbbbbbabbb) g0bbabbbbbbbbabbba g0bbabbbbbbbbabbbb
theorem g0bbabbbbbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbabb := cutX (region := r0bbabbbbbbbbabb) g0bbabbbbbbbbabba g0bbabbbbbbbbabbb
theorem g0bbabbbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbab := cutY (region := r0bbabbbbbbbbab) g0bbabbbbbbbbaba g0bbabbbbbbbbabb
theorem g0bbabbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbba := cutX (region := r0bbabbbbbbbba) g0bbabbbbbbbbaa g0bbabbbbbbbbab
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with yl := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with xr := r0bbabbbbbbbbb.xl.mid r0bbabbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbba : SqPack.T5.Cell19.CutGc.S59745dda2721b7d2.fees.valid (3/2048) (1/512) r0bbabbbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S59745dda2721b7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59745dda2721b7d2.valid
theorem cents0bbabbbbbbbbba : SqPack.T5.Cell19.CutGc.S59745dda2721b7d2.fees.pass 15 15 (select hg0bbabbbbbbbbba hw) (select vg0bbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbba hg0bbabbbbbbbbba vg0bbabbbbbbbbba cents0bbabbbbbbbbba
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with xl := r0bbabbbbbbbbb.xl.mid r0bbabbbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbbba : Panel := {r0bbabbbbbbbbbb with yr := r0bbabbbbbbbbbb.yl.mid r0bbabbbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbbaa : Panel := {r0bbabbbbbbbbbba with xr := r0bbabbbbbbbbbba.xl.mid r0bbabbbbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S52cb2a13a0fc78ad.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S52cb2a13a0fc78ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52cb2a13a0fc78ad.valid
theorem cents0bbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S52cb2a13a0fc78ad.fees.pass 15 15 (select hg0bbabbbbbbbbbbaa hw) (select vg0bbabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbaa hg0bbabbbbbbbbbbaa vg0bbabbbbbbbbbbaa cents0bbabbbbbbbbbbaa
noncomputable def r0bbabbbbbbbbbbab : Panel := {r0bbabbbbbbbbbba with xl := r0bbabbbbbbbbbba.xl.mid r0bbabbbbbbbbbba.xr}
noncomputable def r0bbabbbbbbbbbbaba : Panel := {r0bbabbbbbbbbbbab with yr := r0bbabbbbbbbbbbab.yl.mid r0bbabbbbbbbbbbab.yr}
noncomputable def r0bbabbbbbbbbbbabaa : Panel := {r0bbabbbbbbbbbbaba with xr := r0bbabbbbbbbbbbaba.xl.mid r0bbabbbbbbbbbbaba.xr}
noncomputable def hg0bbabbbbbbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S22d992c9a9f067f9.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S22d992c9a9f067f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22d992c9a9f067f9.valid
theorem cents0bbabbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S22d992c9a9f067f9.fees.pass 15 15 (select hg0bbabbbbbbbbbbabaa hw) (select vg0bbabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbabaa hg0bbabbbbbbbbbbabaa vg0bbabbbbbbbbbbabaa cents0bbabbbbbbbbbbabaa
noncomputable def r0bbabbbbbbbbbbabab : Panel := {r0bbabbbbbbbbbbaba with xl := r0bbabbbbbbbbbbaba.xl.mid r0bbabbbbbbbbbbaba.xr}
noncomputable def r0bbabbbbbbbbbbababa : Panel := {r0bbabbbbbbbbbbabab with yr := r0bbabbbbbbbbbbabab.yl.mid r0bbabbbbbbbbbbabab.yr}
noncomputable def r0bbabbbbbbbbbbababaa : Panel := {r0bbabbbbbbbbbbababa with xr := r0bbabbbbbbbbbbababa.xl.mid r0bbabbbbbbbbbbababa.xr}
noncomputable def hg0bbabbbbbbbbbbababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbababaa : SqPack.T5.Cell19.CutGc.Sa8ce8203fa6c150d.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbababaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.Sa8ce8203fa6c150d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8ce8203fa6c150d.valid
theorem cents0bbabbbbbbbbbbababaa : SqPack.T5.Cell19.CutGc.Sa8ce8203fa6c150d.fees.pass 15 15 (select hg0bbabbbbbbbbbbababaa hw) (select vg0bbabbbbbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbababaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbababaa hg0bbabbbbbbbbbbababaa vg0bbabbbbbbbbbbababaa cents0bbabbbbbbbbbbababaa
noncomputable def r0bbabbbbbbbbbbababab : Panel := {r0bbabbbbbbbbbbababa with xl := r0bbabbbbbbbbbbababa.xl.mid r0bbabbbbbbbbbbababa.xr}
noncomputable def hg0bbabbbbbbbbbbababab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbababab : SqPack.T5.Cell19.CutGc.S59d11e04f3067eb5.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbababab = true := by rw [panel_eq (a := r0bbabbbbbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.S59d11e04f3067eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59d11e04f3067eb5.valid
theorem cents0bbabbbbbbbbbbababab : SqPack.T5.Cell19.CutGc.S59d11e04f3067eb5.fees.pass 15 15 (select hg0bbabbbbbbbbbbababab hw) (select vg0bbabbbbbbbbbbababab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbababab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbababab hg0bbabbbbbbbbbbababab vg0bbabbbbbbbbbbababab cents0bbabbbbbbbbbbababab
theorem g0bbabbbbbbbbbbababa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbababa := cutX (region := r0bbabbbbbbbbbbababa) g0bbabbbbbbbbbbababaa g0bbabbbbbbbbbbababab
noncomputable def r0bbabbbbbbbbbbababb : Panel := {r0bbabbbbbbbbbbabab with yl := r0bbabbbbbbbbbbabab.yl.mid r0bbabbbbbbbbbbabab.yr}
noncomputable def r0bbabbbbbbbbbbababba : Panel := {r0bbabbbbbbbbbbababb with xr := r0bbabbbbbbbbbbababb.xl.mid r0bbabbbbbbbbbbababb.xr}
noncomputable def hg0bbabbbbbbbbbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbababba : SqPack.T5.Cell19.CutGc.S377544cd1ddd73c9.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbababba = true := by rw [panel_eq (a := r0bbabbbbbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S377544cd1ddd73c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S377544cd1ddd73c9.valid
theorem cents0bbabbbbbbbbbbababba : SqPack.T5.Cell19.CutGc.S377544cd1ddd73c9.fees.pass 15 15 (select hg0bbabbbbbbbbbbababba hw) (select vg0bbabbbbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbababba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbababba hg0bbabbbbbbbbbbababba vg0bbabbbbbbbbbbababba cents0bbabbbbbbbbbbababba
noncomputable def r0bbabbbbbbbbbbababbb : Panel := {r0bbabbbbbbbbbbababb with xl := r0bbabbbbbbbbbbababb.xl.mid r0bbabbbbbbbbbbababb.xr}
noncomputable def hg0bbabbbbbbbbbbababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbababbb : SqPack.T5.Cell19.CutGc.S1ba7f48b46f4f7e1.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbababbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S1ba7f48b46f4f7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ba7f48b46f4f7e1.valid
theorem cents0bbabbbbbbbbbbababbb : SqPack.T5.Cell19.CutGc.S1ba7f48b46f4f7e1.fees.pass 15 15 (select hg0bbabbbbbbbbbbababbb hw) (select vg0bbabbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbababbb hg0bbabbbbbbbbbbababbb vg0bbabbbbbbbbbbababbb cents0bbabbbbbbbbbbababbb
theorem g0bbabbbbbbbbbbababb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbababb := cutX (region := r0bbabbbbbbbbbbababb) g0bbabbbbbbbbbbababba g0bbabbbbbbbbbbababbb
theorem g0bbabbbbbbbbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabab := cutY (region := r0bbabbbbbbbbbbabab) g0bbabbbbbbbbbbababa g0bbabbbbbbbbbbababb
theorem g0bbabbbbbbbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbaba := cutX (region := r0bbabbbbbbbbbbaba) g0bbabbbbbbbbbbabaa g0bbabbbbbbbbbbabab
noncomputable def r0bbabbbbbbbbbbabb : Panel := {r0bbabbbbbbbbbbab with yl := r0bbabbbbbbbbbbab.yl.mid r0bbabbbbbbbbbbab.yr}
noncomputable def r0bbabbbbbbbbbbabba : Panel := {r0bbabbbbbbbbbbabb with xr := r0bbabbbbbbbbbbabb.xl.mid r0bbabbbbbbbbbbabb.xr}
noncomputable def hg0bbabbbbbbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbabba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S670b3ac7a8621c91.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbabbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S670b3ac7a8621c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S670b3ac7a8621c91.valid
theorem cents0bbabbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S670b3ac7a8621c91.fees.pass 15 15 (select hg0bbabbbbbbbbbbabba hw) (select vg0bbabbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbabba hg0bbabbbbbbbbbbabba vg0bbabbbbbbbbbbabba cents0bbabbbbbbbbbbabba
noncomputable def r0bbabbbbbbbbbbabbb : Panel := {r0bbabbbbbbbbbbabb with xl := r0bbabbbbbbbbbbabb.xl.mid r0bbabbbbbbbbbbabb.xr}
noncomputable def r0bbabbbbbbbbbbabbba : Panel := {r0bbabbbbbbbbbbabbb with yr := r0bbabbbbbbbbbbabbb.yl.mid r0bbabbbbbbbbbbabbb.yr}
noncomputable def r0bbabbbbbbbbbbabbbaa : Panel := {r0bbabbbbbbbbbbabbba with xr := r0bbabbbbbbbbbbabbba.xl.mid r0bbabbbbbbbbbbabbba.xr}
noncomputable def hg0bbabbbbbbbbbbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbabbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S9c74a7ed1501acc8.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S9c74a7ed1501acc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c74a7ed1501acc8.valid
theorem cents0bbabbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S9c74a7ed1501acc8.fees.pass 15 15 (select hg0bbabbbbbbbbbbabbbaa hw) (select vg0bbabbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbabbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbabbbaa hg0bbabbbbbbbbbbabbbaa vg0bbabbbbbbbbbbabbbaa cents0bbabbbbbbbbbbabbbaa
noncomputable def r0bbabbbbbbbbbbabbbab : Panel := {r0bbabbbbbbbbbbabbba with xl := r0bbabbbbbbbbbbabbba.xl.mid r0bbabbbbbbbbbbabbba.xr}
noncomputable def hg0bbabbbbbbbbbbabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S40bf4581230cb85b.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbabbbab = true := by rw [panel_eq (a := r0bbabbbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S40bf4581230cb85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40bf4581230cb85b.valid
theorem cents0bbabbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S40bf4581230cb85b.fees.pass 15 15 (select hg0bbabbbbbbbbbbabbbab hw) (select vg0bbabbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbabbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbabbbab hg0bbabbbbbbbbbbabbbab vg0bbabbbbbbbbbbabbbab cents0bbabbbbbbbbbbabbbab
theorem g0bbabbbbbbbbbbabbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabbba := cutX (region := r0bbabbbbbbbbbbabbba) g0bbabbbbbbbbbbabbbaa g0bbabbbbbbbbbbabbbab
noncomputable def r0bbabbbbbbbbbbabbbb : Panel := {r0bbabbbbbbbbbbabbb with yl := r0bbabbbbbbbbbbabbb.yl.mid r0bbabbbbbbbbbbabbb.yr}
noncomputable def r0bbabbbbbbbbbbabbbba : Panel := {r0bbabbbbbbbbbbabbbb with xr := r0bbabbbbbbbbbbabbbb.xl.mid r0bbabbbbbbbbbbabbbb.xr}
noncomputable def hg0bbabbbbbbbbbbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbabbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S5e0232342150806b.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S5e0232342150806b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e0232342150806b.valid
theorem cents0bbabbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S5e0232342150806b.fees.pass 15 15 (select hg0bbabbbbbbbbbbabbbba hw) (select vg0bbabbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbabbbba hg0bbabbbbbbbbbbabbbba vg0bbabbbbbbbbbbabbbba cents0bbabbbbbbbbbbabbbba
noncomputable def r0bbabbbbbbbbbbabbbbb : Panel := {r0bbabbbbbbbbbbabbbb with xl := r0bbabbbbbbbbbbabbbb.xl.mid r0bbabbbbbbbbbbabbbb.xr}
noncomputable def hg0bbabbbbbbbbbbabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S6a095464f3fb7664.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S6a095464f3fb7664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a095464f3fb7664.valid
theorem cents0bbabbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S6a095464f3fb7664.fees.pass 15 15 (select hg0bbabbbbbbbbbbabbbbb hw) (select vg0bbabbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbabbbbb hg0bbabbbbbbbbbbabbbbb vg0bbabbbbbbbbbbabbbbb cents0bbabbbbbbbbbbabbbbb
theorem g0bbabbbbbbbbbbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabbbb := cutX (region := r0bbabbbbbbbbbbabbbb) g0bbabbbbbbbbbbabbbba g0bbabbbbbbbbbbabbbbb
theorem g0bbabbbbbbbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabbb := cutY (region := r0bbabbbbbbbbbbabbb) g0bbabbbbbbbbbbabbba g0bbabbbbbbbbbbabbbb
theorem g0bbabbbbbbbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbabb := cutX (region := r0bbabbbbbbbbbbabb) g0bbabbbbbbbbbbabba g0bbabbbbbbbbbbabbb
theorem g0bbabbbbbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbab := cutY (region := r0bbabbbbbbbbbbab) g0bbabbbbbbbbbbaba g0bbabbbbbbbbbbabb
theorem g0bbabbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbba := cutX (region := r0bbabbbbbbbbbba) g0bbabbbbbbbbbbaa g0bbabbbbbbbbbbab
noncomputable def r0bbabbbbbbbbbbb : Panel := {r0bbabbbbbbbbbb with yl := r0bbabbbbbbbbbb.yl.mid r0bbabbbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbbba : Panel := {r0bbabbbbbbbbbbb with xr := r0bbabbbbbbbbbbb.xl.mid r0bbabbbbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sefa71a874b200006.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sefa71a874b200006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefa71a874b200006.valid
theorem cents0bbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sefa71a874b200006.fees.pass 15 15 (select hg0bbabbbbbbbbbbba hw) (select vg0bbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbba hg0bbabbbbbbbbbbba vg0bbabbbbbbbbbbba cents0bbabbbbbbbbbbba
noncomputable def r0bbabbbbbbbbbbbb : Panel := {r0bbabbbbbbbbbbb with xl := r0bbabbbbbbbbbbb.xl.mid r0bbabbbbbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbbbbba : Panel := {r0bbabbbbbbbbbbbb with yr := r0bbabbbbbbbbbbbb.yl.mid r0bbabbbbbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbbbbaa : Panel := {r0bbabbbbbbbbbbbba with xr := r0bbabbbbbbbbbbbba.xl.mid r0bbabbbbbbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S25ac5e12a1ebc48f.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S25ac5e12a1ebc48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25ac5e12a1ebc48f.valid
theorem cents0bbabbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S25ac5e12a1ebc48f.fees.pass 15 15 (select hg0bbabbbbbbbbbbbbaa hw) (select vg0bbabbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbbaa hg0bbabbbbbbbbbbbbaa vg0bbabbbbbbbbbbbbaa cents0bbabbbbbbbbbbbbaa
noncomputable def r0bbabbbbbbbbbbbbab : Panel := {r0bbabbbbbbbbbbbba with xl := r0bbabbbbbbbbbbbba.xl.mid r0bbabbbbbbbbbbbba.xr}
noncomputable def r0bbabbbbbbbbbbbbaba : Panel := {r0bbabbbbbbbbbbbbab with yr := r0bbabbbbbbbbbbbbab.yl.mid r0bbabbbbbbbbbbbbab.yr}
noncomputable def r0bbabbbbbbbbbbbbabaa : Panel := {r0bbabbbbbbbbbbbbaba with xr := r0bbabbbbbbbbbbbbaba.xl.mid r0bbabbbbbbbbbbbbaba.xr}
noncomputable def hg0bbabbbbbbbbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbbabaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sae6803db12f58683.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sae6803db12f58683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae6803db12f58683.valid
theorem cents0bbabbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sae6803db12f58683.fees.pass 15 15 (select hg0bbabbbbbbbbbbbbabaa hw) (select vg0bbabbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbbabaa hg0bbabbbbbbbbbbbbabaa vg0bbabbbbbbbbbbbbabaa cents0bbabbbbbbbbbbbbabaa
noncomputable def r0bbabbbbbbbbbbbbabab : Panel := {r0bbabbbbbbbbbbbbaba with xl := r0bbabbbbbbbbbbbbaba.xl.mid r0bbabbbbbbbbbbbbaba.xr}
noncomputable def hg0bbabbbbbbbbbbbbabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S31292568ed170ed3.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbbabab = true := by rw [panel_eq (a := r0bbabbbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S31292568ed170ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31292568ed170ed3.valid
theorem cents0bbabbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S31292568ed170ed3.fees.pass 15 15 (select hg0bbabbbbbbbbbbbbabab hw) (select vg0bbabbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbbabab hg0bbabbbbbbbbbbbbabab vg0bbabbbbbbbbbbbbabab cents0bbabbbbbbbbbbbbabab
theorem g0bbabbbbbbbbbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbaba := cutX (region := r0bbabbbbbbbbbbbbaba) g0bbabbbbbbbbbbbbabaa g0bbabbbbbbbbbbbbabab
noncomputable def r0bbabbbbbbbbbbbbabb : Panel := {r0bbabbbbbbbbbbbbab with yl := r0bbabbbbbbbbbbbbab.yl.mid r0bbabbbbbbbbbbbbab.yr}
noncomputable def r0bbabbbbbbbbbbbbabba : Panel := {r0bbabbbbbbbbbbbbabb with xr := r0bbabbbbbbbbbbbbabb.xl.mid r0bbabbbbbbbbbbbbabb.xr}
noncomputable def hg0bbabbbbbbbbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbbabba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S22a90aa5cbbde8da.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbabbbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S22a90aa5cbbde8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22a90aa5cbbde8da.valid
theorem cents0bbabbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S22a90aa5cbbde8da.fees.pass 15 15 (select hg0bbabbbbbbbbbbbbabba hw) (select vg0bbabbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbbabba hg0bbabbbbbbbbbbbbabba vg0bbabbbbbbbbbbbbabba cents0bbabbbbbbbbbbbbabba
noncomputable def r0bbabbbbbbbbbbbbabbb : Panel := {r0bbabbbbbbbbbbbbabb with xl := r0bbabbbbbbbbbbbbabb.xl.mid r0bbabbbbbbbbbbbbabb.xr}
noncomputable def hg0bbabbbbbbbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S0c1feda40f8bcea5.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S0c1feda40f8bcea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c1feda40f8bcea5.valid
theorem cents0bbabbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S0c1feda40f8bcea5.fees.pass 15 15 (select hg0bbabbbbbbbbbbbbabbb hw) (select vg0bbabbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbbabbb hg0bbabbbbbbbbbbbbabbb vg0bbabbbbbbbbbbbbabbb cents0bbabbbbbbbbbbbbabbb
theorem g0bbabbbbbbbbbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbabb := cutX (region := r0bbabbbbbbbbbbbbabb) g0bbabbbbbbbbbbbbabba g0bbabbbbbbbbbbbbabbb
theorem g0bbabbbbbbbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbab := cutY (region := r0bbabbbbbbbbbbbbab) g0bbabbbbbbbbbbbbaba g0bbabbbbbbbbbbbbabb
theorem g0bbabbbbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbba := cutX (region := r0bbabbbbbbbbbbbba) g0bbabbbbbbbbbbbbaa g0bbabbbbbbbbbbbbab
noncomputable def r0bbabbbbbbbbbbbbb : Panel := {r0bbabbbbbbbbbbbb with yl := r0bbabbbbbbbbbbbb.yl.mid r0bbabbbbbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbbbbba : Panel := {r0bbabbbbbbbbbbbbb with xr := r0bbabbbbbbbbbbbbb.xl.mid r0bbabbbbbbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S036c1c9efa9ae55d.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S036c1c9efa9ae55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S036c1c9efa9ae55d.valid
theorem cents0bbabbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S036c1c9efa9ae55d.fees.pass 15 15 (select hg0bbabbbbbbbbbbbbba hw) (select vg0bbabbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbbba hg0bbabbbbbbbbbbbbba vg0bbabbbbbbbbbbbbba cents0bbabbbbbbbbbbbbba
noncomputable def r0bbabbbbbbbbbbbbbb : Panel := {r0bbabbbbbbbbbbbbb with xl := r0bbabbbbbbbbbbbbb.xl.mid r0bbabbbbbbbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbbbbbbba : Panel := {r0bbabbbbbbbbbbbbbb with yr := r0bbabbbbbbbbbbbbbb.yl.mid r0bbabbbbbbbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbbbbbbaa : Panel := {r0bbabbbbbbbbbbbbbba with xr := r0bbabbbbbbbbbbbbbba.xl.mid r0bbabbbbbbbbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbbbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S901b8e569cf4a62c.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S901b8e569cf4a62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S901b8e569cf4a62c.valid
theorem cents0bbabbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S901b8e569cf4a62c.fees.pass 15 15 (select hg0bbabbbbbbbbbbbbbbaa hw) (select vg0bbabbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbbbbaa hg0bbabbbbbbbbbbbbbbaa vg0bbabbbbbbbbbbbbbbaa cents0bbabbbbbbbbbbbbbbaa
noncomputable def r0bbabbbbbbbbbbbbbbab : Panel := {r0bbabbbbbbbbbbbbbba with xl := r0bbabbbbbbbbbbbbbba.xl.mid r0bbabbbbbbbbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S776620d6e0c6ef95.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S776620d6e0c6ef95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S776620d6e0c6ef95.valid
theorem cents0bbabbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S776620d6e0c6ef95.fees.pass 15 15 (select hg0bbabbbbbbbbbbbbbbab hw) (select vg0bbabbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbbbbab hg0bbabbbbbbbbbbbbbbab vg0bbabbbbbbbbbbbbbbab cents0bbabbbbbbbbbbbbbbab
theorem g0bbabbbbbbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbbba := cutX (region := r0bbabbbbbbbbbbbbbba) g0bbabbbbbbbbbbbbbbaa g0bbabbbbbbbbbbbbbbab
noncomputable def r0bbabbbbbbbbbbbbbbb : Panel := {r0bbabbbbbbbbbbbbbb with yl := r0bbabbbbbbbbbbbbbb.yl.mid r0bbabbbbbbbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbbbbbbba : Panel := {r0bbabbbbbbbbbbbbbbb with xr := r0bbabbbbbbbbbbbbbbb.xl.mid r0bbabbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S077946a5d9a8df3b.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S077946a5d9a8df3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S077946a5d9a8df3b.valid
theorem cents0bbabbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S077946a5d9a8df3b.fees.pass 15 15 (select hg0bbabbbbbbbbbbbbbbba hw) (select vg0bbabbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbbbbba hg0bbabbbbbbbbbbbbbbba vg0bbabbbbbbbbbbbbbbba cents0bbabbbbbbbbbbbbbbba
noncomputable def r0bbabbbbbbbbbbbbbbbb : Panel := {r0bbabbbbbbbbbbbbbbb with xl := r0bbabbbbbbbbbbbbbbb.xl.mid r0bbabbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sfec770979bcb1361.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfec770979bcb1361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfec770979bcb1361.valid
theorem cents0bbabbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sfec770979bcb1361.fees.pass 15 15 (select hg0bbabbbbbbbbbbbbbbbb hw) (select vg0bbabbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbbbbbb hg0bbabbbbbbbbbbbbbbbb vg0bbabbbbbbbbbbbbbbbb cents0bbabbbbbbbbbbbbbbbb
theorem g0bbabbbbbbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbbbb := cutX (region := r0bbabbbbbbbbbbbbbbb) g0bbabbbbbbbbbbbbbbba g0bbabbbbbbbbbbbbbbbb
theorem g0bbabbbbbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbbb := cutY (region := r0bbabbbbbbbbbbbbbb) g0bbabbbbbbbbbbbbbba g0bbabbbbbbbbbbbbbbb
theorem g0bbabbbbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbbb := cutX (region := r0bbabbbbbbbbbbbbb) g0bbabbbbbbbbbbbbba g0bbabbbbbbbbbbbbbb
theorem g0bbabbbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbb := cutY (region := r0bbabbbbbbbbbbbb) g0bbabbbbbbbbbbbba g0bbabbbbbbbbbbbbb
theorem g0bbabbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbb := cutX (region := r0bbabbbbbbbbbbb) g0bbabbbbbbbbbbba g0bbabbbbbbbbbbbb
theorem g0bbabbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbb := cutY (region := r0bbabbbbbbbbbb) g0bbabbbbbbbbbba g0bbabbbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbb := cutX (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbb := cutY (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
#print axioms g0bbabbbbbbb
end SqPack.T5.Cell19.Cut15N15B0
