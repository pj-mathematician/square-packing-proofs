import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1564
import SqPack.T5.Cell19.CutGn1582
import SqPack.T5.Cell19.CutGn1596
import SqPack.T5.Cell19.CutGn1607
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r0bbbaa : Panel := relative .left .left 0 (261373/262144)
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGn.Se4c2ee9fb9fb29e2.fees.valid (1/512) (3/1024) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGn.Se4c2ee9fb9fb29e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4c2ee9fb9fb29e2.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGn.Se4c2ee9fb9fb29e2.fees.pass 15 5 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 15 5 (1/512) (3/1024) r0bbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with xr := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Cell19.CutGn.S7ac4d3fd482ae29b.fees.valid (1/512) (3/1024) r0bbbaabaaa = true := by rw [panel_eq (a := r0bbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S7ac4d3fd482ae29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ac4d3fd482ae29b.valid
theorem cents0bbbaabaaa : SqPack.T5.Cell19.CutGn.S7ac4d3fd482ae29b.fees.pass 15 5 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 15 5 (1/512) (3/1024) r0bbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with xl := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with xr := r0bbbaabaab.xl.mid r0bbbaabaab.xr}
noncomputable def hg0bbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaba : SqPack.T5.Cell19.CutGn.S72f2503a066343d4.fees.valid (1/512) (3/1024) r0bbbaabaaba = true := by rw [panel_eq (a := r0bbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S72f2503a066343d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72f2503a066343d4.valid
theorem cents0bbbaabaaba : SqPack.T5.Cell19.CutGn.S72f2503a066343d4.fees.pass 15 5 (select hg0bbbaabaaba hw) (select vg0bbbaabaaba vw) = true := by decide +kernel
theorem g0bbbaabaaba : At table 15 5 (1/512) (3/1024) r0bbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaba hg0bbbaabaaba vg0bbbaabaaba cents0bbbaabaaba
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with xl := r0bbbaabaab.xl.mid r0bbbaabaab.xr}
noncomputable def hg0bbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabb : SqPack.T5.Cell19.CutGn.S1548b3926cc520df.fees.valid (1/512) (3/1024) r0bbbaabaabb = true := by rw [panel_eq (a := r0bbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S1548b3926cc520df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1548b3926cc520df.valid
theorem cents0bbbaabaabb : SqPack.T5.Cell19.CutGn.S1548b3926cc520df.fees.pass 15 5 (select hg0bbbaabaabb hw) (select vg0bbbaabaabb vw) = true := by decide +kernel
theorem g0bbbaabaabb : At table 15 5 (1/512) (3/1024) r0bbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabb hg0bbbaabaabb vg0bbbaabaabb cents0bbbaabaabb
theorem g0bbbaabaab : At table 15 5 (1/512) (3/1024) r0bbbaabaab := cutX (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 15 5 (1/512) (3/1024) r0bbbaabaa := cutX (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom0bbbaabab : SqPack.T5.Cell19.CutGn.S1af42a7cbda37f2a.fees.valid (1/512) (3/1024) r0bbbaabab = true := by rw [panel_eq (a := r0bbbaabab) (b := SqPack.T5.Cell19.CutGn.S1af42a7cbda37f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1af42a7cbda37f2a.valid
theorem cents0bbbaabab : SqPack.T5.Cell19.CutGn.S1af42a7cbda37f2a.fees.pass 15 5 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 15 5 (1/512) (3/1024) r0bbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 15 5 (1/512) (3/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Cell19.CutGn.S77053284df8e72b6.fees.valid (1/512) (3/1024) r0bbbaabba = true := by rw [panel_eq (a := r0bbbaabba) (b := SqPack.T5.Cell19.CutGn.S77053284df8e72b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77053284df8e72b6.valid
theorem cents0bbbaabba : SqPack.T5.Cell19.CutGn.S77053284df8e72b6.fees.pass 15 5 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 15 5 (1/512) (3/1024) r0bbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Cell19.CutGn.Sd4c0b216c244d796.fees.valid (1/512) (3/1024) r0bbbaabbba = true := by rw [panel_eq (a := r0bbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd4c0b216c244d796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4c0b216c244d796.valid
theorem cents0bbbaabbba : SqPack.T5.Cell19.CutGn.Sd4c0b216c244d796.fees.pass 15 5 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 15 5 (1/512) (3/1024) r0bbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbba : SqPack.T5.Cell19.CutGn.Sd892dff273708c05.fees.valid (1/512) (3/1024) r0bbbaabbbba = true := by rw [panel_eq (a := r0bbbaabbbba) (b := SqPack.T5.Cell19.CutGn.Sd892dff273708c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd892dff273708c05.valid
theorem cents0bbbaabbbba : SqPack.T5.Cell19.CutGn.Sd892dff273708c05.fees.pass 15 5 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 15 5 (1/512) (3/1024) r0bbbaabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with xr := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def hg0bbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbba : SqPack.T5.Cell19.CutGn.S6847850cd2168993.fees.valid (1/512) (3/1024) r0bbbaabbbbba = true := by rw [panel_eq (a := r0bbbaabbbbba) (b := SqPack.T5.Cell19.CutGn.S6847850cd2168993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6847850cd2168993.valid
theorem cents0bbbaabbbbba : SqPack.T5.Cell19.CutGn.S6847850cd2168993.fees.pass 15 5 (select hg0bbbaabbbbba hw) (select vg0bbbaabbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbba : At table 15 5 (1/512) (3/1024) r0bbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbba hg0bbbaabbbbba vg0bbbaabbbbba cents0bbbaabbbbba
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with xl := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def r0bbbaabbbbbba : Panel := {r0bbbaabbbbbb with xr := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def hg0bbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbba : SqPack.T5.Cell19.CutGn.Sc21193a804386ca9.fees.valid (1/512) (3/1024) r0bbbaabbbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbba) (b := SqPack.T5.Cell19.CutGn.Sc21193a804386ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc21193a804386ca9.valid
theorem cents0bbbaabbbbbba : SqPack.T5.Cell19.CutGn.Sc21193a804386ca9.fees.pass 15 5 (select hg0bbbaabbbbbba hw) (select vg0bbbaabbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbba : At table 15 5 (1/512) (3/1024) r0bbbaabbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbba hg0bbbaabbbbbba vg0bbbaabbbbbba cents0bbbaabbbbbba
noncomputable def r0bbbaabbbbbbb : Panel := {r0bbbaabbbbbb with xl := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def r0bbbaabbbbbbba : Panel := {r0bbbaabbbbbbb with xr := r0bbbaabbbbbbb.xl.mid r0bbbaabbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbba : SqPack.T5.Cell19.CutGn.S0465bd6e5381b0ba.fees.valid (1/512) (3/1024) r0bbbaabbbbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbbba) (b := SqPack.T5.Cell19.CutGn.S0465bd6e5381b0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0465bd6e5381b0ba.valid
theorem cents0bbbaabbbbbbba : SqPack.T5.Cell19.CutGn.S0465bd6e5381b0ba.fees.pass 15 5 (select hg0bbbaabbbbbbba hw) (select vg0bbbaabbbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbba : At table 15 5 (1/512) (3/1024) r0bbbaabbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbba hg0bbbaabbbbbbba vg0bbbaabbbbbbba cents0bbbaabbbbbbba
noncomputable def r0bbbaabbbbbbbb : Panel := {r0bbbaabbbbbbb with xl := r0bbbaabbbbbbb.xl.mid r0bbbaabbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbb : SqPack.T5.Cell19.CutGn.Sd6319661809cfa82.fees.valid (1/512) (3/1024) r0bbbaabbbbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd6319661809cfa82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6319661809cfa82.valid
theorem cents0bbbaabbbbbbbb : SqPack.T5.Cell19.CutGn.Sd6319661809cfa82.fees.pass 15 5 (select hg0bbbaabbbbbbbb hw) (select vg0bbbaabbbbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbb : At table 15 5 (1/512) (3/1024) r0bbbaabbbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbb hg0bbbaabbbbbbbb vg0bbbaabbbbbbbb cents0bbbaabbbbbbbb
theorem g0bbbaabbbbbbb : At table 15 5 (1/512) (3/1024) r0bbbaabbbbbbb := cutX (region := r0bbbaabbbbbbb) g0bbbaabbbbbbba g0bbbaabbbbbbbb
theorem g0bbbaabbbbbb : At table 15 5 (1/512) (3/1024) r0bbbaabbbbbb := cutX (region := r0bbbaabbbbbb) g0bbbaabbbbbba g0bbbaabbbbbbb
theorem g0bbbaabbbbb : At table 15 5 (1/512) (3/1024) r0bbbaabbbbb := cutX (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 15 5 (1/512) (3/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 15 5 (1/512) (3/1024) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 15 5 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 15 5 (1/512) (3/1024) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 15 5 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 19 15 5 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
noncomputable def r0bbbab : Panel := relative .left .left 0 (65279/65536)
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGn.Sb44fb4fe13d5ead6.fees.valid (3/1024) (1/256) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGn.Sb44fb4fe13d5ead6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb44fb4fe13d5ead6.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGn.Sb44fb4fe13d5ead6.fees.pass 15 5 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 15 5 (3/1024) (1/256) r0bbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Cell19.CutGn.S3f32136180432383.fees.valid (3/1024) (1/256) r0bbbabbaaa = true := by rw [panel_eq (a := r0bbbabbaaa) (b := SqPack.T5.Cell19.CutGn.S3f32136180432383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f32136180432383.valid
theorem cents0bbbabbaaa : SqPack.T5.Cell19.CutGn.S3f32136180432383.fees.pass 15 5 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 15 5 (3/1024) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with xr := r0bbbabbaab.xl.mid r0bbbabbaab.xr}
noncomputable def hg0bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaba : SqPack.T5.Cell19.CutGn.S4c23bccc8266e9ac.fees.valid (3/1024) (1/256) r0bbbabbaaba = true := by rw [panel_eq (a := r0bbbabbaaba) (b := SqPack.T5.Cell19.CutGn.S4c23bccc8266e9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c23bccc8266e9ac.valid
theorem cents0bbbabbaaba : SqPack.T5.Cell19.CutGn.S4c23bccc8266e9ac.fees.pass 15 5 (select hg0bbbabbaaba hw) (select vg0bbbabbaaba vw) = true := by decide +kernel
theorem g0bbbabbaaba : At table 15 5 (3/1024) (1/256) r0bbbabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaba hg0bbbabbaaba vg0bbbabbaaba cents0bbbabbaaba
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with xl := r0bbbabbaab.xl.mid r0bbbabbaab.xr}
noncomputable def hg0bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabb : SqPack.T5.Cell19.CutGn.S743bd57bc8d9f7d5.fees.valid (3/1024) (1/256) r0bbbabbaabb = true := by rw [panel_eq (a := r0bbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S743bd57bc8d9f7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S743bd57bc8d9f7d5.valid
theorem cents0bbbabbaabb : SqPack.T5.Cell19.CutGn.S743bd57bc8d9f7d5.fees.pass 15 5 (select hg0bbbabbaabb hw) (select vg0bbbabbaabb vw) = true := by decide +kernel
theorem g0bbbabbaabb : At table 15 5 (3/1024) (1/256) r0bbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabb hg0bbbabbaabb vg0bbbabbaabb cents0bbbabbaabb
theorem g0bbbabbaab : At table 15 5 (3/1024) (1/256) r0bbbabbaab := cutX (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 15 5 (3/1024) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGn.S43e21446e174f5d6.fees.valid (3/1024) (1/256) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGn.S43e21446e174f5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43e21446e174f5d6.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGn.S43e21446e174f5d6.fees.pass 15 5 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 15 5 (3/1024) (1/256) r0bbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 15 5 (3/1024) (1/256) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGn.S550c5ce41ff4d27d.fees.valid (3/1024) (1/256) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGn.S550c5ce41ff4d27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S550c5ce41ff4d27d.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGn.S550c5ce41ff4d27d.fees.pass 15 5 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 15 5 (3/1024) (1/256) r0bbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGn.S849dc1fc07775e0e.fees.valid (3/1024) (1/256) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGn.S849dc1fc07775e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S849dc1fc07775e0e.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGn.S849dc1fc07775e0e.fees.pass 15 5 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 5 (3/1024) (1/256) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Cell19.CutGn.Sed8bbd41f3faec02.fees.valid (3/1024) (1/256) r0bbbabbbbba = true := by rw [panel_eq (a := r0bbbabbbbba) (b := SqPack.T5.Cell19.CutGn.Sed8bbd41f3faec02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed8bbd41f3faec02.valid
theorem cents0bbbabbbbba : SqPack.T5.Cell19.CutGn.Sed8bbd41f3faec02.fees.pass 15 5 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 15 5 (3/1024) (1/256) r0bbbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Cell19.CutGn.S0e3e9d42a70bdd35.fees.valid (3/1024) (1/256) r0bbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbba) (b := SqPack.T5.Cell19.CutGn.S0e3e9d42a70bdd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e3e9d42a70bdd35.valid
theorem cents0bbbabbbbbba : SqPack.T5.Cell19.CutGn.S0e3e9d42a70bdd35.fees.pass 15 5 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 15 5 (3/1024) (1/256) r0bbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with xr := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Cell19.CutGn.S0cbe2eecb14f55f0.fees.valid (3/1024) (1/256) r0bbbabbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGn.S0cbe2eecb14f55f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cbe2eecb14f55f0.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Cell19.CutGn.S0cbe2eecb14f55f0.fees.pass 15 5 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 15 5 (3/1024) (1/256) r0bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with xl := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbb : SqPack.T5.Cell19.CutGn.S17cb5c5618aa7702.fees.valid (3/1024) (1/256) r0bbbabbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbb) (b := SqPack.T5.Cell19.CutGn.S17cb5c5618aa7702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17cb5c5618aa7702.valid
theorem cents0bbbabbbbbbbb : SqPack.T5.Cell19.CutGn.S17cb5c5618aa7702.fees.pass 15 5 (select hg0bbbabbbbbbbb hw) (select vg0bbbabbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbb : At table 15 5 (3/1024) (1/256) r0bbbabbbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbb hg0bbbabbbbbbbb vg0bbbabbbbbbbb cents0bbbabbbbbbbb
theorem g0bbbabbbbbbb : At table 15 5 (3/1024) (1/256) r0bbbabbbbbbb := cutX (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 15 5 (3/1024) (1/256) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 15 5 (3/1024) (1/256) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 5 (3/1024) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 5 (3/1024) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 5 (3/1024) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 5 (3/1024) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 19 15 5 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 19 15 5 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
noncomputable def r0bbbba : Panel := relative .left .left 0 (260599/262144)
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGn.S410362c629bb39fa.fees.valid (1/256) (3/512) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGn.S410362c629bb39fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S410362c629bb39fa.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGn.S410362c629bb39fa.fees.pass 15 5 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 15 5 (1/256) (3/512) r0bbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Cell19.CutGn.S219173da994f38f7.fees.valid (1/256) (3/512) r0bbbbabaaa = true := by rw [panel_eq (a := r0bbbbabaaa) (b := SqPack.T5.Cell19.CutGn.S219173da994f38f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S219173da994f38f7.valid
theorem cents0bbbbabaaa : SqPack.T5.Cell19.CutGn.S219173da994f38f7.fees.pass 15 5 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 15 5 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with xr := r0bbbbabaaba.xl.mid r0bbbbabaaba.xr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Cell19.CutGn.Sf95c0cbbbaf4ec51.fees.valid (1/256) (3/512) r0bbbbabaabaa = true := by rw [panel_eq (a := r0bbbbabaabaa) (b := SqPack.T5.Cell19.CutGn.Sf95c0cbbbaf4ec51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf95c0cbbbaf4ec51.valid
theorem cents0bbbbabaabaa : SqPack.T5.Cell19.CutGn.Sf95c0cbbbaf4ec51.fees.pass 15 5 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 15 5 (1/256) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with xl := r0bbbbabaaba.xl.mid r0bbbbabaaba.xr}
noncomputable def r0bbbbabaababa : Panel := {r0bbbbabaabab with xr := r0bbbbabaabab.xl.mid r0bbbbabaabab.xr}
noncomputable def hg0bbbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababa : SqPack.T5.Cell19.CutGn.S7317ba626ec726bd.fees.valid (1/256) (3/512) r0bbbbabaababa = true := by rw [panel_eq (a := r0bbbbabaababa) (b := SqPack.T5.Cell19.CutGn.S7317ba626ec726bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7317ba626ec726bd.valid
theorem cents0bbbbabaababa : SqPack.T5.Cell19.CutGn.S7317ba626ec726bd.fees.pass 15 5 (select hg0bbbbabaababa hw) (select vg0bbbbabaababa vw) = true := by decide +kernel
theorem g0bbbbabaababa : At table 15 5 (1/256) (3/512) r0bbbbabaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababa hg0bbbbabaababa vg0bbbbabaababa cents0bbbbabaababa
noncomputable def r0bbbbabaababb : Panel := {r0bbbbabaabab with xl := r0bbbbabaabab.xl.mid r0bbbbabaabab.xr}
noncomputable def r0bbbbabaababba : Panel := {r0bbbbabaababb with xr := r0bbbbabaababb.xl.mid r0bbbbabaababb.xr}
noncomputable def hg0bbbbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababba : SqPack.T5.Cell19.CutGn.S294669ee98b931de.fees.valid (1/256) (3/512) r0bbbbabaababba = true := by rw [panel_eq (a := r0bbbbabaababba) (b := SqPack.T5.Cell19.CutGn.S294669ee98b931de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S294669ee98b931de.valid
theorem cents0bbbbabaababba : SqPack.T5.Cell19.CutGn.S294669ee98b931de.fees.pass 15 5 (select hg0bbbbabaababba hw) (select vg0bbbbabaababba vw) = true := by decide +kernel
theorem g0bbbbabaababba : At table 15 5 (1/256) (3/512) r0bbbbabaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababba hg0bbbbabaababba vg0bbbbabaababba cents0bbbbabaababba
noncomputable def r0bbbbabaababbb : Panel := {r0bbbbabaababb with xl := r0bbbbabaababb.xl.mid r0bbbbabaababb.xr}
noncomputable def hg0bbbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbb : SqPack.T5.Cell19.CutGn.S6c08765302e935e8.fees.valid (1/256) (3/512) r0bbbbabaababbb = true := by rw [panel_eq (a := r0bbbbabaababbb) (b := SqPack.T5.Cell19.CutGn.S6c08765302e935e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c08765302e935e8.valid
theorem cents0bbbbabaababbb : SqPack.T5.Cell19.CutGn.S6c08765302e935e8.fees.pass 15 5 (select hg0bbbbabaababbb hw) (select vg0bbbbabaababbb vw) = true := by decide +kernel
theorem g0bbbbabaababbb : At table 15 5 (1/256) (3/512) r0bbbbabaababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbb hg0bbbbabaababbb vg0bbbbabaababbb cents0bbbbabaababbb
theorem g0bbbbabaababb : At table 15 5 (1/256) (3/512) r0bbbbabaababb := cutX (region := r0bbbbabaababb) g0bbbbabaababba g0bbbbabaababbb
theorem g0bbbbabaabab : At table 15 5 (1/256) (3/512) r0bbbbabaabab := cutX (region := r0bbbbabaabab) g0bbbbabaababa g0bbbbabaababb
theorem g0bbbbabaaba : At table 15 5 (1/256) (3/512) r0bbbbabaaba := cutX (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def hg0bbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabb : SqPack.T5.Cell19.CutGn.Scf305e943370cd0d.fees.valid (1/256) (3/512) r0bbbbabaabb = true := by rw [panel_eq (a := r0bbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Scf305e943370cd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf305e943370cd0d.valid
theorem cents0bbbbabaabb : SqPack.T5.Cell19.CutGn.Scf305e943370cd0d.fees.pass 15 5 (select hg0bbbbabaabb hw) (select vg0bbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbabaabb : At table 15 5 (1/256) (3/512) r0bbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabb hg0bbbbabaabb vg0bbbbabaabb cents0bbbbabaabb
theorem g0bbbbabaab : At table 15 5 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 15 5 (1/256) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom0bbbbabab : SqPack.T5.Cell19.CutGn.S0c92d1da42ecffe3.fees.valid (1/256) (3/512) r0bbbbabab = true := by rw [panel_eq (a := r0bbbbabab) (b := SqPack.T5.Cell19.CutGn.S0c92d1da42ecffe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c92d1da42ecffe3.valid
theorem cents0bbbbabab : SqPack.T5.Cell19.CutGn.S0c92d1da42ecffe3.fees.pass 15 5 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 15 5 (1/256) (3/512) r0bbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 15 5 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Cell19.CutGn.Se191c2f3c2cb9a40.fees.valid (1/256) (3/512) r0bbbbabba = true := by rw [panel_eq (a := r0bbbbabba) (b := SqPack.T5.Cell19.CutGn.Se191c2f3c2cb9a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se191c2f3c2cb9a40.valid
theorem cents0bbbbabba : SqPack.T5.Cell19.CutGn.Se191c2f3c2cb9a40.fees.pass 15 5 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 15 5 (1/256) (3/512) r0bbbbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Cell19.CutGn.Sa414885ad965a4df.fees.valid (1/256) (3/512) r0bbbbabbba = true := by rw [panel_eq (a := r0bbbbabbba) (b := SqPack.T5.Cell19.CutGn.Sa414885ad965a4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa414885ad965a4df.valid
theorem cents0bbbbabbba : SqPack.T5.Cell19.CutGn.Sa414885ad965a4df.fees.pass 15 5 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 15 5 (1/256) (3/512) r0bbbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Cell19.CutGn.S71192891da5df3a1.fees.valid (1/256) (3/512) r0bbbbabbbba = true := by rw [panel_eq (a := r0bbbbabbbba) (b := SqPack.T5.Cell19.CutGn.S71192891da5df3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71192891da5df3a1.valid
theorem cents0bbbbabbbba : SqPack.T5.Cell19.CutGn.S71192891da5df3a1.fees.pass 15 5 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 15 5 (1/256) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def hg0bbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbba : SqPack.T5.Cell19.CutGn.S252fd7ece5c90b7f.fees.valid (1/256) (3/512) r0bbbbabbbbba = true := by rw [panel_eq (a := r0bbbbabbbbba) (b := SqPack.T5.Cell19.CutGn.S252fd7ece5c90b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S252fd7ece5c90b7f.valid
theorem cents0bbbbabbbbba : SqPack.T5.Cell19.CutGn.S252fd7ece5c90b7f.fees.pass 15 5 (select hg0bbbbabbbbba hw) (select vg0bbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbba : At table 15 5 (1/256) (3/512) r0bbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbba hg0bbbbabbbbba vg0bbbbabbbbba cents0bbbbabbbbba
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Cell19.CutGn.S8031ac6ef0d668fc.fees.valid (1/256) (3/512) r0bbbbabbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbba) (b := SqPack.T5.Cell19.CutGn.S8031ac6ef0d668fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8031ac6ef0d668fc.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Cell19.CutGn.S8031ac6ef0d668fc.fees.pass 15 5 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 15 5 (1/256) (3/512) r0bbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbb : SqPack.T5.Cell19.CutGn.S7752c0972bef12fe.fees.valid (1/256) (3/512) r0bbbbabbbbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGn.S7752c0972bef12fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7752c0972bef12fe.valid
theorem cents0bbbbabbbbbbb : SqPack.T5.Cell19.CutGn.S7752c0972bef12fe.fees.pass 15 5 (select hg0bbbbabbbbbbb hw) (select vg0bbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbb : At table 15 5 (1/256) (3/512) r0bbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbb hg0bbbbabbbbbbb vg0bbbbabbbbbbb cents0bbbbabbbbbbb
theorem g0bbbbabbbbbb : At table 15 5 (1/256) (3/512) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 15 5 (1/256) (3/512) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 5 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 5 (1/256) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 5 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 15 5 (1/256) (3/512) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 15 5 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 19 15 5 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
noncomputable def r0bbbbb : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGn.Sc8a85b7cfaa12b18.fees.valid (3/512) (1/128) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGn.Sc8a85b7cfaa12b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8a85b7cfaa12b18.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGn.Sc8a85b7cfaa12b18.fees.pass 15 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 15 5 (3/512) (1/128) r0bbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Cell19.CutGn.Sfea4ce5780d4acf7.fees.valid (3/512) (1/128) r0bbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfea4ce5780d4acf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfea4ce5780d4acf7.valid
theorem cents0bbbbbbaaa : SqPack.T5.Cell19.CutGn.Sfea4ce5780d4acf7.fees.pass 15 5 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 15 5 (3/512) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with xr := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Cell19.CutGn.Se536b0031038399d.fees.valid (3/512) (1/128) r0bbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbaaba) (b := SqPack.T5.Cell19.CutGn.Se536b0031038399d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se536b0031038399d.valid
theorem cents0bbbbbbaaba : SqPack.T5.Cell19.CutGn.Se536b0031038399d.fees.pass 15 5 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 15 5 (3/512) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with xl := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def hg0bbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabb : SqPack.T5.Cell19.CutGn.S5f9b5657548d1b61.fees.valid (3/512) (1/128) r0bbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S5f9b5657548d1b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f9b5657548d1b61.valid
theorem cents0bbbbbbaabb : SqPack.T5.Cell19.CutGn.S5f9b5657548d1b61.fees.pass 15 5 (select hg0bbbbbbaabb hw) (select vg0bbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbaabb : At table 15 5 (3/512) (1/128) r0bbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabb hg0bbbbbbaabb vg0bbbbbbaabb cents0bbbbbbaabb
theorem g0bbbbbbaab : At table 15 5 (3/512) (1/128) r0bbbbbbaab := cutX (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 15 5 (3/512) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Cell19.CutGn.S3fc46661a1159b9b.fees.valid (3/512) (1/128) r0bbbbbbab = true := by rw [panel_eq (a := r0bbbbbbab) (b := SqPack.T5.Cell19.CutGn.S3fc46661a1159b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fc46661a1159b9b.valid
theorem cents0bbbbbbab : SqPack.T5.Cell19.CutGn.S3fc46661a1159b9b.fees.pass 15 5 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 15 5 (3/512) (1/128) r0bbbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 15 5 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGn.S63b46f6e19aab99c.fees.valid (3/512) (1/128) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGn.S63b46f6e19aab99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63b46f6e19aab99c.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGn.S63b46f6e19aab99c.fees.pass 15 5 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 15 5 (3/512) (1/128) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGn.Sbcff4018b4bb942c.fees.valid (3/512) (1/128) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGn.Sbcff4018b4bb942c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcff4018b4bb942c.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGn.Sbcff4018b4bb942c.fees.pass 15 5 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 15 5 (3/512) (1/128) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Cell19.CutGn.S6494314fb44b36fd.fees.valid (3/512) (1/128) r0bbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbba) (b := SqPack.T5.Cell19.CutGn.S6494314fb44b36fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6494314fb44b36fd.valid
theorem cents0bbbbbbbbba : SqPack.T5.Cell19.CutGn.S6494314fb44b36fd.fees.pass 15 5 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 15 5 (3/512) (1/128) r0bbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Cell19.CutGn.Sf9f304e2996b6000.fees.valid (3/512) (1/128) r0bbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGn.Sf9f304e2996b6000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9f304e2996b6000.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Cell19.CutGn.Sf9f304e2996b6000.fees.pass 15 5 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 5 (3/512) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Cell19.CutGn.S7543996c4558259e.fees.valid (3/512) (1/128) r0bbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGn.S7543996c4558259e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7543996c4558259e.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Cell19.CutGn.S7543996c4558259e.fees.pass 15 5 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 15 5 (3/512) (1/128) r0bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 5 (3/512) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 5 (3/512) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 5 (3/512) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 5 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 5 (3/512) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 5 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 19 15 5 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 19 15 5 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 15 5 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
#print axioms f0bbb
end SqPack.T5.Cell19.Cut15N5B0
