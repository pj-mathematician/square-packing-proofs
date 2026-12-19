import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn533
import SqPack.T5.Cell19.CutGn535
import SqPack.T5.Cell19.CutGn536
import SqPack.T5.Cell19.CutGn537
import SqPack.T5.Cell19.CutGn538
import SqPack.T5.Cell19.CutGn540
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
noncomputable def r1aabababbababbba : Panel := {r1aabababbababbb with yr := r1aabababbababbb.yl.mid r1aabababbababbb.yr}
noncomputable def r1aabababbababbbaa : Panel := {r1aabababbababbba with xr := r1aabababbababbba.xl.mid r1aabababbababbba.xr}
noncomputable def r1aabababbababbbaaa : Panel := {r1aabababbababbbaa with yr := r1aabababbababbbaa.yl.mid r1aabababbababbbaa.yr}
noncomputable def hg1aabababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaaa : SqPack.T5.Cell19.CutGn.S48eb33c2ea56aadc.fees.valid (21/524288) (11/262144) r1aabababbababbbaaa = true := by rw [panel_eq (a := r1aabababbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S48eb33c2ea56aadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48eb33c2ea56aadc.valid
theorem cents1aabababbababbbaaa : SqPack.T5.Cell19.CutGn.S48eb33c2ea56aadc.fees.pass 15 5 (select hg1aabababbababbbaaa hw) (select vg1aabababbababbbaaa vw) = true := by decide +kernel
theorem g1aabababbababbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaaa hg1aabababbababbbaaa vg1aabababbababbbaaa cents1aabababbababbbaaa
noncomputable def r1aabababbababbbaab : Panel := {r1aabababbababbbaa with yl := r1aabababbababbbaa.yl.mid r1aabababbababbbaa.yr}
noncomputable def r1aabababbababbbaaba : Panel := {r1aabababbababbbaab with xr := r1aabababbababbbaab.xl.mid r1aabababbababbbaab.xr}
noncomputable def hg1aabababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaaba : SqPack.T5.Cell19.CutGn.Se2dc1d64bed1d3a1.fees.valid (21/524288) (11/262144) r1aabababbababbbaaba = true := by rw [panel_eq (a := r1aabababbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Se2dc1d64bed1d3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2dc1d64bed1d3a1.valid
theorem cents1aabababbababbbaaba : SqPack.T5.Cell19.CutGn.Se2dc1d64bed1d3a1.fees.pass 15 5 (select hg1aabababbababbbaaba hw) (select vg1aabababbababbbaaba vw) = true := by decide +kernel
theorem g1aabababbababbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaaba hg1aabababbababbbaaba vg1aabababbababbbaaba cents1aabababbababbbaaba
noncomputable def r1aabababbababbbaabb : Panel := {r1aabababbababbbaab with xl := r1aabababbababbbaab.xl.mid r1aabababbababbbaab.xr}
noncomputable def r1aabababbababbbaabba : Panel := {r1aabababbababbbaabb with yr := r1aabababbababbbaabb.yl.mid r1aabababbababbbaabb.yr}
noncomputable def r1aabababbababbbaabbaa : Panel := {r1aabababbababbbaabba with xr := r1aabababbababbbaabba.xl.mid r1aabababbababbbaabba.xr}
noncomputable def hg1aabababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbaa : SqPack.T5.Cell19.CutGn.S04ed09c249c75174.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbaa = true := by rw [panel_eq (a := r1aabababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S04ed09c249c75174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04ed09c249c75174.valid
theorem cents1aabababbababbbaabbaa : SqPack.T5.Cell19.CutGn.S04ed09c249c75174.fees.pass 15 5 (select hg1aabababbababbbaabbaa hw) (select vg1aabababbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbababbbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbaa hg1aabababbababbbaabbaa vg1aabababbababbbaabbaa cents1aabababbababbbaabbaa
noncomputable def r1aabababbababbbaabbab : Panel := {r1aabababbababbbaabba with xl := r1aabababbababbbaabba.xl.mid r1aabababbababbbaabba.xr}
noncomputable def r1aabababbababbbaabbaba : Panel := {r1aabababbababbbaabbab with yr := r1aabababbababbbaabbab.yl.mid r1aabababbababbbaabbab.yr}
noncomputable def r1aabababbababbbaabbabaa : Panel := {r1aabababbababbbaabbaba with xr := r1aabababbababbbaabbaba.xl.mid r1aabababbababbbaabbaba.xr}
noncomputable def hg1aabababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd698507248d1c6e5.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbabaa = true := by rw [panel_eq (a := r1aabababbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd698507248d1c6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd698507248d1c6e5.valid
theorem cents1aabababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd698507248d1c6e5.fees.pass 15 5 (select hg1aabababbababbbaabbabaa hw) (select vg1aabababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbababbbaabbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbabaa hg1aabababbababbbaabbabaa vg1aabababbababbbaabbabaa cents1aabababbababbbaabbabaa
noncomputable def r1aabababbababbbaabbabab : Panel := {r1aabababbababbbaabbaba with xl := r1aabababbababbbaabbaba.xl.mid r1aabababbababbbaabbaba.xr}
noncomputable def r1aabababbababbbaabbababa : Panel := {r1aabababbababbbaabbabab with yr := r1aabababbababbbaabbabab.yl.mid r1aabababbababbbaabbabab.yr}
noncomputable def hg1aabababbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sf42f877387f22988.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbababa = true := by rw [panel_eq (a := r1aabababbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sf42f877387f22988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf42f877387f22988.valid
theorem cents1aabababbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sf42f877387f22988.fees.pass 15 5 (select hg1aabababbababbbaabbababa hw) (select vg1aabababbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabababbababbbaabbababa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbababa hg1aabababbababbbaabbababa vg1aabababbababbbaabbababa cents1aabababbababbbaabbababa
noncomputable def r1aabababbababbbaabbababb : Panel := {r1aabababbababbbaabbabab with yl := r1aabababbababbbaabbabab.yl.mid r1aabababbababbbaabbabab.yr}
noncomputable def r1aabababbababbbaabbababba : Panel := {r1aabababbababbbaabbababb with xr := r1aabababbababbbaabbababb.xl.mid r1aabababbababbbaabbababb.xr}
noncomputable def hg1aabababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sff6d5129a541659a.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbababba = true := by rw [panel_eq (a := r1aabababbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sff6d5129a541659a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff6d5129a541659a.valid
theorem cents1aabababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sff6d5129a541659a.fees.pass 15 5 (select hg1aabababbababbbaabbababba hw) (select vg1aabababbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabababbababbbaabbababba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbababba hg1aabababbababbbaabbababba vg1aabababbababbbaabbababba cents1aabababbababbbaabbababba
noncomputable def r1aabababbababbbaabbababbb : Panel := {r1aabababbababbbaabbababb with xl := r1aabababbababbbaabbababb.xl.mid r1aabababbababbbaabbababb.xr}
noncomputable def hg1aabababbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2c507b11b8b255a4.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbababbb = true := by rw [panel_eq (a := r1aabababbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S2c507b11b8b255a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c507b11b8b255a4.valid
theorem cents1aabababbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2c507b11b8b255a4.fees.pass 15 5 (select hg1aabababbababbbaabbababbb hw) (select vg1aabababbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabababbababbbaabbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbababbb hg1aabababbababbbaabbababbb vg1aabababbababbbaabbababbb cents1aabababbababbbaabbababbb
theorem g1aabababbababbbaabbababb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbababb := cutX (region := r1aabababbababbbaabbababb) g1aabababbababbbaabbababba g1aabababbababbbaabbababbb
theorem g1aabababbababbbaabbabab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabab := cutY (region := r1aabababbababbbaabbabab) g1aabababbababbbaabbababa g1aabababbababbbaabbababb
theorem g1aabababbababbbaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbaba := cutX (region := r1aabababbababbbaabbaba) g1aabababbababbbaabbabaa g1aabababbababbbaabbabab
noncomputable def r1aabababbababbbaabbabb : Panel := {r1aabababbababbbaabbab with yl := r1aabababbababbbaabbab.yl.mid r1aabababbababbbaabbab.yr}
noncomputable def r1aabababbababbbaabbabba : Panel := {r1aabababbababbbaabbabb with xr := r1aabababbababbbaabbabb.xl.mid r1aabababbababbbaabbabb.xr}
noncomputable def hg1aabababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc5508b4ed5bc8dc4.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbabba = true := by rw [panel_eq (a := r1aabababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc5508b4ed5bc8dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5508b4ed5bc8dc4.valid
theorem cents1aabababbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc5508b4ed5bc8dc4.fees.pass 15 5 (select hg1aabababbababbbaabbabba hw) (select vg1aabababbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabababbababbbaabbabba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbabba hg1aabababbababbbaabbabba vg1aabababbababbbaabbabba cents1aabababbababbbaabbabba
noncomputable def r1aabababbababbbaabbabbb : Panel := {r1aabababbababbbaabbabb with xl := r1aabababbababbbaabbabb.xl.mid r1aabababbababbbaabbabb.xr}
noncomputable def r1aabababbababbbaabbabbba : Panel := {r1aabababbababbbaabbabbb with yr := r1aabababbababbbaabbabbb.yl.mid r1aabababbababbbaabbabbb.yr}
noncomputable def r1aabababbababbbaabbabbbaa : Panel := {r1aabababbababbbaabbabbba with xr := r1aabababbababbbaabbabbba.xl.mid r1aabababbababbbaabbabbba.xr}
noncomputable def hg1aabababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S95d56219a5504dc6.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S95d56219a5504dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95d56219a5504dc6.valid
theorem cents1aabababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S95d56219a5504dc6.fees.pass 15 5 (select hg1aabababbababbbaabbabbbaa hw) (select vg1aabababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababbababbbaabbabbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbabbbaa hg1aabababbababbbaabbabbbaa vg1aabababbababbbaabbabbbaa cents1aabababbababbbaabbabbbaa
noncomputable def r1aabababbababbbaabbabbbab : Panel := {r1aabababbababbbaabbabbba with xl := r1aabababbababbbaabbabbba.xl.mid r1aabababbababbbaabbabbba.xr}
noncomputable def hg1aabababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S07adfc93073dd78d.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S07adfc93073dd78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07adfc93073dd78d.valid
theorem cents1aabababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S07adfc93073dd78d.fees.pass 15 5 (select hg1aabababbababbbaabbabbbab hw) (select vg1aabababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabababbababbbaabbabbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbabbbab hg1aabababbababbbaabbabbbab vg1aabababbababbbaabbabbbab cents1aabababbababbbaabbabbbab
theorem g1aabababbababbbaabbabbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabbba := cutX (region := r1aabababbababbbaabbabbba) g1aabababbababbbaabbabbbaa g1aabababbababbbaabbabbbab
noncomputable def r1aabababbababbbaabbabbbb : Panel := {r1aabababbababbbaabbabbb with yl := r1aabababbababbbaabbabbb.yl.mid r1aabababbababbbaabbabbb.yr}
noncomputable def r1aabababbababbbaabbabbbba : Panel := {r1aabababbababbbaabbabbbb with xr := r1aabababbababbbaabbabbbb.xl.mid r1aabababbababbbaabbabbbb.xr}
noncomputable def r1aabababbababbbaabbabbbbaa : Panel := {r1aabababbababbbaabbabbbba with yr := r1aabababbababbbaabbabbbba.yl.mid r1aabababbababbbaabbabbbba.yr}
noncomputable def hg1aabababbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sfce2cca1575c9607.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabababbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfce2cca1575c9607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfce2cca1575c9607.valid
theorem cents1aabababbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sfce2cca1575c9607.fees.pass 15 5 (select hg1aabababbababbbaabbabbbbaa hw) (select vg1aabababbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabababbababbbaabbabbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbabbbbaa hg1aabababbababbbaabbabbbbaa vg1aabababbababbbaabbabbbbaa cents1aabababbababbbaabbabbbbaa
noncomputable def r1aabababbababbbaabbabbbbab : Panel := {r1aabababbababbbaabbabbbba with yl := r1aabababbababbbaabbabbbba.yl.mid r1aabababbababbbaabbabbbba.yr}
noncomputable def hg1aabababbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S7ca55e0b25e83a75.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabababbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S7ca55e0b25e83a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ca55e0b25e83a75.valid
theorem cents1aabababbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S7ca55e0b25e83a75.fees.pass 15 5 (select hg1aabababbababbbaabbabbbbab hw) (select vg1aabababbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabababbababbbaabbabbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbabbbbab hg1aabababbababbbaabbabbbbab vg1aabababbababbbaabbabbbbab cents1aabababbababbbaabbabbbbab
theorem g1aabababbababbbaabbabbbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabbbba := cutY (region := r1aabababbababbbaabbabbbba) g1aabababbababbbaabbabbbbaa g1aabababbababbbaabbabbbbab
noncomputable def r1aabababbababbbaabbabbbbb : Panel := {r1aabababbababbbaabbabbbb with xl := r1aabababbababbbaabbabbbb.xl.mid r1aabababbababbbaabbabbbb.xr}
noncomputable def hg1aabababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0612aa05ff8ed93a.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabababbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0612aa05ff8ed93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0612aa05ff8ed93a.valid
theorem cents1aabababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0612aa05ff8ed93a.fees.pass 15 5 (select hg1aabababbababbbaabbabbbbb hw) (select vg1aabababbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabababbababbbaabbabbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbabbbbb hg1aabababbababbbaabbabbbbb vg1aabababbababbbaabbabbbbb cents1aabababbababbbaabbabbbbb
theorem g1aabababbababbbaabbabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabbbb := cutX (region := r1aabababbababbbaabbabbbb) g1aabababbababbbaabbabbbba g1aabababbababbbaabbabbbbb
theorem g1aabababbababbbaabbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabbb := cutY (region := r1aabababbababbbaabbabbb) g1aabababbababbbaabbabbba g1aabababbababbbaabbabbbb
theorem g1aabababbababbbaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbabb := cutX (region := r1aabababbababbbaabbabb) g1aabababbababbbaabbabba g1aabababbababbbaabbabbb
theorem g1aabababbababbbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbab := cutY (region := r1aabababbababbbaabbab) g1aabababbababbbaabbaba g1aabababbababbbaabbabb
theorem g1aabababbababbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabba := cutX (region := r1aabababbababbbaabba) g1aabababbababbbaabbaa g1aabababbababbbaabbab
noncomputable def r1aabababbababbbaabbb : Panel := {r1aabababbababbbaabb with yl := r1aabababbababbbaabb.yl.mid r1aabababbababbbaabb.yr}
noncomputable def r1aabababbababbbaabbba : Panel := {r1aabababbababbbaabbb with xr := r1aabababbababbbaabbb.xl.mid r1aabababbababbbaabbb.xr}
noncomputable def hg1aabababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbba : SqPack.T5.Cell19.CutGn.Sf73e5e629f97346e.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbba = true := by rw [panel_eq (a := r1aabababbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf73e5e629f97346e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf73e5e629f97346e.valid
theorem cents1aabababbababbbaabbba : SqPack.T5.Cell19.CutGn.Sf73e5e629f97346e.fees.pass 15 5 (select hg1aabababbababbbaabbba hw) (select vg1aabababbababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbababbbaabbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbba hg1aabababbababbbaabbba vg1aabababbababbbaabbba cents1aabababbababbbaabbba
noncomputable def r1aabababbababbbaabbbb : Panel := {r1aabababbababbbaabbb with xl := r1aabababbababbbaabbb.xl.mid r1aabababbababbbaabbb.xr}
noncomputable def r1aabababbababbbaabbbba : Panel := {r1aabababbababbbaabbbb with yr := r1aabababbababbbaabbbb.yl.mid r1aabababbababbbaabbbb.yr}
noncomputable def r1aabababbababbbaabbbbaa : Panel := {r1aabababbababbbaabbbba with xr := r1aabababbababbbaabbbba.xl.mid r1aabababbababbbaabbbba.xr}
noncomputable def hg1aabababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd7cf643192daf972.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbbbaa = true := by rw [panel_eq (a := r1aabababbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd7cf643192daf972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7cf643192daf972.valid
theorem cents1aabababbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd7cf643192daf972.fees.pass 15 5 (select hg1aabababbababbbaabbbbaa hw) (select vg1aabababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbababbbaabbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbbbaa hg1aabababbababbbaabbbbaa vg1aabababbababbbaabbbbaa cents1aabababbababbbaabbbbaa
noncomputable def r1aabababbababbbaabbbbab : Panel := {r1aabababbababbbaabbbba with xl := r1aabababbababbbaabbbba.xl.mid r1aabababbababbbaabbbba.xr}
noncomputable def hg1aabababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1a5aecdff4abe095.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbbbab = true := by rw [panel_eq (a := r1aabababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S1a5aecdff4abe095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a5aecdff4abe095.valid
theorem cents1aabababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1a5aecdff4abe095.fees.pass 15 5 (select hg1aabababbababbbaabbbbab hw) (select vg1aabababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababbababbbaabbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbbbab hg1aabababbababbbaabbbbab vg1aabababbababbbaabbbbab cents1aabababbababbbaabbbbab
theorem g1aabababbababbbaabbbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbba := cutX (region := r1aabababbababbbaabbbba) g1aabababbababbbaabbbbaa g1aabababbababbbaabbbbab
noncomputable def r1aabababbababbbaabbbbb : Panel := {r1aabababbababbbaabbbb with yl := r1aabababbababbbaabbbb.yl.mid r1aabababbababbbaabbbb.yr}
noncomputable def r1aabababbababbbaabbbbba : Panel := {r1aabababbababbbaabbbbb with xr := r1aabababbababbbaabbbbb.xl.mid r1aabababbababbbaabbbbb.xr}
noncomputable def r1aabababbababbbaabbbbbaa : Panel := {r1aabababbababbbaabbbbba with yr := r1aabababbababbbaabbbbba.yl.mid r1aabababbababbbaabbbbba.yr}
noncomputable def r1aabababbababbbaabbbbbaaa : Panel := {r1aabababbababbbaabbbbbaa with xr := r1aabababbababbbaabbbbbaa.xl.mid r1aabababbababbbaabbbbbaa.xr}
noncomputable def hg1aabababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S76681400630aef1b.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabababbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S76681400630aef1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76681400630aef1b.valid
theorem cents1aabababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S76681400630aef1b.fees.pass 15 5 (select hg1aabababbababbbaabbbbbaaa hw) (select vg1aabababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabababbababbbaabbbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbbbbaaa hg1aabababbababbbaabbbbbaaa vg1aabababbababbbaabbbbbaaa cents1aabababbababbbaabbbbbaaa
noncomputable def r1aabababbababbbaabbbbbaab : Panel := {r1aabababbababbbaabbbbbaa with xl := r1aabababbababbbaabbbbbaa.xl.mid r1aabababbababbbaabbbbbaa.xr}
noncomputable def hg1aabababbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Saccf4a000ea861f0.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabababbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Saccf4a000ea861f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saccf4a000ea861f0.valid
theorem cents1aabababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Saccf4a000ea861f0.fees.pass 15 5 (select hg1aabababbababbbaabbbbbaab hw) (select vg1aabababbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabababbababbbaabbbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbbbbaab hg1aabababbababbbaabbbbbaab vg1aabababbababbbaabbbbbaab cents1aabababbababbbaabbbbbaab
theorem g1aabababbababbbaabbbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbbaa := cutX (region := r1aabababbababbbaabbbbbaa) g1aabababbababbbaabbbbbaaa g1aabababbababbbaabbbbbaab
noncomputable def r1aabababbababbbaabbbbbab : Panel := {r1aabababbababbbaabbbbba with yl := r1aabababbababbbaabbbbba.yl.mid r1aabababbababbbaabbbbba.yr}
noncomputable def r1aabababbababbbaabbbbbaba : Panel := {r1aabababbababbbaabbbbbab with xr := r1aabababbababbbaabbbbbab.xl.mid r1aabababbababbbaabbbbbab.xr}
noncomputable def hg1aabababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S9814d3fec3e08da7.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9814d3fec3e08da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9814d3fec3e08da7.valid
theorem cents1aabababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S9814d3fec3e08da7.fees.pass 15 5 (select hg1aabababbababbbaabbbbbaba hw) (select vg1aabababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabababbababbbaabbbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbbbbaba hg1aabababbababbbaabbbbbaba vg1aabababbababbbaabbbbbaba cents1aabababbababbbaabbbbbaba
noncomputable def r1aabababbababbbaabbbbbabb : Panel := {r1aabababbababbbaabbbbbab with xl := r1aabababbababbbaabbbbbab.xl.mid r1aabababbababbbaabbbbbab.xr}
noncomputable def hg1aabababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S12dbf4213cd2a575.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S12dbf4213cd2a575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12dbf4213cd2a575.valid
theorem cents1aabababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S12dbf4213cd2a575.fees.pass 15 5 (select hg1aabababbababbbaabbbbbabb hw) (select vg1aabababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababbababbbaabbbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbbbbabb hg1aabababbababbbaabbbbbabb vg1aabababbababbbaabbbbbabb cents1aabababbababbbaabbbbbabb
theorem g1aabababbababbbaabbbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbbab := cutX (region := r1aabababbababbbaabbbbbab) g1aabababbababbbaabbbbbaba g1aabababbababbbaabbbbbabb
theorem g1aabababbababbbaabbbbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbba := cutY (region := r1aabababbababbbaabbbbba) g1aabababbababbbaabbbbbaa g1aabababbababbbaabbbbbab
noncomputable def r1aabababbababbbaabbbbbb : Panel := {r1aabababbababbbaabbbbb with xl := r1aabababbababbbaabbbbb.xl.mid r1aabababbababbbaabbbbb.xr}
noncomputable def hg1aabababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S26e70da8709179d6.fees.valid (21/524288) (11/262144) r1aabababbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S26e70da8709179d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26e70da8709179d6.valid
theorem cents1aabababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S26e70da8709179d6.fees.pass 15 5 (select hg1aabababbababbbaabbbbbb hw) (select vg1aabababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbababbbaabbbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbaabbbbbb hg1aabababbababbbaabbbbbb vg1aabababbababbbaabbbbbb cents1aabababbababbbaabbbbbb
theorem g1aabababbababbbaabbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbbb := cutX (region := r1aabababbababbbaabbbbb) g1aabababbababbbaabbbbba g1aabababbababbbaabbbbbb
theorem g1aabababbababbbaabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbbb := cutY (region := r1aabababbababbbaabbbb) g1aabababbababbbaabbbba g1aabababbababbbaabbbbb
theorem g1aabababbababbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabbb := cutX (region := r1aabababbababbbaabbb) g1aabababbababbbaabbba g1aabababbababbbaabbbb
theorem g1aabababbababbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaabb := cutY (region := r1aabababbababbbaabb) g1aabababbababbbaabba g1aabababbababbbaabbb
theorem g1aabababbababbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaab := cutX (region := r1aabababbababbbaab) g1aabababbababbbaaba g1aabababbababbbaabb
theorem g1aabababbababbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaa := cutY (region := r1aabababbababbbaa) g1aabababbababbbaaa g1aabababbababbbaab
noncomputable def r1aabababbababbbab : Panel := {r1aabababbababbba with xl := r1aabababbababbba.xl.mid r1aabababbababbba.xr}
noncomputable def r1aabababbababbbaba : Panel := {r1aabababbababbbab with yr := r1aabababbababbbab.yl.mid r1aabababbababbbab.yr}
noncomputable def r1aabababbababbbabaa : Panel := {r1aabababbababbbaba with xr := r1aabababbababbbaba.xl.mid r1aabababbababbbaba.xr}
noncomputable def r1aabababbababbbabaaa : Panel := {r1aabababbababbbabaa with yr := r1aabababbababbbabaa.yl.mid r1aabababbababbbabaa.yr}
noncomputable def r1aabababbababbbabaaaa : Panel := {r1aabababbababbbabaaa with xr := r1aabababbababbbabaaa.xl.mid r1aabababbababbbabaaa.xr}
noncomputable def r1aabababbababbbabaaaaa : Panel := {r1aabababbababbbabaaaa with yr := r1aabababbababbbabaaaa.yl.mid r1aabababbababbbabaaaa.yr}
noncomputable def r1aabababbababbbabaaaaaa : Panel := {r1aabababbababbbabaaaaa with xr := r1aabababbababbbabaaaaa.xl.mid r1aabababbababbbabaaaaa.xr}
noncomputable def hg1aabababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4e28b5d695470f82.fees.valid (21/524288) (11/262144) r1aabababbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4e28b5d695470f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e28b5d695470f82.valid
theorem cents1aabababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4e28b5d695470f82.fees.pass 15 5 (select hg1aabababbababbbabaaaaaa hw) (select vg1aabababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbababbbabaaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaaaaaa hg1aabababbababbbabaaaaaa vg1aabababbababbbabaaaaaa cents1aabababbababbbabaaaaaa
noncomputable def r1aabababbababbbabaaaaab : Panel := {r1aabababbababbbabaaaaa with xl := r1aabababbababbbabaaaaa.xl.mid r1aabababbababbbabaaaaa.xr}
noncomputable def r1aabababbababbbabaaaaaba : Panel := {r1aabababbababbbabaaaaab with yr := r1aabababbababbbabaaaaab.yl.mid r1aabababbababbbabaaaaab.yr}
noncomputable def r1aabababbababbbabaaaaabaa : Panel := {r1aabababbababbbabaaaaaba with xr := r1aabababbababbbabaaaaaba.xl.mid r1aabababbababbbabaaaaaba.xr}
noncomputable def hg1aabababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sae59f494c0406e37.fees.valid (21/524288) (11/262144) r1aabababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sae59f494c0406e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae59f494c0406e37.valid
theorem cents1aabababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sae59f494c0406e37.fees.pass 15 5 (select hg1aabababbababbbabaaaaabaa hw) (select vg1aabababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbababbbabaaaaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaaaaabaa hg1aabababbababbbabaaaaabaa vg1aabababbababbbabaaaaabaa cents1aabababbababbbabaaaaabaa
noncomputable def r1aabababbababbbabaaaaabab : Panel := {r1aabababbababbbabaaaaaba with xl := r1aabababbababbbabaaaaaba.xl.mid r1aabababbababbbabaaaaaba.xr}
noncomputable def hg1aabababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sabb0ada08ab8c1a7.fees.valid (21/524288) (11/262144) r1aabababbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sabb0ada08ab8c1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabb0ada08ab8c1a7.valid
theorem cents1aabababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sabb0ada08ab8c1a7.fees.pass 15 5 (select hg1aabababbababbbabaaaaabab hw) (select vg1aabababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabababbababbbabaaaaabab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaaaaabab hg1aabababbababbbabaaaaabab vg1aabababbababbbabaaaaabab cents1aabababbababbbabaaaaabab
theorem g1aabababbababbbabaaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaaba := cutX (region := r1aabababbababbbabaaaaaba) g1aabababbababbbabaaaaabaa g1aabababbababbbabaaaaabab
noncomputable def r1aabababbababbbabaaaaabb : Panel := {r1aabababbababbbabaaaaab with yl := r1aabababbababbbabaaaaab.yl.mid r1aabababbababbbabaaaaab.yr}
noncomputable def r1aabababbababbbabaaaaabba : Panel := {r1aabababbababbbabaaaaabb with xr := r1aabababbababbbabaaaaabb.xl.mid r1aabababbababbbabaaaaabb.xr}
noncomputable def r1aabababbababbbabaaaaabbaa : Panel := {r1aabababbababbbabaaaaabba with yr := r1aabababbababbbabaaaaabba.yl.mid r1aabababbababbbabaaaaabba.yr}
noncomputable def hg1aabababbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S64cc7bace10f7854.fees.valid (21/524288) (11/262144) r1aabababbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabababbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S64cc7bace10f7854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64cc7bace10f7854.valid
theorem cents1aabababbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S64cc7bace10f7854.fees.pass 15 5 (select hg1aabababbababbbabaaaaabbaa hw) (select vg1aabababbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabababbababbbabaaaaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaaaaabbaa hg1aabababbababbbabaaaaabbaa vg1aabababbababbbabaaaaabbaa cents1aabababbababbbabaaaaabbaa
noncomputable def r1aabababbababbbabaaaaabbab : Panel := {r1aabababbababbbabaaaaabba with yl := r1aabababbababbbabaaaaabba.yl.mid r1aabababbababbbabaaaaabba.yr}
noncomputable def hg1aabababbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Saff6c8d2153f2487.fees.valid (21/524288) (11/262144) r1aabababbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabababbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Saff6c8d2153f2487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saff6c8d2153f2487.valid
theorem cents1aabababbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Saff6c8d2153f2487.fees.pass 15 5 (select hg1aabababbababbbabaaaaabbab hw) (select vg1aabababbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabababbababbbabaaaaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaaaaabbab hg1aabababbababbbabaaaaabbab vg1aabababbababbbabaaaaabbab cents1aabababbababbbabaaaaabbab
theorem g1aabababbababbbabaaaaabba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaabba := cutY (region := r1aabababbababbbabaaaaabba) g1aabababbababbbabaaaaabbaa g1aabababbababbbabaaaaabbab
noncomputable def r1aabababbababbbabaaaaabbb : Panel := {r1aabababbababbbabaaaaabb with xl := r1aabababbababbbabaaaaabb.xl.mid r1aabababbababbbabaaaaabb.xr}
noncomputable def hg1aabababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S21fe2cb3f4e75006.fees.valid (21/524288) (11/262144) r1aabababbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabababbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S21fe2cb3f4e75006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21fe2cb3f4e75006.valid
theorem cents1aabababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S21fe2cb3f4e75006.fees.pass 15 5 (select hg1aabababbababbbabaaaaabbb hw) (select vg1aabababbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbababbbabaaaaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaaaaabbb hg1aabababbababbbabaaaaabbb vg1aabababbababbbabaaaaabbb cents1aabababbababbbabaaaaabbb
theorem g1aabababbababbbabaaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaabb := cutX (region := r1aabababbababbbabaaaaabb) g1aabababbababbbabaaaaabba g1aabababbababbbabaaaaabbb
theorem g1aabababbababbbabaaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaab := cutY (region := r1aabababbababbbabaaaaab) g1aabababbababbbabaaaaaba g1aabababbababbbabaaaaabb
theorem g1aabababbababbbabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaa := cutX (region := r1aabababbababbbabaaaaa) g1aabababbababbbabaaaaaa g1aabababbababbbabaaaaab
noncomputable def r1aabababbababbbabaaaab : Panel := {r1aabababbababbbabaaaa with yl := r1aabababbababbbabaaaa.yl.mid r1aabababbababbbabaaaa.yr}
noncomputable def r1aabababbababbbabaaaaba : Panel := {r1aabababbababbbabaaaab with xr := r1aabababbababbbabaaaab.xl.mid r1aabababbababbbabaaaab.xr}
noncomputable def hg1aabababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S97620f93f5847feb.fees.valid (21/524288) (11/262144) r1aabababbababbbabaaaaba = true := by rw [panel_eq (a := r1aabababbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S97620f93f5847feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97620f93f5847feb.valid
theorem cents1aabababbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S97620f93f5847feb.fees.pass 15 5 (select hg1aabababbababbbabaaaaba hw) (select vg1aabababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababbababbbabaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaaaaba hg1aabababbababbbabaaaaba vg1aabababbababbbabaaaaba cents1aabababbababbbabaaaaba
noncomputable def r1aabababbababbbabaaaabb : Panel := {r1aabababbababbbabaaaab with xl := r1aabababbababbbabaaaab.xl.mid r1aabababbababbbabaaaab.xr}
noncomputable def hg1aabababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S03f9a5feb38ce9fd.fees.valid (21/524288) (11/262144) r1aabababbababbbabaaaabb = true := by rw [panel_eq (a := r1aabababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S03f9a5feb38ce9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03f9a5feb38ce9fd.valid
theorem cents1aabababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S03f9a5feb38ce9fd.fees.pass 15 5 (select hg1aabababbababbbabaaaabb hw) (select vg1aabababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbababbbabaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaaaabb hg1aabababbababbbabaaaabb vg1aabababbababbbabaaaabb cents1aabababbababbbabaaaabb
theorem g1aabababbababbbabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaab := cutX (region := r1aabababbababbbabaaaab) g1aabababbababbbabaaaaba g1aabababbababbbabaaaabb
theorem g1aabababbababbbabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaaa := cutY (region := r1aabababbababbbabaaaa) g1aabababbababbbabaaaaa g1aabababbababbbabaaaab
noncomputable def r1aabababbababbbabaaab : Panel := {r1aabababbababbbabaaa with xl := r1aabababbababbbabaaa.xl.mid r1aabababbababbbabaaa.xr}
noncomputable def hg1aabababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaaab : SqPack.T5.Cell19.CutGn.S7de48bacdddfdb37.fees.valid (21/524288) (11/262144) r1aabababbababbbabaaab = true := by rw [panel_eq (a := r1aabababbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7de48bacdddfdb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7de48bacdddfdb37.valid
theorem cents1aabababbababbbabaaab : SqPack.T5.Cell19.CutGn.S7de48bacdddfdb37.fees.pass 15 5 (select hg1aabababbababbbabaaab hw) (select vg1aabababbababbbabaaab vw) = true := by decide +kernel
theorem g1aabababbababbbabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaaab hg1aabababbababbbabaaab vg1aabababbababbbabaaab cents1aabababbababbbabaaab
theorem g1aabababbababbbabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaa := cutX (region := r1aabababbababbbabaaa) g1aabababbababbbabaaaa g1aabababbababbbabaaab
noncomputable def r1aabababbababbbabaab : Panel := {r1aabababbababbbabaa with yl := r1aabababbababbbabaa.yl.mid r1aabababbababbbabaa.yr}
noncomputable def r1aabababbababbbabaaba : Panel := {r1aabababbababbbabaab with xr := r1aabababbababbbabaab.xl.mid r1aabababbababbbabaab.xr}
noncomputable def r1aabababbababbbabaabaa : Panel := {r1aabababbababbbabaaba with yr := r1aabababbababbbabaaba.yl.mid r1aabababbababbbabaaba.yr}
noncomputable def r1aabababbababbbabaabaaa : Panel := {r1aabababbababbbabaabaa with xr := r1aabababbababbbabaabaa.xl.mid r1aabababbababbbabaabaa.xr}
noncomputable def r1aabababbababbbabaabaaaa : Panel := {r1aabababbababbbabaabaaa with yr := r1aabababbababbbabaabaaa.yl.mid r1aabababbababbbabaabaaa.yr}
noncomputable def r1aabababbababbbabaabaaaaa : Panel := {r1aabababbababbbabaabaaaa with xr := r1aabababbababbbabaabaaaa.xl.mid r1aabababbababbbabaabaaaa.xr}
noncomputable def hg1aabababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sdc092d6dd1d924b4.fees.valid (21/524288) (11/262144) r1aabababbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabababbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdc092d6dd1d924b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc092d6dd1d924b4.valid
theorem cents1aabababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sdc092d6dd1d924b4.fees.pass 15 5 (select hg1aabababbababbbabaabaaaaa hw) (select vg1aabababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbababbbabaabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaabaaaaa hg1aabababbababbbabaabaaaaa vg1aabababbababbbabaabaaaaa cents1aabababbababbbabaabaaaaa
noncomputable def r1aabababbababbbabaabaaaab : Panel := {r1aabababbababbbabaabaaaa with xl := r1aabababbababbbabaabaaaa.xl.mid r1aabababbababbbabaabaaaa.xr}
noncomputable def hg1aabababbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sfcbc41626256b5e2.fees.valid (21/524288) (11/262144) r1aabababbababbbabaabaaaab = true := by rw [panel_eq (a := r1aabababbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sfcbc41626256b5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcbc41626256b5e2.valid
theorem cents1aabababbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sfcbc41626256b5e2.fees.pass 15 5 (select hg1aabababbababbbabaabaaaab hw) (select vg1aabababbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabababbababbbabaabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaabaaaab hg1aabababbababbbabaabaaaab vg1aabababbababbbabaabaaaab cents1aabababbababbbabaabaaaab
theorem g1aabababbababbbabaabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabaaaa := cutX (region := r1aabababbababbbabaabaaaa) g1aabababbababbbabaabaaaaa g1aabababbababbbabaabaaaab
noncomputable def r1aabababbababbbabaabaaab : Panel := {r1aabababbababbbabaabaaa with yl := r1aabababbababbbabaabaaa.yl.mid r1aabababbababbbabaabaaa.yr}
noncomputable def r1aabababbababbbabaabaaaba : Panel := {r1aabababbababbbabaabaaab with xr := r1aabababbababbbabaabaaab.xl.mid r1aabababbababbbabaabaaab.xr}
noncomputable def hg1aabababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S09c053c7c373c3bf.fees.valid (21/524288) (11/262144) r1aabababbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S09c053c7c373c3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09c053c7c373c3bf.valid
theorem cents1aabababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S09c053c7c373c3bf.fees.pass 15 5 (select hg1aabababbababbbabaabaaaba hw) (select vg1aabababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabababbababbbabaabaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaabaaaba hg1aabababbababbbabaabaaaba vg1aabababbababbbabaabaaaba cents1aabababbababbbabaabaaaba
noncomputable def r1aabababbababbbabaabaaabb : Panel := {r1aabababbababbbabaabaaab with xl := r1aabababbababbbabaabaaab.xl.mid r1aabababbababbbabaabaaab.xr}
noncomputable def hg1aabababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7f70663339c0e2de.fees.valid (21/524288) (11/262144) r1aabababbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7f70663339c0e2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f70663339c0e2de.valid
theorem cents1aabababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7f70663339c0e2de.fees.pass 15 5 (select hg1aabababbababbbabaabaaabb hw) (select vg1aabababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbababbbabaabaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaabaaabb hg1aabababbababbbabaabaaabb vg1aabababbababbbabaabaaabb cents1aabababbababbbabaabaaabb
theorem g1aabababbababbbabaabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabaaab := cutX (region := r1aabababbababbbabaabaaab) g1aabababbababbbabaabaaaba g1aabababbababbbabaabaaabb
theorem g1aabababbababbbabaabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabaaa := cutY (region := r1aabababbababbbabaabaaa) g1aabababbababbbabaabaaaa g1aabababbababbbabaabaaab
noncomputable def r1aabababbababbbabaabaab : Panel := {r1aabababbababbbabaabaa with xl := r1aabababbababbbabaabaa.xl.mid r1aabababbababbbabaabaa.xr}
noncomputable def hg1aabababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaabaab : SqPack.T5.Cell19.CutGn.S0966aacc0579b962.fees.valid (21/524288) (11/262144) r1aabababbababbbabaabaab = true := by rw [panel_eq (a := r1aabababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S0966aacc0579b962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0966aacc0579b962.valid
theorem cents1aabababbababbbabaabaab : SqPack.T5.Cell19.CutGn.S0966aacc0579b962.fees.pass 15 5 (select hg1aabababbababbbabaabaab hw) (select vg1aabababbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabababbababbbabaabaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaabaab hg1aabababbababbbabaabaab vg1aabababbababbbabaabaab cents1aabababbababbbabaabaab
theorem g1aabababbababbbabaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabaa := cutX (region := r1aabababbababbbabaabaa) g1aabababbababbbabaabaaa g1aabababbababbbabaabaab
noncomputable def r1aabababbababbbabaabab : Panel := {r1aabababbababbbabaaba with yl := r1aabababbababbbabaaba.yl.mid r1aabababbababbbabaaba.yr}
noncomputable def r1aabababbababbbabaababa : Panel := {r1aabababbababbbabaabab with xr := r1aabababbababbbabaabab.xl.mid r1aabababbababbbabaabab.xr}
noncomputable def r1aabababbababbbabaababaa : Panel := {r1aabababbababbbabaababa with yr := r1aabababbababbbabaababa.yl.mid r1aabababbababbbabaababa.yr}
noncomputable def r1aabababbababbbabaababaaa : Panel := {r1aabababbababbbabaababaa with xr := r1aabababbababbbabaababaa.xl.mid r1aabababbababbbabaababaa.xr}
noncomputable def r1aabababbababbbabaababaaaa : Panel := {r1aabababbababbbabaababaaa with yr := r1aabababbababbbabaababaaa.yl.mid r1aabababbababbbabaababaaa.yr}
noncomputable def hg1aabababbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S2446229d7c55fffd.fees.valid (21/524288) (11/262144) r1aabababbababbbabaababaaaa = true := by rw [panel_eq (a := r1aabababbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S2446229d7c55fffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2446229d7c55fffd.valid
theorem cents1aabababbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S2446229d7c55fffd.fees.pass 15 5 (select hg1aabababbababbbabaababaaaa hw) (select vg1aabababbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabababbababbbabaababaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaababaaaa hg1aabababbababbbabaababaaaa vg1aabababbababbbabaababaaaa cents1aabababbababbbabaababaaaa
noncomputable def r1aabababbababbbabaababaaab : Panel := {r1aabababbababbbabaababaaa with yl := r1aabababbababbbabaababaaa.yl.mid r1aabababbababbbabaababaaa.yr}
noncomputable def hg1aabababbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S7a1a0b6a289bbf91.fees.valid (21/524288) (11/262144) r1aabababbababbbabaababaaab = true := by rw [panel_eq (a := r1aabababbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S7a1a0b6a289bbf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a1a0b6a289bbf91.valid
theorem cents1aabababbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S7a1a0b6a289bbf91.fees.pass 15 5 (select hg1aabababbababbbabaababaaab hw) (select vg1aabababbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabababbababbbabaababaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaababaaab hg1aabababbababbbabaababaaab vg1aabababbababbbabaababaaab cents1aabababbababbbabaababaaab
theorem g1aabababbababbbabaababaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaababaaa := cutY (region := r1aabababbababbbabaababaaa) g1aabababbababbbabaababaaaa g1aabababbababbbabaababaaab
noncomputable def r1aabababbababbbabaababaab : Panel := {r1aabababbababbbabaababaa with xl := r1aabababbababbbabaababaa.xl.mid r1aabababbababbbabaababaa.xr}
noncomputable def hg1aabababbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sa1e6b8bf8e97ba8d.fees.valid (21/524288) (11/262144) r1aabababbababbbabaababaab = true := by rw [panel_eq (a := r1aabababbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sa1e6b8bf8e97ba8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1e6b8bf8e97ba8d.valid
theorem cents1aabababbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sa1e6b8bf8e97ba8d.fees.pass 15 5 (select hg1aabababbababbbabaababaab hw) (select vg1aabababbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabababbababbbabaababaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaababaab hg1aabababbababbbabaababaab vg1aabababbababbbabaababaab cents1aabababbababbbabaababaab
theorem g1aabababbababbbabaababaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaababaa := cutX (region := r1aabababbababbbabaababaa) g1aabababbababbbabaababaaa g1aabababbababbbabaababaab
noncomputable def r1aabababbababbbabaababab : Panel := {r1aabababbababbbabaababa with yl := r1aabababbababbbabaababa.yl.mid r1aabababbababbbabaababa.yr}
noncomputable def hg1aabababbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaababab : SqPack.T5.Cell19.CutGn.Sab0ae3057ea0b413.fees.valid (21/524288) (11/262144) r1aabababbababbbabaababab = true := by rw [panel_eq (a := r1aabababbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sab0ae3057ea0b413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab0ae3057ea0b413.valid
theorem cents1aabababbababbbabaababab : SqPack.T5.Cell19.CutGn.Sab0ae3057ea0b413.fees.pass 15 5 (select hg1aabababbababbbabaababab hw) (select vg1aabababbababbbabaababab vw) = true := by decide +kernel
theorem g1aabababbababbbabaababab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaababab hg1aabababbababbbabaababab vg1aabababbababbbabaababab cents1aabababbababbbabaababab
theorem g1aabababbababbbabaababa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaababa := cutY (region := r1aabababbababbbabaababa) g1aabababbababbbabaababaa g1aabababbababbbabaababab
noncomputable def r1aabababbababbbabaababb : Panel := {r1aabababbababbbabaabab with xl := r1aabababbababbbabaabab.xl.mid r1aabababbababbbabaabab.xr}
noncomputable def hg1aabababbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaababb : SqPack.T5.Cell19.CutGn.S9ee6acb328d91a87.fees.valid (21/524288) (11/262144) r1aabababbababbbabaababb = true := by rw [panel_eq (a := r1aabababbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S9ee6acb328d91a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ee6acb328d91a87.valid
theorem cents1aabababbababbbabaababb : SqPack.T5.Cell19.CutGn.S9ee6acb328d91a87.fees.pass 15 5 (select hg1aabababbababbbabaababb hw) (select vg1aabababbababbbabaababb vw) = true := by decide +kernel
theorem g1aabababbababbbabaababb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaababb hg1aabababbababbbabaababb vg1aabababbababbbabaababb cents1aabababbababbbabaababb
theorem g1aabababbababbbabaabab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabab := cutX (region := r1aabababbababbbabaabab) g1aabababbababbbabaababa g1aabababbababbbabaababb
theorem g1aabababbababbbabaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaaba := cutY (region := r1aabababbababbbabaaba) g1aabababbababbbabaabaa g1aabababbababbbabaabab
noncomputable def r1aabababbababbbabaabb : Panel := {r1aabababbababbbabaab with xl := r1aabababbababbbabaab.xl.mid r1aabababbababbbabaab.xr}
noncomputable def hg1aabababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabaabb : SqPack.T5.Cell19.CutGn.S7875c6c2e94599f1.fees.valid (21/524288) (11/262144) r1aabababbababbbabaabb = true := by rw [panel_eq (a := r1aabababbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S7875c6c2e94599f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7875c6c2e94599f1.valid
theorem cents1aabababbababbbabaabb : SqPack.T5.Cell19.CutGn.S7875c6c2e94599f1.fees.pass 15 5 (select hg1aabababbababbbabaabb hw) (select vg1aabababbababbbabaabb vw) = true := by decide +kernel
theorem g1aabababbababbbabaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabaabb hg1aabababbababbbabaabb vg1aabababbababbbabaabb cents1aabababbababbbabaabb
theorem g1aabababbababbbabaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaab := cutX (region := r1aabababbababbbabaab) g1aabababbababbbabaaba g1aabababbababbbabaabb
theorem g1aabababbababbbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabaa := cutY (region := r1aabababbababbbabaa) g1aabababbababbbabaaa g1aabababbababbbabaab
noncomputable def r1aabababbababbbabab : Panel := {r1aabababbababbbaba with xl := r1aabababbababbbaba.xl.mid r1aabababbababbbaba.xr}
noncomputable def hg1aabababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabab : SqPack.T5.Cell19.CutGn.S1f69b11f96b40109.fees.valid (21/524288) (11/262144) r1aabababbababbbabab = true := by rw [panel_eq (a := r1aabababbababbbabab) (b := SqPack.T5.Cell19.CutGn.S1f69b11f96b40109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f69b11f96b40109.valid
theorem cents1aabababbababbbabab : SqPack.T5.Cell19.CutGn.S1f69b11f96b40109.fees.pass 15 5 (select hg1aabababbababbbabab hw) (select vg1aabababbababbbabab vw) = true := by decide +kernel
theorem g1aabababbababbbabab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabab hg1aabababbababbbabab vg1aabababbababbbabab cents1aabababbababbbabab
theorem g1aabababbababbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbaba := cutX (region := r1aabababbababbbaba) g1aabababbababbbabaa g1aabababbababbbabab
noncomputable def r1aabababbababbbabb : Panel := {r1aabababbababbbab with yl := r1aabababbababbbab.yl.mid r1aabababbababbbab.yr}
noncomputable def hg1aabababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbabb : SqPack.T5.Cell19.CutGn.Se2ede6914665da62.fees.valid (21/524288) (11/262144) r1aabababbababbbabb = true := by rw [panel_eq (a := r1aabababbababbbabb) (b := SqPack.T5.Cell19.CutGn.Se2ede6914665da62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2ede6914665da62.valid
theorem cents1aabababbababbbabb : SqPack.T5.Cell19.CutGn.Se2ede6914665da62.fees.pass 15 5 (select hg1aabababbababbbabb hw) (select vg1aabababbababbbabb vw) = true := by decide +kernel
theorem g1aabababbababbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbabb hg1aabababbababbbabb vg1aabababbababbbabb cents1aabababbababbbabb
theorem g1aabababbababbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbab := cutY (region := r1aabababbababbbab) g1aabababbababbbaba g1aabababbababbbabb
theorem g1aabababbababbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbba := cutX (region := r1aabababbababbba) g1aabababbababbbaa g1aabababbababbbab
#print axioms g1aabababbababbba
end SqPack.T5.Cell19.Cut15N5B0
