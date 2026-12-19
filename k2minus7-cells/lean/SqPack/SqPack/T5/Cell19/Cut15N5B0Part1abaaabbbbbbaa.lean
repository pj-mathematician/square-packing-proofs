import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn859
import SqPack.T5.Cell19.CutGn860
import SqPack.T5.Cell19.CutGn861
import SqPack.T5.Cell19.CutGn862
import SqPack.T5.Cell19.CutGn863
import SqPack.T5.Cell19.CutGn864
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
noncomputable def r1abaaabbbbbbaa : Panel := {r1abaaabbbbbba with yr := r1abaaabbbbbba.yl.mid r1abaaabbbbbba.yr}
noncomputable def r1abaaabbbbbbaaa : Panel := {r1abaaabbbbbbaa with xr := r1abaaabbbbbbaa.xl.mid r1abaaabbbbbbaa.xr}
noncomputable def hg1abaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaaa : SqPack.T5.Cell19.CutGn.S3520618a1af43597.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3520618a1af43597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3520618a1af43597.valid
theorem cents1abaaabbbbbbaaa : SqPack.T5.Cell19.CutGn.S3520618a1af43597.fees.pass 15 5 (select hg1abaaabbbbbbaaa hw) (select vg1abaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaaa hg1abaaabbbbbbaaa vg1abaaabbbbbbaaa cents1abaaabbbbbbaaa
noncomputable def r1abaaabbbbbbaab : Panel := {r1abaaabbbbbbaa with xl := r1abaaabbbbbbaa.xl.mid r1abaaabbbbbbaa.xr}
noncomputable def r1abaaabbbbbbaaba : Panel := {r1abaaabbbbbbaab with yr := r1abaaabbbbbbaab.yl.mid r1abaaabbbbbbaab.yr}
noncomputable def r1abaaabbbbbbaabaa : Panel := {r1abaaabbbbbbaaba with xr := r1abaaabbbbbbaaba.xl.mid r1abaaabbbbbbaaba.xr}
noncomputable def r1abaaabbbbbbaabaaa : Panel := {r1abaaabbbbbbaabaa with yr := r1abaaabbbbbbaabaa.yl.mid r1abaaabbbbbbaabaa.yr}
noncomputable def hg1abaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc0afa1c0c2befbfb.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc0afa1c0c2befbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0afa1c0c2befbfb.valid
theorem cents1abaaabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc0afa1c0c2befbfb.fees.pass 15 5 (select hg1abaaabbbbbbaabaaa hw) (select vg1abaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaaa hg1abaaabbbbbbaabaaa vg1abaaabbbbbbaabaaa cents1abaaabbbbbbaabaaa
noncomputable def r1abaaabbbbbbaabaab : Panel := {r1abaaabbbbbbaabaa with yl := r1abaaabbbbbbaabaa.yl.mid r1abaaabbbbbbaabaa.yr}
noncomputable def r1abaaabbbbbbaabaaba : Panel := {r1abaaabbbbbbaabaab with xr := r1abaaabbbbbbaabaab.xl.mid r1abaaabbbbbbaabaab.xr}
noncomputable def hg1abaaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sce29dc3cb0184c15.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaaba = true := by rw [panel_eq (a := r1abaaabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sce29dc3cb0184c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce29dc3cb0184c15.valid
theorem cents1abaaabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sce29dc3cb0184c15.fees.pass 15 5 (select hg1abaaabbbbbbaabaaba hw) (select vg1abaaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaaba hg1abaaabbbbbbaabaaba vg1abaaabbbbbbaabaaba cents1abaaabbbbbbaabaaba
noncomputable def r1abaaabbbbbbaabaabb : Panel := {r1abaaabbbbbbaabaab with xl := r1abaaabbbbbbaabaab.xl.mid r1abaaabbbbbbaabaab.xr}
noncomputable def r1abaaabbbbbbaabaabba : Panel := {r1abaaabbbbbbaabaabb with yr := r1abaaabbbbbbaabaabb.yl.mid r1abaaabbbbbbaabaabb.yr}
noncomputable def r1abaaabbbbbbaabaabbaa : Panel := {r1abaaabbbbbbaabaabba with xr := r1abaaabbbbbbaabaabba.xl.mid r1abaaabbbbbbaabaabba.xr}
noncomputable def hg1abaaabbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb09dcb3d35f09f36.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb09dcb3d35f09f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb09dcb3d35f09f36.valid
theorem cents1abaaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb09dcb3d35f09f36.fees.pass 15 5 (select hg1abaaabbbbbbaabaabbaa hw) (select vg1abaaabbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbaa hg1abaaabbbbbbaabaabbaa vg1abaaabbbbbbaabaabbaa cents1abaaabbbbbbaabaabbaa
noncomputable def r1abaaabbbbbbaabaabbab : Panel := {r1abaaabbbbbbaabaabba with xl := r1abaaabbbbbbaabaabba.xl.mid r1abaaabbbbbbaabaabba.xr}
noncomputable def r1abaaabbbbbbaabaabbaba : Panel := {r1abaaabbbbbbaabaabbab with yr := r1abaaabbbbbbaabaabbab.yl.mid r1abaaabbbbbbaabaabbab.yr}
noncomputable def hg1abaaabbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S6e4afe6542e20505.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbaba = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S6e4afe6542e20505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e4afe6542e20505.valid
theorem cents1abaaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S6e4afe6542e20505.fees.pass 15 5 (select hg1abaaabbbbbbaabaabbaba hw) (select vg1abaaabbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbaba hg1abaaabbbbbbaabaabbaba vg1abaaabbbbbbaabaabbaba cents1abaaabbbbbbaabaabbaba
noncomputable def r1abaaabbbbbbaabaabbabb : Panel := {r1abaaabbbbbbaabaabbab with yl := r1abaaabbbbbbaabaabbab.yl.mid r1abaaabbbbbbaabaabbab.yr}
noncomputable def r1abaaabbbbbbaabaabbabba : Panel := {r1abaaabbbbbbaabaabbabb with xr := r1abaaabbbbbbaabaabbabb.xl.mid r1abaaabbbbbbaabaabbabb.xr}
noncomputable def hg1abaaabbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sb71ae6d69159caa8.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbabba = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb71ae6d69159caa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb71ae6d69159caa8.valid
theorem cents1abaaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sb71ae6d69159caa8.fees.pass 15 5 (select hg1abaaabbbbbbaabaabbabba hw) (select vg1abaaabbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbabba hg1abaaabbbbbbaabaabbabba vg1abaaabbbbbbaabaabbabba cents1abaaabbbbbbaabaabbabba
noncomputable def r1abaaabbbbbbaabaabbabbb : Panel := {r1abaaabbbbbbaabaabbabb with xl := r1abaaabbbbbbaabaabbabb.xl.mid r1abaaabbbbbbaabaabbabb.xr}
noncomputable def hg1abaaabbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S0f804c0821b62476.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S0f804c0821b62476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f804c0821b62476.valid
theorem cents1abaaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S0f804c0821b62476.fees.pass 15 5 (select hg1abaaabbbbbbaabaabbabbb hw) (select vg1abaaabbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbabbb hg1abaaabbbbbbaabaabbabbb vg1abaaabbbbbbaabaabbabbb cents1abaaabbbbbbaabaabbabbb
theorem g1abaaabbbbbbaabaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbabb := cutX (region := r1abaaabbbbbbaabaabbabb) g1abaaabbbbbbaabaabbabba g1abaaabbbbbbaabaabbabbb
theorem g1abaaabbbbbbaabaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbab := cutY (region := r1abaaabbbbbbaabaabbab) g1abaaabbbbbbaabaabbaba g1abaaabbbbbbaabaabbabb
theorem g1abaaabbbbbbaabaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabba := cutX (region := r1abaaabbbbbbaabaabba) g1abaaabbbbbbaabaabbaa g1abaaabbbbbbaabaabbab
noncomputable def r1abaaabbbbbbaabaabbb : Panel := {r1abaaabbbbbbaabaabb with yl := r1abaaabbbbbbaabaabb.yl.mid r1abaaabbbbbbaabaabb.yr}
noncomputable def r1abaaabbbbbbaabaabbba : Panel := {r1abaaabbbbbbaabaabbb with xr := r1abaaabbbbbbaabaabbb.xl.mid r1abaaabbbbbbaabaabbb.xr}
noncomputable def hg1abaaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S941cc0a23f3d0e38.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbba = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S941cc0a23f3d0e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S941cc0a23f3d0e38.valid
theorem cents1abaaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S941cc0a23f3d0e38.fees.pass 15 5 (select hg1abaaabbbbbbaabaabbba hw) (select vg1abaaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbba hg1abaaabbbbbbaabaabbba vg1abaaabbbbbbaabaabbba cents1abaaabbbbbbaabaabbba
noncomputable def r1abaaabbbbbbaabaabbbb : Panel := {r1abaaabbbbbbaabaabbb with xl := r1abaaabbbbbbaabaabbb.xl.mid r1abaaabbbbbbaabaabbb.xr}
noncomputable def r1abaaabbbbbbaabaabbbba : Panel := {r1abaaabbbbbbaabaabbbb with yr := r1abaaabbbbbbaabaabbbb.yl.mid r1abaaabbbbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbbbaabaabbbbaa : Panel := {r1abaaabbbbbbaabaabbbba with xr := r1abaaabbbbbbaabaabbbba.xl.mid r1abaaabbbbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S0d160862f96df82d.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0d160862f96df82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d160862f96df82d.valid
theorem cents1abaaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S0d160862f96df82d.fees.pass 15 5 (select hg1abaaabbbbbbaabaabbbbaa hw) (select vg1abaaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbbaa hg1abaaabbbbbbaabaabbbbaa vg1abaaabbbbbbaabaabbbbaa cents1abaaabbbbbbaabaabbbbaa
noncomputable def r1abaaabbbbbbaabaabbbbab : Panel := {r1abaaabbbbbbaabaabbbba with xl := r1abaaabbbbbbaabaabbbba.xl.mid r1abaaabbbbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sdb7ef9dd8fa564c5.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdb7ef9dd8fa564c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb7ef9dd8fa564c5.valid
theorem cents1abaaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sdb7ef9dd8fa564c5.fees.pass 15 5 (select hg1abaaabbbbbbaabaabbbbab hw) (select vg1abaaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbbab hg1abaaabbbbbbaabaabbbbab vg1abaaabbbbbbaabaabbbbab cents1abaaabbbbbbaabaabbbbab
theorem g1abaaabbbbbbaabaabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbba := cutX (region := r1abaaabbbbbbaabaabbbba) g1abaaabbbbbbaabaabbbbaa g1abaaabbbbbbaabaabbbbab
noncomputable def r1abaaabbbbbbaabaabbbbb : Panel := {r1abaaabbbbbbaabaabbbb with yl := r1abaaabbbbbbaabaabbbb.yl.mid r1abaaabbbbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbbbaabaabbbbba : Panel := {r1abaaabbbbbbaabaabbbbb with xr := r1abaaabbbbbbaabaabbbbb.xl.mid r1abaaabbbbbbaabaabbbbb.xr}
noncomputable def r1abaaabbbbbbaabaabbbbbaa : Panel := {r1abaaabbbbbbaabaabbbbba with yr := r1abaaabbbbbbaabaabbbbba.yl.mid r1abaaabbbbbbaabaabbbbba.yr}
noncomputable def hg1abaaabbbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S6bfb0c8de69e515d.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S6bfb0c8de69e515d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bfb0c8de69e515d.valid
theorem cents1abaaabbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S6bfb0c8de69e515d.fees.pass 15 5 (select hg1abaaabbbbbbaabaabbbbbaa hw) (select vg1abaaabbbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbbbaa hg1abaaabbbbbbaabaabbbbbaa vg1abaaabbbbbbaabaabbbbbaa cents1abaaabbbbbbaabaabbbbbaa
noncomputable def r1abaaabbbbbbaabaabbbbbab : Panel := {r1abaaabbbbbbaabaabbbbba with yl := r1abaaabbbbbbaabaabbbbba.yl.mid r1abaaabbbbbbaabaabbbbba.yr}
noncomputable def hg1abaaabbbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S57edefac74e8980e.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S57edefac74e8980e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57edefac74e8980e.valid
theorem cents1abaaabbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S57edefac74e8980e.fees.pass 15 5 (select hg1abaaabbbbbbaabaabbbbbab hw) (select vg1abaaabbbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbbbab hg1abaaabbbbbbaabaabbbbbab vg1abaaabbbbbbaabaabbbbbab cents1abaaabbbbbbaabaabbbbbab
theorem g1abaaabbbbbbaabaabbbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbba := cutY (region := r1abaaabbbbbbaabaabbbbba) g1abaaabbbbbbaabaabbbbbaa g1abaaabbbbbbaabaabbbbbab
noncomputable def r1abaaabbbbbbaabaabbbbbb : Panel := {r1abaaabbbbbbaabaabbbbb with xl := r1abaaabbbbbbaabaabbbbb.xl.mid r1abaaabbbbbbaabaabbbbb.xr}
noncomputable def hg1abaaabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sb47aee332b32b3db.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb47aee332b32b3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb47aee332b32b3db.valid
theorem cents1abaaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sb47aee332b32b3db.fees.pass 15 5 (select hg1abaaabbbbbbaabaabbbbbb hw) (select vg1abaaabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbbbb hg1abaaabbbbbbaabaabbbbbb vg1abaaabbbbbbaabaabbbbbb cents1abaaabbbbbbaabaabbbbbb
theorem g1abaaabbbbbbaabaabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbb := cutX (region := r1abaaabbbbbbaabaabbbbb) g1abaaabbbbbbaabaabbbbba g1abaaabbbbbbaabaabbbbbb
theorem g1abaaabbbbbbaabaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbb := cutY (region := r1abaaabbbbbbaabaabbbb) g1abaaabbbbbbaabaabbbba g1abaaabbbbbbaabaabbbbb
theorem g1abaaabbbbbbaabaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbb := cutX (region := r1abaaabbbbbbaabaabbb) g1abaaabbbbbbaabaabbba g1abaaabbbbbbaabaabbbb
theorem g1abaaabbbbbbaabaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabb := cutY (region := r1abaaabbbbbbaabaabb) g1abaaabbbbbbaabaabba g1abaaabbbbbbaabaabbb
theorem g1abaaabbbbbbaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaab := cutX (region := r1abaaabbbbbbaabaab) g1abaaabbbbbbaabaaba g1abaaabbbbbbaabaabb
theorem g1abaaabbbbbbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabaa := cutY (region := r1abaaabbbbbbaabaa) g1abaaabbbbbbaabaaa g1abaaabbbbbbaabaab
noncomputable def r1abaaabbbbbbaabab : Panel := {r1abaaabbbbbbaaba with xl := r1abaaabbbbbbaaba.xl.mid r1abaaabbbbbbaaba.xr}
noncomputable def r1abaaabbbbbbaababa : Panel := {r1abaaabbbbbbaabab with yr := r1abaaabbbbbbaabab.yl.mid r1abaaabbbbbbaabab.yr}
noncomputable def r1abaaabbbbbbaababaa : Panel := {r1abaaabbbbbbaababa with xr := r1abaaabbbbbbaababa.xl.mid r1abaaabbbbbbaababa.xr}
noncomputable def r1abaaabbbbbbaababaaa : Panel := {r1abaaabbbbbbaababaa with yr := r1abaaabbbbbbaababaa.yl.mid r1abaaabbbbbbaababaa.yr}
noncomputable def r1abaaabbbbbbaababaaaa : Panel := {r1abaaabbbbbbaababaaa with xr := r1abaaabbbbbbaababaaa.xl.mid r1abaaabbbbbbaababaaa.xr}
noncomputable def r1abaaabbbbbbaababaaaaa : Panel := {r1abaaabbbbbbaababaaaa with yr := r1abaaabbbbbbaababaaaa.yl.mid r1abaaabbbbbbaababaaaa.yr}
noncomputable def r1abaaabbbbbbaababaaaaaa : Panel := {r1abaaabbbbbbaababaaaaa with xr := r1abaaabbbbbbaababaaaaa.xl.mid r1abaaabbbbbbaababaaaaa.xr}
noncomputable def hg1abaaabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S4f06f562a0dae614.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4f06f562a0dae614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f06f562a0dae614.valid
theorem cents1abaaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S4f06f562a0dae614.fees.pass 15 5 (select hg1abaaabbbbbbaababaaaaaa hw) (select vg1abaaabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaaaa hg1abaaabbbbbbaababaaaaaa vg1abaaabbbbbbaababaaaaaa cents1abaaabbbbbbaababaaaaaa
noncomputable def r1abaaabbbbbbaababaaaaab : Panel := {r1abaaabbbbbbaababaaaaa with xl := r1abaaabbbbbbaababaaaaa.xl.mid r1abaaabbbbbbaababaaaaa.xr}
noncomputable def hg1abaaabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc99cef12dbe64b4f.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaabbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc99cef12dbe64b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc99cef12dbe64b4f.valid
theorem cents1abaaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc99cef12dbe64b4f.fees.pass 15 5 (select hg1abaaabbbbbbaababaaaaab hw) (select vg1abaaabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaaab hg1abaaabbbbbbaababaaaaab vg1abaaabbbbbbaababaaaaab cents1abaaabbbbbbaababaaaaab
theorem g1abaaabbbbbbaababaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaaa := cutX (region := r1abaaabbbbbbaababaaaaa) g1abaaabbbbbbaababaaaaaa g1abaaabbbbbbaababaaaaab
noncomputable def r1abaaabbbbbbaababaaaab : Panel := {r1abaaabbbbbbaababaaaa with yl := r1abaaabbbbbbaababaaaa.yl.mid r1abaaabbbbbbaababaaaa.yr}
noncomputable def r1abaaabbbbbbaababaaaaba : Panel := {r1abaaabbbbbbaababaaaab with xr := r1abaaabbbbbbaababaaaab.xl.mid r1abaaabbbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb68b0835410ac1d8.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb68b0835410ac1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb68b0835410ac1d8.valid
theorem cents1abaaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb68b0835410ac1d8.fees.pass 15 5 (select hg1abaaabbbbbbaababaaaaba hw) (select vg1abaaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaaba hg1abaaabbbbbbaababaaaaba vg1abaaabbbbbbaababaaaaba cents1abaaabbbbbbaababaaaaba
noncomputable def r1abaaabbbbbbaababaaaabb : Panel := {r1abaaabbbbbbaababaaaab with xl := r1abaaabbbbbbaababaaaab.xl.mid r1abaaabbbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sea6aff05175a197a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sea6aff05175a197a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea6aff05175a197a.valid
theorem cents1abaaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sea6aff05175a197a.fees.pass 15 5 (select hg1abaaabbbbbbaababaaaabb hw) (select vg1abaaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaabb hg1abaaabbbbbbaababaaaabb vg1abaaabbbbbbaababaaaabb cents1abaaabbbbbbaababaaaabb
theorem g1abaaabbbbbbaababaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaab := cutX (region := r1abaaabbbbbbaababaaaab) g1abaaabbbbbbaababaaaaba g1abaaabbbbbbaababaaaabb
theorem g1abaaabbbbbbaababaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaa := cutY (region := r1abaaabbbbbbaababaaaa) g1abaaabbbbbbaababaaaaa g1abaaabbbbbbaababaaaab
noncomputable def r1abaaabbbbbbaababaaab : Panel := {r1abaaabbbbbbaababaaa with xl := r1abaaabbbbbbaababaaa.xl.mid r1abaaabbbbbbaababaaa.xr}
noncomputable def hg1abaaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S4bd7d5ca8737294d.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaab = true := by rw [panel_eq (a := r1abaaabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S4bd7d5ca8737294d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bd7d5ca8737294d.valid
theorem cents1abaaabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S4bd7d5ca8737294d.fees.pass 15 5 (select hg1abaaabbbbbbaababaaab hw) (select vg1abaaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaab hg1abaaabbbbbbaababaaab vg1abaaabbbbbbaababaaab cents1abaaabbbbbbaababaaab
theorem g1abaaabbbbbbaababaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaa := cutX (region := r1abaaabbbbbbaababaaa) g1abaaabbbbbbaababaaaa g1abaaabbbbbbaababaaab
noncomputable def r1abaaabbbbbbaababaab : Panel := {r1abaaabbbbbbaababaa with yl := r1abaaabbbbbbaababaa.yl.mid r1abaaabbbbbbaababaa.yr}
noncomputable def r1abaaabbbbbbaababaaba : Panel := {r1abaaabbbbbbaababaab with xr := r1abaaabbbbbbaababaab.xl.mid r1abaaabbbbbbaababaab.xr}
noncomputable def r1abaaabbbbbbaababaabaa : Panel := {r1abaaabbbbbbaababaaba with yr := r1abaaabbbbbbaababaaba.yl.mid r1abaaabbbbbbaababaaba.yr}
noncomputable def r1abaaabbbbbbaababaabaaa : Panel := {r1abaaabbbbbbaababaabaa with xr := r1abaaabbbbbbaababaabaa.xl.mid r1abaaabbbbbbaababaabaa.xr}
noncomputable def r1abaaabbbbbbaababaabaaaa : Panel := {r1abaaabbbbbbaababaabaaa with yr := r1abaaabbbbbbaababaabaaa.yl.mid r1abaaabbbbbbaababaabaaa.yr}
noncomputable def hg1abaaabbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sf651c43813ae3436.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaabaaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sf651c43813ae3436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf651c43813ae3436.valid
theorem cents1abaaabbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sf651c43813ae3436.fees.pass 15 5 (select hg1abaaabbbbbbaababaabaaaa hw) (select vg1abaaabbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaabaaaa hg1abaaabbbbbbaababaabaaaa vg1abaaabbbbbbaababaabaaaa cents1abaaabbbbbbaababaabaaaa
noncomputable def r1abaaabbbbbbaababaabaaab : Panel := {r1abaaabbbbbbaababaabaaa with yl := r1abaaabbbbbbaababaabaaa.yl.mid r1abaaabbbbbbaababaabaaa.yr}
noncomputable def hg1abaaabbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sb400f549ed1faeef.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaabaaab = true := by rw [panel_eq (a := r1abaaabbbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sb400f549ed1faeef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb400f549ed1faeef.valid
theorem cents1abaaabbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sb400f549ed1faeef.fees.pass 15 5 (select hg1abaaabbbbbbaababaabaaab hw) (select vg1abaaabbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaabaaab hg1abaaabbbbbbaababaabaaab vg1abaaabbbbbbaababaabaaab cents1abaaabbbbbbaababaabaaab
theorem g1abaaabbbbbbaababaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabaaa := cutY (region := r1abaaabbbbbbaababaabaaa) g1abaaabbbbbbaababaabaaaa g1abaaabbbbbbaababaabaaab
noncomputable def r1abaaabbbbbbaababaabaab : Panel := {r1abaaabbbbbbaababaabaa with xl := r1abaaabbbbbbaababaabaa.xl.mid r1abaaabbbbbbaababaabaa.xr}
noncomputable def hg1abaaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sfdb45c5b0689bc14.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaabaab = true := by rw [panel_eq (a := r1abaaabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sfdb45c5b0689bc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdb45c5b0689bc14.valid
theorem cents1abaaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sfdb45c5b0689bc14.fees.pass 15 5 (select hg1abaaabbbbbbaababaabaab hw) (select vg1abaaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaabaab hg1abaaabbbbbbaababaabaab vg1abaaabbbbbbaababaabaab cents1abaaabbbbbbaababaabaab
theorem g1abaaabbbbbbaababaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabaa := cutX (region := r1abaaabbbbbbaababaabaa) g1abaaabbbbbbaababaabaaa g1abaaabbbbbbaababaabaab
noncomputable def r1abaaabbbbbbaababaabab : Panel := {r1abaaabbbbbbaababaaba with yl := r1abaaabbbbbbaababaaba.yl.mid r1abaaabbbbbbaababaaba.yr}
noncomputable def hg1abaaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S47ed36ae57c7da5a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaabab = true := by rw [panel_eq (a := r1abaaabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S47ed36ae57c7da5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47ed36ae57c7da5a.valid
theorem cents1abaaabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S47ed36ae57c7da5a.fees.pass 15 5 (select hg1abaaabbbbbbaababaabab hw) (select vg1abaaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaabab hg1abaaabbbbbbaababaabab vg1abaaabbbbbbaababaabab cents1abaaabbbbbbaababaabab
theorem g1abaaabbbbbbaababaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaba := cutY (region := r1abaaabbbbbbaababaaba) g1abaaabbbbbbaababaabaa g1abaaabbbbbbaababaabab
noncomputable def r1abaaabbbbbbaababaabb : Panel := {r1abaaabbbbbbaababaab with xl := r1abaaabbbbbbaababaab.xl.mid r1abaaabbbbbbaababaab.xr}
noncomputable def hg1abaaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S0de9e59585721137.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaabb = true := by rw [panel_eq (a := r1abaaabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S0de9e59585721137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0de9e59585721137.valid
theorem cents1abaaabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S0de9e59585721137.fees.pass 15 5 (select hg1abaaabbbbbbaababaabb hw) (select vg1abaaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaabb hg1abaaabbbbbbaababaabb vg1abaaabbbbbbaababaabb cents1abaaabbbbbbaababaabb
theorem g1abaaabbbbbbaababaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaab := cutX (region := r1abaaabbbbbbaababaab) g1abaaabbbbbbaababaaba g1abaaabbbbbbaababaabb
theorem g1abaaabbbbbbaababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababaa := cutY (region := r1abaaabbbbbbaababaa) g1abaaabbbbbbaababaaa g1abaaabbbbbbaababaab
noncomputable def r1abaaabbbbbbaababab : Panel := {r1abaaabbbbbbaababa with xl := r1abaaabbbbbbaababa.xl.mid r1abaaabbbbbbaababa.xr}
noncomputable def hg1abaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababab : SqPack.T5.Cell19.CutGn.Sc0d8a4bd863a163c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababab = true := by rw [panel_eq (a := r1abaaabbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sc0d8a4bd863a163c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0d8a4bd863a163c.valid
theorem cents1abaaabbbbbbaababab : SqPack.T5.Cell19.CutGn.Sc0d8a4bd863a163c.fees.pass 15 5 (select hg1abaaabbbbbbaababab hw) (select vg1abaaabbbbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababab hg1abaaabbbbbbaababab vg1abaaabbbbbbaababab cents1abaaabbbbbbaababab
theorem g1abaaabbbbbbaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababa := cutX (region := r1abaaabbbbbbaababa) g1abaaabbbbbbaababaa g1abaaabbbbbbaababab
noncomputable def r1abaaabbbbbbaababb : Panel := {r1abaaabbbbbbaabab with yl := r1abaaabbbbbbaabab.yl.mid r1abaaabbbbbbaabab.yr}
noncomputable def hg1abaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababb : SqPack.T5.Cell19.CutGn.S84d2483e43b39f8e.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababb = true := by rw [panel_eq (a := r1abaaabbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S84d2483e43b39f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d2483e43b39f8e.valid
theorem cents1abaaabbbbbbaababb : SqPack.T5.Cell19.CutGn.S84d2483e43b39f8e.fees.pass 15 5 (select hg1abaaabbbbbbaababb hw) (select vg1abaaabbbbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababb hg1abaaabbbbbbaababb vg1abaaabbbbbbaababb cents1abaaabbbbbbaababb
theorem g1abaaabbbbbbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabab := cutY (region := r1abaaabbbbbbaabab) g1abaaabbbbbbaababa g1abaaabbbbbbaababb
theorem g1abaaabbbbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaaba := cutX (region := r1abaaabbbbbbaaba) g1abaaabbbbbbaabaa g1abaaabbbbbbaabab
noncomputable def r1abaaabbbbbbaabb : Panel := {r1abaaabbbbbbaab with yl := r1abaaabbbbbbaab.yl.mid r1abaaabbbbbbaab.yr}
noncomputable def r1abaaabbbbbbaabba : Panel := {r1abaaabbbbbbaabb with xr := r1abaaabbbbbbaabb.xl.mid r1abaaabbbbbbaabb.xr}
noncomputable def r1abaaabbbbbbaabbaa : Panel := {r1abaaabbbbbbaabba with yr := r1abaaabbbbbbaabba.yl.mid r1abaaabbbbbbaabba.yr}
noncomputable def r1abaaabbbbbbaabbaaa : Panel := {r1abaaabbbbbbaabbaa with xr := r1abaaabbbbbbaabbaa.xl.mid r1abaaabbbbbbaabbaa.xr}
noncomputable def hg1abaaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4219d79c039f5056.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4219d79c039f5056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4219d79c039f5056.valid
theorem cents1abaaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4219d79c039f5056.fees.pass 15 5 (select hg1abaaabbbbbbaabbaaa hw) (select vg1abaaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaaa hg1abaaabbbbbbaabbaaa vg1abaaabbbbbbaabbaaa cents1abaaabbbbbbaabbaaa
noncomputable def r1abaaabbbbbbaabbaab : Panel := {r1abaaabbbbbbaabbaa with xl := r1abaaabbbbbbaabbaa.xl.mid r1abaaabbbbbbaabbaa.xr}
noncomputable def r1abaaabbbbbbaabbaaba : Panel := {r1abaaabbbbbbaabbaab with yr := r1abaaabbbbbbaabbaab.yl.mid r1abaaabbbbbbaabbaab.yr}
noncomputable def r1abaaabbbbbbaabbaabaa : Panel := {r1abaaabbbbbbaabbaaba with xr := r1abaaabbbbbbaabbaaba.xl.mid r1abaaabbbbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S0cf464e47d598033.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S0cf464e47d598033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cf464e47d598033.valid
theorem cents1abaaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S0cf464e47d598033.fees.pass 15 5 (select hg1abaaabbbbbbaabbaabaa hw) (select vg1abaaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabaa hg1abaaabbbbbbaabbaabaa vg1abaaabbbbbbaabbaabaa cents1abaaabbbbbbaabbaabaa
noncomputable def r1abaaabbbbbbaabbaabab : Panel := {r1abaaabbbbbbaabbaaba with xl := r1abaaabbbbbbaabbaaba.xl.mid r1abaaabbbbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S1b4bf6d2e7a1f253.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabab = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S1b4bf6d2e7a1f253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b4bf6d2e7a1f253.valid
theorem cents1abaaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S1b4bf6d2e7a1f253.fees.pass 15 5 (select hg1abaaabbbbbbaabbaabab hw) (select vg1abaaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabab hg1abaaabbbbbbaabbaabab vg1abaaabbbbbbaabbaabab cents1abaaabbbbbbaabbaabab
theorem g1abaaabbbbbbaabbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaaba := cutX (region := r1abaaabbbbbbaabbaaba) g1abaaabbbbbbaabbaabaa g1abaaabbbbbbaabbaabab
noncomputable def r1abaaabbbbbbaabbaabb : Panel := {r1abaaabbbbbbaabbaab with yl := r1abaaabbbbbbaabbaab.yl.mid r1abaaabbbbbbaabbaab.yr}
noncomputable def r1abaaabbbbbbaabbaabba : Panel := {r1abaaabbbbbbaabbaabb with xr := r1abaaabbbbbbaabbaabb.xl.mid r1abaaabbbbbbaabbaabb.xr}
noncomputable def r1abaaabbbbbbaabbaabbaa : Panel := {r1abaaabbbbbbaabbaabba with yr := r1abaaabbbbbbaabbaabba.yl.mid r1abaaabbbbbbaabbaabba.yr}
noncomputable def r1abaaabbbbbbaabbaabbaaa : Panel := {r1abaaabbbbbbaabbaabbaa with xr := r1abaaabbbbbbaabbaabbaa.xl.mid r1abaaabbbbbbaabbaabbaa.xr}
noncomputable def hg1abaaabbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S5c33ded596f88711.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5c33ded596f88711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c33ded596f88711.valid
theorem cents1abaaabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S5c33ded596f88711.fees.pass 15 5 (select hg1abaaabbbbbbaabbaabbaaa hw) (select vg1abaaabbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabbaaa hg1abaaabbbbbbaabbaabbaaa vg1abaaabbbbbbaabbaabbaaa cents1abaaabbbbbbaabbaabbaaa
noncomputable def r1abaaabbbbbbaabbaabbaab : Panel := {r1abaaabbbbbbaabbaabbaa with xl := r1abaaabbbbbbaabbaabbaa.xl.mid r1abaaabbbbbbaabbaabbaa.xr}
noncomputable def hg1abaaabbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S945a8642dcc0a940.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S945a8642dcc0a940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S945a8642dcc0a940.valid
theorem cents1abaaabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S945a8642dcc0a940.fees.pass 15 5 (select hg1abaaabbbbbbaabbaabbaab hw) (select vg1abaaabbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabbaab hg1abaaabbbbbbaabbaabbaab vg1abaaabbbbbbaabbaabbaab cents1abaaabbbbbbaabbaabbaab
theorem g1abaaabbbbbbaabbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaa := cutX (region := r1abaaabbbbbbaabbaabbaa) g1abaaabbbbbbaabbaabbaaa g1abaaabbbbbbaabbaabbaab
noncomputable def r1abaaabbbbbbaabbaabbab : Panel := {r1abaaabbbbbbaabbaabba with yl := r1abaaabbbbbbaabbaabba.yl.mid r1abaaabbbbbbaabbaabba.yr}
noncomputable def r1abaaabbbbbbaabbaabbaba : Panel := {r1abaaabbbbbbaabbaabbab with xr := r1abaaabbbbbbaabbaabbab.xl.mid r1abaaabbbbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sb1f5760313427f59.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb1f5760313427f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1f5760313427f59.valid
theorem cents1abaaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sb1f5760313427f59.fees.pass 15 5 (select hg1abaaabbbbbbaabbaabbaba hw) (select vg1abaaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabbaba hg1abaaabbbbbbaabbaabbaba vg1abaaabbbbbbaabbaabbaba cents1abaaabbbbbbaabbaabbaba
noncomputable def r1abaaabbbbbbaabbaabbabb : Panel := {r1abaaabbbbbbaabbaabbab with xl := r1abaaabbbbbbaabbaabbab.xl.mid r1abaaabbbbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S02718e2f2c947c31.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S02718e2f2c947c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02718e2f2c947c31.valid
theorem cents1abaaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S02718e2f2c947c31.fees.pass 15 5 (select hg1abaaabbbbbbaabbaabbabb hw) (select vg1abaaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabbabb hg1abaaabbbbbbaabbaabbabb vg1abaaabbbbbbaabbaabbabb cents1abaaabbbbbbaabbaabbabb
theorem g1abaaabbbbbbaabbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbab := cutX (region := r1abaaabbbbbbaabbaabbab) g1abaaabbbbbbaabbaabbaba g1abaaabbbbbbaabbaabbabb
theorem g1abaaabbbbbbaabbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabba := cutY (region := r1abaaabbbbbbaabbaabba) g1abaaabbbbbbaabbaabbaa g1abaaabbbbbbaabbaabbab
noncomputable def r1abaaabbbbbbaabbaabbb : Panel := {r1abaaabbbbbbaabbaabb with xl := r1abaaabbbbbbaabbaabb.xl.mid r1abaaabbbbbbaabbaabb.xr}
noncomputable def hg1abaaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd49f932176e98fbb.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd49f932176e98fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd49f932176e98fbb.valid
theorem cents1abaaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd49f932176e98fbb.fees.pass 15 5 (select hg1abaaabbbbbbaabbaabbb hw) (select vg1abaaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabbb hg1abaaabbbbbbaabbaabbb vg1abaaabbbbbbaabbaabbb cents1abaaabbbbbbaabbaabbb
theorem g1abaaabbbbbbaabbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabb := cutX (region := r1abaaabbbbbbaabbaabb) g1abaaabbbbbbaabbaabba g1abaaabbbbbbaabbaabbb
theorem g1abaaabbbbbbaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaab := cutY (region := r1abaaabbbbbbaabbaab) g1abaaabbbbbbaabbaaba g1abaaabbbbbbaabbaabb
theorem g1abaaabbbbbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaa := cutX (region := r1abaaabbbbbbaabbaa) g1abaaabbbbbbaabbaaa g1abaaabbbbbbaabbaab
noncomputable def r1abaaabbbbbbaabbab : Panel := {r1abaaabbbbbbaabba with yl := r1abaaabbbbbbaabba.yl.mid r1abaaabbbbbbaabba.yr}
noncomputable def r1abaaabbbbbbaabbaba : Panel := {r1abaaabbbbbbaabbab with xr := r1abaaabbbbbbaabbab.xl.mid r1abaaabbbbbbaabbab.xr}
noncomputable def r1abaaabbbbbbaabbabaa : Panel := {r1abaaabbbbbbaabbaba with yr := r1abaaabbbbbbaabbaba.yl.mid r1abaaabbbbbbaabbaba.yr}
noncomputable def hg1abaaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4b8be229f95b6f78.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4b8be229f95b6f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8be229f95b6f78.valid
theorem cents1abaaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4b8be229f95b6f78.fees.pass 15 5 (select hg1abaaabbbbbbaabbabaa hw) (select vg1abaaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabaa hg1abaaabbbbbbaabbabaa vg1abaaabbbbbbaabbabaa cents1abaaabbbbbbaabbabaa
noncomputable def r1abaaabbbbbbaabbabab : Panel := {r1abaaabbbbbbaabbaba with yl := r1abaaabbbbbbaabbaba.yl.mid r1abaaabbbbbbaabbaba.yr}
noncomputable def r1abaaabbbbbbaabbababa : Panel := {r1abaaabbbbbbaabbabab with xr := r1abaaabbbbbbaabbabab.xl.mid r1abaaabbbbbbaabbabab.xr}
noncomputable def hg1abaaabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbababa : SqPack.T5.Cell19.CutGn.S888af79ba124663e.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbababa = true := by rw [panel_eq (a := r1abaaabbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S888af79ba124663e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S888af79ba124663e.valid
theorem cents1abaaabbbbbbaabbababa : SqPack.T5.Cell19.CutGn.S888af79ba124663e.fees.pass 15 5 (select hg1abaaabbbbbbaabbababa hw) (select vg1abaaabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbababa hg1abaaabbbbbbaabbababa vg1abaaabbbbbbaabbababa cents1abaaabbbbbbaabbababa
noncomputable def r1abaaabbbbbbaabbababb : Panel := {r1abaaabbbbbbaabbabab with xl := r1abaaabbbbbbaabbabab.xl.mid r1abaaabbbbbbaabbabab.xr}
noncomputable def r1abaaabbbbbbaabbababba : Panel := {r1abaaabbbbbbaabbababb with yr := r1abaaabbbbbbaabbababb.yl.mid r1abaaabbbbbbaabbababb.yr}
noncomputable def hg1abaaabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S2e609d0f3aaaa1fa.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbababba = true := by rw [panel_eq (a := r1abaaabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2e609d0f3aaaa1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e609d0f3aaaa1fa.valid
theorem cents1abaaabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S2e609d0f3aaaa1fa.fees.pass 15 5 (select hg1abaaabbbbbbaabbababba hw) (select vg1abaaabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbababba hg1abaaabbbbbbaabbababba vg1abaaabbbbbbaabbababba cents1abaaabbbbbbaabbababba
noncomputable def r1abaaabbbbbbaabbababbb : Panel := {r1abaaabbbbbbaabbababb with yl := r1abaaabbbbbbaabbababb.yl.mid r1abaaabbbbbbaabbababb.yr}
noncomputable def r1abaaabbbbbbaabbababbba : Panel := {r1abaaabbbbbbaabbababbb with xr := r1abaaabbbbbbaabbababbb.xl.mid r1abaaabbbbbbaabbababbb.xr}
noncomputable def hg1abaaabbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S3db18efdcdd676a4.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbababbba = true := by rw [panel_eq (a := r1abaaabbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S3db18efdcdd676a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3db18efdcdd676a4.valid
theorem cents1abaaabbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S3db18efdcdd676a4.fees.pass 15 5 (select hg1abaaabbbbbbaabbababbba hw) (select vg1abaaabbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbababbba hg1abaaabbbbbbaabbababbba vg1abaaabbbbbbaabbababbba cents1abaaabbbbbbaabbababbba
noncomputable def r1abaaabbbbbbaabbababbbb : Panel := {r1abaaabbbbbbaabbababbb with xl := r1abaaabbbbbbaabbababbb.xl.mid r1abaaabbbbbbaabbababbb.xr}
noncomputable def hg1abaaabbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb35955b9897a07e6.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbababbbb = true := by rw [panel_eq (a := r1abaaabbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sb35955b9897a07e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb35955b9897a07e6.valid
theorem cents1abaaabbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb35955b9897a07e6.fees.pass 15 5 (select hg1abaaabbbbbbaabbababbbb hw) (select vg1abaaabbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbababbbb hg1abaaabbbbbbaabbababbbb vg1abaaabbbbbbaabbababbbb cents1abaaabbbbbbaabbababbbb
theorem g1abaaabbbbbbaabbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbababbb := cutX (region := r1abaaabbbbbbaabbababbb) g1abaaabbbbbbaabbababbba g1abaaabbbbbbaabbababbbb
theorem g1abaaabbbbbbaabbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbababb := cutY (region := r1abaaabbbbbbaabbababb) g1abaaabbbbbbaabbababba g1abaaabbbbbbaabbababbb
theorem g1abaaabbbbbbaabbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabab := cutX (region := r1abaaabbbbbbaabbabab) g1abaaabbbbbbaabbababa g1abaaabbbbbbaabbababb
theorem g1abaaabbbbbbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaba := cutY (region := r1abaaabbbbbbaabbaba) g1abaaabbbbbbaabbabaa g1abaaabbbbbbaabbabab
noncomputable def r1abaaabbbbbbaabbabb : Panel := {r1abaaabbbbbbaabbab with xl := r1abaaabbbbbbaabbab.xl.mid r1abaaabbbbbbaabbab.xr}
noncomputable def r1abaaabbbbbbaabbabba : Panel := {r1abaaabbbbbbaabbabb with yr := r1abaaabbbbbbaabbabb.yl.mid r1abaaabbbbbbaabbabb.yr}
noncomputable def r1abaaabbbbbbaabbabbaa : Panel := {r1abaaabbbbbbaabbabba with xr := r1abaaabbbbbbaabbabba.xl.mid r1abaaabbbbbbaabbabba.xr}
noncomputable def r1abaaabbbbbbaabbabbaaa : Panel := {r1abaaabbbbbbaabbabbaa with yr := r1abaaabbbbbbaabbabbaa.yl.mid r1abaaabbbbbbaabbabbaa.yr}
noncomputable def r1abaaabbbbbbaabbabbaaaa : Panel := {r1abaaabbbbbbaabbabbaaa with xr := r1abaaabbbbbbaabbabbaaa.xl.mid r1abaaabbbbbbaabbabbaaa.xr}
noncomputable def hg1abaaabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sfddd98a96868edd5.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sfddd98a96868edd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfddd98a96868edd5.valid
theorem cents1abaaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sfddd98a96868edd5.fees.pass 15 5 (select hg1abaaabbbbbbaabbabbaaaa hw) (select vg1abaaabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabbaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabbaaaa hg1abaaabbbbbbaabbabbaaaa vg1abaaabbbbbbaabbabbaaaa cents1abaaabbbbbbaabbabbaaaa
noncomputable def r1abaaabbbbbbaabbabbaaab : Panel := {r1abaaabbbbbbaabbabbaaa with xl := r1abaaabbbbbbaabbabbaaa.xl.mid r1abaaabbbbbbaabbabbaaa.xr}
noncomputable def hg1abaaabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S0f4660a7efb7ba42.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S0f4660a7efb7ba42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f4660a7efb7ba42.valid
theorem cents1abaaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S0f4660a7efb7ba42.fees.pass 15 5 (select hg1abaaabbbbbbaabbabbaaab hw) (select vg1abaaabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabbaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabbaaab hg1abaaabbbbbbaabbabbaaab vg1abaaabbbbbbaabbabbaaab cents1abaaabbbbbbaabbabbaaab
theorem g1abaaabbbbbbaabbabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbaaa := cutX (region := r1abaaabbbbbbaabbabbaaa) g1abaaabbbbbbaabbabbaaaa g1abaaabbbbbbaabbabbaaab
noncomputable def r1abaaabbbbbbaabbabbaab : Panel := {r1abaaabbbbbbaabbabbaa with yl := r1abaaabbbbbbaabbabbaa.yl.mid r1abaaabbbbbbaabbabbaa.yr}
noncomputable def hg1abaaabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S895196da4360adc0.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S895196da4360adc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S895196da4360adc0.valid
theorem cents1abaaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S895196da4360adc0.fees.pass 15 5 (select hg1abaaabbbbbbaabbabbaab hw) (select vg1abaaabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabbaab hg1abaaabbbbbbaabbabbaab vg1abaaabbbbbbaabbabbaab cents1abaaabbbbbbaabbabbaab
theorem g1abaaabbbbbbaabbabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbaa := cutY (region := r1abaaabbbbbbaabbabbaa) g1abaaabbbbbbaabbabbaaa g1abaaabbbbbbaabbabbaab
noncomputable def r1abaaabbbbbbaabbabbab : Panel := {r1abaaabbbbbbaabbabba with xl := r1abaaabbbbbbaabbabba.xl.mid r1abaaabbbbbbaabbabba.xr}
noncomputable def hg1abaaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S7fe147eb41f27bf1.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabbab = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S7fe147eb41f27bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fe147eb41f27bf1.valid
theorem cents1abaaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S7fe147eb41f27bf1.fees.pass 15 5 (select hg1abaaabbbbbbaabbabbab hw) (select vg1abaaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabbab hg1abaaabbbbbbaabbabbab vg1abaaabbbbbbaabbabbab cents1abaaabbbbbbaabbabbab
theorem g1abaaabbbbbbaabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabba := cutX (region := r1abaaabbbbbbaabbabba) g1abaaabbbbbbaabbabbaa g1abaaabbbbbbaabbabbab
noncomputable def r1abaaabbbbbbaabbabbb : Panel := {r1abaaabbbbbbaabbabb with yl := r1abaaabbbbbbaabbabb.yl.mid r1abaaabbbbbbaabbabb.yr}
noncomputable def hg1abaaabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfa10603515df8735.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabbb = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sfa10603515df8735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa10603515df8735.valid
theorem cents1abaaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfa10603515df8735.fees.pass 15 5 (select hg1abaaabbbbbbaabbabbb hw) (select vg1abaaabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabbb hg1abaaabbbbbbaabbabbb vg1abaaabbbbbbaabbabbb cents1abaaabbbbbbaabbabbb
theorem g1abaaabbbbbbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabb := cutY (region := r1abaaabbbbbbaabbabb) g1abaaabbbbbbaabbabba g1abaaabbbbbbaabbabbb
theorem g1abaaabbbbbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbab := cutX (region := r1abaaabbbbbbaabbab) g1abaaabbbbbbaabbaba g1abaaabbbbbbaabbabb
theorem g1abaaabbbbbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabba := cutY (region := r1abaaabbbbbbaabba) g1abaaabbbbbbaabbaa g1abaaabbbbbbaabbab
noncomputable def r1abaaabbbbbbaabbb : Panel := {r1abaaabbbbbbaabb with xl := r1abaaabbbbbbaabb.xl.mid r1abaaabbbbbbaabb.xr}
noncomputable def hg1abaaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbb : SqPack.T5.Cell19.CutGn.S2d8b532a6fdee10a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2d8b532a6fdee10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d8b532a6fdee10a.valid
theorem cents1abaaabbbbbbaabbb : SqPack.T5.Cell19.CutGn.S2d8b532a6fdee10a.fees.pass 15 5 (select hg1abaaabbbbbbaabbb hw) (select vg1abaaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbb hg1abaaabbbbbbaabbb vg1abaaabbbbbbaabbb cents1abaaabbbbbbaabbb
theorem g1abaaabbbbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaabb := cutX (region := r1abaaabbbbbbaabb) g1abaaabbbbbbaabba g1abaaabbbbbbaabbb
theorem g1abaaabbbbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaab := cutY (region := r1abaaabbbbbbaab) g1abaaabbbbbbaaba g1abaaabbbbbbaabb
theorem g1abaaabbbbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaa := cutX (region := r1abaaabbbbbbaa) g1abaaabbbbbbaaa g1abaaabbbbbbaab
#print axioms g1abaaabbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
