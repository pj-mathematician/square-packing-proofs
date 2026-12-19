import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc591
import SqPack.T5.Cell19.CutGc592
import SqPack.T5.Cell19.CutGc593
import SqPack.T5.Cell19.CutGc594
import SqPack.T5.Cell19.CutGc595
import SqPack.T5.Cell19.CutGc596
import SqPack.T5.Cell19.CutGc598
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
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbaa : Panel := {r0bbabbbbbba with xr := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def hg0bbabbbbbbaa : List (List ℕ) := [[3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbbbaa : SqPack.T5.Cell19.CutGc.Sd2f2f7176426c501.fees.valid (3/2048) (1/512) r0bbabbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd2f2f7176426c501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2f2f7176426c501.valid
theorem cents0bbabbbbbbaa : SqPack.T5.Cell19.CutGc.Sd2f2f7176426c501.fees.pass 15 15 (select hg0bbabbbbbbaa hw) (select vg0bbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaa hg0bbabbbbbbaa vg0bbabbbbbbaa cents0bbabbbbbbaa
noncomputable def r0bbabbbbbbab : Panel := {r0bbabbbbbba with xl := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def r0bbabbbbbbaba : Panel := {r0bbabbbbbbab with yr := r0bbabbbbbbab.yl.mid r0bbabbbbbbab.yr}
noncomputable def r0bbabbbbbbabaa : Panel := {r0bbabbbbbbaba with xr := r0bbabbbbbbaba.xl.mid r0bbabbbbbbaba.xr}
noncomputable def hg0bbabbbbbbabaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbabaa : SqPack.T5.Cell19.CutGc.S0f587c8b4614c617.fees.valid (3/2048) (1/512) r0bbabbbbbbabaa = true := by rw [panel_eq (a := r0bbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S0f587c8b4614c617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f587c8b4614c617.valid
theorem cents0bbabbbbbbabaa : SqPack.T5.Cell19.CutGc.S0f587c8b4614c617.fees.pass 15 15 (select hg0bbabbbbbbabaa hw) (select vg0bbabbbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabaa hg0bbabbbbbbabaa vg0bbabbbbbbabaa cents0bbabbbbbbabaa
noncomputable def r0bbabbbbbbabab : Panel := {r0bbabbbbbbaba with xl := r0bbabbbbbbaba.xl.mid r0bbabbbbbbaba.xr}
noncomputable def r0bbabbbbbbababa : Panel := {r0bbabbbbbbabab with yr := r0bbabbbbbbabab.yl.mid r0bbabbbbbbabab.yr}
noncomputable def r0bbabbbbbbababaa : Panel := {r0bbabbbbbbababa with xr := r0bbabbbbbbababa.xl.mid r0bbabbbbbbababa.xr}
noncomputable def hg0bbabbbbbbababaa : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbababaa : SqPack.T5.Cell19.CutGc.Sa65325e2e6992756.fees.valid (3/2048) (1/512) r0bbabbbbbbababaa = true := by rw [panel_eq (a := r0bbabbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.Sa65325e2e6992756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa65325e2e6992756.valid
theorem cents0bbabbbbbbababaa : SqPack.T5.Cell19.CutGc.Sa65325e2e6992756.fees.pass 15 15 (select hg0bbabbbbbbababaa hw) (select vg0bbabbbbbbababaa vw) = true := by decide +kernel
theorem g0bbabbbbbbababaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababaa hg0bbabbbbbbababaa vg0bbabbbbbbababaa cents0bbabbbbbbababaa
noncomputable def r0bbabbbbbbababab : Panel := {r0bbabbbbbbababa with xl := r0bbabbbbbbababa.xl.mid r0bbabbbbbbababa.xr}
noncomputable def r0bbabbbbbbabababa : Panel := {r0bbabbbbbbababab with yr := r0bbabbbbbbababab.yl.mid r0bbabbbbbbababab.yr}
noncomputable def r0bbabbbbbbabababaa : Panel := {r0bbabbbbbbabababa with xr := r0bbabbbbbbabababa.xl.mid r0bbabbbbbbabababa.xr}
noncomputable def hg0bbabbbbbbabababaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbabababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabababaa : SqPack.T5.Cell19.CutGc.Sf861c5094ae9b98f.fees.valid (3/2048) (1/512) r0bbabbbbbbabababaa = true := by rw [panel_eq (a := r0bbabbbbbbabababaa) (b := SqPack.T5.Cell19.CutGc.Sf861c5094ae9b98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf861c5094ae9b98f.valid
theorem cents0bbabbbbbbabababaa : SqPack.T5.Cell19.CutGc.Sf861c5094ae9b98f.fees.pass 15 15 (select hg0bbabbbbbbabababaa hw) (select vg0bbabbbbbbabababaa vw) = true := by decide +kernel
theorem g0bbabbbbbbabababaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabababaa hg0bbabbbbbbabababaa vg0bbabbbbbbabababaa cents0bbabbbbbbabababaa
noncomputable def r0bbabbbbbbabababab : Panel := {r0bbabbbbbbabababa with xl := r0bbabbbbbbabababa.xl.mid r0bbabbbbbbabababa.xr}
noncomputable def r0bbabbbbbbababababa : Panel := {r0bbabbbbbbabababab with yr := r0bbabbbbbbabababab.yl.mid r0bbabbbbbbabababab.yr}
noncomputable def r0bbabbbbbbababababaa : Panel := {r0bbabbbbbbababababa with xr := r0bbabbbbbbababababa.xl.mid r0bbabbbbbbababababa.xr}
noncomputable def hg0bbabbbbbbababababaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababababaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababababaa : SqPack.T5.Cell19.CutGc.S6802130d23a4dbe9.fees.valid (3/2048) (1/512) r0bbabbbbbbababababaa = true := by rw [panel_eq (a := r0bbabbbbbbababababaa) (b := SqPack.T5.Cell19.CutGc.S6802130d23a4dbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6802130d23a4dbe9.valid
theorem cents0bbabbbbbbababababaa : SqPack.T5.Cell19.CutGc.S6802130d23a4dbe9.fees.pass 15 15 (select hg0bbabbbbbbababababaa hw) (select vg0bbabbbbbbababababaa vw) = true := by decide +kernel
theorem g0bbabbbbbbababababaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababababaa hg0bbabbbbbbababababaa vg0bbabbbbbbababababaa cents0bbabbbbbbababababaa
noncomputable def r0bbabbbbbbababababab : Panel := {r0bbabbbbbbababababa with xl := r0bbabbbbbbababababa.xl.mid r0bbabbbbbbababababa.xr}
noncomputable def hg0bbabbbbbbababababab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababababab : SqPack.T5.Cell19.CutGc.S4754d1d040cea8e8.fees.valid (3/2048) (1/512) r0bbabbbbbbababababab = true := by rw [panel_eq (a := r0bbabbbbbbababababab) (b := SqPack.T5.Cell19.CutGc.S4754d1d040cea8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4754d1d040cea8e8.valid
theorem cents0bbabbbbbbababababab : SqPack.T5.Cell19.CutGc.S4754d1d040cea8e8.fees.pass 15 15 (select hg0bbabbbbbbababababab hw) (select vg0bbabbbbbbababababab vw) = true := by decide +kernel
theorem g0bbabbbbbbababababab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababababab hg0bbabbbbbbababababab vg0bbabbbbbbababababab cents0bbabbbbbbababababab
theorem g0bbabbbbbbababababa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababababa := cutX (region := r0bbabbbbbbababababa) g0bbabbbbbbababababaa g0bbabbbbbbababababab
noncomputable def r0bbabbbbbbababababb : Panel := {r0bbabbbbbbabababab with yl := r0bbabbbbbbabababab.yl.mid r0bbabbbbbbabababab.yr}
noncomputable def r0bbabbbbbbababababba : Panel := {r0bbabbbbbbababababb with xr := r0bbabbbbbbababababb.xl.mid r0bbabbbbbbababababb.xr}
noncomputable def hg0bbabbbbbbababababba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababababba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababababba : SqPack.T5.Cell19.CutGc.S42598fbc8e53c817.fees.valid (3/2048) (1/512) r0bbabbbbbbababababba = true := by rw [panel_eq (a := r0bbabbbbbbababababba) (b := SqPack.T5.Cell19.CutGc.S42598fbc8e53c817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42598fbc8e53c817.valid
theorem cents0bbabbbbbbababababba : SqPack.T5.Cell19.CutGc.S42598fbc8e53c817.fees.pass 15 15 (select hg0bbabbbbbbababababba hw) (select vg0bbabbbbbbababababba vw) = true := by decide +kernel
theorem g0bbabbbbbbababababba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababababba hg0bbabbbbbbababababba vg0bbabbbbbbababababba cents0bbabbbbbbababababba
noncomputable def r0bbabbbbbbababababbb : Panel := {r0bbabbbbbbababababb with xl := r0bbabbbbbbababababb.xl.mid r0bbabbbbbbababababb.xr}
noncomputable def hg0bbabbbbbbababababbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababababbb : SqPack.T5.Cell19.CutGc.S91e3ee48cf882dad.fees.valid (3/2048) (1/512) r0bbabbbbbbababababbb = true := by rw [panel_eq (a := r0bbabbbbbbababababbb) (b := SqPack.T5.Cell19.CutGc.S91e3ee48cf882dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91e3ee48cf882dad.valid
theorem cents0bbabbbbbbababababbb : SqPack.T5.Cell19.CutGc.S91e3ee48cf882dad.fees.pass 15 15 (select hg0bbabbbbbbababababbb hw) (select vg0bbabbbbbbababababbb vw) = true := by decide +kernel
theorem g0bbabbbbbbababababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababababbb hg0bbabbbbbbababababbb vg0bbabbbbbbababababbb cents0bbabbbbbbababababbb
theorem g0bbabbbbbbababababb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababababb := cutX (region := r0bbabbbbbbababababb) g0bbabbbbbbababababba g0bbabbbbbbababababbb
theorem g0bbabbbbbbabababab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababab := cutY (region := r0bbabbbbbbabababab) g0bbabbbbbbababababa g0bbabbbbbbababababb
theorem g0bbabbbbbbabababa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababa := cutX (region := r0bbabbbbbbabababa) g0bbabbbbbbabababaa g0bbabbbbbbabababab
noncomputable def r0bbabbbbbbabababb : Panel := {r0bbabbbbbbababab with yl := r0bbabbbbbbababab.yl.mid r0bbabbbbbbababab.yr}
noncomputable def r0bbabbbbbbabababba : Panel := {r0bbabbbbbbabababb with xr := r0bbabbbbbbabababb.xl.mid r0bbabbbbbbabababb.xr}
noncomputable def hg0bbabbbbbbabababba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbabababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabababba : SqPack.T5.Cell19.CutGc.S6e6d3904cdf29b87.fees.valid (3/2048) (1/512) r0bbabbbbbbabababba = true := by rw [panel_eq (a := r0bbabbbbbbabababba) (b := SqPack.T5.Cell19.CutGc.S6e6d3904cdf29b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e6d3904cdf29b87.valid
theorem cents0bbabbbbbbabababba : SqPack.T5.Cell19.CutGc.S6e6d3904cdf29b87.fees.pass 15 15 (select hg0bbabbbbbbabababba hw) (select vg0bbabbbbbbabababba vw) = true := by decide +kernel
theorem g0bbabbbbbbabababba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabababba hg0bbabbbbbbabababba vg0bbabbbbbbabababba cents0bbabbbbbbabababba
noncomputable def r0bbabbbbbbabababbb : Panel := {r0bbabbbbbbabababb with xl := r0bbabbbbbbabababb.xl.mid r0bbabbbbbbabababb.xr}
noncomputable def r0bbabbbbbbabababbba : Panel := {r0bbabbbbbbabababbb with yr := r0bbabbbbbbabababbb.yl.mid r0bbabbbbbbabababbb.yr}
noncomputable def r0bbabbbbbbabababbbaa : Panel := {r0bbabbbbbbabababbba with xr := r0bbabbbbbbabababbba.xl.mid r0bbabbbbbbabababbba.xr}
noncomputable def hg0bbabbbbbbabababbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabababbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabababbbaa : SqPack.T5.Cell19.CutGc.S8b89858eab8f5fe0.fees.valid (3/2048) (1/512) r0bbabbbbbbabababbbaa = true := by rw [panel_eq (a := r0bbabbbbbbabababbbaa) (b := SqPack.T5.Cell19.CutGc.S8b89858eab8f5fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b89858eab8f5fe0.valid
theorem cents0bbabbbbbbabababbbaa : SqPack.T5.Cell19.CutGc.S8b89858eab8f5fe0.fees.pass 15 15 (select hg0bbabbbbbbabababbbaa hw) (select vg0bbabbbbbbabababbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbabababbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabababbbaa hg0bbabbbbbbabababbbaa vg0bbabbbbbbabababbbaa cents0bbabbbbbbabababbbaa
noncomputable def r0bbabbbbbbabababbbab : Panel := {r0bbabbbbbbabababbba with xl := r0bbabbbbbbabababbba.xl.mid r0bbabbbbbbabababbba.xr}
noncomputable def hg0bbabbbbbbabababbbab : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabababbbab : SqPack.T5.Cell19.CutGc.S525d25c6a7d0e0d8.fees.valid (3/2048) (1/512) r0bbabbbbbbabababbbab = true := by rw [panel_eq (a := r0bbabbbbbbabababbbab) (b := SqPack.T5.Cell19.CutGc.S525d25c6a7d0e0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S525d25c6a7d0e0d8.valid
theorem cents0bbabbbbbbabababbbab : SqPack.T5.Cell19.CutGc.S525d25c6a7d0e0d8.fees.pass 15 15 (select hg0bbabbbbbbabababbbab hw) (select vg0bbabbbbbbabababbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbabababbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabababbbab hg0bbabbbbbbabababbbab vg0bbabbbbbbabababbbab cents0bbabbbbbbabababbbab
theorem g0bbabbbbbbabababbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababbba := cutX (region := r0bbabbbbbbabababbba) g0bbabbbbbbabababbbaa g0bbabbbbbbabababbbab
noncomputable def r0bbabbbbbbabababbbb : Panel := {r0bbabbbbbbabababbb with yl := r0bbabbbbbbabababbb.yl.mid r0bbabbbbbbabababbb.yr}
noncomputable def r0bbabbbbbbabababbbba : Panel := {r0bbabbbbbbabababbbb with xr := r0bbabbbbbbabababbbb.xl.mid r0bbabbbbbbabababbbb.xr}
noncomputable def hg0bbabbbbbbabababbbba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabababbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabababbbba : SqPack.T5.Cell19.CutGc.Sec8d9b7ca3c59689.fees.valid (3/2048) (1/512) r0bbabbbbbbabababbbba = true := by rw [panel_eq (a := r0bbabbbbbbabababbbba) (b := SqPack.T5.Cell19.CutGc.Sec8d9b7ca3c59689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec8d9b7ca3c59689.valid
theorem cents0bbabbbbbbabababbbba : SqPack.T5.Cell19.CutGc.Sec8d9b7ca3c59689.fees.pass 15 15 (select hg0bbabbbbbbabababbbba hw) (select vg0bbabbbbbbabababbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbabababbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabababbbba hg0bbabbbbbbabababbbba vg0bbabbbbbbabababbbba cents0bbabbbbbbabababbbba
noncomputable def r0bbabbbbbbabababbbbb : Panel := {r0bbabbbbbbabababbbb with xl := r0bbabbbbbbabababbbb.xl.mid r0bbabbbbbbabababbbb.xr}
noncomputable def hg0bbabbbbbbabababbbbb : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabababbbbb : SqPack.T5.Cell19.CutGc.Sa82dfa75231cf743.fees.valid (3/2048) (1/512) r0bbabbbbbbabababbbbb = true := by rw [panel_eq (a := r0bbabbbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGc.Sa82dfa75231cf743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa82dfa75231cf743.valid
theorem cents0bbabbbbbbabababbbbb : SqPack.T5.Cell19.CutGc.Sa82dfa75231cf743.fees.pass 15 15 (select hg0bbabbbbbbabababbbbb hw) (select vg0bbabbbbbbabababbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbabababbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabababbbbb hg0bbabbbbbbabababbbbb vg0bbabbbbbbabababbbbb cents0bbabbbbbbabababbbbb
theorem g0bbabbbbbbabababbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababbbb := cutX (region := r0bbabbbbbbabababbbb) g0bbabbbbbbabababbbba g0bbabbbbbbabababbbbb
theorem g0bbabbbbbbabababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababbb := cutY (region := r0bbabbbbbbabababbb) g0bbabbbbbbabababbba g0bbabbbbbbabababbbb
theorem g0bbabbbbbbabababb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabababb := cutX (region := r0bbabbbbbbabababb) g0bbabbbbbbabababba g0bbabbbbbbabababbb
theorem g0bbabbbbbbababab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababab := cutY (region := r0bbabbbbbbababab) g0bbabbbbbbabababa g0bbabbbbbbabababb
theorem g0bbabbbbbbababa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababa := cutX (region := r0bbabbbbbbababa) g0bbabbbbbbababaa g0bbabbbbbbababab
noncomputable def r0bbabbbbbbababb : Panel := {r0bbabbbbbbabab with yl := r0bbabbbbbbabab.yl.mid r0bbabbbbbbabab.yr}
noncomputable def r0bbabbbbbbababba : Panel := {r0bbabbbbbbababb with xr := r0bbabbbbbbababb.xl.mid r0bbabbbbbbababb.xr}
noncomputable def hg0bbabbbbbbababba : List (List ℕ) := [[3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbababba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbababba : SqPack.T5.Cell19.CutGc.S4cf0c45215b5553f.fees.valid (3/2048) (1/512) r0bbabbbbbbababba = true := by rw [panel_eq (a := r0bbabbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S4cf0c45215b5553f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cf0c45215b5553f.valid
theorem cents0bbabbbbbbababba : SqPack.T5.Cell19.CutGc.S4cf0c45215b5553f.fees.pass 15 15 (select hg0bbabbbbbbababba hw) (select vg0bbabbbbbbababba vw) = true := by decide +kernel
theorem g0bbabbbbbbababba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababba hg0bbabbbbbbababba vg0bbabbbbbbababba cents0bbabbbbbbababba
noncomputable def r0bbabbbbbbababbb : Panel := {r0bbabbbbbbababb with xl := r0bbabbbbbbababb.xl.mid r0bbabbbbbbababb.xr}
noncomputable def r0bbabbbbbbababbba : Panel := {r0bbabbbbbbababbb with yr := r0bbabbbbbbababbb.yl.mid r0bbabbbbbbababbb.yr}
noncomputable def r0bbabbbbbbababbbaa : Panel := {r0bbabbbbbbababbba with xr := r0bbabbbbbbababbba.xl.mid r0bbabbbbbbababbba.xr}
noncomputable def hg0bbabbbbbbababbbaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbababbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababbbaa : SqPack.T5.Cell19.CutGc.S60b45030e4c70172.fees.valid (3/2048) (1/512) r0bbabbbbbbababbbaa = true := by rw [panel_eq (a := r0bbabbbbbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S60b45030e4c70172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60b45030e4c70172.valid
theorem cents0bbabbbbbbababbbaa : SqPack.T5.Cell19.CutGc.S60b45030e4c70172.fees.pass 15 15 (select hg0bbabbbbbbababbbaa hw) (select vg0bbabbbbbbababbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbababbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababbbaa hg0bbabbbbbbababbbaa vg0bbabbbbbbababbbaa cents0bbabbbbbbababbbaa
noncomputable def r0bbabbbbbbababbbab : Panel := {r0bbabbbbbbababbba with xl := r0bbabbbbbbababbba.xl.mid r0bbabbbbbbababbba.xr}
noncomputable def r0bbabbbbbbababbbaba : Panel := {r0bbabbbbbbababbbab with yr := r0bbabbbbbbababbbab.yl.mid r0bbabbbbbbababbbab.yr}
noncomputable def r0bbabbbbbbababbbabaa : Panel := {r0bbabbbbbbababbbaba with xr := r0bbabbbbbbababbbaba.xl.mid r0bbabbbbbbababbbaba.xr}
noncomputable def hg0bbabbbbbbababbbabaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababbbabaa : SqPack.T5.Cell19.CutGc.Sae08f2cfeaf1a4c6.fees.valid (3/2048) (1/512) r0bbabbbbbbababbbabaa = true := by rw [panel_eq (a := r0bbabbbbbbababbbabaa) (b := SqPack.T5.Cell19.CutGc.Sae08f2cfeaf1a4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae08f2cfeaf1a4c6.valid
theorem cents0bbabbbbbbababbbabaa : SqPack.T5.Cell19.CutGc.Sae08f2cfeaf1a4c6.fees.pass 15 15 (select hg0bbabbbbbbababbbabaa hw) (select vg0bbabbbbbbababbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbababbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababbbabaa hg0bbabbbbbbababbbabaa vg0bbabbbbbbababbbabaa cents0bbabbbbbbababbbabaa
noncomputable def r0bbabbbbbbababbbabab : Panel := {r0bbabbbbbbababbbaba with xl := r0bbabbbbbbababbbaba.xl.mid r0bbabbbbbbababbbaba.xr}
noncomputable def hg0bbabbbbbbababbbabab : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababbbabab : SqPack.T5.Cell19.CutGc.Sbc234d57761c6e9d.fees.valid (3/2048) (1/512) r0bbabbbbbbababbbabab = true := by rw [panel_eq (a := r0bbabbbbbbababbbabab) (b := SqPack.T5.Cell19.CutGc.Sbc234d57761c6e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc234d57761c6e9d.valid
theorem cents0bbabbbbbbababbbabab : SqPack.T5.Cell19.CutGc.Sbc234d57761c6e9d.fees.pass 15 15 (select hg0bbabbbbbbababbbabab hw) (select vg0bbabbbbbbababbbabab vw) = true := by decide +kernel
theorem g0bbabbbbbbababbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababbbabab hg0bbabbbbbbababbbabab vg0bbabbbbbbababbbabab cents0bbabbbbbbababbbabab
theorem g0bbabbbbbbababbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbaba := cutX (region := r0bbabbbbbbababbbaba) g0bbabbbbbbababbbabaa g0bbabbbbbbababbbabab
noncomputable def r0bbabbbbbbababbbabb : Panel := {r0bbabbbbbbababbbab with yl := r0bbabbbbbbababbbab.yl.mid r0bbabbbbbbababbbab.yr}
noncomputable def r0bbabbbbbbababbbabba : Panel := {r0bbabbbbbbababbbabb with xr := r0bbabbbbbbababbbabb.xl.mid r0bbabbbbbbababbbabb.xr}
noncomputable def hg0bbabbbbbbababbbabba : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababbbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababbbabba : SqPack.T5.Cell19.CutGc.S917557934dd0d52c.fees.valid (3/2048) (1/512) r0bbabbbbbbababbbabba = true := by rw [panel_eq (a := r0bbabbbbbbababbbabba) (b := SqPack.T5.Cell19.CutGc.S917557934dd0d52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S917557934dd0d52c.valid
theorem cents0bbabbbbbbababbbabba : SqPack.T5.Cell19.CutGc.S917557934dd0d52c.fees.pass 15 15 (select hg0bbabbbbbbababbbabba hw) (select vg0bbabbbbbbababbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbababbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababbbabba hg0bbabbbbbbababbbabba vg0bbabbbbbbababbbabba cents0bbabbbbbbababbbabba
noncomputable def r0bbabbbbbbababbbabbb : Panel := {r0bbabbbbbbababbbabb with xl := r0bbabbbbbbababbbabb.xl.mid r0bbabbbbbbababbbabb.xr}
noncomputable def hg0bbabbbbbbababbbabbb : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababbbabbb : SqPack.T5.Cell19.CutGc.S778228debc0e754d.fees.valid (3/2048) (1/512) r0bbabbbbbbababbbabbb = true := by rw [panel_eq (a := r0bbabbbbbbababbbabbb) (b := SqPack.T5.Cell19.CutGc.S778228debc0e754d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S778228debc0e754d.valid
theorem cents0bbabbbbbbababbbabbb : SqPack.T5.Cell19.CutGc.S778228debc0e754d.fees.pass 15 15 (select hg0bbabbbbbbababbbabbb hw) (select vg0bbabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbbababbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababbbabbb hg0bbabbbbbbababbbabbb vg0bbabbbbbbababbbabbb cents0bbabbbbbbababbbabbb
theorem g0bbabbbbbbababbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbabb := cutX (region := r0bbabbbbbbababbbabb) g0bbabbbbbbababbbabba g0bbabbbbbbababbbabbb
theorem g0bbabbbbbbababbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbab := cutY (region := r0bbabbbbbbababbbab) g0bbabbbbbbababbbaba g0bbabbbbbbababbbabb
theorem g0bbabbbbbbababbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbba := cutX (region := r0bbabbbbbbababbba) g0bbabbbbbbababbbaa g0bbabbbbbbababbbab
noncomputable def r0bbabbbbbbababbbb : Panel := {r0bbabbbbbbababbb with yl := r0bbabbbbbbababbb.yl.mid r0bbabbbbbbababbb.yr}
noncomputable def r0bbabbbbbbababbbba : Panel := {r0bbabbbbbbababbbb with xr := r0bbabbbbbbababbbb.xl.mid r0bbabbbbbbababbbb.xr}
noncomputable def hg0bbabbbbbbababbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbababbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababbbba : SqPack.T5.Cell19.CutGc.Sb100c2298fbb93e4.fees.valid (3/2048) (1/512) r0bbabbbbbbababbbba = true := by rw [panel_eq (a := r0bbabbbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.Sb100c2298fbb93e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb100c2298fbb93e4.valid
theorem cents0bbabbbbbbababbbba : SqPack.T5.Cell19.CutGc.Sb100c2298fbb93e4.fees.pass 15 15 (select hg0bbabbbbbbababbbba hw) (select vg0bbabbbbbbababbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbababbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababbbba hg0bbabbbbbbababbbba vg0bbabbbbbbababbbba cents0bbabbbbbbababbbba
noncomputable def r0bbabbbbbbababbbbb : Panel := {r0bbabbbbbbababbbb with xl := r0bbabbbbbbababbbb.xl.mid r0bbabbbbbbababbbb.xr}
noncomputable def r0bbabbbbbbababbbbba : Panel := {r0bbabbbbbbababbbbb with yr := r0bbabbbbbbababbbbb.yl.mid r0bbabbbbbbababbbbb.yr}
noncomputable def r0bbabbbbbbababbbbbaa : Panel := {r0bbabbbbbbababbbbba with xr := r0bbabbbbbbababbbbba.xl.mid r0bbabbbbbbababbbbba.xr}
noncomputable def hg0bbabbbbbbababbbbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababbbbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGc.S9d7707063f24a647.fees.valid (3/2048) (1/512) r0bbabbbbbbababbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S9d7707063f24a647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d7707063f24a647.valid
theorem cents0bbabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGc.S9d7707063f24a647.fees.pass 15 15 (select hg0bbabbbbbbababbbbbaa hw) (select vg0bbabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbababbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababbbbbaa hg0bbabbbbbbababbbbbaa vg0bbabbbbbbababbbbbaa cents0bbabbbbbbababbbbbaa
noncomputable def r0bbabbbbbbababbbbbab : Panel := {r0bbabbbbbbababbbbba with xl := r0bbabbbbbbababbbbba.xl.mid r0bbabbbbbbababbbbba.xr}
noncomputable def hg0bbabbbbbbababbbbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababbbbbab : SqPack.T5.Cell19.CutGc.Sdfb8a81e1dcd1112.fees.valid (3/2048) (1/512) r0bbabbbbbbababbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbababbbbbab) (b := SqPack.T5.Cell19.CutGc.Sdfb8a81e1dcd1112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfb8a81e1dcd1112.valid
theorem cents0bbabbbbbbababbbbbab : SqPack.T5.Cell19.CutGc.Sdfb8a81e1dcd1112.fees.pass 15 15 (select hg0bbabbbbbbababbbbbab hw) (select vg0bbabbbbbbababbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbababbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababbbbbab hg0bbabbbbbbababbbbbab vg0bbabbbbbbababbbbbab cents0bbabbbbbbababbbbbab
theorem g0bbabbbbbbababbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbbba := cutX (region := r0bbabbbbbbababbbbba) g0bbabbbbbbababbbbbaa g0bbabbbbbbababbbbbab
noncomputable def r0bbabbbbbbababbbbbb : Panel := {r0bbabbbbbbababbbbb with yl := r0bbabbbbbbababbbbb.yl.mid r0bbabbbbbbababbbbb.yr}
noncomputable def r0bbabbbbbbababbbbbba : Panel := {r0bbabbbbbbababbbbbb with xr := r0bbabbbbbbababbbbbb.xl.mid r0bbabbbbbbababbbbbb.xr}
noncomputable def hg0bbabbbbbbababbbbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababbbbbba : SqPack.T5.Cell19.CutGc.Scc2759ff590248ed.fees.valid (3/2048) (1/512) r0bbabbbbbbababbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbababbbbbba) (b := SqPack.T5.Cell19.CutGc.Scc2759ff590248ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc2759ff590248ed.valid
theorem cents0bbabbbbbbababbbbbba : SqPack.T5.Cell19.CutGc.Scc2759ff590248ed.fees.pass 15 15 (select hg0bbabbbbbbababbbbbba hw) (select vg0bbabbbbbbababbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbababbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababbbbbba hg0bbabbbbbbababbbbbba vg0bbabbbbbbababbbbbba cents0bbabbbbbbababbbbbba
noncomputable def r0bbabbbbbbababbbbbbb : Panel := {r0bbabbbbbbababbbbbb with xl := r0bbabbbbbbababbbbbb.xl.mid r0bbabbbbbbababbbbbb.xr}
noncomputable def hg0bbabbbbbbababbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbababbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbababbbbbbb : SqPack.T5.Cell19.CutGc.S87186ff2b9121ec1.fees.valid (3/2048) (1/512) r0bbabbbbbbababbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbababbbbbbb) (b := SqPack.T5.Cell19.CutGc.S87186ff2b9121ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87186ff2b9121ec1.valid
theorem cents0bbabbbbbbababbbbbbb : SqPack.T5.Cell19.CutGc.S87186ff2b9121ec1.fees.pass 15 15 (select hg0bbabbbbbbababbbbbbb hw) (select vg0bbabbbbbbababbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbababbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbababbbbbbb hg0bbabbbbbbababbbbbbb vg0bbabbbbbbababbbbbbb cents0bbabbbbbbababbbbbbb
theorem g0bbabbbbbbababbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbbbb := cutX (region := r0bbabbbbbbababbbbbb) g0bbabbbbbbababbbbbba g0bbabbbbbbababbbbbbb
theorem g0bbabbbbbbababbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbbb := cutY (region := r0bbabbbbbbababbbbb) g0bbabbbbbbababbbbba g0bbabbbbbbababbbbbb
theorem g0bbabbbbbbababbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbbb := cutX (region := r0bbabbbbbbababbbb) g0bbabbbbbbababbbba g0bbabbbbbbababbbbb
theorem g0bbabbbbbbababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababbb := cutY (region := r0bbabbbbbbababbb) g0bbabbbbbbababbba g0bbabbbbbbababbbb
theorem g0bbabbbbbbababb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbababb := cutX (region := r0bbabbbbbbababb) g0bbabbbbbbababba g0bbabbbbbbababbb
theorem g0bbabbbbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabab := cutY (region := r0bbabbbbbbabab) g0bbabbbbbbababa g0bbabbbbbbababb
theorem g0bbabbbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbaba := cutX (region := r0bbabbbbbbaba) g0bbabbbbbbabaa g0bbabbbbbbabab
noncomputable def r0bbabbbbbbabb : Panel := {r0bbabbbbbbab with yl := r0bbabbbbbbab.yl.mid r0bbabbbbbbab.yr}
noncomputable def r0bbabbbbbbabba : Panel := {r0bbabbbbbbabb with xr := r0bbabbbbbbabb.xl.mid r0bbabbbbbbabb.xr}
noncomputable def hg0bbabbbbbbabba : List (List ℕ) := [[3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbabba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbabba : SqPack.T5.Cell19.CutGc.Scc5fc7a0e4ab7932.fees.valid (3/2048) (1/512) r0bbabbbbbbabba = true := by rw [panel_eq (a := r0bbabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Scc5fc7a0e4ab7932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc5fc7a0e4ab7932.valid
theorem cents0bbabbbbbbabba : SqPack.T5.Cell19.CutGc.Scc5fc7a0e4ab7932.fees.pass 15 15 (select hg0bbabbbbbbabba hw) (select vg0bbabbbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabba hg0bbabbbbbbabba vg0bbabbbbbbabba cents0bbabbbbbbabba
noncomputable def r0bbabbbbbbabbb : Panel := {r0bbabbbbbbabb with xl := r0bbabbbbbbabb.xl.mid r0bbabbbbbbabb.xr}
noncomputable def r0bbabbbbbbabbba : Panel := {r0bbabbbbbbabbb with yr := r0bbabbbbbbabbb.yl.mid r0bbabbbbbbabbb.yr}
noncomputable def r0bbabbbbbbabbbaa : Panel := {r0bbabbbbbbabbba with xr := r0bbabbbbbbabbba.xl.mid r0bbabbbbbbabbba.xr}
noncomputable def hg0bbabbbbbbabbbaa : List (List ℕ) := [[3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sbe27997380822e42.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbaa = true := by rw [panel_eq (a := r0bbabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sbe27997380822e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe27997380822e42.valid
theorem cents0bbabbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sbe27997380822e42.fees.pass 15 15 (select hg0bbabbbbbbabbbaa hw) (select vg0bbabbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbaa hg0bbabbbbbbabbbaa vg0bbabbbbbbabbbaa cents0bbabbbbbbabbbaa
noncomputable def r0bbabbbbbbabbbab : Panel := {r0bbabbbbbbabbba with xl := r0bbabbbbbbabbba.xl.mid r0bbabbbbbbabbba.xr}
noncomputable def r0bbabbbbbbabbbaba : Panel := {r0bbabbbbbbabbbab with yr := r0bbabbbbbbabbbab.yl.mid r0bbabbbbbbabbbab.yr}
noncomputable def r0bbabbbbbbabbbabaa : Panel := {r0bbabbbbbbabbbaba with xr := r0bbabbbbbbabbbaba.xl.mid r0bbabbbbbbabbbaba.xr}
noncomputable def hg0bbabbbbbbabbbabaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S240871311b155ce2.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbabaa = true := by rw [panel_eq (a := r0bbabbbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S240871311b155ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S240871311b155ce2.valid
theorem cents0bbabbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S240871311b155ce2.fees.pass 15 15 (select hg0bbabbbbbbabbbabaa hw) (select vg0bbabbbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbabaa hg0bbabbbbbbabbbabaa vg0bbabbbbbbabbbabaa cents0bbabbbbbbabbbabaa
noncomputable def r0bbabbbbbbabbbabab : Panel := {r0bbabbbbbbabbbaba with xl := r0bbabbbbbbabbbaba.xl.mid r0bbabbbbbbabbbaba.xr}
noncomputable def r0bbabbbbbbabbbababa : Panel := {r0bbabbbbbbabbbabab with yr := r0bbabbbbbbabbbabab.yl.mid r0bbabbbbbbabbbabab.yr}
noncomputable def r0bbabbbbbbabbbababaa : Panel := {r0bbabbbbbbabbbababa with xr := r0bbabbbbbbabbbababa.xl.mid r0bbabbbbbbabbbababa.xr}
noncomputable def hg0bbabbbbbbabbbababaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbababaa : SqPack.T5.Cell19.CutGc.Sfe748358514d46d0.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbababaa = true := by rw [panel_eq (a := r0bbabbbbbbabbbababaa) (b := SqPack.T5.Cell19.CutGc.Sfe748358514d46d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe748358514d46d0.valid
theorem cents0bbabbbbbbabbbababaa : SqPack.T5.Cell19.CutGc.Sfe748358514d46d0.fees.pass 15 15 (select hg0bbabbbbbbabbbababaa hw) (select vg0bbabbbbbbabbbababaa vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbababaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbababaa hg0bbabbbbbbabbbababaa vg0bbabbbbbbabbbababaa cents0bbabbbbbbabbbababaa
noncomputable def r0bbabbbbbbabbbababab : Panel := {r0bbabbbbbbabbbababa with xl := r0bbabbbbbbabbbababa.xl.mid r0bbabbbbbbabbbababa.xr}
noncomputable def hg0bbabbbbbbabbbababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbababab : SqPack.T5.Cell19.CutGc.S8ec5a741e3b93147.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbababab = true := by rw [panel_eq (a := r0bbabbbbbbabbbababab) (b := SqPack.T5.Cell19.CutGc.S8ec5a741e3b93147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ec5a741e3b93147.valid
theorem cents0bbabbbbbbabbbababab : SqPack.T5.Cell19.CutGc.S8ec5a741e3b93147.fees.pass 15 15 (select hg0bbabbbbbbabbbababab hw) (select vg0bbabbbbbbabbbababab vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbababab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbababab hg0bbabbbbbbabbbababab vg0bbabbbbbbabbbababab cents0bbabbbbbbabbbababab
theorem g0bbabbbbbbabbbababa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbababa := cutX (region := r0bbabbbbbbabbbababa) g0bbabbbbbbabbbababaa g0bbabbbbbbabbbababab
noncomputable def r0bbabbbbbbabbbababb : Panel := {r0bbabbbbbbabbbabab with yl := r0bbabbbbbbabbbabab.yl.mid r0bbabbbbbbabbbabab.yr}
noncomputable def r0bbabbbbbbabbbababba : Panel := {r0bbabbbbbbabbbababb with xr := r0bbabbbbbbabbbababb.xl.mid r0bbabbbbbbabbbababb.xr}
noncomputable def hg0bbabbbbbbabbbababba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbababba : SqPack.T5.Cell19.CutGc.Sc68ce714d254a2d7.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbababba = true := by rw [panel_eq (a := r0bbabbbbbbabbbababba) (b := SqPack.T5.Cell19.CutGc.Sc68ce714d254a2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc68ce714d254a2d7.valid
theorem cents0bbabbbbbbabbbababba : SqPack.T5.Cell19.CutGc.Sc68ce714d254a2d7.fees.pass 15 15 (select hg0bbabbbbbbabbbababba hw) (select vg0bbabbbbbbabbbababba vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbababba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbababba hg0bbabbbbbbabbbababba vg0bbabbbbbbabbbababba cents0bbabbbbbbabbbababba
noncomputable def r0bbabbbbbbabbbababbb : Panel := {r0bbabbbbbbabbbababb with xl := r0bbabbbbbbabbbababb.xl.mid r0bbabbbbbbabbbababb.xr}
noncomputable def hg0bbabbbbbbabbbababbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbababbb : SqPack.T5.Cell19.CutGc.Sff3f3585325f8a70.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbababbb = true := by rw [panel_eq (a := r0bbabbbbbbabbbababbb) (b := SqPack.T5.Cell19.CutGc.Sff3f3585325f8a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff3f3585325f8a70.valid
theorem cents0bbabbbbbbabbbababbb : SqPack.T5.Cell19.CutGc.Sff3f3585325f8a70.fees.pass 15 15 (select hg0bbabbbbbbabbbababbb hw) (select vg0bbabbbbbbabbbababbb vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbababbb hg0bbabbbbbbabbbababbb vg0bbabbbbbbabbbababbb cents0bbabbbbbbabbbababbb
theorem g0bbabbbbbbabbbababb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbababb := cutX (region := r0bbabbbbbbabbbababb) g0bbabbbbbbabbbababba g0bbabbbbbbabbbababbb
theorem g0bbabbbbbbabbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabab := cutY (region := r0bbabbbbbbabbbabab) g0bbabbbbbbabbbababa g0bbabbbbbbabbbababb
theorem g0bbabbbbbbabbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbaba := cutX (region := r0bbabbbbbbabbbaba) g0bbabbbbbbabbbabaa g0bbabbbbbbabbbabab
noncomputable def r0bbabbbbbbabbbabb : Panel := {r0bbabbbbbbabbbab with yl := r0bbabbbbbbabbbab.yl.mid r0bbabbbbbbabbbab.yr}
noncomputable def r0bbabbbbbbabbbabba : Panel := {r0bbabbbbbbabbbabb with xr := r0bbabbbbbbabbbabb.xl.mid r0bbabbbbbbabbbabb.xr}
noncomputable def hg0bbabbbbbbabbbabba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbabba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbabba : SqPack.T5.Cell19.CutGc.S7f8f1d6137640cc9.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbabba = true := by rw [panel_eq (a := r0bbabbbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S7f8f1d6137640cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f8f1d6137640cc9.valid
theorem cents0bbabbbbbbabbbabba : SqPack.T5.Cell19.CutGc.S7f8f1d6137640cc9.fees.pass 15 15 (select hg0bbabbbbbbabbbabba hw) (select vg0bbabbbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbabba hg0bbabbbbbbabbbabba vg0bbabbbbbbabbbabba cents0bbabbbbbbabbbabba
noncomputable def r0bbabbbbbbabbbabbb : Panel := {r0bbabbbbbbabbbabb with xl := r0bbabbbbbbabbbabb.xl.mid r0bbabbbbbbabbbabb.xr}
noncomputable def r0bbabbbbbbabbbabbba : Panel := {r0bbabbbbbbabbbabbb with yr := r0bbabbbbbbabbbabbb.yl.mid r0bbabbbbbbabbbabbb.yr}
noncomputable def r0bbabbbbbbabbbabbbaa : Panel := {r0bbabbbbbbabbbabbba with xr := r0bbabbbbbbabbbabbba.xl.mid r0bbabbbbbbabbbabbba.xr}
noncomputable def hg0bbabbbbbbabbbabbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbabbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbabbbaa : SqPack.T5.Cell19.CutGc.S22d03d250e8a880a.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbabbbaa = true := by rw [panel_eq (a := r0bbabbbbbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S22d03d250e8a880a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22d03d250e8a880a.valid
theorem cents0bbabbbbbbabbbabbbaa : SqPack.T5.Cell19.CutGc.S22d03d250e8a880a.fees.pass 15 15 (select hg0bbabbbbbbabbbabbbaa hw) (select vg0bbabbbbbbabbbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbabbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbabbbaa hg0bbabbbbbbabbbabbbaa vg0bbabbbbbbabbbabbbaa cents0bbabbbbbbabbbabbbaa
noncomputable def r0bbabbbbbbabbbabbbab : Panel := {r0bbabbbbbbabbbabbba with xl := r0bbabbbbbbabbbabbba.xl.mid r0bbabbbbbbabbbabbba.xr}
noncomputable def hg0bbabbbbbbabbbabbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbabbbab : SqPack.T5.Cell19.CutGc.Se44c746255c2e3c3.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbabbbab = true := by rw [panel_eq (a := r0bbabbbbbbabbbabbbab) (b := SqPack.T5.Cell19.CutGc.Se44c746255c2e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se44c746255c2e3c3.valid
theorem cents0bbabbbbbbabbbabbbab : SqPack.T5.Cell19.CutGc.Se44c746255c2e3c3.fees.pass 15 15 (select hg0bbabbbbbbabbbabbbab hw) (select vg0bbabbbbbbabbbabbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbabbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbabbbab hg0bbabbbbbbabbbabbbab vg0bbabbbbbbabbbabbbab cents0bbabbbbbbabbbabbbab
theorem g0bbabbbbbbabbbabbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabbba := cutX (region := r0bbabbbbbbabbbabbba) g0bbabbbbbbabbbabbbaa g0bbabbbbbbabbbabbbab
noncomputable def r0bbabbbbbbabbbabbbb : Panel := {r0bbabbbbbbabbbabbb with yl := r0bbabbbbbbabbbabbb.yl.mid r0bbabbbbbbabbbabbb.yr}
noncomputable def r0bbabbbbbbabbbabbbba : Panel := {r0bbabbbbbbabbbabbbb with xr := r0bbabbbbbbabbbabbbb.xl.mid r0bbabbbbbbabbbabbbb.xr}
noncomputable def hg0bbabbbbbbabbbabbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbabbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbabbbba : SqPack.T5.Cell19.CutGc.Sb170e317701de369.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbabbbba = true := by rw [panel_eq (a := r0bbabbbbbbabbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sb170e317701de369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb170e317701de369.valid
theorem cents0bbabbbbbbabbbabbbba : SqPack.T5.Cell19.CutGc.Sb170e317701de369.fees.pass 15 15 (select hg0bbabbbbbbabbbabbbba hw) (select vg0bbabbbbbbabbbabbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbabbbba hg0bbabbbbbbabbbabbbba vg0bbabbbbbbabbbabbbba cents0bbabbbbbbabbbabbbba
noncomputable def r0bbabbbbbbabbbabbbbb : Panel := {r0bbabbbbbbabbbabbbb with xl := r0bbabbbbbbabbbabbbb.xl.mid r0bbabbbbbbabbbabbbb.xr}
noncomputable def hg0bbabbbbbbabbbabbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbabbbbb : SqPack.T5.Cell19.CutGc.Se8561fe24d7453bc.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbabbbbb = true := by rw [panel_eq (a := r0bbabbbbbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se8561fe24d7453bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8561fe24d7453bc.valid
theorem cents0bbabbbbbbabbbabbbbb : SqPack.T5.Cell19.CutGc.Se8561fe24d7453bc.fees.pass 15 15 (select hg0bbabbbbbbabbbabbbbb hw) (select vg0bbabbbbbbabbbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbabbbbb hg0bbabbbbbbabbbabbbbb vg0bbabbbbbbabbbabbbbb cents0bbabbbbbbabbbabbbbb
theorem g0bbabbbbbbabbbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabbbb := cutX (region := r0bbabbbbbbabbbabbbb) g0bbabbbbbbabbbabbbba g0bbabbbbbbabbbabbbbb
theorem g0bbabbbbbbabbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabbb := cutY (region := r0bbabbbbbbabbbabbb) g0bbabbbbbbabbbabbba g0bbabbbbbbabbbabbbb
theorem g0bbabbbbbbabbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbabb := cutX (region := r0bbabbbbbbabbbabb) g0bbabbbbbbabbbabba g0bbabbbbbbabbbabbb
theorem g0bbabbbbbbabbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbab := cutY (region := r0bbabbbbbbabbbab) g0bbabbbbbbabbbaba g0bbabbbbbbabbbabb
theorem g0bbabbbbbbabbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbba := cutX (region := r0bbabbbbbbabbba) g0bbabbbbbbabbbaa g0bbabbbbbbabbbab
noncomputable def r0bbabbbbbbabbbb : Panel := {r0bbabbbbbbabbb with yl := r0bbabbbbbbabbb.yl.mid r0bbabbbbbbabbb.yr}
noncomputable def r0bbabbbbbbabbbba : Panel := {r0bbabbbbbbabbbb with xr := r0bbabbbbbbabbbb.xl.mid r0bbabbbbbbabbbb.xr}
noncomputable def hg0bbabbbbbbabbbba : List (List ℕ) := [[3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbabbbba : SqPack.T5.Cell19.CutGc.S7e51af8833daec3f.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbba = true := by rw [panel_eq (a := r0bbabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S7e51af8833daec3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e51af8833daec3f.valid
theorem cents0bbabbbbbbabbbba : SqPack.T5.Cell19.CutGc.S7e51af8833daec3f.fees.pass 15 15 (select hg0bbabbbbbbabbbba hw) (select vg0bbabbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbba hg0bbabbbbbbabbbba vg0bbabbbbbbabbbba cents0bbabbbbbbabbbba
noncomputable def r0bbabbbbbbabbbbb : Panel := {r0bbabbbbbbabbbb with xl := r0bbabbbbbbabbbb.xl.mid r0bbabbbbbbabbbb.xr}
noncomputable def r0bbabbbbbbabbbbba : Panel := {r0bbabbbbbbabbbbb with yr := r0bbabbbbbbabbbbb.yl.mid r0bbabbbbbbabbbbb.yr}
noncomputable def r0bbabbbbbbabbbbbaa : Panel := {r0bbabbbbbbabbbbba with xr := r0bbabbbbbbabbbbba.xl.mid r0bbabbbbbbabbbbba.xr}
noncomputable def hg0bbabbbbbbabbbbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S64f928a26f5942a5.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S64f928a26f5942a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64f928a26f5942a5.valid
theorem cents0bbabbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S64f928a26f5942a5.fees.pass 15 15 (select hg0bbabbbbbbabbbbbaa hw) (select vg0bbabbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbbaa hg0bbabbbbbbabbbbbaa vg0bbabbbbbbabbbbbaa cents0bbabbbbbbabbbbbaa
noncomputable def r0bbabbbbbbabbbbbab : Panel := {r0bbabbbbbbabbbbba with xl := r0bbabbbbbbabbbbba.xl.mid r0bbabbbbbbabbbbba.xr}
noncomputable def r0bbabbbbbbabbbbbaba : Panel := {r0bbabbbbbbabbbbbab with yr := r0bbabbbbbbabbbbbab.yl.mid r0bbabbbbbbabbbbbab.yr}
noncomputable def r0bbabbbbbbabbbbbabaa : Panel := {r0bbabbbbbbabbbbbaba with xr := r0bbabbbbbbabbbbbaba.xl.mid r0bbabbbbbbabbbbbaba.xr}
noncomputable def hg0bbabbbbbbabbbbbabaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.Se8861758ab807a6c.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbbbabaa = true := by rw [panel_eq (a := r0bbabbbbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Se8861758ab807a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8861758ab807a6c.valid
theorem cents0bbabbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.Se8861758ab807a6c.fees.pass 15 15 (select hg0bbabbbbbbabbbbbabaa hw) (select vg0bbabbbbbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbbabaa hg0bbabbbbbbabbbbbabaa vg0bbabbbbbbabbbbbabaa cents0bbabbbbbbabbbbbabaa
noncomputable def r0bbabbbbbbabbbbbabab : Panel := {r0bbabbbbbbabbbbbaba with xl := r0bbabbbbbbabbbbbaba.xl.mid r0bbabbbbbbabbbbbaba.xr}
noncomputable def hg0bbabbbbbbabbbbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbbbabab : SqPack.T5.Cell19.CutGc.S5b215bade2247782.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbbbabab = true := by rw [panel_eq (a := r0bbabbbbbbabbbbbabab) (b := SqPack.T5.Cell19.CutGc.S5b215bade2247782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b215bade2247782.valid
theorem cents0bbabbbbbbabbbbbabab : SqPack.T5.Cell19.CutGc.S5b215bade2247782.fees.pass 15 15 (select hg0bbabbbbbbabbbbbabab hw) (select vg0bbabbbbbbabbbbbabab vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbbabab hg0bbabbbbbbabbbbbabab vg0bbabbbbbbabbbbbabab cents0bbabbbbbbabbbbbabab
theorem g0bbabbbbbbabbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbaba := cutX (region := r0bbabbbbbbabbbbbaba) g0bbabbbbbbabbbbbabaa g0bbabbbbbbabbbbbabab
noncomputable def r0bbabbbbbbabbbbbabb : Panel := {r0bbabbbbbbabbbbbab with yl := r0bbabbbbbbabbbbbab.yl.mid r0bbabbbbbbabbbbbab.yr}
noncomputable def r0bbabbbbbbabbbbbabba : Panel := {r0bbabbbbbbabbbbbabb with xr := r0bbabbbbbbabbbbbabb.xl.mid r0bbabbbbbbabbbbbabb.xr}
noncomputable def hg0bbabbbbbbabbbbbabba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbbbabba : SqPack.T5.Cell19.CutGc.S339921729f5d330a.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbbbabba = true := by rw [panel_eq (a := r0bbabbbbbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S339921729f5d330a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S339921729f5d330a.valid
theorem cents0bbabbbbbbabbbbbabba : SqPack.T5.Cell19.CutGc.S339921729f5d330a.fees.pass 15 15 (select hg0bbabbbbbbabbbbbabba hw) (select vg0bbabbbbbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbbabba hg0bbabbbbbbabbbbbabba vg0bbabbbbbbabbbbbabba cents0bbabbbbbbabbbbbabba
noncomputable def r0bbabbbbbbabbbbbabbb : Panel := {r0bbabbbbbbabbbbbabb with xl := r0bbabbbbbbabbbbbabb.xl.mid r0bbabbbbbbabbbbbabb.xr}
noncomputable def hg0bbabbbbbbabbbbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbbbabbb : SqPack.T5.Cell19.CutGc.S797df014ee079197.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbbbabbb = true := by rw [panel_eq (a := r0bbabbbbbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S797df014ee079197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S797df014ee079197.valid
theorem cents0bbabbbbbbabbbbbabbb : SqPack.T5.Cell19.CutGc.S797df014ee079197.fees.pass 15 15 (select hg0bbabbbbbbabbbbbabbb hw) (select vg0bbabbbbbbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbbabbb hg0bbabbbbbbabbbbbabbb vg0bbabbbbbbabbbbbabbb cents0bbabbbbbbabbbbbabbb
theorem g0bbabbbbbbabbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbabb := cutX (region := r0bbabbbbbbabbbbbabb) g0bbabbbbbbabbbbbabba g0bbabbbbbbabbbbbabbb
theorem g0bbabbbbbbabbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbab := cutY (region := r0bbabbbbbbabbbbbab) g0bbabbbbbbabbbbbaba g0bbabbbbbbabbbbbabb
theorem g0bbabbbbbbabbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbba := cutX (region := r0bbabbbbbbabbbbba) g0bbabbbbbbabbbbbaa g0bbabbbbbbabbbbbab
noncomputable def r0bbabbbbbbabbbbbb : Panel := {r0bbabbbbbbabbbbb with yl := r0bbabbbbbbabbbbb.yl.mid r0bbabbbbbbabbbbb.yr}
noncomputable def r0bbabbbbbbabbbbbba : Panel := {r0bbabbbbbbabbbbbb with xr := r0bbabbbbbbabbbbbb.xl.mid r0bbabbbbbbabbbbbb.xr}
noncomputable def hg0bbabbbbbbabbbbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sb61d2ba7c5544f04.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb61d2ba7c5544f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb61d2ba7c5544f04.valid
theorem cents0bbabbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sb61d2ba7c5544f04.fees.pass 15 15 (select hg0bbabbbbbbabbbbbba hw) (select vg0bbabbbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbbba hg0bbabbbbbbabbbbbba vg0bbabbbbbbabbbbbba cents0bbabbbbbbabbbbbba
noncomputable def r0bbabbbbbbabbbbbbb : Panel := {r0bbabbbbbbabbbbbb with xl := r0bbabbbbbbabbbbbb.xl.mid r0bbabbbbbbabbbbbb.xr}
noncomputable def r0bbabbbbbbabbbbbbba : Panel := {r0bbabbbbbbabbbbbbb with yr := r0bbabbbbbbabbbbbbb.yl.mid r0bbabbbbbbabbbbbbb.yr}
noncomputable def r0bbabbbbbbabbbbbbbaa : Panel := {r0bbabbbbbbabbbbbbba with xr := r0bbabbbbbbabbbbbbba.xl.mid r0bbabbbbbbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbabbbbbbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbbbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc099a5986f847c23.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc099a5986f847c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc099a5986f847c23.valid
theorem cents0bbabbbbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc099a5986f847c23.fees.pass 15 15 (select hg0bbabbbbbbabbbbbbbaa hw) (select vg0bbabbbbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbbbbaa hg0bbabbbbbbabbbbbbbaa vg0bbabbbbbbabbbbbbbaa cents0bbabbbbbbabbbbbbbaa
noncomputable def r0bbabbbbbbabbbbbbbab : Panel := {r0bbabbbbbbabbbbbbba with xl := r0bbabbbbbbabbbbbbba.xl.mid r0bbabbbbbbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbabbbbbbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbbbbbab : SqPack.T5.Cell19.CutGc.Sda897ea99e4c846a.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sda897ea99e4c846a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda897ea99e4c846a.valid
theorem cents0bbabbbbbbabbbbbbbab : SqPack.T5.Cell19.CutGc.Sda897ea99e4c846a.fees.pass 15 15 (select hg0bbabbbbbbabbbbbbbab hw) (select vg0bbabbbbbbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbbbbab hg0bbabbbbbbabbbbbbbab vg0bbabbbbbbabbbbbbbab cents0bbabbbbbbabbbbbbbab
theorem g0bbabbbbbbabbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbbba := cutX (region := r0bbabbbbbbabbbbbbba) g0bbabbbbbbabbbbbbbaa g0bbabbbbbbabbbbbbbab
noncomputable def r0bbabbbbbbabbbbbbbb : Panel := {r0bbabbbbbbabbbbbbb with yl := r0bbabbbbbbabbbbbbb.yl.mid r0bbabbbbbbabbbbbbb.yr}
noncomputable def r0bbabbbbbbabbbbbbbba : Panel := {r0bbabbbbbbabbbbbbbb with xr := r0bbabbbbbbabbbbbbbb.xl.mid r0bbabbbbbbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbabbbbbbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S59b345ed8cb08204.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S59b345ed8cb08204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59b345ed8cb08204.valid
theorem cents0bbabbbbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S59b345ed8cb08204.fees.pass 15 15 (select hg0bbabbbbbbabbbbbbbba hw) (select vg0bbabbbbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbbbbba hg0bbabbbbbbabbbbbbbba vg0bbabbbbbbabbbbbbbba cents0bbabbbbbbabbbbbbbba
noncomputable def r0bbabbbbbbabbbbbbbbb : Panel := {r0bbabbbbbbabbbbbbbb with xl := r0bbabbbbbbabbbbbbbb.xl.mid r0bbabbbbbbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbabbbbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbbbbbbb : SqPack.T5.Cell19.CutGc.S8f61926e4d603712.fees.valid (3/2048) (1/512) r0bbabbbbbbabbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S8f61926e4d603712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f61926e4d603712.valid
theorem cents0bbabbbbbbabbbbbbbbb : SqPack.T5.Cell19.CutGc.S8f61926e4d603712.fees.pass 15 15 (select hg0bbabbbbbbabbbbbbbbb hw) (select vg0bbabbbbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbbbbbb hg0bbabbbbbbabbbbbbbbb vg0bbabbbbbbabbbbbbbbb cents0bbabbbbbbabbbbbbbbb
theorem g0bbabbbbbbabbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbbbb := cutX (region := r0bbabbbbbbabbbbbbbb) g0bbabbbbbbabbbbbbbba g0bbabbbbbbabbbbbbbbb
theorem g0bbabbbbbbabbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbbb := cutY (region := r0bbabbbbbbabbbbbbb) g0bbabbbbbbabbbbbbba g0bbabbbbbbabbbbbbbb
theorem g0bbabbbbbbabbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbbb := cutX (region := r0bbabbbbbbabbbbbb) g0bbabbbbbbabbbbbba g0bbabbbbbbabbbbbbb
theorem g0bbabbbbbbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbbb := cutY (region := r0bbabbbbbbabbbbb) g0bbabbbbbbabbbbba g0bbabbbbbbabbbbbb
theorem g0bbabbbbbbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbbb := cutX (region := r0bbabbbbbbabbbb) g0bbabbbbbbabbbba g0bbabbbbbbabbbbb
theorem g0bbabbbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabbb := cutY (region := r0bbabbbbbbabbb) g0bbabbbbbbabbba g0bbabbbbbbabbbb
theorem g0bbabbbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbabb := cutX (region := r0bbabbbbbbabb) g0bbabbbbbbabba g0bbabbbbbbabbb
theorem g0bbabbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbab := cutY (region := r0bbabbbbbbab) g0bbabbbbbbaba g0bbabbbbbbabb
theorem g0bbabbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbba := cutX (region := r0bbabbbbbba) g0bbabbbbbbaa g0bbabbbbbbab
#print axioms g0bbabbbbbba
end SqPack.T5.Cell19.Cut15N15B0
