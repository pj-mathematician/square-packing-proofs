import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn453
import SqPack.T5.Cell19.CutGn456
import SqPack.T5.Cell19.CutGn457
import SqPack.T5.Cell19.CutGn458
import SqPack.T5.Cell19.CutGn459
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
noncomputable def r1aabaabababbbbaa : Panel := {r1aabaabababbbba with yr := r1aabaabababbbba.yl.mid r1aabaabababbbba.yr}
noncomputable def r1aabaabababbbbaaa : Panel := {r1aabaabababbbbaa with xr := r1aabaabababbbbaa.xl.mid r1aabaabababbbbaa.xr}
noncomputable def hg1aabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaaa : SqPack.T5.Cell19.CutGn.Sf8a342407f1aa6fd.fees.valid (9/262144) (19/524288) r1aabaabababbbbaaa = true := by rw [panel_eq (a := r1aabaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf8a342407f1aa6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8a342407f1aa6fd.valid
theorem cents1aabaabababbbbaaa : SqPack.T5.Cell19.CutGn.Sf8a342407f1aa6fd.fees.pass 15 5 (select hg1aabaabababbbbaaa hw) (select vg1aabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaaa hg1aabaabababbbbaaa vg1aabaabababbbbaaa cents1aabaabababbbbaaa
noncomputable def r1aabaabababbbbaab : Panel := {r1aabaabababbbbaa with xl := r1aabaabababbbbaa.xl.mid r1aabaabababbbbaa.xr}
noncomputable def r1aabaabababbbbaaba : Panel := {r1aabaabababbbbaab with yr := r1aabaabababbbbaab.yl.mid r1aabaabababbbbaab.yr}
noncomputable def r1aabaabababbbbaabaa : Panel := {r1aabaabababbbbaaba with xr := r1aabaabababbbbaaba.xl.mid r1aabaabababbbbaaba.xr}
noncomputable def r1aabaabababbbbaabaaa : Panel := {r1aabaabababbbbaabaa with yr := r1aabaabababbbbaabaa.yl.mid r1aabaabababbbbaabaa.yr}
noncomputable def hg1aabaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S6150183786bd0856.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaaa = true := by rw [panel_eq (a := r1aabaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S6150183786bd0856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6150183786bd0856.valid
theorem cents1aabaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S6150183786bd0856.fees.pass 15 5 (select hg1aabaabababbbbaabaaa hw) (select vg1aabaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaaa hg1aabaabababbbbaabaaa vg1aabaabababbbbaabaaa cents1aabaabababbbbaabaaa
noncomputable def r1aabaabababbbbaabaab : Panel := {r1aabaabababbbbaabaa with yl := r1aabaabababbbbaabaa.yl.mid r1aabaabababbbbaabaa.yr}
noncomputable def r1aabaabababbbbaabaaba : Panel := {r1aabaabababbbbaabaab with xr := r1aabaabababbbbaabaab.xl.mid r1aabaabababbbbaabaab.xr}
noncomputable def hg1aabaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa730d09b30b2fc99.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaaba = true := by rw [panel_eq (a := r1aabaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sa730d09b30b2fc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa730d09b30b2fc99.valid
theorem cents1aabaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa730d09b30b2fc99.fees.pass 15 5 (select hg1aabaabababbbbaabaaba hw) (select vg1aabaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaaba hg1aabaabababbbbaabaaba vg1aabaabababbbbaabaaba cents1aabaabababbbbaabaaba
noncomputable def r1aabaabababbbbaabaabb : Panel := {r1aabaabababbbbaabaab with xl := r1aabaabababbbbaabaab.xl.mid r1aabaabababbbbaabaab.xr}
noncomputable def r1aabaabababbbbaabaabba : Panel := {r1aabaabababbbbaabaabb with yr := r1aabaabababbbbaabaabb.yl.mid r1aabaabababbbbaabaabb.yr}
noncomputable def r1aabaabababbbbaabaabbaa : Panel := {r1aabaabababbbbaabaabba with xr := r1aabaabababbbbaabaabba.xl.mid r1aabaabababbbbaabaabba.xr}
noncomputable def hg1aabaabababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S03670cf1d53d4e3d.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbaa = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S03670cf1d53d4e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03670cf1d53d4e3d.valid
theorem cents1aabaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S03670cf1d53d4e3d.fees.pass 15 5 (select hg1aabaabababbbbaabaabbaa hw) (select vg1aabaabababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbaa hg1aabaabababbbbaabaabbaa vg1aabaabababbbbaabaabbaa cents1aabaabababbbbaabaabbaa
noncomputable def r1aabaabababbbbaabaabbab : Panel := {r1aabaabababbbbaabaabba with xl := r1aabaabababbbbaabaabba.xl.mid r1aabaabababbbbaabaabba.xr}
noncomputable def r1aabaabababbbbaabaabbaba : Panel := {r1aabaabababbbbaabaabbab with yr := r1aabaabababbbbaabaabbab.yl.mid r1aabaabababbbbaabaabbab.yr}
noncomputable def hg1aabaabababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sb9d190afc55e6665.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbaba = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb9d190afc55e6665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9d190afc55e6665.valid
theorem cents1aabaabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sb9d190afc55e6665.fees.pass 15 5 (select hg1aabaabababbbbaabaabbaba hw) (select vg1aabaabababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbaba hg1aabaabababbbbaabaabbaba vg1aabaabababbbbaabaabbaba cents1aabaabababbbbaabaabbaba
noncomputable def r1aabaabababbbbaabaabbabb : Panel := {r1aabaabababbbbaabaabbab with yl := r1aabaabababbbbaabaabbab.yl.mid r1aabaabababbbbaabaabbab.yr}
noncomputable def r1aabaabababbbbaabaabbabba : Panel := {r1aabaabababbbbaabaabbabb with xr := r1aabaabababbbbaabaabbabb.xl.mid r1aabaabababbbbaabaabbabb.xr}
noncomputable def hg1aabaabababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sea6e9c0cb1baee0a.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbabba = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sea6e9c0cb1baee0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea6e9c0cb1baee0a.valid
theorem cents1aabaabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sea6e9c0cb1baee0a.fees.pass 15 5 (select hg1aabaabababbbbaabaabbabba hw) (select vg1aabaabababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbabba hg1aabaabababbbbaabaabbabba vg1aabaabababbbbaabaabbabba cents1aabaabababbbbaabaabbabba
noncomputable def r1aabaabababbbbaabaabbabbb : Panel := {r1aabaabababbbbaabaabbabb with xl := r1aabaabababbbbaabaabbabb.xl.mid r1aabaabababbbbaabaabbabb.xr}
noncomputable def hg1aabaabababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S8f701decb6ccf836.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S8f701decb6ccf836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f701decb6ccf836.valid
theorem cents1aabaabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S8f701decb6ccf836.fees.pass 15 5 (select hg1aabaabababbbbaabaabbabbb hw) (select vg1aabaabababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbabbb hg1aabaabababbbbaabaabbabbb vg1aabaabababbbbaabaabbabbb cents1aabaabababbbbaabaabbabbb
theorem g1aabaabababbbbaabaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbabb := cutX (region := r1aabaabababbbbaabaabbabb) g1aabaabababbbbaabaabbabba g1aabaabababbbbaabaabbabbb
theorem g1aabaabababbbbaabaabbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbab := cutY (region := r1aabaabababbbbaabaabbab) g1aabaabababbbbaabaabbaba g1aabaabababbbbaabaabbabb
theorem g1aabaabababbbbaabaabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabba := cutX (region := r1aabaabababbbbaabaabba) g1aabaabababbbbaabaabbaa g1aabaabababbbbaabaabbab
noncomputable def r1aabaabababbbbaabaabbb : Panel := {r1aabaabababbbbaabaabb with yl := r1aabaabababbbbaabaabb.yl.mid r1aabaabababbbbaabaabb.yr}
noncomputable def r1aabaabababbbbaabaabbba : Panel := {r1aabaabababbbbaabaabbb with xr := r1aabaabababbbbaabaabbb.xl.mid r1aabaabababbbbaabaabbb.xr}
noncomputable def hg1aabaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S606982d4db4ea41a.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S606982d4db4ea41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S606982d4db4ea41a.valid
theorem cents1aabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S606982d4db4ea41a.fees.pass 15 5 (select hg1aabaabababbbbaabaabbba hw) (select vg1aabaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbba hg1aabaabababbbbaabaabbba vg1aabaabababbbbaabaabbba cents1aabaabababbbbaabaabbba
noncomputable def r1aabaabababbbbaabaabbbb : Panel := {r1aabaabababbbbaabaabbb with xl := r1aabaabababbbbaabaabbb.xl.mid r1aabaabababbbbaabaabbb.xr}
noncomputable def r1aabaabababbbbaabaabbbba : Panel := {r1aabaabababbbbaabaabbbb with yr := r1aabaabababbbbaabaabbbb.yl.mid r1aabaabababbbbaabaabbbb.yr}
noncomputable def r1aabaabababbbbaabaabbbbaa : Panel := {r1aabaabababbbbaabaabbbba with xr := r1aabaabababbbbaabaabbbba.xl.mid r1aabaabababbbbaabaabbbba.xr}
noncomputable def hg1aabaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S2beb446562da6d72.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S2beb446562da6d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2beb446562da6d72.valid
theorem cents1aabaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S2beb446562da6d72.fees.pass 15 5 (select hg1aabaabababbbbaabaabbbbaa hw) (select vg1aabaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbbbaa hg1aabaabababbbbaabaabbbbaa vg1aabaabababbbbaabaabbbbaa cents1aabaabababbbbaabaabbbbaa
noncomputable def r1aabaabababbbbaabaabbbbab : Panel := {r1aabaabababbbbaabaabbbba with xl := r1aabaabababbbbaabaabbbba.xl.mid r1aabaabababbbbaabaabbbba.xr}
noncomputable def hg1aabaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sdb874a7f01305795.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdb874a7f01305795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb874a7f01305795.valid
theorem cents1aabaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sdb874a7f01305795.fees.pass 15 5 (select hg1aabaabababbbbaabaabbbbab hw) (select vg1aabaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbbbab hg1aabaabababbbbaabaabbbbab vg1aabaabababbbbaabaabbbbab cents1aabaabababbbbaabaabbbbab
theorem g1aabaabababbbbaabaabbbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbba := cutX (region := r1aabaabababbbbaabaabbbba) g1aabaabababbbbaabaabbbbaa g1aabaabababbbbaabaabbbbab
noncomputable def r1aabaabababbbbaabaabbbbb : Panel := {r1aabaabababbbbaabaabbbb with yl := r1aabaabababbbbaabaabbbb.yl.mid r1aabaabababbbbaabaabbbb.yr}
noncomputable def hg1aabaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S96dc91ebf03bb5d6.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabaabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S96dc91ebf03bb5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96dc91ebf03bb5d6.valid
theorem cents1aabaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S96dc91ebf03bb5d6.fees.pass 15 5 (select hg1aabaabababbbbaabaabbbbb hw) (select vg1aabaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbbbb hg1aabaabababbbbaabaabbbbb vg1aabaabababbbbaabaabbbbb cents1aabaabababbbbaabaabbbbb
theorem g1aabaabababbbbaabaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbb := cutY (region := r1aabaabababbbbaabaabbbb) g1aabaabababbbbaabaabbbba g1aabaabababbbbaabaabbbbb
theorem g1aabaabababbbbaabaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbb := cutX (region := r1aabaabababbbbaabaabbb) g1aabaabababbbbaabaabbba g1aabaabababbbbaabaabbbb
theorem g1aabaabababbbbaabaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaabb := cutY (region := r1aabaabababbbbaabaabb) g1aabaabababbbbaabaabba g1aabaabababbbbaabaabbb
theorem g1aabaabababbbbaabaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaab := cutX (region := r1aabaabababbbbaabaab) g1aabaabababbbbaabaaba g1aabaabababbbbaabaabb
theorem g1aabaabababbbbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabaa := cutY (region := r1aabaabababbbbaabaa) g1aabaabababbbbaabaaa g1aabaabababbbbaabaab
noncomputable def r1aabaabababbbbaabab : Panel := {r1aabaabababbbbaaba with xl := r1aabaabababbbbaaba.xl.mid r1aabaabababbbbaaba.xr}
noncomputable def r1aabaabababbbbaababa : Panel := {r1aabaabababbbbaabab with yr := r1aabaabababbbbaabab.yl.mid r1aabaabababbbbaabab.yr}
noncomputable def r1aabaabababbbbaababaa : Panel := {r1aabaabababbbbaababa with xr := r1aabaabababbbbaababa.xl.mid r1aabaabababbbbaababa.xr}
noncomputable def r1aabaabababbbbaababaaa : Panel := {r1aabaabababbbbaababaa with yr := r1aabaabababbbbaababaa.yl.mid r1aabaabababbbbaababaa.yr}
noncomputable def r1aabaabababbbbaababaaaa : Panel := {r1aabaabababbbbaababaaa with xr := r1aabaabababbbbaababaaa.xl.mid r1aabaabababbbbaababaaa.xr}
noncomputable def r1aabaabababbbbaababaaaaa : Panel := {r1aabaabababbbbaababaaaa with yr := r1aabaabababbbbaababaaaa.yl.mid r1aabaabababbbbaababaaaa.yr}
noncomputable def r1aabaabababbbbaababaaaaaa : Panel := {r1aabaabababbbbaababaaaaa with xr := r1aabaabababbbbaababaaaaa.xl.mid r1aabaabababbbbaababaaaaa.xr}
noncomputable def hg1aabaabababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S5053f051464ea48f.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabaabababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5053f051464ea48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5053f051464ea48f.valid
theorem cents1aabaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S5053f051464ea48f.fees.pass 15 5 (select hg1aabaabababbbbaababaaaaaa hw) (select vg1aabaabababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaaaaa hg1aabaabababbbbaababaaaaaa vg1aabaabababbbbaababaaaaaa cents1aabaabababbbbaababaaaaaa
noncomputable def r1aabaabababbbbaababaaaaab : Panel := {r1aabaabababbbbaababaaaaa with xl := r1aabaabababbbbaababaaaaa.xl.mid r1aabaabababbbbaababaaaaa.xr}
noncomputable def hg1aabaabababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Se6ca19b09d9ed9d0.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaaaab = true := by rw [panel_eq (a := r1aabaabababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Se6ca19b09d9ed9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6ca19b09d9ed9d0.valid
theorem cents1aabaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Se6ca19b09d9ed9d0.fees.pass 15 5 (select hg1aabaabababbbbaababaaaaab hw) (select vg1aabaabababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaaaab hg1aabaabababbbbaababaaaaab vg1aabaabababbbbaababaaaaab cents1aabaabababbbbaababaaaaab
theorem g1aabaabababbbbaababaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaaa := cutX (region := r1aabaabababbbbaababaaaaa) g1aabaabababbbbaababaaaaaa g1aabaabababbbbaababaaaaab
noncomputable def r1aabaabababbbbaababaaaab : Panel := {r1aabaabababbbbaababaaaa with yl := r1aabaabababbbbaababaaaa.yl.mid r1aabaabababbbbaababaaaa.yr}
noncomputable def r1aabaabababbbbaababaaaaba : Panel := {r1aabaabababbbbaababaaaab with xr := r1aabaabababbbbaababaaaab.xl.mid r1aabaabababbbbaababaaaab.xr}
noncomputable def hg1aabaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb7f041013b2e5afe.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb7f041013b2e5afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7f041013b2e5afe.valid
theorem cents1aabaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb7f041013b2e5afe.fees.pass 15 5 (select hg1aabaabababbbbaababaaaaba hw) (select vg1aabaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaaaba hg1aabaabababbbbaababaaaaba vg1aabaabababbbbaababaaaaba cents1aabaabababbbbaababaaaaba
noncomputable def r1aabaabababbbbaababaaaabb : Panel := {r1aabaabababbbbaababaaaab with xl := r1aabaabababbbbaababaaaab.xl.mid r1aabaabababbbbaababaaaab.xr}
noncomputable def hg1aabaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S0e67b5e343bb98ef.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S0e67b5e343bb98ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e67b5e343bb98ef.valid
theorem cents1aabaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S0e67b5e343bb98ef.fees.pass 15 5 (select hg1aabaabababbbbaababaaaabb hw) (select vg1aabaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaaabb hg1aabaabababbbbaababaaaabb vg1aabaabababbbbaababaaaabb cents1aabaabababbbbaababaaaabb
theorem g1aabaabababbbbaababaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaab := cutX (region := r1aabaabababbbbaababaaaab) g1aabaabababbbbaababaaaaba g1aabaabababbbbaababaaaabb
theorem g1aabaabababbbbaababaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaa := cutY (region := r1aabaabababbbbaababaaaa) g1aabaabababbbbaababaaaaa g1aabaabababbbbaababaaaab
noncomputable def r1aabaabababbbbaababaaab : Panel := {r1aabaabababbbbaababaaa with xl := r1aabaabababbbbaababaaa.xl.mid r1aabaabababbbbaababaaa.xr}
noncomputable def hg1aabaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S71e6863e32c5150d.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaab = true := by rw [panel_eq (a := r1aabaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S71e6863e32c5150d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71e6863e32c5150d.valid
theorem cents1aabaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S71e6863e32c5150d.fees.pass 15 5 (select hg1aabaabababbbbaababaaab hw) (select vg1aabaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaab hg1aabaabababbbbaababaaab vg1aabaabababbbbaababaaab cents1aabaabababbbbaababaaab
theorem g1aabaabababbbbaababaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaaa := cutX (region := r1aabaabababbbbaababaaa) g1aabaabababbbbaababaaaa g1aabaabababbbbaababaaab
noncomputable def r1aabaabababbbbaababaab : Panel := {r1aabaabababbbbaababaa with yl := r1aabaabababbbbaababaa.yl.mid r1aabaabababbbbaababaa.yr}
noncomputable def hg1aabaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S8adeeb66e72a85c0.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaab = true := by rw [panel_eq (a := r1aabaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S8adeeb66e72a85c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8adeeb66e72a85c0.valid
theorem cents1aabaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S8adeeb66e72a85c0.fees.pass 15 5 (select hg1aabaabababbbbaababaab hw) (select vg1aabaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaab hg1aabaabababbbbaababaab vg1aabaabababbbbaababaab cents1aabaabababbbbaababaab
theorem g1aabaabababbbbaababaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababaa := cutY (region := r1aabaabababbbbaababaa) g1aabaabababbbbaababaaa g1aabaabababbbbaababaab
noncomputable def r1aabaabababbbbaababab : Panel := {r1aabaabababbbbaababa with xl := r1aabaabababbbbaababa.xl.mid r1aabaabababbbbaababa.xr}
noncomputable def hg1aabaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababab : SqPack.T5.Cell19.CutGn.Sf48065f9d499f05c.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababab = true := by rw [panel_eq (a := r1aabaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sf48065f9d499f05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf48065f9d499f05c.valid
theorem cents1aabaabababbbbaababab : SqPack.T5.Cell19.CutGn.Sf48065f9d499f05c.fees.pass 15 5 (select hg1aabaabababbbbaababab hw) (select vg1aabaabababbbbaababab vw) = true := by decide +kernel
theorem g1aabaabababbbbaababab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababab hg1aabaabababbbbaababab vg1aabaabababbbbaababab cents1aabaabababbbbaababab
theorem g1aabaabababbbbaababa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababa := cutX (region := r1aabaabababbbbaababa) g1aabaabababbbbaababaa g1aabaabababbbbaababab
noncomputable def r1aabaabababbbbaababb : Panel := {r1aabaabababbbbaabab with yl := r1aabaabababbbbaabab.yl.mid r1aabaabababbbbaabab.yr}
noncomputable def hg1aabaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababb : SqPack.T5.Cell19.CutGn.S69f3a031c83f3597.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababb = true := by rw [panel_eq (a := r1aabaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S69f3a031c83f3597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69f3a031c83f3597.valid
theorem cents1aabaabababbbbaababb : SqPack.T5.Cell19.CutGn.S69f3a031c83f3597.fees.pass 15 5 (select hg1aabaabababbbbaababb hw) (select vg1aabaabababbbbaababb vw) = true := by decide +kernel
theorem g1aabaabababbbbaababb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababb hg1aabaabababbbbaababb vg1aabaabababbbbaababb cents1aabaabababbbbaababb
theorem g1aabaabababbbbaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabab := cutY (region := r1aabaabababbbbaabab) g1aabaabababbbbaababa g1aabaabababbbbaababb
theorem g1aabaabababbbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaaba := cutX (region := r1aabaabababbbbaaba) g1aabaabababbbbaabaa g1aabaabababbbbaabab
noncomputable def r1aabaabababbbbaabb : Panel := {r1aabaabababbbbaab with yl := r1aabaabababbbbaab.yl.mid r1aabaabababbbbaab.yr}
noncomputable def r1aabaabababbbbaabba : Panel := {r1aabaabababbbbaabb with xr := r1aabaabababbbbaabb.xl.mid r1aabaabababbbbaabb.xr}
noncomputable def r1aabaabababbbbaabbaa : Panel := {r1aabaabababbbbaabba with yr := r1aabaabababbbbaabba.yl.mid r1aabaabababbbbaabba.yr}
noncomputable def r1aabaabababbbbaabbaaa : Panel := {r1aabaabababbbbaabbaa with xr := r1aabaabababbbbaabbaa.xl.mid r1aabaabababbbbaabbaa.xr}
noncomputable def hg1aabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4d35768f05a66f5f.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4d35768f05a66f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d35768f05a66f5f.valid
theorem cents1aabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4d35768f05a66f5f.fees.pass 15 5 (select hg1aabaabababbbbaabbaaa hw) (select vg1aabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaaa hg1aabaabababbbbaabbaaa vg1aabaabababbbbaabbaaa cents1aabaabababbbbaabbaaa
noncomputable def r1aabaabababbbbaabbaab : Panel := {r1aabaabababbbbaabbaa with xl := r1aabaabababbbbaabbaa.xl.mid r1aabaabababbbbaabbaa.xr}
noncomputable def r1aabaabababbbbaabbaaba : Panel := {r1aabaabababbbbaabbaab with yr := r1aabaabababbbbaabbaab.yl.mid r1aabaabababbbbaabbaab.yr}
noncomputable def r1aabaabababbbbaabbaabaa : Panel := {r1aabaabababbbbaabbaaba with xr := r1aabaabababbbbaabbaaba.xl.mid r1aabaabababbbbaabbaaba.xr}
noncomputable def hg1aabaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9aecfca8436b3fd4.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S9aecfca8436b3fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9aecfca8436b3fd4.valid
theorem cents1aabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9aecfca8436b3fd4.fees.pass 15 5 (select hg1aabaabababbbbaabbaabaa hw) (select vg1aabaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabaa hg1aabaabababbbbaabbaabaa vg1aabaabababbbbaabbaabaa cents1aabaabababbbbaabbaabaa
noncomputable def r1aabaabababbbbaabbaabab : Panel := {r1aabaabababbbbaabbaaba with xl := r1aabaabababbbbaabbaaba.xl.mid r1aabaabababbbbaabbaaba.xr}
noncomputable def hg1aabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf2c21a672ac7793b.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf2c21a672ac7793b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2c21a672ac7793b.valid
theorem cents1aabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf2c21a672ac7793b.fees.pass 15 5 (select hg1aabaabababbbbaabbaabab hw) (select vg1aabaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabab hg1aabaabababbbbaabbaabab vg1aabaabababbbbaabbaabab cents1aabaabababbbbaabbaabab
theorem g1aabaabababbbbaabbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaaba := cutX (region := r1aabaabababbbbaabbaaba) g1aabaabababbbbaabbaabaa g1aabaabababbbbaabbaabab
noncomputable def r1aabaabababbbbaabbaabb : Panel := {r1aabaabababbbbaabbaab with yl := r1aabaabababbbbaabbaab.yl.mid r1aabaabababbbbaabbaab.yr}
noncomputable def r1aabaabababbbbaabbaabba : Panel := {r1aabaabababbbbaabbaabb with xr := r1aabaabababbbbaabbaabb.xl.mid r1aabaabababbbbaabbaabb.xr}
noncomputable def r1aabaabababbbbaabbaabbaa : Panel := {r1aabaabababbbbaabbaabba with yr := r1aabaabababbbbaabbaabba.yl.mid r1aabaabababbbbaabbaabba.yr}
noncomputable def r1aabaabababbbbaabbaabbaaa : Panel := {r1aabaabababbbbaabbaabbaa with xr := r1aabaabababbbbaabbaabbaa.xl.mid r1aabaabababbbbaabbaabbaa.xr}
noncomputable def hg1aabaabababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S33b8944195abcca3.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S33b8944195abcca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33b8944195abcca3.valid
theorem cents1aabaabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S33b8944195abcca3.fees.pass 15 5 (select hg1aabaabababbbbaabbaabbaaa hw) (select vg1aabaabababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabbaaa hg1aabaabababbbbaabbaabbaaa vg1aabaabababbbbaabbaabbaaa cents1aabaabababbbbaabbaabbaaa
noncomputable def r1aabaabababbbbaabbaabbaab : Panel := {r1aabaabababbbbaabbaabbaa with xl := r1aabaabababbbbaabbaabbaa.xl.mid r1aabaabababbbbaabbaabbaa.xr}
noncomputable def hg1aabaabababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S869c7d7300070a06.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S869c7d7300070a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S869c7d7300070a06.valid
theorem cents1aabaabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S869c7d7300070a06.fees.pass 15 5 (select hg1aabaabababbbbaabbaabbaab hw) (select vg1aabaabababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabbaab hg1aabaabababbbbaabbaabbaab vg1aabaabababbbbaabbaabbaab cents1aabaabababbbbaabbaabbaab
theorem g1aabaabababbbbaabbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbaa := cutX (region := r1aabaabababbbbaabbaabbaa) g1aabaabababbbbaabbaabbaaa g1aabaabababbbbaabbaabbaab
noncomputable def r1aabaabababbbbaabbaabbab : Panel := {r1aabaabababbbbaabbaabba with yl := r1aabaabababbbbaabbaabba.yl.mid r1aabaabababbbbaabbaabba.yr}
noncomputable def r1aabaabababbbbaabbaabbaba : Panel := {r1aabaabababbbbaabbaabbab with xr := r1aabaabababbbbaabbaabbab.xl.mid r1aabaabababbbbaabbaabbab.xr}
noncomputable def hg1aabaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sa04ad6d283ff68f5.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa04ad6d283ff68f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa04ad6d283ff68f5.valid
theorem cents1aabaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sa04ad6d283ff68f5.fees.pass 15 5 (select hg1aabaabababbbbaabbaabbaba hw) (select vg1aabaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabbaba hg1aabaabababbbbaabbaabbaba vg1aabaabababbbbaabbaabbaba cents1aabaabababbbbaabbaabbaba
noncomputable def r1aabaabababbbbaabbaabbabb : Panel := {r1aabaabababbbbaabbaabbab with xl := r1aabaabababbbbaabbaabbab.xl.mid r1aabaabababbbbaabbaabbab.xr}
noncomputable def hg1aabaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S8866e046682e0d42.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8866e046682e0d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8866e046682e0d42.valid
theorem cents1aabaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S8866e046682e0d42.fees.pass 15 5 (select hg1aabaabababbbbaabbaabbabb hw) (select vg1aabaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabbabb hg1aabaabababbbbaabbaabbabb vg1aabaabababbbbaabbaabbabb cents1aabaabababbbbaabbaabbabb
theorem g1aabaabababbbbaabbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbab := cutX (region := r1aabaabababbbbaabbaabbab) g1aabaabababbbbaabbaabbaba g1aabaabababbbbaabbaabbabb
theorem g1aabaabababbbbaabbaabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabba := cutY (region := r1aabaabababbbbaabbaabba) g1aabaabababbbbaabbaabbaa g1aabaabababbbbaabbaabbab
noncomputable def r1aabaabababbbbaabbaabbb : Panel := {r1aabaabababbbbaabbaabb with xl := r1aabaabababbbbaabbaabb.xl.mid r1aabaabababbbbaabbaabb.xr}
noncomputable def hg1aabaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S38418bb82d631860.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S38418bb82d631860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38418bb82d631860.valid
theorem cents1aabaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S38418bb82d631860.fees.pass 15 5 (select hg1aabaabababbbbaabbaabbb hw) (select vg1aabaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaabbb hg1aabaabababbbbaabbaabbb vg1aabaabababbbbaabbaabbb cents1aabaabababbbbaabbaabbb
theorem g1aabaabababbbbaabbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaabb := cutX (region := r1aabaabababbbbaabbaabb) g1aabaabababbbbaabbaabba g1aabaabababbbbaabbaabbb
theorem g1aabaabababbbbaabbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaab := cutY (region := r1aabaabababbbbaabbaab) g1aabaabababbbbaabbaaba g1aabaabababbbbaabbaabb
theorem g1aabaabababbbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaa := cutX (region := r1aabaabababbbbaabbaa) g1aabaabababbbbaabbaaa g1aabaabababbbbaabbaab
noncomputable def r1aabaabababbbbaabbab : Panel := {r1aabaabababbbbaabba with yl := r1aabaabababbbbaabba.yl.mid r1aabaabababbbbaabba.yr}
noncomputable def r1aabaabababbbbaabbaba : Panel := {r1aabaabababbbbaabbab with xr := r1aabaabababbbbaabbab.xl.mid r1aabaabababbbbaabbab.xr}
noncomputable def r1aabaabababbbbaabbabaa : Panel := {r1aabaabababbbbaabbaba with yr := r1aabaabababbbbaabbaba.yl.mid r1aabaabababbbbaabbaba.yr}
noncomputable def hg1aabaabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8aa4dcd36013b500.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbabaa = true := by rw [panel_eq (a := r1aabaabababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S8aa4dcd36013b500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aa4dcd36013b500.valid
theorem cents1aabaabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8aa4dcd36013b500.fees.pass 15 5 (select hg1aabaabababbbbaabbabaa hw) (select vg1aabaabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbabaa hg1aabaabababbbbaabbabaa vg1aabaabababbbbaabbabaa cents1aabaabababbbbaabbabaa
noncomputable def r1aabaabababbbbaabbabab : Panel := {r1aabaabababbbbaabbaba with yl := r1aabaabababbbbaabbaba.yl.mid r1aabaabababbbbaabbaba.yr}
noncomputable def r1aabaabababbbbaabbababa : Panel := {r1aabaabababbbbaabbabab with xr := r1aabaabababbbbaabbabab.xl.mid r1aabaabababbbbaabbabab.xr}
noncomputable def hg1aabaabababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbababa : SqPack.T5.Cell19.CutGn.S1612148be9e4646b.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbababa = true := by rw [panel_eq (a := r1aabaabababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S1612148be9e4646b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1612148be9e4646b.valid
theorem cents1aabaabababbbbaabbababa : SqPack.T5.Cell19.CutGn.S1612148be9e4646b.fees.pass 15 5 (select hg1aabaabababbbbaabbababa hw) (select vg1aabaabababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbababa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbababa hg1aabaabababbbbaabbababa vg1aabaabababbbbaabbababa cents1aabaabababbbbaabbababa
noncomputable def r1aabaabababbbbaabbababb : Panel := {r1aabaabababbbbaabbabab with xl := r1aabaabababbbbaabbabab.xl.mid r1aabaabababbbbaabbabab.xr}
noncomputable def r1aabaabababbbbaabbababba : Panel := {r1aabaabababbbbaabbababb with yr := r1aabaabababbbbaabbababb.yl.mid r1aabaabababbbbaabbababb.yr}
noncomputable def hg1aabaabababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sda2c85725471705e.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbababba = true := by rw [panel_eq (a := r1aabaabababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sda2c85725471705e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda2c85725471705e.valid
theorem cents1aabaabababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sda2c85725471705e.fees.pass 15 5 (select hg1aabaabababbbbaabbababba hw) (select vg1aabaabababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbababba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbababba hg1aabaabababbbbaabbababba vg1aabaabababbbbaabbababba cents1aabaabababbbbaabbababba
noncomputable def r1aabaabababbbbaabbababbb : Panel := {r1aabaabababbbbaabbababb with yl := r1aabaabababbbbaabbababb.yl.mid r1aabaabababbbbaabbababb.yr}
noncomputable def r1aabaabababbbbaabbababbba : Panel := {r1aabaabababbbbaabbababbb with xr := r1aabaabababbbbaabbababbb.xl.mid r1aabaabababbbbaabbababbb.xr}
noncomputable def hg1aabaabababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sfe637d2aba1623c2.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbababbba = true := by rw [panel_eq (a := r1aabaabababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sfe637d2aba1623c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe637d2aba1623c2.valid
theorem cents1aabaabababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sfe637d2aba1623c2.fees.pass 15 5 (select hg1aabaabababbbbaabbababbba hw) (select vg1aabaabababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbababbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbababbba hg1aabaabababbbbaabbababbba vg1aabaabababbbbaabbababbba cents1aabaabababbbbaabbababbba
noncomputable def r1aabaabababbbbaabbababbbb : Panel := {r1aabaabababbbbaabbababbb with xl := r1aabaabababbbbaabbababbb.xl.mid r1aabaabababbbbaabbababbb.xr}
noncomputable def hg1aabaabababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S5ac61e93ffab79dd.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbababbbb = true := by rw [panel_eq (a := r1aabaabababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S5ac61e93ffab79dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ac61e93ffab79dd.valid
theorem cents1aabaabababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S5ac61e93ffab79dd.fees.pass 15 5 (select hg1aabaabababbbbaabbababbbb hw) (select vg1aabaabababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbababbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbababbbb hg1aabaabababbbbaabbababbbb vg1aabaabababbbbaabbababbbb cents1aabaabababbbbaabbababbbb
theorem g1aabaabababbbbaabbababbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbababbb := cutX (region := r1aabaabababbbbaabbababbb) g1aabaabababbbbaabbababbba g1aabaabababbbbaabbababbbb
theorem g1aabaabababbbbaabbababb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbababb := cutY (region := r1aabaabababbbbaabbababb) g1aabaabababbbbaabbababba g1aabaabababbbbaabbababbb
theorem g1aabaabababbbbaabbabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbabab := cutX (region := r1aabaabababbbbaabbabab) g1aabaabababbbbaabbababa g1aabaabababbbbaabbababb
theorem g1aabaabababbbbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbaba := cutY (region := r1aabaabababbbbaabbaba) g1aabaabababbbbaabbabaa g1aabaabababbbbaabbabab
noncomputable def r1aabaabababbbbaabbabb : Panel := {r1aabaabababbbbaabbab with xl := r1aabaabababbbbaabbab.xl.mid r1aabaabababbbbaabbab.xr}
noncomputable def hg1aabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S59268488d26399a2.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbabb = true := by rw [panel_eq (a := r1aabaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S59268488d26399a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59268488d26399a2.valid
theorem cents1aabaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S59268488d26399a2.fees.pass 15 5 (select hg1aabaabababbbbaabbabb hw) (select vg1aabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbabb hg1aabaabababbbbaabbabb vg1aabaabababbbbaabbabb cents1aabaabababbbbaabbabb
theorem g1aabaabababbbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbab := cutX (region := r1aabaabababbbbaabbab) g1aabaabababbbbaabbaba g1aabaabababbbbaabbabb
theorem g1aabaabababbbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabba := cutY (region := r1aabaabababbbbaabba) g1aabaabababbbbaabbaa g1aabaabababbbbaabbab
noncomputable def r1aabaabababbbbaabbb : Panel := {r1aabaabababbbbaabb with xl := r1aabaabababbbbaabb.xl.mid r1aabaabababbbbaabb.xr}
noncomputable def hg1aabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S893bdbb5da02987f.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbb = true := by rw [panel_eq (a := r1aabaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S893bdbb5da02987f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S893bdbb5da02987f.valid
theorem cents1aabaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S893bdbb5da02987f.fees.pass 15 5 (select hg1aabaabababbbbaabbb hw) (select vg1aabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbb hg1aabaabababbbbaabbb vg1aabaabababbbbaabbb cents1aabaabababbbbaabbb
theorem g1aabaabababbbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaabb := cutX (region := r1aabaabababbbbaabb) g1aabaabababbbbaabba g1aabaabababbbbaabbb
theorem g1aabaabababbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaab := cutY (region := r1aabaabababbbbaab) g1aabaabababbbbaaba g1aabaabababbbbaabb
theorem g1aabaabababbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaa := cutX (region := r1aabaabababbbbaa) g1aabaabababbbbaaa g1aabaabababbbbaab
#print axioms g1aabaabababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
