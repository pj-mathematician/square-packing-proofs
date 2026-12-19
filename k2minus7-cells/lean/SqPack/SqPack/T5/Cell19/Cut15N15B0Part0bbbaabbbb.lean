import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc619
import SqPack.T5.Cell19.CutGc620
import SqPack.T5.Cell19.CutGc621
import SqPack.T5.Cell19.CutGc622
import SqPack.T5.Cell19.CutGc624
import SqPack.T5.Cell19.CutGc626
import SqPack.T5.Cell19.CutGc627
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
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbaabbbba : SqPack.T5.Cell19.CutGc.Sd25c53953678a4b1.fees.valid (1/512) (3/1024) r0bbbaabbbba = true := by rw [panel_eq (a := r0bbbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sd25c53953678a4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd25c53953678a4b1.valid
theorem cents0bbbaabbbba : SqPack.T5.Cell19.CutGc.Sd25c53953678a4b1.fees.pass 15 15 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with yr := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with xr := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def hg0bbbaabbbbbaa : List (List ℕ) := [[3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbaabbbbbaa : SqPack.T5.Cell19.CutGc.Sdc62dac6fe9941f7.fees.valid (1/512) (3/1024) r0bbbaabbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdc62dac6fe9941f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc62dac6fe9941f7.valid
theorem cents0bbbaabbbbbaa : SqPack.T5.Cell19.CutGc.Sdc62dac6fe9941f7.fees.pass 15 15 (select hg0bbbaabbbbbaa hw) (select vg0bbbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaa hg0bbbaabbbbbaa vg0bbbaabbbbbaa cents0bbbaabbbbbaa
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with xl := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with yr := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def r0bbbaabbbbbabaa : Panel := {r0bbbaabbbbbaba with xr := r0bbbaabbbbbaba.xl.mid r0bbbaabbbbbaba.xr}
noncomputable def hg0bbbaabbbbbabaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sf81619f4ccfef428.fees.valid (1/512) (3/1024) r0bbbaabbbbbabaa = true := by rw [panel_eq (a := r0bbbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sf81619f4ccfef428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf81619f4ccfef428.valid
theorem cents0bbbaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sf81619f4ccfef428.fees.pass 15 15 (select hg0bbbaabbbbbabaa hw) (select vg0bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabaa hg0bbbaabbbbbabaa vg0bbbaabbbbbabaa cents0bbbaabbbbbabaa
noncomputable def r0bbbaabbbbbabab : Panel := {r0bbbaabbbbbaba with xl := r0bbbaabbbbbaba.xl.mid r0bbbaabbbbbaba.xr}
noncomputable def r0bbbaabbbbbababa : Panel := {r0bbbaabbbbbabab with yr := r0bbbaabbbbbabab.yl.mid r0bbbaabbbbbabab.yr}
noncomputable def r0bbbaabbbbbababaa : Panel := {r0bbbaabbbbbababa with xr := r0bbbaabbbbbababa.xl.mid r0bbbaabbbbbababa.xr}
noncomputable def hg0bbbaabbbbbababaa : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbababaa : SqPack.T5.Cell19.CutGc.Sa9a7275c26209c47.fees.valid (1/512) (3/1024) r0bbbaabbbbbababaa = true := by rw [panel_eq (a := r0bbbaabbbbbababaa) (b := SqPack.T5.Cell19.CutGc.Sa9a7275c26209c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a7275c26209c47.valid
theorem cents0bbbaabbbbbababaa : SqPack.T5.Cell19.CutGc.Sa9a7275c26209c47.fees.pass 15 15 (select hg0bbbaabbbbbababaa hw) (select vg0bbbaabbbbbababaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbababaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababaa hg0bbbaabbbbbababaa vg0bbbaabbbbbababaa cents0bbbaabbbbbababaa
noncomputable def r0bbbaabbbbbababab : Panel := {r0bbbaabbbbbababa with xl := r0bbbaabbbbbababa.xl.mid r0bbbaabbbbbababa.xr}
noncomputable def r0bbbaabbbbbabababa : Panel := {r0bbbaabbbbbababab with yr := r0bbbaabbbbbababab.yl.mid r0bbbaabbbbbababab.yr}
noncomputable def r0bbbaabbbbbabababaa : Panel := {r0bbbaabbbbbabababa with xr := r0bbbaabbbbbabababa.xl.mid r0bbbaabbbbbabababa.xr}
noncomputable def hg0bbbaabbbbbabababaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabababaa : SqPack.T5.Cell19.CutGc.Sb6f3520255245a61.fees.valid (1/512) (3/1024) r0bbbaabbbbbabababaa = true := by rw [panel_eq (a := r0bbbaabbbbbabababaa) (b := SqPack.T5.Cell19.CutGc.Sb6f3520255245a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f3520255245a61.valid
theorem cents0bbbaabbbbbabababaa : SqPack.T5.Cell19.CutGc.Sb6f3520255245a61.fees.pass 15 15 (select hg0bbbaabbbbbabababaa hw) (select vg0bbbaabbbbbabababaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbabababaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabababaa hg0bbbaabbbbbabababaa vg0bbbaabbbbbabababaa cents0bbbaabbbbbabababaa
noncomputable def r0bbbaabbbbbabababab : Panel := {r0bbbaabbbbbabababa with xl := r0bbbaabbbbbabababa.xl.mid r0bbbaabbbbbabababa.xr}
noncomputable def hg0bbbaabbbbbabababab : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabababab : SqPack.T5.Cell19.CutGc.S96306b382ece5ef0.fees.valid (1/512) (3/1024) r0bbbaabbbbbabababab = true := by rw [panel_eq (a := r0bbbaabbbbbabababab) (b := SqPack.T5.Cell19.CutGc.S96306b382ece5ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96306b382ece5ef0.valid
theorem cents0bbbaabbbbbabababab : SqPack.T5.Cell19.CutGc.S96306b382ece5ef0.fees.pass 15 15 (select hg0bbbaabbbbbabababab hw) (select vg0bbbaabbbbbabababab vw) = true := by decide +kernel
theorem g0bbbaabbbbbabababab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabababab hg0bbbaabbbbbabababab vg0bbbaabbbbbabababab cents0bbbaabbbbbabababab
theorem g0bbbaabbbbbabababa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabababa := cutX (region := r0bbbaabbbbbabababa) g0bbbaabbbbbabababaa g0bbbaabbbbbabababab
noncomputable def r0bbbaabbbbbabababb : Panel := {r0bbbaabbbbbababab with yl := r0bbbaabbbbbababab.yl.mid r0bbbaabbbbbababab.yr}
noncomputable def r0bbbaabbbbbabababba : Panel := {r0bbbaabbbbbabababb with xr := r0bbbaabbbbbabababb.xl.mid r0bbbaabbbbbabababb.xr}
noncomputable def hg0bbbaabbbbbabababba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabababba : SqPack.T5.Cell19.CutGc.S7855d6779e1a0f16.fees.valid (1/512) (3/1024) r0bbbaabbbbbabababba = true := by rw [panel_eq (a := r0bbbaabbbbbabababba) (b := SqPack.T5.Cell19.CutGc.S7855d6779e1a0f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7855d6779e1a0f16.valid
theorem cents0bbbaabbbbbabababba : SqPack.T5.Cell19.CutGc.S7855d6779e1a0f16.fees.pass 15 15 (select hg0bbbaabbbbbabababba hw) (select vg0bbbaabbbbbabababba vw) = true := by decide +kernel
theorem g0bbbaabbbbbabababba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabababba hg0bbbaabbbbbabababba vg0bbbaabbbbbabababba cents0bbbaabbbbbabababba
noncomputable def r0bbbaabbbbbabababbb : Panel := {r0bbbaabbbbbabababb with xl := r0bbbaabbbbbabababb.xl.mid r0bbbaabbbbbabababb.xr}
noncomputable def hg0bbbaabbbbbabababbb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabababbb : SqPack.T5.Cell19.CutGc.S9bb1c331eaa72d21.fees.valid (1/512) (3/1024) r0bbbaabbbbbabababbb = true := by rw [panel_eq (a := r0bbbaabbbbbabababbb) (b := SqPack.T5.Cell19.CutGc.S9bb1c331eaa72d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bb1c331eaa72d21.valid
theorem cents0bbbaabbbbbabababbb : SqPack.T5.Cell19.CutGc.S9bb1c331eaa72d21.fees.pass 15 15 (select hg0bbbaabbbbbabababbb hw) (select vg0bbbaabbbbbabababbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabababbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabababbb hg0bbbaabbbbbabababbb vg0bbbaabbbbbabababbb cents0bbbaabbbbbabababbb
theorem g0bbbaabbbbbabababb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabababb := cutX (region := r0bbbaabbbbbabababb) g0bbbaabbbbbabababba g0bbbaabbbbbabababbb
theorem g0bbbaabbbbbababab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababab := cutY (region := r0bbbaabbbbbababab) g0bbbaabbbbbabababa g0bbbaabbbbbabababb
theorem g0bbbaabbbbbababa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababa := cutX (region := r0bbbaabbbbbababa) g0bbbaabbbbbababaa g0bbbaabbbbbababab
noncomputable def r0bbbaabbbbbababb : Panel := {r0bbbaabbbbbabab with yl := r0bbbaabbbbbabab.yl.mid r0bbbaabbbbbabab.yr}
noncomputable def r0bbbaabbbbbababba : Panel := {r0bbbaabbbbbababb with xr := r0bbbaabbbbbababb.xl.mid r0bbbaabbbbbababb.xr}
noncomputable def hg0bbbaabbbbbababba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbababba : SqPack.T5.Cell19.CutGc.Sfff6cfed4eb3b62c.fees.valid (1/512) (3/1024) r0bbbaabbbbbababba = true := by rw [panel_eq (a := r0bbbaabbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sfff6cfed4eb3b62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfff6cfed4eb3b62c.valid
theorem cents0bbbaabbbbbababba : SqPack.T5.Cell19.CutGc.Sfff6cfed4eb3b62c.fees.pass 15 15 (select hg0bbbaabbbbbababba hw) (select vg0bbbaabbbbbababba vw) = true := by decide +kernel
theorem g0bbbaabbbbbababba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababba hg0bbbaabbbbbababba vg0bbbaabbbbbababba cents0bbbaabbbbbababba
noncomputable def r0bbbaabbbbbababbb : Panel := {r0bbbaabbbbbababb with xl := r0bbbaabbbbbababb.xl.mid r0bbbaabbbbbababb.xr}
noncomputable def r0bbbaabbbbbababbba : Panel := {r0bbbaabbbbbababbb with yr := r0bbbaabbbbbababbb.yl.mid r0bbbaabbbbbababbb.yr}
noncomputable def r0bbbaabbbbbababbbaa : Panel := {r0bbbaabbbbbababbba with xr := r0bbbaabbbbbababbba.xl.mid r0bbbaabbbbbababbba.xr}
noncomputable def hg0bbbaabbbbbababbbaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbaa : SqPack.T5.Cell19.CutGc.S645c26c4df1e10e0.fees.valid (1/512) (3/1024) r0bbbaabbbbbababbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S645c26c4df1e10e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S645c26c4df1e10e0.valid
theorem cents0bbbaabbbbbababbbaa : SqPack.T5.Cell19.CutGc.S645c26c4df1e10e0.fees.pass 15 15 (select hg0bbbaabbbbbababbbaa hw) (select vg0bbbaabbbbbababbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbaa hg0bbbaabbbbbababbbaa vg0bbbaabbbbbababbbaa cents0bbbaabbbbbababbbaa
noncomputable def r0bbbaabbbbbababbbab : Panel := {r0bbbaabbbbbababbba with xl := r0bbbaabbbbbababbba.xl.mid r0bbbaabbbbbababbba.xr}
noncomputable def hg0bbbaabbbbbababbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbab : SqPack.T5.Cell19.CutGc.S8dd1ba283f9312e9.fees.valid (1/512) (3/1024) r0bbbaabbbbbababbbab = true := by rw [panel_eq (a := r0bbbaabbbbbababbbab) (b := SqPack.T5.Cell19.CutGc.S8dd1ba283f9312e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dd1ba283f9312e9.valid
theorem cents0bbbaabbbbbababbbab : SqPack.T5.Cell19.CutGc.S8dd1ba283f9312e9.fees.pass 15 15 (select hg0bbbaabbbbbababbbab hw) (select vg0bbbaabbbbbababbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbab hg0bbbaabbbbbababbbab vg0bbbaabbbbbababbbab cents0bbbaabbbbbababbbab
theorem g0bbbaabbbbbababbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababbba := cutX (region := r0bbbaabbbbbababbba) g0bbbaabbbbbababbbaa g0bbbaabbbbbababbbab
noncomputable def r0bbbaabbbbbababbbb : Panel := {r0bbbaabbbbbababbb with yl := r0bbbaabbbbbababbb.yl.mid r0bbbaabbbbbababbb.yr}
noncomputable def r0bbbaabbbbbababbbba : Panel := {r0bbbaabbbbbababbbb with xr := r0bbbaabbbbbababbbb.xl.mid r0bbbaabbbbbababbbb.xr}
noncomputable def hg0bbbaabbbbbababbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbba : SqPack.T5.Cell19.CutGc.S66a682fc099d7706.fees.valid (1/512) (3/1024) r0bbbaabbbbbababbbba = true := by rw [panel_eq (a := r0bbbaabbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S66a682fc099d7706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66a682fc099d7706.valid
theorem cents0bbbaabbbbbababbbba : SqPack.T5.Cell19.CutGc.S66a682fc099d7706.fees.pass 15 15 (select hg0bbbaabbbbbababbbba hw) (select vg0bbbaabbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbba hg0bbbaabbbbbababbbba vg0bbbaabbbbbababbbba cents0bbbaabbbbbababbbba
noncomputable def r0bbbaabbbbbababbbbb : Panel := {r0bbbaabbbbbababbbb with xl := r0bbbaabbbbbababbbb.xl.mid r0bbbaabbbbbababbbb.xr}
noncomputable def r0bbbaabbbbbababbbbba : Panel := {r0bbbaabbbbbababbbbb with yr := r0bbbaabbbbbababbbbb.yl.mid r0bbbaabbbbbababbbbb.yr}
noncomputable def hg0bbbaabbbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbbba : SqPack.T5.Cell19.CutGc.Sda42682422dbaec7.fees.valid (1/512) (3/1024) r0bbbaabbbbbababbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sda42682422dbaec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda42682422dbaec7.valid
theorem cents0bbbaabbbbbababbbbba : SqPack.T5.Cell19.CutGc.Sda42682422dbaec7.fees.pass 15 15 (select hg0bbbaabbbbbababbbbba hw) (select vg0bbbaabbbbbababbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbbba hg0bbbaabbbbbababbbbba vg0bbbaabbbbbababbbbba cents0bbbaabbbbbababbbbba
noncomputable def r0bbbaabbbbbababbbbbb : Panel := {r0bbbaabbbbbababbbbb with yl := r0bbbaabbbbbababbbbb.yl.mid r0bbbaabbbbbababbbbb.yr}
noncomputable def hg0bbbaabbbbbababbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S87fdb97e9f6ccedb.fees.valid (1/512) (3/1024) r0bbbaabbbbbababbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S87fdb97e9f6ccedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87fdb97e9f6ccedb.valid
theorem cents0bbbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S87fdb97e9f6ccedb.fees.pass 15 15 (select hg0bbbaabbbbbababbbbbb hw) (select vg0bbbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbbbb hg0bbbaabbbbbababbbbbb vg0bbbaabbbbbababbbbbb cents0bbbaabbbbbababbbbbb
theorem g0bbbaabbbbbababbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababbbbb := cutY (region := r0bbbaabbbbbababbbbb) g0bbbaabbbbbababbbbba g0bbbaabbbbbababbbbbb
theorem g0bbbaabbbbbababbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababbbb := cutX (region := r0bbbaabbbbbababbbb) g0bbbaabbbbbababbbba g0bbbaabbbbbababbbbb
theorem g0bbbaabbbbbababbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababbb := cutY (region := r0bbbaabbbbbababbb) g0bbbaabbbbbababbba g0bbbaabbbbbababbbb
theorem g0bbbaabbbbbababb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbababb := cutX (region := r0bbbaabbbbbababb) g0bbbaabbbbbababba g0bbbaabbbbbababbb
theorem g0bbbaabbbbbabab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabab := cutY (region := r0bbbaabbbbbabab) g0bbbaabbbbbababa g0bbbaabbbbbababb
theorem g0bbbaabbbbbaba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbaba := cutX (region := r0bbbaabbbbbaba) g0bbbaabbbbbabaa g0bbbaabbbbbabab
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with yl := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def r0bbbaabbbbbabba : Panel := {r0bbbaabbbbbabb with xr := r0bbbaabbbbbabb.xl.mid r0bbbaabbbbbabb.xr}
noncomputable def hg0bbbaabbbbbabba : List (List ℕ) := [[3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbabba : SqPack.T5.Cell19.CutGc.S1e012315ae17125b.fees.valid (1/512) (3/1024) r0bbbaabbbbbabba = true := by rw [panel_eq (a := r0bbbaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S1e012315ae17125b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e012315ae17125b.valid
theorem cents0bbbaabbbbbabba : SqPack.T5.Cell19.CutGc.S1e012315ae17125b.fees.pass 15 15 (select hg0bbbaabbbbbabba hw) (select vg0bbbaabbbbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbbbabba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabba hg0bbbaabbbbbabba vg0bbbaabbbbbabba cents0bbbaabbbbbabba
noncomputable def r0bbbaabbbbbabbb : Panel := {r0bbbaabbbbbabb with xl := r0bbbaabbbbbabb.xl.mid r0bbbaabbbbbabb.xr}
noncomputable def r0bbbaabbbbbabbba : Panel := {r0bbbaabbbbbabbb with yr := r0bbbaabbbbbabbb.yl.mid r0bbbaabbbbbabbb.yr}
noncomputable def r0bbbaabbbbbabbbaa : Panel := {r0bbbaabbbbbabbba with xr := r0bbbaabbbbbabbba.xl.mid r0bbbaabbbbbabbba.xr}
noncomputable def hg0bbbaabbbbbabbbaa : List (List ℕ) := [[3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sce5c289ea95ca6a3.fees.valid (1/512) (3/1024) r0bbbaabbbbbabbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sce5c289ea95ca6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce5c289ea95ca6a3.valid
theorem cents0bbbaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sce5c289ea95ca6a3.fees.pass 15 15 (select hg0bbbaabbbbbabbbaa hw) (select vg0bbbaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbbaa hg0bbbaabbbbbabbbaa vg0bbbaabbbbbabbbaa cents0bbbaabbbbbabbbaa
noncomputable def r0bbbaabbbbbabbbab : Panel := {r0bbbaabbbbbabbba with xl := r0bbbaabbbbbabbba.xl.mid r0bbbaabbbbbabbba.xr}
noncomputable def r0bbbaabbbbbabbbaba : Panel := {r0bbbaabbbbbabbbab with yr := r0bbbaabbbbbabbbab.yl.mid r0bbbaabbbbbabbbab.yr}
noncomputable def r0bbbaabbbbbabbbabaa : Panel := {r0bbbaabbbbbabbbaba with xr := r0bbbaabbbbbabbbaba.xl.mid r0bbbaabbbbbabbbaba.xr}
noncomputable def hg0bbbaabbbbbabbbabaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S29512fb7982fac40.fees.valid (1/512) (3/1024) r0bbbaabbbbbabbbabaa = true := by rw [panel_eq (a := r0bbbaabbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S29512fb7982fac40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29512fb7982fac40.valid
theorem cents0bbbaabbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S29512fb7982fac40.fees.pass 15 15 (select hg0bbbaabbbbbabbbabaa hw) (select vg0bbbaabbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbbabaa hg0bbbaabbbbbabbbabaa vg0bbbaabbbbbabbbabaa cents0bbbaabbbbbabbbabaa
noncomputable def r0bbbaabbbbbabbbabab : Panel := {r0bbbaabbbbbabbbaba with xl := r0bbbaabbbbbabbbaba.xl.mid r0bbbaabbbbbabbbaba.xr}
noncomputable def hg0bbbaabbbbbabbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabbbabab : SqPack.T5.Cell19.CutGc.S91c6263db815e17b.fees.valid (1/512) (3/1024) r0bbbaabbbbbabbbabab = true := by rw [panel_eq (a := r0bbbaabbbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S91c6263db815e17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91c6263db815e17b.valid
theorem cents0bbbaabbbbbabbbabab : SqPack.T5.Cell19.CutGc.S91c6263db815e17b.fees.pass 15 15 (select hg0bbbaabbbbbabbbabab hw) (select vg0bbbaabbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbbabab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbbabab hg0bbbaabbbbbabbbabab vg0bbbaabbbbbabbbabab cents0bbbaabbbbbabbbabab
theorem g0bbbaabbbbbabbbaba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbaba := cutX (region := r0bbbaabbbbbabbbaba) g0bbbaabbbbbabbbabaa g0bbbaabbbbbabbbabab
noncomputable def r0bbbaabbbbbabbbabb : Panel := {r0bbbaabbbbbabbbab with yl := r0bbbaabbbbbabbbab.yl.mid r0bbbaabbbbbabbbab.yr}
noncomputable def r0bbbaabbbbbabbbabba : Panel := {r0bbbaabbbbbabbbabb with xr := r0bbbaabbbbbabbbabb.xl.mid r0bbbaabbbbbabbbabb.xr}
noncomputable def hg0bbbaabbbbbabbbabba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbbabba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabbbabba : SqPack.T5.Cell19.CutGc.S22031de2343ed54a.fees.valid (1/512) (3/1024) r0bbbaabbbbbabbbabba = true := by rw [panel_eq (a := r0bbbaabbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S22031de2343ed54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22031de2343ed54a.valid
theorem cents0bbbaabbbbbabbbabba : SqPack.T5.Cell19.CutGc.S22031de2343ed54a.fees.pass 15 15 (select hg0bbbaabbbbbabbbabba hw) (select vg0bbbaabbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbbabba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbbabba hg0bbbaabbbbbabbbabba vg0bbbaabbbbbabbbabba cents0bbbaabbbbbabbbabba
noncomputable def r0bbbaabbbbbabbbabbb : Panel := {r0bbbaabbbbbabbbabb with xl := r0bbbaabbbbbabbbabb.xl.mid r0bbbaabbbbbabbbabb.xr}
noncomputable def hg0bbbaabbbbbabbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S884ad45505c97ebf.fees.valid (1/512) (3/1024) r0bbbaabbbbbabbbabbb = true := by rw [panel_eq (a := r0bbbaabbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S884ad45505c97ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S884ad45505c97ebf.valid
theorem cents0bbbaabbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S884ad45505c97ebf.fees.pass 15 15 (select hg0bbbaabbbbbabbbabbb hw) (select vg0bbbaabbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbbabbb hg0bbbaabbbbbabbbabbb vg0bbbaabbbbbabbbabbb cents0bbbaabbbbbabbbabbb
theorem g0bbbaabbbbbabbbabb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbabb := cutX (region := r0bbbaabbbbbabbbabb) g0bbbaabbbbbabbbabba g0bbbaabbbbbabbbabbb
theorem g0bbbaabbbbbabbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbab := cutY (region := r0bbbaabbbbbabbbab) g0bbbaabbbbbabbbaba g0bbbaabbbbbabbbabb
theorem g0bbbaabbbbbabbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbba := cutX (region := r0bbbaabbbbbabbba) g0bbbaabbbbbabbbaa g0bbbaabbbbbabbbab
noncomputable def r0bbbaabbbbbabbbb : Panel := {r0bbbaabbbbbabbb with yl := r0bbbaabbbbbabbb.yl.mid r0bbbaabbbbbabbb.yr}
noncomputable def r0bbbaabbbbbabbbba : Panel := {r0bbbaabbbbbabbbb with xr := r0bbbaabbbbbabbbb.xl.mid r0bbbaabbbbbabbbb.xr}
noncomputable def hg0bbbaabbbbbabbbba : List (List ℕ) := [[3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbabbbba : SqPack.T5.Cell19.CutGc.Sb60b60f7be38a9f6.fees.valid (1/512) (3/1024) r0bbbaabbbbbabbbba = true := by rw [panel_eq (a := r0bbbaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sb60b60f7be38a9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb60b60f7be38a9f6.valid
theorem cents0bbbaabbbbbabbbba : SqPack.T5.Cell19.CutGc.Sb60b60f7be38a9f6.fees.pass 15 15 (select hg0bbbaabbbbbabbbba hw) (select vg0bbbaabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbbba hg0bbbaabbbbbabbbba vg0bbbaabbbbbabbbba cents0bbbaabbbbbabbbba
noncomputable def r0bbbaabbbbbabbbbb : Panel := {r0bbbaabbbbbabbbb with xl := r0bbbaabbbbbabbbb.xl.mid r0bbbaabbbbbabbbb.xr}
noncomputable def r0bbbaabbbbbabbbbba : Panel := {r0bbbaabbbbbabbbbb with yr := r0bbbaabbbbbabbbbb.yl.mid r0bbbaabbbbbabbbbb.yr}
noncomputable def r0bbbaabbbbbabbbbbaa : Panel := {r0bbbaabbbbbabbbbba with xr := r0bbbaabbbbbabbbbba.xl.mid r0bbbaabbbbbabbbbba.xr}
noncomputable def hg0bbbaabbbbbabbbbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbbbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S721d96a9d7ab80db.fees.valid (1/512) (3/1024) r0bbbaabbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S721d96a9d7ab80db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S721d96a9d7ab80db.valid
theorem cents0bbbaabbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S721d96a9d7ab80db.fees.pass 15 15 (select hg0bbbaabbbbbabbbbbaa hw) (select vg0bbbaabbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbbbbaa hg0bbbaabbbbbabbbbbaa vg0bbbaabbbbbabbbbbaa cents0bbbaabbbbbabbbbbaa
noncomputable def r0bbbaabbbbbabbbbbab : Panel := {r0bbbaabbbbbabbbbba with xl := r0bbbaabbbbbabbbbba.xl.mid r0bbbaabbbbbabbbbba.xr}
noncomputable def hg0bbbaabbbbbabbbbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S7dca319b71d20f36.fees.valid (1/512) (3/1024) r0bbbaabbbbbabbbbbab = true := by rw [panel_eq (a := r0bbbaabbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S7dca319b71d20f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dca319b71d20f36.valid
theorem cents0bbbaabbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S7dca319b71d20f36.fees.pass 15 15 (select hg0bbbaabbbbbabbbbbab hw) (select vg0bbbaabbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbbbbab hg0bbbaabbbbbabbbbbab vg0bbbaabbbbbabbbbbab cents0bbbaabbbbbabbbbbab
theorem g0bbbaabbbbbabbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbbba := cutX (region := r0bbbaabbbbbabbbbba) g0bbbaabbbbbabbbbbaa g0bbbaabbbbbabbbbbab
noncomputable def r0bbbaabbbbbabbbbbb : Panel := {r0bbbaabbbbbabbbbb with yl := r0bbbaabbbbbabbbbb.yl.mid r0bbbaabbbbbabbbbb.yr}
noncomputable def r0bbbaabbbbbabbbbbba : Panel := {r0bbbaabbbbbabbbbbb with xr := r0bbbaabbbbbabbbbbb.xl.mid r0bbbaabbbbbabbbbbb.xr}
noncomputable def hg0bbbaabbbbbabbbbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbbbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S876efe108ecc77b5.fees.valid (1/512) (3/1024) r0bbbaabbbbbabbbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S876efe108ecc77b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S876efe108ecc77b5.valid
theorem cents0bbbaabbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S876efe108ecc77b5.fees.pass 15 15 (select hg0bbbaabbbbbabbbbbba hw) (select vg0bbbaabbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbbbbba hg0bbbaabbbbbabbbbbba vg0bbbaabbbbbabbbbbba cents0bbbaabbbbbabbbbbba
noncomputable def r0bbbaabbbbbabbbbbbb : Panel := {r0bbbaabbbbbabbbbbb with xl := r0bbbaabbbbbabbbbbb.xl.mid r0bbbaabbbbbabbbbbb.xr}
noncomputable def hg0bbbaabbbbbabbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S6267f9b43e427647.fees.valid (1/512) (3/1024) r0bbbaabbbbbabbbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S6267f9b43e427647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6267f9b43e427647.valid
theorem cents0bbbaabbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S6267f9b43e427647.fees.pass 15 15 (select hg0bbbaabbbbbabbbbbbb hw) (select vg0bbbaabbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbbbbbb hg0bbbaabbbbbabbbbbbb vg0bbbaabbbbbabbbbbbb cents0bbbaabbbbbabbbbbbb
theorem g0bbbaabbbbbabbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbbbb := cutX (region := r0bbbaabbbbbabbbbbb) g0bbbaabbbbbabbbbbba g0bbbaabbbbbabbbbbbb
theorem g0bbbaabbbbbabbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbbb := cutY (region := r0bbbaabbbbbabbbbb) g0bbbaabbbbbabbbbba g0bbbaabbbbbabbbbbb
theorem g0bbbaabbbbbabbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbbb := cutX (region := r0bbbaabbbbbabbbb) g0bbbaabbbbbabbbba g0bbbaabbbbbabbbbb
theorem g0bbbaabbbbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabbb := cutY (region := r0bbbaabbbbbabbb) g0bbbaabbbbbabbba g0bbbaabbbbbabbbb
theorem g0bbbaabbbbbabb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbabb := cutX (region := r0bbbaabbbbbabb) g0bbbaabbbbbabba g0bbbaabbbbbabbb
theorem g0bbbaabbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbab := cutY (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbba := cutX (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with yl := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbba : Panel := {r0bbbaabbbbbb with xr := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def hg0bbbaabbbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbaabbbbbba : SqPack.T5.Cell19.CutGc.Sb0acf18120588410.fees.valid (1/512) (3/1024) r0bbbaabbbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb0acf18120588410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0acf18120588410.valid
theorem cents0bbbaabbbbbba : SqPack.T5.Cell19.CutGc.Sb0acf18120588410.fees.pass 15 15 (select hg0bbbaabbbbbba hw) (select vg0bbbaabbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbba hg0bbbaabbbbbba vg0bbbaabbbbbba cents0bbbaabbbbbba
noncomputable def r0bbbaabbbbbbb : Panel := {r0bbbaabbbbbb with xl := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def r0bbbaabbbbbbba : Panel := {r0bbbaabbbbbbb with yr := r0bbbaabbbbbbb.yl.mid r0bbbaabbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbaa : Panel := {r0bbbaabbbbbbba with xr := r0bbbaabbbbbbba.xl.mid r0bbbaabbbbbbba.xr}
noncomputable def hg0bbbaabbbbbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbbbaa : SqPack.T5.Cell19.CutGc.S8400c743d1af3c77.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8400c743d1af3c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8400c743d1af3c77.valid
theorem cents0bbbaabbbbbbbaa : SqPack.T5.Cell19.CutGc.S8400c743d1af3c77.fees.pass 15 15 (select hg0bbbaabbbbbbbaa hw) (select vg0bbbaabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbaa hg0bbbaabbbbbbbaa vg0bbbaabbbbbbbaa cents0bbbaabbbbbbbaa
noncomputable def r0bbbaabbbbbbbab : Panel := {r0bbbaabbbbbbba with xl := r0bbbaabbbbbbba.xl.mid r0bbbaabbbbbbba.xr}
noncomputable def r0bbbaabbbbbbbaba : Panel := {r0bbbaabbbbbbbab with yr := r0bbbaabbbbbbbab.yl.mid r0bbbaabbbbbbbab.yr}
noncomputable def r0bbbaabbbbbbbabaa : Panel := {r0bbbaabbbbbbbaba with xr := r0bbbaabbbbbbbaba.xl.mid r0bbbaabbbbbbbaba.xr}
noncomputable def hg0bbbaabbbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbabaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S135bc9af3e69aab6.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbabaa = true := by rw [panel_eq (a := r0bbbaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S135bc9af3e69aab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S135bc9af3e69aab6.valid
theorem cents0bbbaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S135bc9af3e69aab6.fees.pass 15 15 (select hg0bbbaabbbbbbbabaa hw) (select vg0bbbaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbabaa hg0bbbaabbbbbbbabaa vg0bbbaabbbbbbbabaa cents0bbbaabbbbbbbabaa
noncomputable def r0bbbaabbbbbbbabab : Panel := {r0bbbaabbbbbbbaba with xl := r0bbbaabbbbbbbaba.xl.mid r0bbbaabbbbbbbaba.xr}
noncomputable def r0bbbaabbbbbbbababa : Panel := {r0bbbaabbbbbbbabab with yr := r0bbbaabbbbbbbabab.yl.mid r0bbbaabbbbbbbabab.yr}
noncomputable def r0bbbaabbbbbbbababaa : Panel := {r0bbbaabbbbbbbababa with xr := r0bbbaabbbbbbbababa.xl.mid r0bbbaabbbbbbbababa.xr}
noncomputable def hg0bbbaabbbbbbbababaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbababaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbababaa : SqPack.T5.Cell19.CutGc.S9b5b03a9c8b06ee3.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbababaa = true := by rw [panel_eq (a := r0bbbaabbbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S9b5b03a9c8b06ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5b03a9c8b06ee3.valid
theorem cents0bbbaabbbbbbbababaa : SqPack.T5.Cell19.CutGc.S9b5b03a9c8b06ee3.fees.pass 15 15 (select hg0bbbaabbbbbbbababaa hw) (select vg0bbbaabbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbababaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbababaa hg0bbbaabbbbbbbababaa vg0bbbaabbbbbbbababaa cents0bbbaabbbbbbbababaa
noncomputable def r0bbbaabbbbbbbababab : Panel := {r0bbbaabbbbbbbababa with xl := r0bbbaabbbbbbbababa.xl.mid r0bbbaabbbbbbbababa.xr}
noncomputable def hg0bbbaabbbbbbbababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbababab : SqPack.T5.Cell19.CutGc.S9d9d7087957df0c0.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbababab = true := by rw [panel_eq (a := r0bbbaabbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.S9d9d7087957df0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d9d7087957df0c0.valid
theorem cents0bbbaabbbbbbbababab : SqPack.T5.Cell19.CutGc.S9d9d7087957df0c0.fees.pass 15 15 (select hg0bbbaabbbbbbbababab hw) (select vg0bbbaabbbbbbbababab vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbababab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbababab hg0bbbaabbbbbbbababab vg0bbbaabbbbbbbababab cents0bbbaabbbbbbbababab
theorem g0bbbaabbbbbbbababa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbababa := cutX (region := r0bbbaabbbbbbbababa) g0bbbaabbbbbbbababaa g0bbbaabbbbbbbababab
noncomputable def r0bbbaabbbbbbbababb : Panel := {r0bbbaabbbbbbbabab with yl := r0bbbaabbbbbbbabab.yl.mid r0bbbaabbbbbbbabab.yr}
noncomputable def r0bbbaabbbbbbbababba : Panel := {r0bbbaabbbbbbbababb with xr := r0bbbaabbbbbbbababb.xl.mid r0bbbaabbbbbbbababb.xr}
noncomputable def hg0bbbaabbbbbbbababba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbababba : SqPack.T5.Cell19.CutGc.Sa8ed3c657b4350c7.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbababba = true := by rw [panel_eq (a := r0bbbaabbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sa8ed3c657b4350c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8ed3c657b4350c7.valid
theorem cents0bbbaabbbbbbbababba : SqPack.T5.Cell19.CutGc.Sa8ed3c657b4350c7.fees.pass 15 15 (select hg0bbbaabbbbbbbababba hw) (select vg0bbbaabbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbababba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbababba hg0bbbaabbbbbbbababba vg0bbbaabbbbbbbababba cents0bbbaabbbbbbbababba
noncomputable def r0bbbaabbbbbbbababbb : Panel := {r0bbbaabbbbbbbababb with xl := r0bbbaabbbbbbbababb.xl.mid r0bbbaabbbbbbbababb.xr}
noncomputable def hg0bbbaabbbbbbbababbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sf21cf297129c086a.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbababbb = true := by rw [panel_eq (a := r0bbbaabbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Sf21cf297129c086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf21cf297129c086a.valid
theorem cents0bbbaabbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sf21cf297129c086a.fees.pass 15 15 (select hg0bbbaabbbbbbbababbb hw) (select vg0bbbaabbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbababbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbababbb hg0bbbaabbbbbbbababbb vg0bbbaabbbbbbbababbb cents0bbbaabbbbbbbababbb
theorem g0bbbaabbbbbbbababb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbababb := cutX (region := r0bbbaabbbbbbbababb) g0bbbaabbbbbbbababba g0bbbaabbbbbbbababbb
theorem g0bbbaabbbbbbbabab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabab := cutY (region := r0bbbaabbbbbbbabab) g0bbbaabbbbbbbababa g0bbbaabbbbbbbababb
theorem g0bbbaabbbbbbbaba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbaba := cutX (region := r0bbbaabbbbbbbaba) g0bbbaabbbbbbbabaa g0bbbaabbbbbbbabab
noncomputable def r0bbbaabbbbbbbabb : Panel := {r0bbbaabbbbbbbab with yl := r0bbbaabbbbbbbab.yl.mid r0bbbaabbbbbbbab.yr}
noncomputable def r0bbbaabbbbbbbabba : Panel := {r0bbbaabbbbbbbabb with xr := r0bbbaabbbbbbbabb.xl.mid r0bbbaabbbbbbbabb.xr}
noncomputable def hg0bbbaabbbbbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbabba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S5760efc74bb913a5.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbabba = true := by rw [panel_eq (a := r0bbbaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5760efc74bb913a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5760efc74bb913a5.valid
theorem cents0bbbaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S5760efc74bb913a5.fees.pass 15 15 (select hg0bbbaabbbbbbbabba hw) (select vg0bbbaabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbabba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbabba hg0bbbaabbbbbbbabba vg0bbbaabbbbbbbabba cents0bbbaabbbbbbbabba
noncomputable def r0bbbaabbbbbbbabbb : Panel := {r0bbbaabbbbbbbabb with xl := r0bbbaabbbbbbbabb.xl.mid r0bbbaabbbbbbbabb.xr}
noncomputable def r0bbbaabbbbbbbabbba : Panel := {r0bbbaabbbbbbbabbb with yr := r0bbbaabbbbbbbabbb.yl.mid r0bbbaabbbbbbbabbb.yr}
noncomputable def r0bbbaabbbbbbbabbbaa : Panel := {r0bbbaabbbbbbbabbba with xr := r0bbbaabbbbbbbabbba.xl.mid r0bbbaabbbbbbbabbba.xr}
noncomputable def hg0bbbaabbbbbbbabbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbabbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Scc112f718cb9cacc.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Scc112f718cb9cacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc112f718cb9cacc.valid
theorem cents0bbbaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Scc112f718cb9cacc.fees.pass 15 15 (select hg0bbbaabbbbbbbabbbaa hw) (select vg0bbbaabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbabbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbabbbaa hg0bbbaabbbbbbbabbbaa vg0bbbaabbbbbbbabbbaa cents0bbbaabbbbbbbabbbaa
noncomputable def r0bbbaabbbbbbbabbbab : Panel := {r0bbbaabbbbbbbabbba with xl := r0bbbaabbbbbbbabbba.xl.mid r0bbbaabbbbbbbabbba.xr}
noncomputable def hg0bbbaabbbbbbbabbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sdff33f5b7096b415.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbaabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sdff33f5b7096b415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdff33f5b7096b415.valid
theorem cents0bbbaabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sdff33f5b7096b415.fees.pass 15 15 (select hg0bbbaabbbbbbbabbbab hw) (select vg0bbbaabbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbabbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbabbbab hg0bbbaabbbbbbbabbbab vg0bbbaabbbbbbbabbbab cents0bbbaabbbbbbbabbbab
theorem g0bbbaabbbbbbbabbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabbba := cutX (region := r0bbbaabbbbbbbabbba) g0bbbaabbbbbbbabbbaa g0bbbaabbbbbbbabbbab
noncomputable def r0bbbaabbbbbbbabbbb : Panel := {r0bbbaabbbbbbbabbb with yl := r0bbbaabbbbbbbabbb.yl.mid r0bbbaabbbbbbbabbb.yr}
noncomputable def r0bbbaabbbbbbbabbbba : Panel := {r0bbbaabbbbbbbabbbb with xr := r0bbbaabbbbbbbabbbb.xl.mid r0bbbaabbbbbbbabbbb.xr}
noncomputable def hg0bbbaabbbbbbbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S45ab7a3b12d3774b.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbaabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S45ab7a3b12d3774b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45ab7a3b12d3774b.valid
theorem cents0bbbaabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S45ab7a3b12d3774b.fees.pass 15 15 (select hg0bbbaabbbbbbbabbbba hw) (select vg0bbbaabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbabbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbabbbba hg0bbbaabbbbbbbabbbba vg0bbbaabbbbbbbabbbba cents0bbbaabbbbbbbabbbba
noncomputable def r0bbbaabbbbbbbabbbbb : Panel := {r0bbbaabbbbbbbabbbb with xl := r0bbbaabbbbbbbabbbb.xl.mid r0bbbaabbbbbbbabbbb.xr}
noncomputable def hg0bbbaabbbbbbbabbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Se0364ec15338ac0e.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se0364ec15338ac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0364ec15338ac0e.valid
theorem cents0bbbaabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Se0364ec15338ac0e.fees.pass 15 15 (select hg0bbbaabbbbbbbabbbbb hw) (select vg0bbbaabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbabbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbabbbbb hg0bbbaabbbbbbbabbbbb vg0bbbaabbbbbbbabbbbb cents0bbbaabbbbbbbabbbbb
theorem g0bbbaabbbbbbbabbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabbbb := cutX (region := r0bbbaabbbbbbbabbbb) g0bbbaabbbbbbbabbbba g0bbbaabbbbbbbabbbbb
theorem g0bbbaabbbbbbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabbb := cutY (region := r0bbbaabbbbbbbabbb) g0bbbaabbbbbbbabbba g0bbbaabbbbbbbabbbb
theorem g0bbbaabbbbbbbabb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbabb := cutX (region := r0bbbaabbbbbbbabb) g0bbbaabbbbbbbabba g0bbbaabbbbbbbabbb
theorem g0bbbaabbbbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbab := cutY (region := r0bbbaabbbbbbbab) g0bbbaabbbbbbbaba g0bbbaabbbbbbbabb
theorem g0bbbaabbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbba := cutX (region := r0bbbaabbbbbbba) g0bbbaabbbbbbbaa g0bbbaabbbbbbbab
noncomputable def r0bbbaabbbbbbbb : Panel := {r0bbbaabbbbbbb with yl := r0bbbaabbbbbbb.yl.mid r0bbbaabbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbba : Panel := {r0bbbaabbbbbbbb with xr := r0bbbaabbbbbbbb.xl.mid r0bbbaabbbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbbbba : SqPack.T5.Cell19.CutGc.S16d9bbfc008ff390.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S16d9bbfc008ff390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16d9bbfc008ff390.valid
theorem cents0bbbaabbbbbbbba : SqPack.T5.Cell19.CutGc.S16d9bbfc008ff390.fees.pass 15 15 (select hg0bbbaabbbbbbbba hw) (select vg0bbbaabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbba hg0bbbaabbbbbbbba vg0bbbaabbbbbbbba cents0bbbaabbbbbbbba
noncomputable def r0bbbaabbbbbbbbb : Panel := {r0bbbaabbbbbbbb with xl := r0bbbaabbbbbbbb.xl.mid r0bbbaabbbbbbbb.xr}
noncomputable def r0bbbaabbbbbbbbba : Panel := {r0bbbaabbbbbbbbb with yr := r0bbbaabbbbbbbbb.yl.mid r0bbbaabbbbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbbbaa : Panel := {r0bbbaabbbbbbbbba with xr := r0bbbaabbbbbbbbba.xl.mid r0bbbaabbbbbbbbba.xr}
noncomputable def hg0bbbaabbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S77eb330e648930ff.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S77eb330e648930ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77eb330e648930ff.valid
theorem cents0bbbaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S77eb330e648930ff.fees.pass 15 15 (select hg0bbbaabbbbbbbbbaa hw) (select vg0bbbaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbbaa hg0bbbaabbbbbbbbbaa vg0bbbaabbbbbbbbbaa cents0bbbaabbbbbbbbbaa
noncomputable def r0bbbaabbbbbbbbbab : Panel := {r0bbbaabbbbbbbbba with xl := r0bbbaabbbbbbbbba.xl.mid r0bbbaabbbbbbbbba.xr}
noncomputable def r0bbbaabbbbbbbbbaba : Panel := {r0bbbaabbbbbbbbbab with yr := r0bbbaabbbbbbbbbab.yl.mid r0bbbaabbbbbbbbbab.yr}
noncomputable def r0bbbaabbbbbbbbbabaa : Panel := {r0bbbaabbbbbbbbbaba with xr := r0bbbaabbbbbbbbbaba.xl.mid r0bbbaabbbbbbbbbaba.xr}
noncomputable def hg0bbbaabbbbbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S445b0d8257f76343.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbaabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S445b0d8257f76343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S445b0d8257f76343.valid
theorem cents0bbbaabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S445b0d8257f76343.fees.pass 15 15 (select hg0bbbaabbbbbbbbbabaa hw) (select vg0bbbaabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbbabaa hg0bbbaabbbbbbbbbabaa vg0bbbaabbbbbbbbbabaa cents0bbbaabbbbbbbbbabaa
noncomputable def r0bbbaabbbbbbbbbabab : Panel := {r0bbbaabbbbbbbbbaba with xl := r0bbbaabbbbbbbbbaba.xl.mid r0bbbaabbbbbbbbbaba.xr}
noncomputable def hg0bbbaabbbbbbbbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sd8ce74eb9105a749.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbbbabab = true := by rw [panel_eq (a := r0bbbaabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd8ce74eb9105a749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8ce74eb9105a749.valid
theorem cents0bbbaabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sd8ce74eb9105a749.fees.pass 15 15 (select hg0bbbaabbbbbbbbbabab hw) (select vg0bbbaabbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbbabab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbbabab hg0bbbaabbbbbbbbbabab vg0bbbaabbbbbbbbbabab cents0bbbaabbbbbbbbbabab
theorem g0bbbaabbbbbbbbbaba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbaba := cutX (region := r0bbbaabbbbbbbbbaba) g0bbbaabbbbbbbbbabaa g0bbbaabbbbbbbbbabab
noncomputable def r0bbbaabbbbbbbbbabb : Panel := {r0bbbaabbbbbbbbbab with yl := r0bbbaabbbbbbbbbab.yl.mid r0bbbaabbbbbbbbbab.yr}
noncomputable def r0bbbaabbbbbbbbbabba : Panel := {r0bbbaabbbbbbbbbabb with xr := r0bbbaabbbbbbbbbabb.xl.mid r0bbbaabbbbbbbbbabb.xr}
noncomputable def hg0bbbaabbbbbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbbabba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S5cdb7aa6c67d3730.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbaabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5cdb7aa6c67d3730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cdb7aa6c67d3730.valid
theorem cents0bbbaabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S5cdb7aa6c67d3730.fees.pass 15 15 (select hg0bbbaabbbbbbbbbabba hw) (select vg0bbbaabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbbabba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbbabba hg0bbbaabbbbbbbbbabba vg0bbbaabbbbbbbbbabba cents0bbbaabbbbbbbbbabba
noncomputable def r0bbbaabbbbbbbbbabbb : Panel := {r0bbbaabbbbbbbbbabb with xl := r0bbbaabbbbbbbbbabb.xl.mid r0bbbaabbbbbbbbbabb.xr}
noncomputable def hg0bbbaabbbbbbbbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S3205aad5a4272cdd.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbaabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S3205aad5a4272cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3205aad5a4272cdd.valid
theorem cents0bbbaabbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S3205aad5a4272cdd.fees.pass 15 15 (select hg0bbbaabbbbbbbbbabbb hw) (select vg0bbbaabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbbabbb hg0bbbaabbbbbbbbbabbb vg0bbbaabbbbbbbbbabbb cents0bbbaabbbbbbbbbabbb
theorem g0bbbaabbbbbbbbbabb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbabb := cutX (region := r0bbbaabbbbbbbbbabb) g0bbbaabbbbbbbbbabba g0bbbaabbbbbbbbbabbb
theorem g0bbbaabbbbbbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbab := cutY (region := r0bbbaabbbbbbbbbab) g0bbbaabbbbbbbbbaba g0bbbaabbbbbbbbbabb
theorem g0bbbaabbbbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbba := cutX (region := r0bbbaabbbbbbbbba) g0bbbaabbbbbbbbbaa g0bbbaabbbbbbbbbab
noncomputable def r0bbbaabbbbbbbbbb : Panel := {r0bbbaabbbbbbbbb with yl := r0bbbaabbbbbbbbb.yl.mid r0bbbaabbbbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbbbba : Panel := {r0bbbaabbbbbbbbbb with xr := r0bbbaabbbbbbbbbb.xl.mid r0bbbaabbbbbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S68589df8ac1128bd.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S68589df8ac1128bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68589df8ac1128bd.valid
theorem cents0bbbaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S68589df8ac1128bd.fees.pass 15 15 (select hg0bbbaabbbbbbbbbba hw) (select vg0bbbaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbbba hg0bbbaabbbbbbbbbba vg0bbbaabbbbbbbbbba cents0bbbaabbbbbbbbbba
noncomputable def r0bbbaabbbbbbbbbbb : Panel := {r0bbbaabbbbbbbbbb with xl := r0bbbaabbbbbbbbbb.xl.mid r0bbbaabbbbbbbbbb.xr}
noncomputable def r0bbbaabbbbbbbbbbba : Panel := {r0bbbaabbbbbbbbbbb with yr := r0bbbaabbbbbbbbbbb.yl.mid r0bbbaabbbbbbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbbbbbaa : Panel := {r0bbbaabbbbbbbbbbba with xr := r0bbbaabbbbbbbbbbba.xl.mid r0bbbaabbbbbbbbbbba.xr}
noncomputable def hg0bbbaabbbbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S510983bff6d1353c.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S510983bff6d1353c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S510983bff6d1353c.valid
theorem cents0bbbaabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S510983bff6d1353c.fees.pass 15 15 (select hg0bbbaabbbbbbbbbbbaa hw) (select vg0bbbaabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbbbbaa hg0bbbaabbbbbbbbbbbaa vg0bbbaabbbbbbbbbbbaa cents0bbbaabbbbbbbbbbbaa
noncomputable def r0bbbaabbbbbbbbbbbab : Panel := {r0bbbaabbbbbbbbbbba with xl := r0bbbaabbbbbbbbbbba.xl.mid r0bbbaabbbbbbbbbbba.xr}
noncomputable def hg0bbbaabbbbbbbbbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S5a33f74e1c730120.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbaabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S5a33f74e1c730120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a33f74e1c730120.valid
theorem cents0bbbaabbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S5a33f74e1c730120.fees.pass 15 15 (select hg0bbbaabbbbbbbbbbbab hw) (select vg0bbbaabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbbbbab hg0bbbaabbbbbbbbbbbab vg0bbbaabbbbbbbbbbbab cents0bbbaabbbbbbbbbbbab
theorem g0bbbaabbbbbbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbbba := cutX (region := r0bbbaabbbbbbbbbbba) g0bbbaabbbbbbbbbbbaa g0bbbaabbbbbbbbbbbab
noncomputable def r0bbbaabbbbbbbbbbbb : Panel := {r0bbbaabbbbbbbbbbb with yl := r0bbbaabbbbbbbbbbb.yl.mid r0bbbaabbbbbbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbbbbbba : Panel := {r0bbbaabbbbbbbbbbbb with xr := r0bbbaabbbbbbbbbbbb.xl.mid r0bbbaabbbbbbbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S4e03b953fd977a61.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S4e03b953fd977a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e03b953fd977a61.valid
theorem cents0bbbaabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S4e03b953fd977a61.fees.pass 15 15 (select hg0bbbaabbbbbbbbbbbba hw) (select vg0bbbaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbbbbba hg0bbbaabbbbbbbbbbbba vg0bbbaabbbbbbbbbbbba cents0bbbaabbbbbbbbbbbba
noncomputable def r0bbbaabbbbbbbbbbbbb : Panel := {r0bbbaabbbbbbbbbbbb with xl := r0bbbaabbbbbbbbbbbb.xl.mid r0bbbaabbbbbbbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S59b6a3c9e5dd8fd7.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S59b6a3c9e5dd8fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59b6a3c9e5dd8fd7.valid
theorem cents0bbbaabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S59b6a3c9e5dd8fd7.fees.pass 15 15 (select hg0bbbaabbbbbbbbbbbbb hw) (select vg0bbbaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbbbbbb hg0bbbaabbbbbbbbbbbbb vg0bbbaabbbbbbbbbbbbb cents0bbbaabbbbbbbbbbbbb
theorem g0bbbaabbbbbbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbbbb := cutX (region := r0bbbaabbbbbbbbbbbb) g0bbbaabbbbbbbbbbbba g0bbbaabbbbbbbbbbbbb
theorem g0bbbaabbbbbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbbb := cutY (region := r0bbbaabbbbbbbbbbb) g0bbbaabbbbbbbbbbba g0bbbaabbbbbbbbbbbb
theorem g0bbbaabbbbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbbb := cutX (region := r0bbbaabbbbbbbbbb) g0bbbaabbbbbbbbbba g0bbbaabbbbbbbbbbb
theorem g0bbbaabbbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbbb := cutY (region := r0bbbaabbbbbbbbb) g0bbbaabbbbbbbbba g0bbbaabbbbbbbbbb
theorem g0bbbaabbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbbb := cutX (region := r0bbbaabbbbbbbb) g0bbbaabbbbbbbba g0bbbaabbbbbbbbb
theorem g0bbbaabbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbbb := cutY (region := r0bbbaabbbbbbb) g0bbbaabbbbbbba g0bbbaabbbbbbbb
theorem g0bbbaabbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbbb := cutX (region := r0bbbaabbbbbb) g0bbbaabbbbbba g0bbbaabbbbbbb
theorem g0bbbaabbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbbb := cutY (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
#print axioms g0bbbaabbbb
end SqPack.T5.Cell19.Cut15N15B0
