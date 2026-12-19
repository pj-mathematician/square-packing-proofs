import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn793
import SqPack.T5.Cell19.CutGn795
import SqPack.T5.Cell19.CutGn796
import SqPack.T5.Cell19.CutGn797
import SqPack.T5.Cell19.CutGn798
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
noncomputable def r1abaaaaababbbbaa : Panel := {r1abaaaaababbbba with yr := r1abaaaaababbbba.yl.mid r1abaaaaababbbba.yr}
noncomputable def r1abaaaaababbbbaaa : Panel := {r1abaaaaababbbbaa with xr := r1abaaaaababbbbaa.xl.mid r1abaaaaababbbbaa.xr}
noncomputable def hg1abaaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaaa : SqPack.T5.Cell19.CutGn.Sed0c5c13c282b2c3.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaaa = true := by rw [panel_eq (a := r1abaaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sed0c5c13c282b2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed0c5c13c282b2c3.valid
theorem cents1abaaaaababbbbaaa : SqPack.T5.Cell19.CutGn.Sed0c5c13c282b2c3.fees.pass 15 5 (select hg1abaaaaababbbbaaa hw) (select vg1abaaaaababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaaa hg1abaaaaababbbbaaa vg1abaaaaababbbbaaa cents1abaaaaababbbbaaa
noncomputable def r1abaaaaababbbbaab : Panel := {r1abaaaaababbbbaa with xl := r1abaaaaababbbbaa.xl.mid r1abaaaaababbbbaa.xr}
noncomputable def r1abaaaaababbbbaaba : Panel := {r1abaaaaababbbbaab with yr := r1abaaaaababbbbaab.yl.mid r1abaaaaababbbbaab.yr}
noncomputable def r1abaaaaababbbbaabaa : Panel := {r1abaaaaababbbbaaba with xr := r1abaaaaababbbbaaba.xl.mid r1abaaaaababbbbaaba.xr}
noncomputable def r1abaaaaababbbbaabaaa : Panel := {r1abaaaaababbbbaabaa with yr := r1abaaaaababbbbaabaa.yl.mid r1abaaaaababbbbaabaa.yr}
noncomputable def hg1abaaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Scf01decb82bcfa2b.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Scf01decb82bcfa2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf01decb82bcfa2b.valid
theorem cents1abaaaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Scf01decb82bcfa2b.fees.pass 15 5 (select hg1abaaaaababbbbaabaaa hw) (select vg1abaaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaaa hg1abaaaaababbbbaabaaa vg1abaaaaababbbbaabaaa cents1abaaaaababbbbaabaaa
noncomputable def r1abaaaaababbbbaabaab : Panel := {r1abaaaaababbbbaabaa with yl := r1abaaaaababbbbaabaa.yl.mid r1abaaaaababbbbaabaa.yr}
noncomputable def r1abaaaaababbbbaabaaba : Panel := {r1abaaaaababbbbaabaab with xr := r1abaaaaababbbbaabaab.xl.mid r1abaaaaababbbbaabaab.xr}
noncomputable def hg1abaaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf6603e12bb105b66.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaaba = true := by rw [panel_eq (a := r1abaaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf6603e12bb105b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6603e12bb105b66.valid
theorem cents1abaaaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf6603e12bb105b66.fees.pass 15 5 (select hg1abaaaaababbbbaabaaba hw) (select vg1abaaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaaba hg1abaaaaababbbbaabaaba vg1abaaaaababbbbaabaaba cents1abaaaaababbbbaabaaba
noncomputable def r1abaaaaababbbbaabaabb : Panel := {r1abaaaaababbbbaabaab with xl := r1abaaaaababbbbaabaab.xl.mid r1abaaaaababbbbaabaab.xr}
noncomputable def r1abaaaaababbbbaabaabba : Panel := {r1abaaaaababbbbaabaabb with yr := r1abaaaaababbbbaabaabb.yl.mid r1abaaaaababbbbaabaabb.yr}
noncomputable def r1abaaaaababbbbaabaabbaa : Panel := {r1abaaaaababbbbaabaabba with xr := r1abaaaaababbbbaabaabba.xl.mid r1abaaaaababbbbaabaabba.xr}
noncomputable def hg1abaaaaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S55209a6dce6ee996.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S55209a6dce6ee996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55209a6dce6ee996.valid
theorem cents1abaaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S55209a6dce6ee996.fees.pass 15 5 (select hg1abaaaaababbbbaabaabbaa hw) (select vg1abaaaaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbaa hg1abaaaaababbbbaabaabbaa vg1abaaaaababbbbaabaabbaa cents1abaaaaababbbbaabaabbaa
noncomputable def r1abaaaaababbbbaabaabbab : Panel := {r1abaaaaababbbbaabaabba with xl := r1abaaaaababbbbaabaabba.xl.mid r1abaaaaababbbbaabaabba.xr}
noncomputable def r1abaaaaababbbbaabaabbaba : Panel := {r1abaaaaababbbbaabaabbab with yr := r1abaaaaababbbbaabaabbab.yl.mid r1abaaaaababbbbaabaabbab.yr}
noncomputable def hg1abaaaaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S080a23b23905bb40.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbaba = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S080a23b23905bb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S080a23b23905bb40.valid
theorem cents1abaaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S080a23b23905bb40.fees.pass 15 5 (select hg1abaaaaababbbbaabaabbaba hw) (select vg1abaaaaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbaba hg1abaaaaababbbbaabaabbaba vg1abaaaaababbbbaabaabbaba cents1abaaaaababbbbaabaabbaba
noncomputable def r1abaaaaababbbbaabaabbabb : Panel := {r1abaaaaababbbbaabaabbab with yl := r1abaaaaababbbbaabaabbab.yl.mid r1abaaaaababbbbaabaabbab.yr}
noncomputable def r1abaaaaababbbbaabaabbabba : Panel := {r1abaaaaababbbbaabaabbabb with xr := r1abaaaaababbbbaabaabbabb.xl.mid r1abaaaaababbbbaabaabbabb.xr}
noncomputable def hg1abaaaaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sa433a61d296f099e.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbabba = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa433a61d296f099e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa433a61d296f099e.valid
theorem cents1abaaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sa433a61d296f099e.fees.pass 15 5 (select hg1abaaaaababbbbaabaabbabba hw) (select vg1abaaaaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbabba hg1abaaaaababbbbaabaabbabba vg1abaaaaababbbbaabaabbabba cents1abaaaaababbbbaabaabbabba
noncomputable def r1abaaaaababbbbaabaabbabbb : Panel := {r1abaaaaababbbbaabaabbabb with xl := r1abaaaaababbbbaabaabbabb.xl.mid r1abaaaaababbbbaabaabbabb.xr}
noncomputable def hg1abaaaaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S22c51430944611ad.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S22c51430944611ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22c51430944611ad.valid
theorem cents1abaaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S22c51430944611ad.fees.pass 15 5 (select hg1abaaaaababbbbaabaabbabbb hw) (select vg1abaaaaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbabbb hg1abaaaaababbbbaabaabbabbb vg1abaaaaababbbbaabaabbabbb cents1abaaaaababbbbaabaabbabbb
theorem g1abaaaaababbbbaabaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbabb := cutX (region := r1abaaaaababbbbaabaabbabb) g1abaaaaababbbbaabaabbabba g1abaaaaababbbbaabaabbabbb
theorem g1abaaaaababbbbaabaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbab := cutY (region := r1abaaaaababbbbaabaabbab) g1abaaaaababbbbaabaabbaba g1abaaaaababbbbaabaabbabb
theorem g1abaaaaababbbbaabaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabba := cutX (region := r1abaaaaababbbbaabaabba) g1abaaaaababbbbaabaabbaa g1abaaaaababbbbaabaabbab
noncomputable def r1abaaaaababbbbaabaabbb : Panel := {r1abaaaaababbbbaabaabb with yl := r1abaaaaababbbbaabaabb.yl.mid r1abaaaaababbbbaabaabb.yr}
noncomputable def r1abaaaaababbbbaabaabbba : Panel := {r1abaaaaababbbbaabaabbb with xr := r1abaaaaababbbbaabaabbb.xl.mid r1abaaaaababbbbaabaabbb.xr}
noncomputable def hg1abaaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S58d3656c58fa8126.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S58d3656c58fa8126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58d3656c58fa8126.valid
theorem cents1abaaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S58d3656c58fa8126.fees.pass 15 5 (select hg1abaaaaababbbbaabaabbba hw) (select vg1abaaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbba hg1abaaaaababbbbaabaabbba vg1abaaaaababbbbaabaabbba cents1abaaaaababbbbaabaabbba
noncomputable def r1abaaaaababbbbaabaabbbb : Panel := {r1abaaaaababbbbaabaabbb with xl := r1abaaaaababbbbaabaabbb.xl.mid r1abaaaaababbbbaabaabbb.xr}
noncomputable def r1abaaaaababbbbaabaabbbba : Panel := {r1abaaaaababbbbaabaabbbb with yr := r1abaaaaababbbbaabaabbbb.yl.mid r1abaaaaababbbbaabaabbbb.yr}
noncomputable def r1abaaaaababbbbaabaabbbbaa : Panel := {r1abaaaaababbbbaabaabbbba with xr := r1abaaaaababbbbaabaabbbba.xl.mid r1abaaaaababbbbaabaabbbba.xr}
noncomputable def hg1abaaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4f29ce50917aadc9.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4f29ce50917aadc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f29ce50917aadc9.valid
theorem cents1abaaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4f29ce50917aadc9.fees.pass 15 5 (select hg1abaaaaababbbbaabaabbbbaa hw) (select vg1abaaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbbbaa hg1abaaaaababbbbaabaabbbbaa vg1abaaaaababbbbaabaabbbbaa cents1abaaaaababbbbaabaabbbbaa
noncomputable def r1abaaaaababbbbaabaabbbbab : Panel := {r1abaaaaababbbbaabaabbbba with xl := r1abaaaaababbbbaabaabbbba.xl.mid r1abaaaaababbbbaabaabbbba.xr}
noncomputable def hg1abaaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S6aa7773917e7eeab.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6aa7773917e7eeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa7773917e7eeab.valid
theorem cents1abaaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S6aa7773917e7eeab.fees.pass 15 5 (select hg1abaaaaababbbbaabaabbbbab hw) (select vg1abaaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbbbab hg1abaaaaababbbbaabaabbbbab vg1abaaaaababbbbaabaabbbbab cents1abaaaaababbbbaabaabbbbab
theorem g1abaaaaababbbbaabaabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbbba := cutX (region := r1abaaaaababbbbaabaabbbba) g1abaaaaababbbbaabaabbbbaa g1abaaaaababbbbaabaabbbbab
noncomputable def r1abaaaaababbbbaabaabbbbb : Panel := {r1abaaaaababbbbaabaabbbb with yl := r1abaaaaababbbbaabaabbbb.yl.mid r1abaaaaababbbbaabaabbbb.yr}
noncomputable def hg1abaaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S4adc6c8ac35c36c2.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S4adc6c8ac35c36c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4adc6c8ac35c36c2.valid
theorem cents1abaaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S4adc6c8ac35c36c2.fees.pass 15 5 (select hg1abaaaaababbbbaabaabbbbb hw) (select vg1abaaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbbbb hg1abaaaaababbbbaabaabbbbb vg1abaaaaababbbbaabaabbbbb cents1abaaaaababbbbaabaabbbbb
theorem g1abaaaaababbbbaabaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbbb := cutY (region := r1abaaaaababbbbaabaabbbb) g1abaaaaababbbbaabaabbbba g1abaaaaababbbbaabaabbbbb
theorem g1abaaaaababbbbaabaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbb := cutX (region := r1abaaaaababbbbaabaabbb) g1abaaaaababbbbaabaabbba g1abaaaaababbbbaabaabbbb
theorem g1abaaaaababbbbaabaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabb := cutY (region := r1abaaaaababbbbaabaabb) g1abaaaaababbbbaabaabba g1abaaaaababbbbaabaabbb
theorem g1abaaaaababbbbaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaab := cutX (region := r1abaaaaababbbbaabaab) g1abaaaaababbbbaabaaba g1abaaaaababbbbaabaabb
theorem g1abaaaaababbbbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabaa := cutY (region := r1abaaaaababbbbaabaa) g1abaaaaababbbbaabaaa g1abaaaaababbbbaabaab
noncomputable def r1abaaaaababbbbaabab : Panel := {r1abaaaaababbbbaaba with xl := r1abaaaaababbbbaaba.xl.mid r1abaaaaababbbbaaba.xr}
noncomputable def r1abaaaaababbbbaababa : Panel := {r1abaaaaababbbbaabab with yr := r1abaaaaababbbbaabab.yl.mid r1abaaaaababbbbaabab.yr}
noncomputable def r1abaaaaababbbbaababaa : Panel := {r1abaaaaababbbbaababa with xr := r1abaaaaababbbbaababa.xl.mid r1abaaaaababbbbaababa.xr}
noncomputable def r1abaaaaababbbbaababaaa : Panel := {r1abaaaaababbbbaababaa with yr := r1abaaaaababbbbaababaa.yl.mid r1abaaaaababbbbaababaa.yr}
noncomputable def r1abaaaaababbbbaababaaaa : Panel := {r1abaaaaababbbbaababaaa with xr := r1abaaaaababbbbaababaaa.xl.mid r1abaaaaababbbbaababaaa.xr}
noncomputable def r1abaaaaababbbbaababaaaaa : Panel := {r1abaaaaababbbbaababaaaa with yr := r1abaaaaababbbbaababaaaa.yl.mid r1abaaaaababbbbaababaaaa.yr}
noncomputable def r1abaaaaababbbbaababaaaaaa : Panel := {r1abaaaaababbbbaababaaaaa with xr := r1abaaaaababbbbaababaaaaa.xl.mid r1abaaaaababbbbaababaaaaa.xr}
noncomputable def hg1abaaaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sbb55d79e4a5bc477.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbb55d79e4a5bc477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb55d79e4a5bc477.valid
theorem cents1abaaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sbb55d79e4a5bc477.fees.pass 15 5 (select hg1abaaaaababbbbaababaaaaaa hw) (select vg1abaaaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaaaaaa hg1abaaaaababbbbaababaaaaaa vg1abaaaaababbbbaababaaaaaa cents1abaaaaababbbbaababaaaaaa
noncomputable def r1abaaaaababbbbaababaaaaab : Panel := {r1abaaaaababbbbaababaaaaa with xl := r1abaaaaababbbbaababaaaaa.xl.mid r1abaaaaababbbbaababaaaaa.xr}
noncomputable def hg1abaaaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S98e7244187ad2eda.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S98e7244187ad2eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98e7244187ad2eda.valid
theorem cents1abaaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S98e7244187ad2eda.fees.pass 15 5 (select hg1abaaaaababbbbaababaaaaab hw) (select vg1abaaaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaaaaab hg1abaaaaababbbbaababaaaaab vg1abaaaaababbbbaababaaaaab cents1abaaaaababbbbaababaaaaab
theorem g1abaaaaababbbbaababaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaaa := cutX (region := r1abaaaaababbbbaababaaaaa) g1abaaaaababbbbaababaaaaaa g1abaaaaababbbbaababaaaaab
noncomputable def r1abaaaaababbbbaababaaaab : Panel := {r1abaaaaababbbbaababaaaa with yl := r1abaaaaababbbbaababaaaa.yl.mid r1abaaaaababbbbaababaaaa.yr}
noncomputable def r1abaaaaababbbbaababaaaaba : Panel := {r1abaaaaababbbbaababaaaab with xr := r1abaaaaababbbbaababaaaab.xl.mid r1abaaaaababbbbaababaaaab.xr}
noncomputable def hg1abaaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa78fd0a92b211221.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa78fd0a92b211221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa78fd0a92b211221.valid
theorem cents1abaaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa78fd0a92b211221.fees.pass 15 5 (select hg1abaaaaababbbbaababaaaaba hw) (select vg1abaaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaaaaba hg1abaaaaababbbbaababaaaaba vg1abaaaaababbbbaababaaaaba cents1abaaaaababbbbaababaaaaba
noncomputable def r1abaaaaababbbbaababaaaabb : Panel := {r1abaaaaababbbbaababaaaab with xl := r1abaaaaababbbbaababaaaab.xl.mid r1abaaaaababbbbaababaaaab.xr}
noncomputable def hg1abaaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Seea9a81019a2bb79.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Seea9a81019a2bb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seea9a81019a2bb79.valid
theorem cents1abaaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Seea9a81019a2bb79.fees.pass 15 5 (select hg1abaaaaababbbbaababaaaabb hw) (select vg1abaaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaaaabb hg1abaaaaababbbbaababaaaabb vg1abaaaaababbbbaababaaaabb cents1abaaaaababbbbaababaaaabb
theorem g1abaaaaababbbbaababaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaab := cutX (region := r1abaaaaababbbbaababaaaab) g1abaaaaababbbbaababaaaaba g1abaaaaababbbbaababaaaabb
theorem g1abaaaaababbbbaababaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaa := cutY (region := r1abaaaaababbbbaababaaaa) g1abaaaaababbbbaababaaaaa g1abaaaaababbbbaababaaaab
noncomputable def r1abaaaaababbbbaababaaab : Panel := {r1abaaaaababbbbaababaaa with xl := r1abaaaaababbbbaababaaa.xl.mid r1abaaaaababbbbaababaaa.xr}
noncomputable def hg1abaaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S6cd697b33132f367.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaaab = true := by rw [panel_eq (a := r1abaaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S6cd697b33132f367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cd697b33132f367.valid
theorem cents1abaaaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S6cd697b33132f367.fees.pass 15 5 (select hg1abaaaaababbbbaababaaab hw) (select vg1abaaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaaab hg1abaaaaababbbbaababaaab vg1abaaaaababbbbaababaaab cents1abaaaaababbbbaababaaab
theorem g1abaaaaababbbbaababaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaa := cutX (region := r1abaaaaababbbbaababaaa) g1abaaaaababbbbaababaaaa g1abaaaaababbbbaababaaab
noncomputable def r1abaaaaababbbbaababaab : Panel := {r1abaaaaababbbbaababaa with yl := r1abaaaaababbbbaababaa.yl.mid r1abaaaaababbbbaababaa.yr}
noncomputable def hg1abaaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S2dd728938bb2936a.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaab = true := by rw [panel_eq (a := r1abaaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S2dd728938bb2936a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dd728938bb2936a.valid
theorem cents1abaaaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S2dd728938bb2936a.fees.pass 15 5 (select hg1abaaaaababbbbaababaab hw) (select vg1abaaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaab hg1abaaaaababbbbaababaab vg1abaaaaababbbbaababaab cents1abaaaaababbbbaababaab
theorem g1abaaaaababbbbaababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababaa := cutY (region := r1abaaaaababbbbaababaa) g1abaaaaababbbbaababaaa g1abaaaaababbbbaababaab
noncomputable def r1abaaaaababbbbaababab : Panel := {r1abaaaaababbbbaababa with xl := r1abaaaaababbbbaababa.xl.mid r1abaaaaababbbbaababa.xr}
noncomputable def hg1abaaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababab : SqPack.T5.Cell19.CutGn.S7575a7568cdcd0da.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababab = true := by rw [panel_eq (a := r1abaaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S7575a7568cdcd0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7575a7568cdcd0da.valid
theorem cents1abaaaaababbbbaababab : SqPack.T5.Cell19.CutGn.S7575a7568cdcd0da.fees.pass 15 5 (select hg1abaaaaababbbbaababab hw) (select vg1abaaaaababbbbaababab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababab hg1abaaaaababbbbaababab vg1abaaaaababbbbaababab cents1abaaaaababbbbaababab
theorem g1abaaaaababbbbaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababa := cutX (region := r1abaaaaababbbbaababa) g1abaaaaababbbbaababaa g1abaaaaababbbbaababab
noncomputable def r1abaaaaababbbbaababb : Panel := {r1abaaaaababbbbaabab with yl := r1abaaaaababbbbaabab.yl.mid r1abaaaaababbbbaabab.yr}
noncomputable def hg1abaaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababb : SqPack.T5.Cell19.CutGn.S34354fe08f623059.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababb = true := by rw [panel_eq (a := r1abaaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S34354fe08f623059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34354fe08f623059.valid
theorem cents1abaaaaababbbbaababb : SqPack.T5.Cell19.CutGn.S34354fe08f623059.fees.pass 15 5 (select hg1abaaaaababbbbaababb hw) (select vg1abaaaaababbbbaababb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababb hg1abaaaaababbbbaababb vg1abaaaaababbbbaababb cents1abaaaaababbbbaababb
theorem g1abaaaaababbbbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabab := cutY (region := r1abaaaaababbbbaabab) g1abaaaaababbbbaababa g1abaaaaababbbbaababb
theorem g1abaaaaababbbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaaba := cutX (region := r1abaaaaababbbbaaba) g1abaaaaababbbbaabaa g1abaaaaababbbbaabab
noncomputable def r1abaaaaababbbbaabb : Panel := {r1abaaaaababbbbaab with yl := r1abaaaaababbbbaab.yl.mid r1abaaaaababbbbaab.yr}
noncomputable def r1abaaaaababbbbaabba : Panel := {r1abaaaaababbbbaabb with xr := r1abaaaaababbbbaabb.xl.mid r1abaaaaababbbbaabb.xr}
noncomputable def r1abaaaaababbbbaabbaa : Panel := {r1abaaaaababbbbaabba with yr := r1abaaaaababbbbaabba.yl.mid r1abaaaaababbbbaabba.yr}
noncomputable def r1abaaaaababbbbaabbaaa : Panel := {r1abaaaaababbbbaabbaa with xr := r1abaaaaababbbbaabbaa.xl.mid r1abaaaaababbbbaabbaa.xr}
noncomputable def hg1abaaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2233d29fc22e5e45.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2233d29fc22e5e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2233d29fc22e5e45.valid
theorem cents1abaaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2233d29fc22e5e45.fees.pass 15 5 (select hg1abaaaaababbbbaabbaaa hw) (select vg1abaaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaaa hg1abaaaaababbbbaabbaaa vg1abaaaaababbbbaabbaaa cents1abaaaaababbbbaabbaaa
noncomputable def r1abaaaaababbbbaabbaab : Panel := {r1abaaaaababbbbaabbaa with xl := r1abaaaaababbbbaabbaa.xl.mid r1abaaaaababbbbaabbaa.xr}
noncomputable def r1abaaaaababbbbaabbaaba : Panel := {r1abaaaaababbbbaabbaab with yr := r1abaaaaababbbbaabbaab.yl.mid r1abaaaaababbbbaabbaab.yr}
noncomputable def r1abaaaaababbbbaabbaabaa : Panel := {r1abaaaaababbbbaabbaaba with xr := r1abaaaaababbbbaabbaaba.xl.mid r1abaaaaababbbbaabbaaba.xr}
noncomputable def hg1abaaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf663214f2d4c27f7.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf663214f2d4c27f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf663214f2d4c27f7.valid
theorem cents1abaaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf663214f2d4c27f7.fees.pass 15 5 (select hg1abaaaaababbbbaabbaabaa hw) (select vg1abaaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabaa hg1abaaaaababbbbaabbaabaa vg1abaaaaababbbbaabbaabaa cents1abaaaaababbbbaabbaabaa
noncomputable def r1abaaaaababbbbaabbaabab : Panel := {r1abaaaaababbbbaabbaaba with xl := r1abaaaaababbbbaabbaaba.xl.mid r1abaaaaababbbbaabbaaba.xr}
noncomputable def hg1abaaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sff7fe234420b76c6.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sff7fe234420b76c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff7fe234420b76c6.valid
theorem cents1abaaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sff7fe234420b76c6.fees.pass 15 5 (select hg1abaaaaababbbbaabbaabab hw) (select vg1abaaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabab hg1abaaaaababbbbaabbaabab vg1abaaaaababbbbaabbaabab cents1abaaaaababbbbaabbaabab
theorem g1abaaaaababbbbaabbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaaba := cutX (region := r1abaaaaababbbbaabbaaba) g1abaaaaababbbbaabbaabaa g1abaaaaababbbbaabbaabab
noncomputable def r1abaaaaababbbbaabbaabb : Panel := {r1abaaaaababbbbaabbaab with yl := r1abaaaaababbbbaabbaab.yl.mid r1abaaaaababbbbaabbaab.yr}
noncomputable def r1abaaaaababbbbaabbaabba : Panel := {r1abaaaaababbbbaabbaabb with xr := r1abaaaaababbbbaabbaabb.xl.mid r1abaaaaababbbbaabbaabb.xr}
noncomputable def r1abaaaaababbbbaabbaabbaa : Panel := {r1abaaaaababbbbaabbaabba with yr := r1abaaaaababbbbaabbaabba.yl.mid r1abaaaaababbbbaabbaabba.yr}
noncomputable def r1abaaaaababbbbaabbaabbaaa : Panel := {r1abaaaaababbbbaabbaabbaa with xr := r1abaaaaababbbbaabbaabbaa.xl.mid r1abaaaaababbbbaabbaabbaa.xr}
noncomputable def hg1abaaaaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sb1f3f26213197c10.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb1f3f26213197c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1f3f26213197c10.valid
theorem cents1abaaaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sb1f3f26213197c10.fees.pass 15 5 (select hg1abaaaaababbbbaabbaabbaaa hw) (select vg1abaaaaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabbaaa hg1abaaaaababbbbaabbaabbaaa vg1abaaaaababbbbaabbaabbaaa cents1abaaaaababbbbaabbaabbaaa
noncomputable def r1abaaaaababbbbaabbaabbaab : Panel := {r1abaaaaababbbbaabbaabbaa with xl := r1abaaaaababbbbaabbaabbaa.xl.mid r1abaaaaababbbbaabbaabbaa.xr}
noncomputable def hg1abaaaaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sc3e3c8dac9273154.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc3e3c8dac9273154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3e3c8dac9273154.valid
theorem cents1abaaaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sc3e3c8dac9273154.fees.pass 15 5 (select hg1abaaaaababbbbaabbaabbaab hw) (select vg1abaaaaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabbaab hg1abaaaaababbbbaabbaabbaab vg1abaaaaababbbbaabbaabbaab cents1abaaaaababbbbaabbaabbaab
theorem g1abaaaaababbbbaabbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaa := cutX (region := r1abaaaaababbbbaabbaabbaa) g1abaaaaababbbbaabbaabbaaa g1abaaaaababbbbaabbaabbaab
noncomputable def r1abaaaaababbbbaabbaabbab : Panel := {r1abaaaaababbbbaabbaabba with yl := r1abaaaaababbbbaabbaabba.yl.mid r1abaaaaababbbbaabbaabba.yr}
noncomputable def r1abaaaaababbbbaabbaabbaba : Panel := {r1abaaaaababbbbaabbaabbab with xr := r1abaaaaababbbbaabbaabbab.xl.mid r1abaaaaababbbbaabbaabbab.xr}
noncomputable def hg1abaaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6a5490ccffb154b1.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6a5490ccffb154b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a5490ccffb154b1.valid
theorem cents1abaaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6a5490ccffb154b1.fees.pass 15 5 (select hg1abaaaaababbbbaabbaabbaba hw) (select vg1abaaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabbaba hg1abaaaaababbbbaabbaabbaba vg1abaaaaababbbbaabbaabbaba cents1abaaaaababbbbaabbaabbaba
noncomputable def r1abaaaaababbbbaabbaabbabb : Panel := {r1abaaaaababbbbaabbaabbab with xl := r1abaaaaababbbbaabbaabbab.xl.mid r1abaaaaababbbbaabbaabbab.xr}
noncomputable def hg1abaaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S41c16c81ff15b224.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S41c16c81ff15b224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41c16c81ff15b224.valid
theorem cents1abaaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S41c16c81ff15b224.fees.pass 15 5 (select hg1abaaaaababbbbaabbaabbabb hw) (select vg1abaaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabbabb hg1abaaaaababbbbaabbaabbabb vg1abaaaaababbbbaabbaabbabb cents1abaaaaababbbbaabbaabbabb
theorem g1abaaaaababbbbaabbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbab := cutX (region := r1abaaaaababbbbaabbaabbab) g1abaaaaababbbbaabbaabbaba g1abaaaaababbbbaabbaabbabb
theorem g1abaaaaababbbbaabbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabba := cutY (region := r1abaaaaababbbbaabbaabba) g1abaaaaababbbbaabbaabbaa g1abaaaaababbbbaabbaabbab
noncomputable def r1abaaaaababbbbaabbaabbb : Panel := {r1abaaaaababbbbaabbaabb with xl := r1abaaaaababbbbaabbaabb.xl.mid r1abaaaaababbbbaabbaabb.xr}
noncomputable def hg1abaaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0172074d4b48454c.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S0172074d4b48454c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0172074d4b48454c.valid
theorem cents1abaaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0172074d4b48454c.fees.pass 15 5 (select hg1abaaaaababbbbaabbaabbb hw) (select vg1abaaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabbb hg1abaaaaababbbbaabbaabbb vg1abaaaaababbbbaabbaabbb cents1abaaaaababbbbaabbaabbb
theorem g1abaaaaababbbbaabbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabb := cutX (region := r1abaaaaababbbbaabbaabb) g1abaaaaababbbbaabbaabba g1abaaaaababbbbaabbaabbb
theorem g1abaaaaababbbbaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaab := cutY (region := r1abaaaaababbbbaabbaab) g1abaaaaababbbbaabbaaba g1abaaaaababbbbaabbaabb
theorem g1abaaaaababbbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaa := cutX (region := r1abaaaaababbbbaabbaa) g1abaaaaababbbbaabbaaa g1abaaaaababbbbaabbaab
noncomputable def r1abaaaaababbbbaabbab : Panel := {r1abaaaaababbbbaabba with yl := r1abaaaaababbbbaabba.yl.mid r1abaaaaababbbbaabba.yr}
noncomputable def r1abaaaaababbbbaabbaba : Panel := {r1abaaaaababbbbaabbab with xr := r1abaaaaababbbbaabbab.xl.mid r1abaaaaababbbbaabbab.xr}
noncomputable def r1abaaaaababbbbaabbabaa : Panel := {r1abaaaaababbbbaabbaba with yr := r1abaaaaababbbbaabbaba.yl.mid r1abaaaaababbbbaabbaba.yr}
noncomputable def hg1abaaaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S07fc9a7827b6ef6e.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbabaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S07fc9a7827b6ef6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07fc9a7827b6ef6e.valid
theorem cents1abaaaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S07fc9a7827b6ef6e.fees.pass 15 5 (select hg1abaaaaababbbbaabbabaa hw) (select vg1abaaaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbabaa hg1abaaaaababbbbaabbabaa vg1abaaaaababbbbaabbabaa cents1abaaaaababbbbaabbabaa
noncomputable def r1abaaaaababbbbaabbabab : Panel := {r1abaaaaababbbbaabbaba with yl := r1abaaaaababbbbaabbaba.yl.mid r1abaaaaababbbbaabbaba.yr}
noncomputable def r1abaaaaababbbbaabbababa : Panel := {r1abaaaaababbbbaabbabab with xr := r1abaaaaababbbbaabbabab.xl.mid r1abaaaaababbbbaabbabab.xr}
noncomputable def hg1abaaaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sfb1cf349c359f473.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbababa = true := by rw [panel_eq (a := r1abaaaaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sfb1cf349c359f473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1cf349c359f473.valid
theorem cents1abaaaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sfb1cf349c359f473.fees.pass 15 5 (select hg1abaaaaababbbbaabbababa hw) (select vg1abaaaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbababa hg1abaaaaababbbbaabbababa vg1abaaaaababbbbaabbababa cents1abaaaaababbbbaabbababa
noncomputable def r1abaaaaababbbbaabbababb : Panel := {r1abaaaaababbbbaabbabab with xl := r1abaaaaababbbbaabbabab.xl.mid r1abaaaaababbbbaabbabab.xr}
noncomputable def r1abaaaaababbbbaabbababba : Panel := {r1abaaaaababbbbaabbababb with yr := r1abaaaaababbbbaabbababb.yl.mid r1abaaaaababbbbaabbababb.yr}
noncomputable def hg1abaaaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S9e4e3a1a9487b8c1.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbababba = true := by rw [panel_eq (a := r1abaaaaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S9e4e3a1a9487b8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e4e3a1a9487b8c1.valid
theorem cents1abaaaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S9e4e3a1a9487b8c1.fees.pass 15 5 (select hg1abaaaaababbbbaabbababba hw) (select vg1abaaaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbababba hg1abaaaaababbbbaabbababba vg1abaaaaababbbbaabbababba cents1abaaaaababbbbaabbababba
noncomputable def r1abaaaaababbbbaabbababbb : Panel := {r1abaaaaababbbbaabbababb with yl := r1abaaaaababbbbaabbababb.yl.mid r1abaaaaababbbbaabbababb.yr}
noncomputable def r1abaaaaababbbbaabbababbba : Panel := {r1abaaaaababbbbaabbababbb with xr := r1abaaaaababbbbaabbababbb.xl.mid r1abaaaaababbbbaabbababbb.xr}
noncomputable def hg1abaaaaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sdaf10bf3aeef2eb9.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbababbba = true := by rw [panel_eq (a := r1abaaaaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sdaf10bf3aeef2eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaf10bf3aeef2eb9.valid
theorem cents1abaaaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sdaf10bf3aeef2eb9.fees.pass 15 5 (select hg1abaaaaababbbbaabbababbba hw) (select vg1abaaaaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbababbba hg1abaaaaababbbbaabbababbba vg1abaaaaababbbbaabbababbba cents1abaaaaababbbbaabbababbba
noncomputable def r1abaaaaababbbbaabbababbbb : Panel := {r1abaaaaababbbbaabbababbb with xl := r1abaaaaababbbbaabbababbb.xl.mid r1abaaaaababbbbaabbababbb.xr}
noncomputable def hg1abaaaaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb15a5a8fb2847c25.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbababbbb = true := by rw [panel_eq (a := r1abaaaaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sb15a5a8fb2847c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb15a5a8fb2847c25.valid
theorem cents1abaaaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb15a5a8fb2847c25.fees.pass 15 5 (select hg1abaaaaababbbbaabbababbbb hw) (select vg1abaaaaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbababbbb hg1abaaaaababbbbaabbababbbb vg1abaaaaababbbbaabbababbbb cents1abaaaaababbbbaabbababbbb
theorem g1abaaaaababbbbaabbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbababbb := cutX (region := r1abaaaaababbbbaabbababbb) g1abaaaaababbbbaabbababbba g1abaaaaababbbbaabbababbbb
theorem g1abaaaaababbbbaabbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbababb := cutY (region := r1abaaaaababbbbaabbababb) g1abaaaaababbbbaabbababba g1abaaaaababbbbaabbababbb
theorem g1abaaaaababbbbaabbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbabab := cutX (region := r1abaaaaababbbbaabbabab) g1abaaaaababbbbaabbababa g1abaaaaababbbbaabbababb
theorem g1abaaaaababbbbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaba := cutY (region := r1abaaaaababbbbaabbaba) g1abaaaaababbbbaabbabaa g1abaaaaababbbbaabbabab
noncomputable def r1abaaaaababbbbaabbabb : Panel := {r1abaaaaababbbbaabbab with xl := r1abaaaaababbbbaabbab.xl.mid r1abaaaaababbbbaabbab.xr}
noncomputable def hg1abaaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6bff34bc618da687.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbabb = true := by rw [panel_eq (a := r1abaaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6bff34bc618da687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bff34bc618da687.valid
theorem cents1abaaaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6bff34bc618da687.fees.pass 15 5 (select hg1abaaaaababbbbaabbabb hw) (select vg1abaaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbabb hg1abaaaaababbbbaabbabb vg1abaaaaababbbbaabbabb cents1abaaaaababbbbaabbabb
theorem g1abaaaaababbbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbab := cutX (region := r1abaaaaababbbbaabbab) g1abaaaaababbbbaabbaba g1abaaaaababbbbaabbabb
theorem g1abaaaaababbbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabba := cutY (region := r1abaaaaababbbbaabba) g1abaaaaababbbbaabbaa g1abaaaaababbbbaabbab
noncomputable def r1abaaaaababbbbaabbb : Panel := {r1abaaaaababbbbaabb with xl := r1abaaaaababbbbaabb.xl.mid r1abaaaaababbbbaabb.xr}
noncomputable def hg1abaaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc1a16735efd74186.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbb = true := by rw [panel_eq (a := r1abaaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc1a16735efd74186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1a16735efd74186.valid
theorem cents1abaaaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc1a16735efd74186.fees.pass 15 5 (select hg1abaaaaababbbbaabbb hw) (select vg1abaaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbb hg1abaaaaababbbbaabbb vg1abaaaaababbbbaabbb cents1abaaaaababbbbaabbb
theorem g1abaaaaababbbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaabb := cutX (region := r1abaaaaababbbbaabb) g1abaaaaababbbbaabba g1abaaaaababbbbaabbb
theorem g1abaaaaababbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaab := cutY (region := r1abaaaaababbbbaab) g1abaaaaababbbbaaba g1abaaaaababbbbaabb
theorem g1abaaaaababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaa := cutX (region := r1abaaaaababbbbaa) g1abaaaaababbbbaaa g1abaaaaababbbbaab
#print axioms g1abaaaaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
