import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo553
import SqPack.T5.Cell19.CutGo554
import SqPack.T5.Cell19.CutGo555
import SqPack.T5.Cell19.CutGo556
import SqPack.T5.Cell19.CutGo557
import SqPack.T5.Cell19.CutGo558
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabaabababbbb : Panel := {r1aabaabababbb with yl := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbba : Panel := {r1aabaabababbbb with xr := r1aabaabababbbb.xl.mid r1aabaabababbbb.xr}
noncomputable def r1aabaabababbbbaa : Panel := {r1aabaabababbbba with yr := r1aabaabababbbba.yl.mid r1aabaabababbbba.yr}
noncomputable def r1aabaabababbbbaaa : Panel := {r1aabaabababbbbaa with xr := r1aabaabababbbbaa.xl.mid r1aabaabababbbbaa.xr}
noncomputable def hg1aabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sf8a342407f1aa6fd.fees.valid (9/262144) (19/524288) r1aabaabababbbbaaa = true := by rw [panel_eq (a := r1aabaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf8a342407f1aa6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8a342407f1aa6fd.valid
theorem cents1aabaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sf8a342407f1aa6fd.fees.pass 25 5 (select hg1aabaabababbbbaaa hw) (select vg1aabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaaa hg1aabaabababbbbaaa vg1aabaabababbbbaaa cents1aabaabababbbbaaa
noncomputable def r1aabaabababbbbaab : Panel := {r1aabaabababbbbaa with xl := r1aabaabababbbbaa.xl.mid r1aabaabababbbbaa.xr}
noncomputable def r1aabaabababbbbaaba : Panel := {r1aabaabababbbbaab with yr := r1aabaabababbbbaab.yl.mid r1aabaabababbbbaab.yr}
noncomputable def r1aabaabababbbbaabaa : Panel := {r1aabaabababbbbaaba with xr := r1aabaabababbbbaaba.xl.mid r1aabaabababbbbaaba.xr}
noncomputable def r1aabaabababbbbaabaaa : Panel := {r1aabaabababbbbaabaa with yr := r1aabaabababbbbaabaa.yl.mid r1aabaabababbbbaabaa.yr}
noncomputable def hg1aabaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S6150183786bd0856.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaaa = true := by rw [panel_eq (a := r1aabaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6150183786bd0856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6150183786bd0856.valid
theorem cents1aabaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S6150183786bd0856.fees.pass 25 5 (select hg1aabaabababbbbaabaaa hw) (select vg1aabaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaaa hg1aabaabababbbbaabaaa vg1aabaabababbbbaabaaa cents1aabaabababbbbaabaaa
noncomputable def r1aabaabababbbbaabaab : Panel := {r1aabaabababbbbaabaa with yl := r1aabaabababbbbaabaa.yl.mid r1aabaabababbbbaabaa.yr}
noncomputable def r1aabaabababbbbaabaaba : Panel := {r1aabaabababbbbaabaab with xr := r1aabaabababbbbaabaab.xl.mid r1aabaabababbbbaabaab.xr}
noncomputable def hg1aabaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sa730d09b30b2fc99.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaaba = true := by rw [panel_eq (a := r1aabaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sa730d09b30b2fc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa730d09b30b2fc99.valid
theorem cents1aabaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sa730d09b30b2fc99.fees.pass 25 5 (select hg1aabaabababbbbaabaaba hw) (select vg1aabaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaaba hg1aabaabababbbbaabaaba vg1aabaabababbbbaabaaba cents1aabaabababbbbaabaaba
noncomputable def r1aabaabababbbbaabaabb : Panel := {r1aabaabababbbbaabaab with xl := r1aabaabababbbbaabaab.xl.mid r1aabaabababbbbaabaab.xr}
noncomputable def r1aabaabababbbbaabaabba : Panel := {r1aabaabababbbbaabaabb with yr := r1aabaabababbbbaabaabb.yl.mid r1aabaabababbbbaabaabb.yr}
noncomputable def hg1aabaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S0e840eb627aac6f8.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabba = true := by rw [panel_eq (a := r1aabaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S0e840eb627aac6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e840eb627aac6f8.valid
theorem cents1aabaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S0e840eb627aac6f8.fees.pass 25 5 (select hg1aabaabababbbbaabaabba hw) (select vg1aabaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabba hg1aabaabababbbbaabaabba vg1aabaabababbbbaabaabba cents1aabaabababbbbaabaabba
noncomputable def r1aabaabababbbbaabaabbb : Panel := {r1aabaabababbbbaabaabb with yl := r1aabaabababbbbaabaabb.yl.mid r1aabaabababbbbaabaabb.yr}
noncomputable def r1aabaabababbbbaabaabbba : Panel := {r1aabaabababbbbaabaabbb with xr := r1aabaabababbbbaabaabbb.xl.mid r1aabaabababbbbaabaabbb.xr}
noncomputable def hg1aabaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S606982d4db4ea41a.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S606982d4db4ea41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S606982d4db4ea41a.valid
theorem cents1aabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S606982d4db4ea41a.fees.pass 25 5 (select hg1aabaabababbbbaabaabbba hw) (select vg1aabaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbba hg1aabaabababbbbaabaabbba vg1aabaabababbbbaabaabbba cents1aabaabababbbbaabaabbba
noncomputable def r1aabaabababbbbaabaabbbb : Panel := {r1aabaabababbbbaabaabbb with xl := r1aabaabababbbbaabaabbb.xl.mid r1aabaabababbbbaabaabbb.xr}
noncomputable def r1aabaabababbbbaabaabbbba : Panel := {r1aabaabababbbbaabaabbbb with yr := r1aabaabababbbbaabaabbbb.yl.mid r1aabaabababbbbaabaabbbb.yr}
noncomputable def r1aabaabababbbbaabaabbbbaa : Panel := {r1aabaabababbbbaabaabbbba with xr := r1aabaabababbbbaabaabbbba.xl.mid r1aabaabababbbbaabaabbbba.xr}
noncomputable def hg1aabaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2beb446562da6d72.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2beb446562da6d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2beb446562da6d72.valid
theorem cents1aabaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2beb446562da6d72.fees.pass 25 5 (select hg1aabaabababbbbaabaabbbbaa hw) (select vg1aabaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbbbaa hg1aabaabababbbbaabaabbbbaa vg1aabaabababbbbaabaabbbbaa cents1aabaabababbbbaabaabbbbaa
noncomputable def r1aabaabababbbbaabaabbbbab : Panel := {r1aabaabababbbbaabaabbbba with xl := r1aabaabababbbbaabaabbbba.xl.mid r1aabaabababbbbaabaabbbba.xr}
noncomputable def hg1aabaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdb874a7f01305795.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdb874a7f01305795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb874a7f01305795.valid
theorem cents1aabaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdb874a7f01305795.fees.pass 25 5 (select hg1aabaabababbbbaabaabbbbab hw) (select vg1aabaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbbbab hg1aabaabababbbbaabaabbbbab vg1aabaabababbbbaabaabbbbab cents1aabaabababbbbaabaabbbbab
theorem g1aabaabababbbbaabaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbba := cutX (region := r1aabaabababbbbaabaabbbba) g1aabaabababbbbaabaabbbbaa g1aabaabababbbbaabaabbbbab
noncomputable def r1aabaabababbbbaabaabbbbb : Panel := {r1aabaabababbbbaabaabbbb with yl := r1aabaabababbbbaabaabbbb.yl.mid r1aabaabababbbbaabaabbbb.yr}
noncomputable def hg1aabaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S96dc91ebf03bb5d6.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S96dc91ebf03bb5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96dc91ebf03bb5d6.valid
theorem cents1aabaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S96dc91ebf03bb5d6.fees.pass 25 5 (select hg1aabaabababbbbaabaabbbbb hw) (select vg1aabaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbbbb hg1aabaabababbbbaabaabbbbb vg1aabaabababbbbaabaabbbbb cents1aabaabababbbbaabaabbbbb
theorem g1aabaabababbbbaabaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbb := cutY (region := r1aabaabababbbbaabaabbbb) g1aabaabababbbbaabaabbbba g1aabaabababbbbaabaabbbbb
theorem g1aabaabababbbbaabaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbb := cutX (region := r1aabaabababbbbaabaabbb) g1aabaabababbbbaabaabbba g1aabaabababbbbaabaabbbb
theorem g1aabaabababbbbaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabb := cutY (region := r1aabaabababbbbaabaabb) g1aabaabababbbbaabaabba g1aabaabababbbbaabaabbb
theorem g1aabaabababbbbaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaab := cutX (region := r1aabaabababbbbaabaab) g1aabaabababbbbaabaaba g1aabaabababbbbaabaabb
theorem g1aabaabababbbbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaa := cutY (region := r1aabaabababbbbaabaa) g1aabaabababbbbaabaaa g1aabaabababbbbaabaab
noncomputable def r1aabaabababbbbaabab : Panel := {r1aabaabababbbbaaba with xl := r1aabaabababbbbaaba.xl.mid r1aabaabababbbbaaba.xr}
noncomputable def r1aabaabababbbbaababa : Panel := {r1aabaabababbbbaabab with yr := r1aabaabababbbbaabab.yl.mid r1aabaabababbbbaabab.yr}
noncomputable def r1aabaabababbbbaababaa : Panel := {r1aabaabababbbbaababa with xr := r1aabaabababbbbaababa.xl.mid r1aabaabababbbbaababa.xr}
noncomputable def r1aabaabababbbbaababaaa : Panel := {r1aabaabababbbbaababaa with yr := r1aabaabababbbbaababaa.yl.mid r1aabaabababbbbaababaa.yr}
noncomputable def r1aabaabababbbbaababaaaa : Panel := {r1aabaabababbbbaababaaa with xr := r1aabaabababbbbaababaaa.xl.mid r1aabaabababbbbaababaaa.xr}
noncomputable def r1aabaabababbbbaababaaaaa : Panel := {r1aabaabababbbbaababaaaa with yr := r1aabaabababbbbaababaaaa.yl.mid r1aabaabababbbbaababaaaa.yr}
noncomputable def hg1aabaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sbb4967ba0cc78c67.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbb4967ba0cc78c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb4967ba0cc78c67.valid
theorem cents1aabaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sbb4967ba0cc78c67.fees.pass 25 5 (select hg1aabaabababbbbaababaaaaa hw) (select vg1aabaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaaaa hg1aabaabababbbbaababaaaaa vg1aabaabababbbbaababaaaaa cents1aabaabababbbbaababaaaaa
noncomputable def r1aabaabababbbbaababaaaab : Panel := {r1aabaabababbbbaababaaaa with yl := r1aabaabababbbbaababaaaa.yl.mid r1aabaabababbbbaababaaaa.yr}
noncomputable def r1aabaabababbbbaababaaaaba : Panel := {r1aabaabababbbbaababaaaab with xr := r1aabaabababbbbaababaaaab.xl.mid r1aabaabababbbbaababaaaab.xr}
noncomputable def hg1aabaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb7f041013b2e5afe.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb7f041013b2e5afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7f041013b2e5afe.valid
theorem cents1aabaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb7f041013b2e5afe.fees.pass 25 5 (select hg1aabaabababbbbaababaaaaba hw) (select vg1aabaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaaaba hg1aabaabababbbbaababaaaaba vg1aabaabababbbbaababaaaaba cents1aabaabababbbbaababaaaaba
noncomputable def r1aabaabababbbbaababaaaabb : Panel := {r1aabaabababbbbaababaaaab with xl := r1aabaabababbbbaababaaaab.xl.mid r1aabaabababbbbaababaaaab.xr}
noncomputable def hg1aabaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S0e67b5e343bb98ef.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S0e67b5e343bb98ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e67b5e343bb98ef.valid
theorem cents1aabaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S0e67b5e343bb98ef.fees.pass 25 5 (select hg1aabaabababbbbaababaaaabb hw) (select vg1aabaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaaabb hg1aabaabababbbbaababaaaabb vg1aabaabababbbbaababaaaabb cents1aabaabababbbbaababaaaabb
theorem g1aabaabababbbbaababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaab := cutX (region := r1aabaabababbbbaababaaaab) g1aabaabababbbbaababaaaaba g1aabaabababbbbaababaaaabb
theorem g1aabaabababbbbaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaa := cutY (region := r1aabaabababbbbaababaaaa) g1aabaabababbbbaababaaaaa g1aabaabababbbbaababaaaab
noncomputable def r1aabaabababbbbaababaaab : Panel := {r1aabaabababbbbaababaaa with xl := r1aabaabababbbbaababaaa.xl.mid r1aabaabababbbbaababaaa.xr}
noncomputable def hg1aabaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S71e6863e32c5150d.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaab = true := by rw [panel_eq (a := r1aabaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S71e6863e32c5150d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71e6863e32c5150d.valid
theorem cents1aabaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S71e6863e32c5150d.fees.pass 25 5 (select hg1aabaabababbbbaababaaab hw) (select vg1aabaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaab hg1aabaabababbbbaababaaab vg1aabaabababbbbaababaaab cents1aabaabababbbbaababaaab
theorem g1aabaabababbbbaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaaa := cutX (region := r1aabaabababbbbaababaaa) g1aabaabababbbbaababaaaa g1aabaabababbbbaababaaab
noncomputable def r1aabaabababbbbaababaab : Panel := {r1aabaabababbbbaababaa with yl := r1aabaabababbbbaababaa.yl.mid r1aabaabababbbbaababaa.yr}
noncomputable def hg1aabaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaab : SqPack.T5.Cell19.CutGo.S8adeeb66e72a85c0.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaab = true := by rw [panel_eq (a := r1aabaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S8adeeb66e72a85c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8adeeb66e72a85c0.valid
theorem cents1aabaabababbbbaababaab : SqPack.T5.Cell19.CutGo.S8adeeb66e72a85c0.fees.pass 25 5 (select hg1aabaabababbbbaababaab hw) (select vg1aabaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaab hg1aabaabababbbbaababaab vg1aabaabababbbbaababaab cents1aabaabababbbbaababaab
theorem g1aabaabababbbbaababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaa := cutY (region := r1aabaabababbbbaababaa) g1aabaabababbbbaababaaa g1aabaabababbbbaababaab
noncomputable def r1aabaabababbbbaababab : Panel := {r1aabaabababbbbaababa with xl := r1aabaabababbbbaababa.xl.mid r1aabaabababbbbaababa.xr}
noncomputable def hg1aabaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababab : SqPack.T5.Cell19.CutGo.Sf48065f9d499f05c.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababab = true := by rw [panel_eq (a := r1aabaabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf48065f9d499f05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf48065f9d499f05c.valid
theorem cents1aabaabababbbbaababab : SqPack.T5.Cell19.CutGo.Sf48065f9d499f05c.fees.pass 25 5 (select hg1aabaabababbbbaababab hw) (select vg1aabaabababbbbaababab vw) = true := by decide +kernel
theorem g1aabaabababbbbaababab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababab hg1aabaabababbbbaababab vg1aabaabababbbbaababab cents1aabaabababbbbaababab
theorem g1aabaabababbbbaababa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababa := cutX (region := r1aabaabababbbbaababa) g1aabaabababbbbaababaa g1aabaabababbbbaababab
noncomputable def r1aabaabababbbbaababb : Panel := {r1aabaabababbbbaabab with yl := r1aabaabababbbbaabab.yl.mid r1aabaabababbbbaabab.yr}
noncomputable def hg1aabaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababb : SqPack.T5.Cell19.CutGo.S69f3a031c83f3597.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababb = true := by rw [panel_eq (a := r1aabaabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S69f3a031c83f3597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69f3a031c83f3597.valid
theorem cents1aabaabababbbbaababb : SqPack.T5.Cell19.CutGo.S69f3a031c83f3597.fees.pass 25 5 (select hg1aabaabababbbbaababb hw) (select vg1aabaabababbbbaababb vw) = true := by decide +kernel
theorem g1aabaabababbbbaababb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababb hg1aabaabababbbbaababb vg1aabaabababbbbaababb cents1aabaabababbbbaababb
theorem g1aabaabababbbbaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabab := cutY (region := r1aabaabababbbbaabab) g1aabaabababbbbaababa g1aabaabababbbbaababb
theorem g1aabaabababbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaaba := cutX (region := r1aabaabababbbbaaba) g1aabaabababbbbaabaa g1aabaabababbbbaabab
noncomputable def r1aabaabababbbbaabb : Panel := {r1aabaabababbbbaab with yl := r1aabaabababbbbaab.yl.mid r1aabaabababbbbaab.yr}
noncomputable def r1aabaabababbbbaabba : Panel := {r1aabaabababbbbaabb with xr := r1aabaabababbbbaabb.xl.mid r1aabaabababbbbaabb.xr}
noncomputable def r1aabaabababbbbaabbaa : Panel := {r1aabaabababbbbaabba with yr := r1aabaabababbbbaabba.yl.mid r1aabaabababbbbaabba.yr}
noncomputable def r1aabaabababbbbaabbaaa : Panel := {r1aabaabababbbbaabbaa with xr := r1aabaabababbbbaabbaa.xl.mid r1aabaabababbbbaabbaa.xr}
noncomputable def hg1aabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S4d35768f05a66f5f.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S4d35768f05a66f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d35768f05a66f5f.valid
theorem cents1aabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S4d35768f05a66f5f.fees.pass 25 5 (select hg1aabaabababbbbaabbaaa hw) (select vg1aabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaaa hg1aabaabababbbbaabbaaa vg1aabaabababbbbaabbaaa cents1aabaabababbbbaabbaaa
noncomputable def r1aabaabababbbbaabbaab : Panel := {r1aabaabababbbbaabbaa with xl := r1aabaabababbbbaabbaa.xl.mid r1aabaabababbbbaabbaa.xr}
noncomputable def r1aabaabababbbbaabbaaba : Panel := {r1aabaabababbbbaabbaab with yr := r1aabaabababbbbaabbaab.yl.mid r1aabaabababbbbaabbaab.yr}
noncomputable def r1aabaabababbbbaabbaabaa : Panel := {r1aabaabababbbbaabbaaba with xr := r1aabaabababbbbaabbaaba.xl.mid r1aabaabababbbbaabbaaba.xr}
noncomputable def hg1aabaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S9aecfca8436b3fd4.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S9aecfca8436b3fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9aecfca8436b3fd4.valid
theorem cents1aabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S9aecfca8436b3fd4.fees.pass 25 5 (select hg1aabaabababbbbaabbaabaa hw) (select vg1aabaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabaa hg1aabaabababbbbaabbaabaa vg1aabaabababbbbaabbaabaa cents1aabaabababbbbaabbaabaa
noncomputable def r1aabaabababbbbaabbaabab : Panel := {r1aabaabababbbbaabbaaba with xl := r1aabaabababbbbaabbaaba.xl.mid r1aabaabababbbbaabbaaba.xr}
noncomputable def hg1aabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf2c21a672ac7793b.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf2c21a672ac7793b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2c21a672ac7793b.valid
theorem cents1aabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf2c21a672ac7793b.fees.pass 25 5 (select hg1aabaabababbbbaabbaabab hw) (select vg1aabaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabab hg1aabaabababbbbaabbaabab vg1aabaabababbbbaabbaabab cents1aabaabababbbbaabbaabab
theorem g1aabaabababbbbaabbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaaba := cutX (region := r1aabaabababbbbaabbaaba) g1aabaabababbbbaabbaabaa g1aabaabababbbbaabbaabab
noncomputable def r1aabaabababbbbaabbaabb : Panel := {r1aabaabababbbbaabbaab with yl := r1aabaabababbbbaabbaab.yl.mid r1aabaabababbbbaabbaab.yr}
noncomputable def r1aabaabababbbbaabbaabba : Panel := {r1aabaabababbbbaabbaabb with xr := r1aabaabababbbbaabbaabb.xl.mid r1aabaabababbbbaabbaabb.xr}
noncomputable def r1aabaabababbbbaabbaabbaa : Panel := {r1aabaabababbbbaabbaabba with yr := r1aabaabababbbbaabbaabba.yl.mid r1aabaabababbbbaabbaabba.yr}
noncomputable def hg1aabaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S347303baf947b995.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S347303baf947b995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S347303baf947b995.valid
theorem cents1aabaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S347303baf947b995.fees.pass 25 5 (select hg1aabaabababbbbaabbaabbaa hw) (select vg1aabaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabbaa hg1aabaabababbbbaabbaabbaa vg1aabaabababbbbaabbaabbaa cents1aabaabababbbbaabbaabbaa
noncomputable def r1aabaabababbbbaabbaabbab : Panel := {r1aabaabababbbbaabbaabba with yl := r1aabaabababbbbaabbaabba.yl.mid r1aabaabababbbbaabbaabba.yr}
noncomputable def r1aabaabababbbbaabbaabbaba : Panel := {r1aabaabababbbbaabbaabbab with xr := r1aabaabababbbbaabbaabbab.xl.mid r1aabaabababbbbaabbaabbab.xr}
noncomputable def hg1aabaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa04ad6d283ff68f5.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa04ad6d283ff68f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa04ad6d283ff68f5.valid
theorem cents1aabaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa04ad6d283ff68f5.fees.pass 25 5 (select hg1aabaabababbbbaabbaabbaba hw) (select vg1aabaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabbaba hg1aabaabababbbbaabbaabbaba vg1aabaabababbbbaabbaabbaba cents1aabaabababbbbaabbaabbaba
noncomputable def r1aabaabababbbbaabbaabbabb : Panel := {r1aabaabababbbbaabbaabbab with xl := r1aabaabababbbbaabbaabbab.xl.mid r1aabaabababbbbaabbaabbab.xr}
noncomputable def hg1aabaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S8866e046682e0d42.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8866e046682e0d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8866e046682e0d42.valid
theorem cents1aabaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S8866e046682e0d42.fees.pass 25 5 (select hg1aabaabababbbbaabbaabbabb hw) (select vg1aabaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabbabb hg1aabaabababbbbaabbaabbabb vg1aabaabababbbbaabbaabbabb cents1aabaabababbbbaabbaabbabb
theorem g1aabaabababbbbaabbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbab := cutX (region := r1aabaabababbbbaabbaabbab) g1aabaabababbbbaabbaabbaba g1aabaabababbbbaabbaabbabb
theorem g1aabaabababbbbaabbaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabba := cutY (region := r1aabaabababbbbaabbaabba) g1aabaabababbbbaabbaabbaa g1aabaabababbbbaabbaabbab
noncomputable def r1aabaabababbbbaabbaabbb : Panel := {r1aabaabababbbbaabbaabb with xl := r1aabaabababbbbaabbaabb.xl.mid r1aabaabababbbbaabbaabb.xr}
noncomputable def hg1aabaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S38418bb82d631860.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S38418bb82d631860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38418bb82d631860.valid
theorem cents1aabaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S38418bb82d631860.fees.pass 25 5 (select hg1aabaabababbbbaabbaabbb hw) (select vg1aabaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabbb hg1aabaabababbbbaabbaabbb vg1aabaabababbbbaabbaabbb cents1aabaabababbbbaabbaabbb
theorem g1aabaabababbbbaabbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabb := cutX (region := r1aabaabababbbbaabbaabb) g1aabaabababbbbaabbaabba g1aabaabababbbbaabbaabbb
theorem g1aabaabababbbbaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaab := cutY (region := r1aabaabababbbbaabbaab) g1aabaabababbbbaabbaaba g1aabaabababbbbaabbaabb
theorem g1aabaabababbbbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaa := cutX (region := r1aabaabababbbbaabbaa) g1aabaabababbbbaabbaaa g1aabaabababbbbaabbaab
noncomputable def r1aabaabababbbbaabbab : Panel := {r1aabaabababbbbaabba with yl := r1aabaabababbbbaabba.yl.mid r1aabaabababbbbaabba.yr}
noncomputable def r1aabaabababbbbaabbaba : Panel := {r1aabaabababbbbaabbab with xr := r1aabaabababbbbaabbab.xl.mid r1aabaabababbbbaabbab.xr}
noncomputable def hg1aabaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S91fe21005658dff2.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaba = true := by rw [panel_eq (a := r1aabaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S91fe21005658dff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91fe21005658dff2.valid
theorem cents1aabaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S91fe21005658dff2.fees.pass 25 5 (select hg1aabaabababbbbaabbaba hw) (select vg1aabaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaba hg1aabaabababbbbaabbaba vg1aabaabababbbbaabbaba cents1aabaabababbbbaabbaba
noncomputable def r1aabaabababbbbaabbabb : Panel := {r1aabaabababbbbaabbab with xl := r1aabaabababbbbaabbab.xl.mid r1aabaabababbbbaabbab.xr}
noncomputable def hg1aabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S59268488d26399a2.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbabb = true := by rw [panel_eq (a := r1aabaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S59268488d26399a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59268488d26399a2.valid
theorem cents1aabaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S59268488d26399a2.fees.pass 25 5 (select hg1aabaabababbbbaabbabb hw) (select vg1aabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbabb hg1aabaabababbbbaabbabb vg1aabaabababbbbaabbabb cents1aabaabababbbbaabbabb
theorem g1aabaabababbbbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbab := cutX (region := r1aabaabababbbbaabbab) g1aabaabababbbbaabbaba g1aabaabababbbbaabbabb
theorem g1aabaabababbbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabba := cutY (region := r1aabaabababbbbaabba) g1aabaabababbbbaabbaa g1aabaabababbbbaabbab
noncomputable def r1aabaabababbbbaabbb : Panel := {r1aabaabababbbbaabb with xl := r1aabaabababbbbaabb.xl.mid r1aabaabababbbbaabb.xr}
noncomputable def hg1aabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S893bdbb5da02987f.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbb = true := by rw [panel_eq (a := r1aabaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S893bdbb5da02987f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S893bdbb5da02987f.valid
theorem cents1aabaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S893bdbb5da02987f.fees.pass 25 5 (select hg1aabaabababbbbaabbb hw) (select vg1aabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbb hg1aabaabababbbbaabbb vg1aabaabababbbbaabbb cents1aabaabababbbbaabbb
theorem g1aabaabababbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabb := cutX (region := r1aabaabababbbbaabb) g1aabaabababbbbaabba g1aabaabababbbbaabbb
theorem g1aabaabababbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaab := cutY (region := r1aabaabababbbbaab) g1aabaabababbbbaaba g1aabaabababbbbaabb
theorem g1aabaabababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaa := cutX (region := r1aabaabababbbbaa) g1aabaabababbbbaaa g1aabaabababbbbaab
noncomputable def r1aabaabababbbbab : Panel := {r1aabaabababbbba with yl := r1aabaabababbbba.yl.mid r1aabaabababbbba.yr}
noncomputable def r1aabaabababbbbaba : Panel := {r1aabaabababbbbab with xr := r1aabaabababbbbab.xl.mid r1aabaabababbbbab.xr}
noncomputable def r1aabaabababbbbabaa : Panel := {r1aabaabababbbbaba with yr := r1aabaabababbbbaba.yl.mid r1aabaabababbbbaba.yr}
noncomputable def hg1aabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabaa : SqPack.T5.Cell19.CutGo.S96109fe95eca5078.fees.valid (9/262144) (19/524288) r1aabaabababbbbabaa = true := by rw [panel_eq (a := r1aabaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S96109fe95eca5078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96109fe95eca5078.valid
theorem cents1aabaabababbbbabaa : SqPack.T5.Cell19.CutGo.S96109fe95eca5078.fees.pass 25 5 (select hg1aabaabababbbbabaa hw) (select vg1aabaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabaa hg1aabaabababbbbabaa vg1aabaabababbbbabaa cents1aabaabababbbbabaa
noncomputable def r1aabaabababbbbabab : Panel := {r1aabaabababbbbaba with yl := r1aabaabababbbbaba.yl.mid r1aabaabababbbbaba.yr}
noncomputable def r1aabaabababbbbababa : Panel := {r1aabaabababbbbabab with xr := r1aabaabababbbbabab.xl.mid r1aabaabababbbbabab.xr}
noncomputable def hg1aabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababa : SqPack.T5.Cell19.CutGo.Sab861e58cb3a88e2.fees.valid (9/262144) (19/524288) r1aabaabababbbbababa = true := by rw [panel_eq (a := r1aabaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sab861e58cb3a88e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab861e58cb3a88e2.valid
theorem cents1aabaabababbbbababa : SqPack.T5.Cell19.CutGo.Sab861e58cb3a88e2.fees.pass 25 5 (select hg1aabaabababbbbababa hw) (select vg1aabaabababbbbababa vw) = true := by decide +kernel
theorem g1aabaabababbbbababa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababa hg1aabaabababbbbababa vg1aabaabababbbbababa cents1aabaabababbbbababa
noncomputable def r1aabaabababbbbababb : Panel := {r1aabaabababbbbabab with xl := r1aabaabababbbbabab.xl.mid r1aabaabababbbbabab.xr}
noncomputable def r1aabaabababbbbababba : Panel := {r1aabaabababbbbababb with yr := r1aabaabababbbbababb.yl.mid r1aabaabababbbbababb.yr}
noncomputable def r1aabaabababbbbababbaa : Panel := {r1aabaabababbbbababba with xr := r1aabaabababbbbababba.xl.mid r1aabaabababbbbababba.xr}
noncomputable def hg1aabaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S83cf0a3f8a5a7659.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbaa = true := by rw [panel_eq (a := r1aabaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S83cf0a3f8a5a7659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83cf0a3f8a5a7659.valid
theorem cents1aabaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S83cf0a3f8a5a7659.fees.pass 25 5 (select hg1aabaabababbbbababbaa hw) (select vg1aabaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbababbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbaa hg1aabaabababbbbababbaa vg1aabaabababbbbababbaa cents1aabaabababbbbababbaa
noncomputable def r1aabaabababbbbababbab : Panel := {r1aabaabababbbbababba with xl := r1aabaabababbbbababba.xl.mid r1aabaabababbbbababba.xr}
noncomputable def r1aabaabababbbbababbaba : Panel := {r1aabaabababbbbababbab with yr := r1aabaabababbbbababbab.yl.mid r1aabaabababbbbababbab.yr}
noncomputable def hg1aabaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sccd625852c09b26c.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbaba = true := by rw [panel_eq (a := r1aabaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sccd625852c09b26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccd625852c09b26c.valid
theorem cents1aabaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sccd625852c09b26c.fees.pass 25 5 (select hg1aabaabababbbbababbaba hw) (select vg1aabaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbaba hg1aabaabababbbbababbaba vg1aabaabababbbbababbaba cents1aabaabababbbbababbaba
noncomputable def r1aabaabababbbbababbabb : Panel := {r1aabaabababbbbababbab with yl := r1aabaabababbbbababbab.yl.mid r1aabaabababbbbababbab.yr}
noncomputable def r1aabaabababbbbababbabba : Panel := {r1aabaabababbbbababbabb with xr := r1aabaabababbbbababbabb.xl.mid r1aabaabababbbbababbabb.xr}
noncomputable def hg1aabaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S23b0307157d3500c.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbabba = true := by rw [panel_eq (a := r1aabaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S23b0307157d3500c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b0307157d3500c.valid
theorem cents1aabaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S23b0307157d3500c.fees.pass 25 5 (select hg1aabaabababbbbababbabba hw) (select vg1aabaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbabba hg1aabaabababbbbababbabba vg1aabaabababbbbababbabba cents1aabaabababbbbababbabba
noncomputable def r1aabaabababbbbababbabbb : Panel := {r1aabaabababbbbababbabb with xl := r1aabaabababbbbababbabb.xl.mid r1aabaabababbbbababbabb.xr}
noncomputable def r1aabaabababbbbababbabbba : Panel := {r1aabaabababbbbababbabbb with yr := r1aabaabababbbbababbabbb.yl.mid r1aabaabababbbbababbabbb.yr}
noncomputable def r1aabaabababbbbababbabbbaa : Panel := {r1aabaabababbbbababbabbba with xr := r1aabaabababbbbababbabbba.xl.mid r1aabaabababbbbababbabbba.xr}
noncomputable def hg1aabaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sada71e76b9318149.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sada71e76b9318149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sada71e76b9318149.valid
theorem cents1aabaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sada71e76b9318149.fees.pass 25 5 (select hg1aabaabababbbbababbabbbaa hw) (select vg1aabaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbababbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbabbbaa hg1aabaabababbbbababbabbbaa vg1aabaabababbbbababbabbbaa cents1aabaabababbbbababbabbbaa
noncomputable def r1aabaabababbbbababbabbbab : Panel := {r1aabaabababbbbababbabbba with xl := r1aabaabababbbbababbabbba.xl.mid r1aabaabababbbbababbabbba.xr}
noncomputable def hg1aabaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S3588a6f80bdb157d.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbabbbab = true := by rw [panel_eq (a := r1aabaabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S3588a6f80bdb157d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3588a6f80bdb157d.valid
theorem cents1aabaabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S3588a6f80bdb157d.fees.pass 25 5 (select hg1aabaabababbbbababbabbbab hw) (select vg1aabaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabababbbbababbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbabbbab hg1aabaabababbbbababbabbbab vg1aabaabababbbbababbabbbab cents1aabaabababbbbababbabbbab
theorem g1aabaabababbbbababbabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbabbba := cutX (region := r1aabaabababbbbababbabbba) g1aabaabababbbbababbabbbaa g1aabaabababbbbababbabbbab
noncomputable def r1aabaabababbbbababbabbbb : Panel := {r1aabaabababbbbababbabbb with yl := r1aabaabababbbbababbabbb.yl.mid r1aabaabababbbbababbabbb.yr}
noncomputable def hg1aabaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6d94df2c7c038dcc.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbabbbb = true := by rw [panel_eq (a := r1aabaabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S6d94df2c7c038dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d94df2c7c038dcc.valid
theorem cents1aabaabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6d94df2c7c038dcc.fees.pass 25 5 (select hg1aabaabababbbbababbabbbb hw) (select vg1aabaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbababbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbabbbb hg1aabaabababbbbababbabbbb vg1aabaabababbbbababbabbbb cents1aabaabababbbbababbabbbb
theorem g1aabaabababbbbababbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbabbb := cutY (region := r1aabaabababbbbababbabbb) g1aabaabababbbbababbabbba g1aabaabababbbbababbabbbb
theorem g1aabaabababbbbababbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbabb := cutX (region := r1aabaabababbbbababbabb) g1aabaabababbbbababbabba g1aabaabababbbbababbabbb
theorem g1aabaabababbbbababbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbab := cutY (region := r1aabaabababbbbababbab) g1aabaabababbbbababbaba g1aabaabababbbbababbabb
theorem g1aabaabababbbbababba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababba := cutX (region := r1aabaabababbbbababba) g1aabaabababbbbababbaa g1aabaabababbbbababbab
noncomputable def r1aabaabababbbbababbb : Panel := {r1aabaabababbbbababb with yl := r1aabaabababbbbababb.yl.mid r1aabaabababbbbababb.yr}
noncomputable def r1aabaabababbbbababbba : Panel := {r1aabaabababbbbababbb with xr := r1aabaabababbbbababbb.xl.mid r1aabaabababbbbababbb.xr}
noncomputable def hg1aabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbba : SqPack.T5.Cell19.CutGo.Safddb6ed50352a38.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbba = true := by rw [panel_eq (a := r1aabaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Safddb6ed50352a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safddb6ed50352a38.valid
theorem cents1aabaabababbbbababbba : SqPack.T5.Cell19.CutGo.Safddb6ed50352a38.fees.pass 25 5 (select hg1aabaabababbbbababbba hw) (select vg1aabaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbba hg1aabaabababbbbababbba vg1aabaabababbbbababbba cents1aabaabababbbbababbba
noncomputable def r1aabaabababbbbababbbb : Panel := {r1aabaabababbbbababbb with xl := r1aabaabababbbbababbb.xl.mid r1aabaabababbbbababbb.xr}
noncomputable def r1aabaabababbbbababbbba : Panel := {r1aabaabababbbbababbbb with yr := r1aabaabababbbbababbbb.yl.mid r1aabaabababbbbababbbb.yr}
noncomputable def r1aabaabababbbbababbbbaa : Panel := {r1aabaabababbbbababbbba with xr := r1aabaabababbbbababbbba.xl.mid r1aabaabababbbbababbbba.xr}
noncomputable def hg1aabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S286922eb319841f0.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aabaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S286922eb319841f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S286922eb319841f0.valid
theorem cents1aabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S286922eb319841f0.fees.pass 25 5 (select hg1aabaabababbbbababbbbaa hw) (select vg1aabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbaa hg1aabaabababbbbababbbbaa vg1aabaabababbbbababbbbaa cents1aabaabababbbbababbbbaa
noncomputable def r1aabaabababbbbababbbbab : Panel := {r1aabaabababbbbababbbba with xl := r1aabaabababbbbababbbba.xl.mid r1aabaabababbbbababbbba.xr}
noncomputable def hg1aabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S274f616b068ab899.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbab = true := by rw [panel_eq (a := r1aabaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S274f616b068ab899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S274f616b068ab899.valid
theorem cents1aabaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S274f616b068ab899.fees.pass 25 5 (select hg1aabaabababbbbababbbbab hw) (select vg1aabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbab hg1aabaabababbbbababbbbab vg1aabaabababbbbababbbbab cents1aabaabababbbbababbbbab
theorem g1aabaabababbbbababbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbba := cutX (region := r1aabaabababbbbababbbba) g1aabaabababbbbababbbbaa g1aabaabababbbbababbbbab
noncomputable def r1aabaabababbbbababbbbb : Panel := {r1aabaabababbbbababbbb with yl := r1aabaabababbbbababbbb.yl.mid r1aabaabababbbbababbbb.yr}
noncomputable def r1aabaabababbbbababbbbba : Panel := {r1aabaabababbbbababbbbb with xr := r1aabaabababbbbababbbbb.xl.mid r1aabaabababbbbababbbbb.xr}
noncomputable def r1aabaabababbbbababbbbbaa : Panel := {r1aabaabababbbbababbbbba with yr := r1aabaabababbbbababbbbba.yl.mid r1aabaabababbbbababbbbba.yr}
noncomputable def hg1aabaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S18cb0148d5138af4.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S18cb0148d5138af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18cb0148d5138af4.valid
theorem cents1aabaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S18cb0148d5138af4.fees.pass 25 5 (select hg1aabaabababbbbababbbbbaa hw) (select vg1aabaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbbaa hg1aabaabababbbbababbbbbaa vg1aabaabababbbbababbbbbaa cents1aabaabababbbbababbbbbaa
noncomputable def r1aabaabababbbbababbbbbab : Panel := {r1aabaabababbbbababbbbba with yl := r1aabaabababbbbababbbbba.yl.mid r1aabaabababbbbababbbbba.yr}
noncomputable def r1aabaabababbbbababbbbbaba : Panel := {r1aabaabababbbbababbbbbab with xr := r1aabaabababbbbababbbbbab.xl.mid r1aabaabababbbbababbbbbab.xr}
noncomputable def hg1aabaabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S95685824447465f9.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S95685824447465f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95685824447465f9.valid
theorem cents1aabaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S95685824447465f9.fees.pass 25 5 (select hg1aabaabababbbbababbbbbaba hw) (select vg1aabaabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbbaba hg1aabaabababbbbababbbbbaba vg1aabaabababbbbababbbbbaba cents1aabaabababbbbababbbbbaba
noncomputable def r1aabaabababbbbababbbbbabb : Panel := {r1aabaabababbbbababbbbbab with xl := r1aabaabababbbbababbbbbab.xl.mid r1aabaabababbbbababbbbbab.xr}
noncomputable def hg1aabaabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5696cb1148c2ad2e.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5696cb1148c2ad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5696cb1148c2ad2e.valid
theorem cents1aabaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5696cb1148c2ad2e.fees.pass 25 5 (select hg1aabaabababbbbababbbbbabb hw) (select vg1aabaabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbbabb hg1aabaabababbbbababbbbbabb vg1aabaabababbbbababbbbbabb cents1aabaabababbbbababbbbbabb
theorem g1aabaabababbbbababbbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbbab := cutX (region := r1aabaabababbbbababbbbbab) g1aabaabababbbbababbbbbaba g1aabaabababbbbababbbbbabb
theorem g1aabaabababbbbababbbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbba := cutY (region := r1aabaabababbbbababbbbba) g1aabaabababbbbababbbbbaa g1aabaabababbbbababbbbbab
noncomputable def r1aabaabababbbbababbbbbb : Panel := {r1aabaabababbbbababbbbb with xl := r1aabaabababbbbababbbbb.xl.mid r1aabaabababbbbababbbbb.xr}
noncomputable def hg1aabaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S3c91d00855549b75.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aabaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S3c91d00855549b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c91d00855549b75.valid
theorem cents1aabaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S3c91d00855549b75.fees.pass 25 5 (select hg1aabaabababbbbababbbbbb hw) (select vg1aabaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbbb hg1aabaabababbbbababbbbbb vg1aabaabababbbbababbbbbb cents1aabaabababbbbababbbbbb
theorem g1aabaabababbbbababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbb := cutX (region := r1aabaabababbbbababbbbb) g1aabaabababbbbababbbbba g1aabaabababbbbababbbbbb
theorem g1aabaabababbbbababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbb := cutY (region := r1aabaabababbbbababbbb) g1aabaabababbbbababbbba g1aabaabababbbbababbbbb
theorem g1aabaabababbbbababbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbb := cutX (region := r1aabaabababbbbababbb) g1aabaabababbbbababbba g1aabaabababbbbababbbb
theorem g1aabaabababbbbababb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababb := cutY (region := r1aabaabababbbbababb) g1aabaabababbbbababba g1aabaabababbbbababbb
theorem g1aabaabababbbbabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabab := cutX (region := r1aabaabababbbbabab) g1aabaabababbbbababa g1aabaabababbbbababb
theorem g1aabaabababbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaba := cutY (region := r1aabaabababbbbaba) g1aabaabababbbbabaa g1aabaabababbbbabab
noncomputable def r1aabaabababbbbabb : Panel := {r1aabaabababbbbab with xl := r1aabaabababbbbab.xl.mid r1aabaabababbbbab.xr}
noncomputable def r1aabaabababbbbabba : Panel := {r1aabaabababbbbabb with yr := r1aabaabababbbbabb.yl.mid r1aabaabababbbbabb.yr}
noncomputable def r1aabaabababbbbabbaa : Panel := {r1aabaabababbbbabba with xr := r1aabaabababbbbabba.xl.mid r1aabaabababbbbabba.xr}
noncomputable def r1aabaabababbbbabbaaa : Panel := {r1aabaabababbbbabbaa with yr := r1aabaabababbbbabbaa.yl.mid r1aabaabababbbbabbaa.yr}
noncomputable def r1aabaabababbbbabbaaaa : Panel := {r1aabaabababbbbabbaaa with xr := r1aabaabababbbbabbaaa.xl.mid r1aabaabababbbbabbaaa.xr}
noncomputable def r1aabaabababbbbabbaaaaa : Panel := {r1aabaabababbbbabbaaaa with yr := r1aabaabababbbbabbaaaa.yl.mid r1aabaabababbbbabbaaaa.yr}
noncomputable def r1aabaabababbbbabbaaaaaa : Panel := {r1aabaabababbbbabbaaaaa with xr := r1aabaabababbbbabbaaaaa.xl.mid r1aabaabababbbbabbaaaaa.xr}
noncomputable def hg1aabaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9e16d8f9788a4a63.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9e16d8f9788a4a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e16d8f9788a4a63.valid
theorem cents1aabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9e16d8f9788a4a63.fees.pass 25 5 (select hg1aabaabababbbbabbaaaaaa hw) (select vg1aabaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaaa hg1aabaabababbbbabbaaaaaa vg1aabaabababbbbabbaaaaaa cents1aabaabababbbbabbaaaaaa
noncomputable def r1aabaabababbbbabbaaaaab : Panel := {r1aabaabababbbbabbaaaaa with xl := r1aabaabababbbbabbaaaaa.xl.mid r1aabaabababbbbabbaaaaa.xr}
noncomputable def r1aabaabababbbbabbaaaaaba : Panel := {r1aabaabababbbbabbaaaaab with yr := r1aabaabababbbbabbaaaaab.yl.mid r1aabaabababbbbabbaaaaab.yr}
noncomputable def r1aabaabababbbbabbaaaaabaa : Panel := {r1aabaabababbbbabbaaaaaba with xr := r1aabaabababbbbabbaaaaaba.xl.mid r1aabaabababbbbabbaaaaaba.xr}
noncomputable def hg1aabaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S27f483e3f60f5b38.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S27f483e3f60f5b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27f483e3f60f5b38.valid
theorem cents1aabaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S27f483e3f60f5b38.fees.pass 25 5 (select hg1aabaabababbbbabbaaaaabaa hw) (select vg1aabaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaabaa hg1aabaabababbbbabbaaaaabaa vg1aabaabababbbbabbaaaaabaa cents1aabaabababbbbabbaaaaabaa
noncomputable def r1aabaabababbbbabbaaaaabab : Panel := {r1aabaabababbbbabbaaaaaba with xl := r1aabaabababbbbabbaaaaaba.xl.mid r1aabaabababbbbabbaaaaaba.xr}
noncomputable def hg1aabaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S5a9dce728ccd4c5e.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S5a9dce728ccd4c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a9dce728ccd4c5e.valid
theorem cents1aabaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S5a9dce728ccd4c5e.fees.pass 25 5 (select hg1aabaabababbbbabbaaaaabab hw) (select vg1aabaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaabab hg1aabaabababbbbabbaaaaabab vg1aabaabababbbbabbaaaaabab cents1aabaabababbbbabbaaaaabab
theorem g1aabaabababbbbabbaaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaaba := cutX (region := r1aabaabababbbbabbaaaaaba) g1aabaabababbbbabbaaaaabaa g1aabaabababbbbabbaaaaabab
noncomputable def r1aabaabababbbbabbaaaaabb : Panel := {r1aabaabababbbbabbaaaaab with yl := r1aabaabababbbbabbaaaaab.yl.mid r1aabaabababbbbabbaaaaab.yr}
noncomputable def hg1aabaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2bd076127c6af41b.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S2bd076127c6af41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bd076127c6af41b.valid
theorem cents1aabaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2bd076127c6af41b.fees.pass 25 5 (select hg1aabaabababbbbabbaaaaabb hw) (select vg1aabaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaabb hg1aabaabababbbbabbaaaaabb vg1aabaabababbbbabbaaaaabb cents1aabaabababbbbabbaaaaabb
theorem g1aabaabababbbbabbaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaab := cutY (region := r1aabaabababbbbabbaaaaab) g1aabaabababbbbabbaaaaaba g1aabaabababbbbabbaaaaabb
theorem g1aabaabababbbbabbaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaa := cutX (region := r1aabaabababbbbabbaaaaa) g1aabaabababbbbabbaaaaaa g1aabaabababbbbabbaaaaab
noncomputable def r1aabaabababbbbabbaaaab : Panel := {r1aabaabababbbbabbaaaa with yl := r1aabaabababbbbabbaaaa.yl.mid r1aabaabababbbbabbaaaa.yr}
noncomputable def r1aabaabababbbbabbaaaaba : Panel := {r1aabaabababbbbabbaaaab with xr := r1aabaabababbbbabbaaaab.xl.mid r1aabaabababbbbabbaaaab.xr}
noncomputable def hg1aabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S42d4997b0bb4e95a.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S42d4997b0bb4e95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42d4997b0bb4e95a.valid
theorem cents1aabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S42d4997b0bb4e95a.fees.pass 25 5 (select hg1aabaabababbbbabbaaaaba hw) (select vg1aabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaba hg1aabaabababbbbabbaaaaba vg1aabaabababbbbabbaaaaba cents1aabaabababbbbabbaaaaba
noncomputable def r1aabaabababbbbabbaaaabb : Panel := {r1aabaabababbbbabbaaaab with xl := r1aabaabababbbbabbaaaab.xl.mid r1aabaabababbbbabbaaaab.xr}
noncomputable def hg1aabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S425db9f63ca04374.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S425db9f63ca04374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S425db9f63ca04374.valid
theorem cents1aabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S425db9f63ca04374.fees.pass 25 5 (select hg1aabaabababbbbabbaaaabb hw) (select vg1aabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaabb hg1aabaabababbbbabbaaaabb vg1aabaabababbbbabbaaaabb cents1aabaabababbbbabbaaaabb
theorem g1aabaabababbbbabbaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaab := cutX (region := r1aabaabababbbbabbaaaab) g1aabaabababbbbabbaaaaba g1aabaabababbbbabbaaaabb
theorem g1aabaabababbbbabbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaa := cutY (region := r1aabaabababbbbabbaaaa) g1aabaabababbbbabbaaaaa g1aabaabababbbbabbaaaab
noncomputable def r1aabaabababbbbabbaaab : Panel := {r1aabaabababbbbabbaaa with xl := r1aabaabababbbbabbaaa.xl.mid r1aabaabababbbbabbaaa.xr}
noncomputable def hg1aabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd2212631b964586f.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaab = true := by rw [panel_eq (a := r1aabaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd2212631b964586f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2212631b964586f.valid
theorem cents1aabaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd2212631b964586f.fees.pass 25 5 (select hg1aabaabababbbbabbaaab hw) (select vg1aabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaab hg1aabaabababbbbabbaaab vg1aabaabababbbbabbaaab cents1aabaabababbbbabbaaab
theorem g1aabaabababbbbabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaa := cutX (region := r1aabaabababbbbabbaaa) g1aabaabababbbbabbaaaa g1aabaabababbbbabbaaab
noncomputable def r1aabaabababbbbabbaab : Panel := {r1aabaabababbbbabbaa with yl := r1aabaabababbbbabbaa.yl.mid r1aabaabababbbbabbaa.yr}
noncomputable def r1aabaabababbbbabbaaba : Panel := {r1aabaabababbbbabbaab with xr := r1aabaabababbbbabbaab.xl.mid r1aabaabababbbbabbaab.xr}
noncomputable def r1aabaabababbbbabbaabaa : Panel := {r1aabaabababbbbabbaaba with yr := r1aabaabababbbbabbaaba.yl.mid r1aabaabababbbbabbaaba.yr}
noncomputable def r1aabaabababbbbabbaabaaa : Panel := {r1aabaabababbbbabbaabaa with xr := r1aabaabababbbbabbaabaa.xl.mid r1aabaabababbbbabbaabaa.xr}
noncomputable def r1aabaabababbbbabbaabaaaa : Panel := {r1aabaabababbbbabbaabaaa with yr := r1aabaabababbbbabbaabaaa.yl.mid r1aabaabababbbbabbaabaaa.yr}
noncomputable def hg1aabaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S079412e7346d255f.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S079412e7346d255f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S079412e7346d255f.valid
theorem cents1aabaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S079412e7346d255f.fees.pass 25 5 (select hg1aabaabababbbbabbaabaaaa hw) (select vg1aabaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabaaaa hg1aabaabababbbbabbaabaaaa vg1aabaabababbbbabbaabaaaa cents1aabaabababbbbabbaabaaaa
noncomputable def r1aabaabababbbbabbaabaaab : Panel := {r1aabaabababbbbabbaabaaa with yl := r1aabaabababbbbabbaabaaa.yl.mid r1aabaabababbbbabbaabaaa.yr}
noncomputable def r1aabaabababbbbabbaabaaaba : Panel := {r1aabaabababbbbabbaabaaab with xr := r1aabaabababbbbabbaabaaab.xl.mid r1aabaabababbbbabbaabaaab.xr}
noncomputable def hg1aabaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf79df9303f26ad76.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf79df9303f26ad76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf79df9303f26ad76.valid
theorem cents1aabaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf79df9303f26ad76.fees.pass 25 5 (select hg1aabaabababbbbabbaabaaaba hw) (select vg1aabaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabaaaba hg1aabaabababbbbabbaabaaaba vg1aabaabababbbbabbaabaaaba cents1aabaabababbbbabbaabaaaba
noncomputable def r1aabaabababbbbabbaabaaabb : Panel := {r1aabaabababbbbabbaabaaab with xl := r1aabaabababbbbabbaabaaab.xl.mid r1aabaabababbbbabbaabaaab.xr}
noncomputable def hg1aabaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9b45e136aef5e17c.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9b45e136aef5e17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b45e136aef5e17c.valid
theorem cents1aabaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9b45e136aef5e17c.fees.pass 25 5 (select hg1aabaabababbbbabbaabaaabb hw) (select vg1aabaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabaaabb hg1aabaabababbbbabbaabaaabb vg1aabaabababbbbabbaabaaabb cents1aabaabababbbbabbaabaaabb
theorem g1aabaabababbbbabbaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaab := cutX (region := r1aabaabababbbbabbaabaaab) g1aabaabababbbbabbaabaaaba g1aabaabababbbbabbaabaaabb
theorem g1aabaabababbbbabbaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaa := cutY (region := r1aabaabababbbbabbaabaaa) g1aabaabababbbbabbaabaaaa g1aabaabababbbbabbaabaaab
noncomputable def r1aabaabababbbbabbaabaab : Panel := {r1aabaabababbbbabbaabaa with xl := r1aabaabababbbbabbaabaa.xl.mid r1aabaabababbbbabbaabaa.xr}
noncomputable def hg1aabaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se3c91568ed1efa10.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aabaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se3c91568ed1efa10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c91568ed1efa10.valid
theorem cents1aabaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se3c91568ed1efa10.fees.pass 25 5 (select hg1aabaabababbbbabbaabaab hw) (select vg1aabaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabaab hg1aabaabababbbbabbaabaab vg1aabaabababbbbabbaabaab cents1aabaabababbbbabbaabaab
theorem g1aabaabababbbbabbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaa := cutX (region := r1aabaabababbbbabbaabaa) g1aabaabababbbbabbaabaaa g1aabaabababbbbabbaabaab
noncomputable def r1aabaabababbbbabbaabab : Panel := {r1aabaabababbbbabbaaba with yl := r1aabaabababbbbabbaaba.yl.mid r1aabaabababbbbabbaaba.yr}
noncomputable def hg1aabaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc0cb07fd8dd43b2a.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabab = true := by rw [panel_eq (a := r1aabaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc0cb07fd8dd43b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0cb07fd8dd43b2a.valid
theorem cents1aabaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc0cb07fd8dd43b2a.fees.pass 25 5 (select hg1aabaabababbbbabbaabab hw) (select vg1aabaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabab hg1aabaabababbbbabbaabab vg1aabaabababbbbabbaabab cents1aabaabababbbbabbaabab
theorem g1aabaabababbbbabbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaba := cutY (region := r1aabaabababbbbabbaaba) g1aabaabababbbbabbaabaa g1aabaabababbbbabbaabab
noncomputable def r1aabaabababbbbabbaabb : Panel := {r1aabaabababbbbabbaab with xl := r1aabaabababbbbabbaab.xl.mid r1aabaabababbbbabbaab.xr}
noncomputable def hg1aabaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sbba8ff7068686dc1.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabb = true := by rw [panel_eq (a := r1aabaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sbba8ff7068686dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbba8ff7068686dc1.valid
theorem cents1aabaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sbba8ff7068686dc1.fees.pass 25 5 (select hg1aabaabababbbbabbaabb hw) (select vg1aabaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabb hg1aabaabababbbbabbaabb vg1aabaabababbbbabbaabb cents1aabaabababbbbabbaabb
theorem g1aabaabababbbbabbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaab := cutX (region := r1aabaabababbbbabbaab) g1aabaabababbbbabbaaba g1aabaabababbbbabbaabb
theorem g1aabaabababbbbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaa := cutY (region := r1aabaabababbbbabbaa) g1aabaabababbbbabbaaa g1aabaabababbbbabbaab
noncomputable def r1aabaabababbbbabbab : Panel := {r1aabaabababbbbabba with xl := r1aabaabababbbbabba.xl.mid r1aabaabababbbbabba.xr}
noncomputable def hg1aabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbab : SqPack.T5.Cell19.CutGo.Sd73697a3e9ec1df3.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbab = true := by rw [panel_eq (a := r1aabaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sd73697a3e9ec1df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd73697a3e9ec1df3.valid
theorem cents1aabaabababbbbabbab : SqPack.T5.Cell19.CutGo.Sd73697a3e9ec1df3.fees.pass 25 5 (select hg1aabaabababbbbabbab hw) (select vg1aabaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbab hg1aabaabababbbbabbab vg1aabaabababbbbabbab cents1aabaabababbbbabbab
theorem g1aabaabababbbbabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabba := cutX (region := r1aabaabababbbbabba) g1aabaabababbbbabbaa g1aabaabababbbbabbab
noncomputable def r1aabaabababbbbabbb : Panel := {r1aabaabababbbbabb with yl := r1aabaabababbbbabb.yl.mid r1aabaabababbbbabb.yr}
noncomputable def hg1aabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sf01cf42c16b64089.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbb = true := by rw [panel_eq (a := r1aabaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sf01cf42c16b64089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf01cf42c16b64089.valid
theorem cents1aabaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sf01cf42c16b64089.fees.pass 25 5 (select hg1aabaabababbbbabbb hw) (select vg1aabaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbb hg1aabaabababbbbabbb vg1aabaabababbbbabbb cents1aabaabababbbbabbb
theorem g1aabaabababbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabb := cutY (region := r1aabaabababbbbabb) g1aabaabababbbbabba g1aabaabababbbbabbb
theorem g1aabaabababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbab := cutX (region := r1aabaabababbbbab) g1aabaabababbbbaba g1aabaabababbbbabb
theorem g1aabaabababbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbba := cutY (region := r1aabaabababbbba) g1aabaabababbbbaa g1aabaabababbbbab
noncomputable def r1aabaabababbbbb : Panel := {r1aabaabababbbb with xl := r1aabaabababbbb.xl.mid r1aabaabababbbb.xr}
noncomputable def hg1aabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbb : SqPack.T5.Cell19.CutGo.Sebb254ce91c6ec11.fees.valid (9/262144) (19/524288) r1aabaabababbbbb = true := by rw [panel_eq (a := r1aabaabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sebb254ce91c6ec11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebb254ce91c6ec11.valid
theorem cents1aabaabababbbbb : SqPack.T5.Cell19.CutGo.Sebb254ce91c6ec11.fees.pass 25 5 (select hg1aabaabababbbbb hw) (select vg1aabaabababbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbb hg1aabaabababbbbb vg1aabaabababbbbb cents1aabaabababbbbb
theorem g1aabaabababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbb := cutX (region := r1aabaabababbbb) g1aabaabababbbba g1aabaabababbbbb
#print axioms g1aabaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
