import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn157
import SqPack.T5.Cell19.CutGn160
import SqPack.T5.Cell19.CutGn161
import SqPack.T5.Cell19.CutGn162
import SqPack.T5.Cell19.CutGn163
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
noncomputable def r1aaaabbababbbaa : Panel := {r1aaaabbababbba with xr := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaaa : Panel := {r1aaaabbababbbaa with yr := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def hg1aaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaa : SqPack.T5.Cell19.CutGn.S939a08dcf9d46881.fees.valid (3/262144) (7/524288) r1aaaabbababbbaaa = true := by rw [panel_eq (a := r1aaaabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S939a08dcf9d46881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S939a08dcf9d46881.valid
theorem cents1aaaabbababbbaaa : SqPack.T5.Cell19.CutGn.S939a08dcf9d46881.fees.pass 15 5 (select hg1aaaabbababbbaaa hw) (select vg1aaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaa hg1aaaabbababbbaaa vg1aaaabbababbbaaa cents1aaaabbababbbaaa
noncomputable def r1aaaabbababbbaab : Panel := {r1aaaabbababbbaa with yl := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def r1aaaabbababbbaaba : Panel := {r1aaaabbababbbaab with xr := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def hg1aaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaba : SqPack.T5.Cell19.CutGn.S5284d31be207d4b6.fees.valid (3/262144) (7/524288) r1aaaabbababbbaaba = true := by rw [panel_eq (a := r1aaaabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5284d31be207d4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5284d31be207d4b6.valid
theorem cents1aaaabbababbbaaba : SqPack.T5.Cell19.CutGn.S5284d31be207d4b6.fees.pass 15 5 (select hg1aaaabbababbbaaba hw) (select vg1aaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaba hg1aaaabbababbbaaba vg1aaaabbababbbaaba cents1aaaabbababbbaaba
noncomputable def r1aaaabbababbbaabb : Panel := {r1aaaabbababbbaab with xl := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def r1aaaabbababbbaabba : Panel := {r1aaaabbababbbaabb with yr := r1aaaabbababbbaabb.yl.mid r1aaaabbababbbaabb.yr}
noncomputable def r1aaaabbababbbaabbaa : Panel := {r1aaaabbababbbaabba with xr := r1aaaabbababbbaabba.xl.mid r1aaaabbababbbaabba.xr}
noncomputable def hg1aaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sba2efe1db32e9dcb.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sba2efe1db32e9dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba2efe1db32e9dcb.valid
theorem cents1aaaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sba2efe1db32e9dcb.fees.pass 15 5 (select hg1aaaabbababbbaabbaa hw) (select vg1aaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbaa hg1aaaabbababbbaabbaa vg1aaaabbababbbaabbaa cents1aaaabbababbbaabbaa
noncomputable def r1aaaabbababbbaabbab : Panel := {r1aaaabbababbbaabba with xl := r1aaaabbababbbaabba.xl.mid r1aaaabbababbbaabba.xr}
noncomputable def r1aaaabbababbbaabbaba : Panel := {r1aaaabbababbbaabbab with yr := r1aaaabbababbbaabbab.yl.mid r1aaaabbababbbaabbab.yr}
noncomputable def r1aaaabbababbbaabbabaa : Panel := {r1aaaabbababbbaabbaba with xr := r1aaaabbababbbaabbaba.xl.mid r1aaaabbababbbaabbaba.xr}
noncomputable def hg1aaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Safd494680897e0e6.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Safd494680897e0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safd494680897e0e6.valid
theorem cents1aaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Safd494680897e0e6.fees.pass 15 5 (select hg1aaaabbababbbaabbabaa hw) (select vg1aaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabaa hg1aaaabbababbbaabbabaa vg1aaaabbababbbaabbabaa cents1aaaabbababbbaabbabaa
noncomputable def r1aaaabbababbbaabbabab : Panel := {r1aaaabbababbbaabbaba with xl := r1aaaabbababbbaabbaba.xl.mid r1aaaabbababbbaabbaba.xr}
noncomputable def r1aaaabbababbbaabbababa : Panel := {r1aaaabbababbbaabbabab with yr := r1aaaabbababbbaabbabab.yl.mid r1aaaabbababbbaabbabab.yr}
noncomputable def r1aaaabbababbbaabbababaa : Panel := {r1aaaabbababbbaabbababa with xr := r1aaaabbababbbaabbababa.xl.mid r1aaaabbababbbaabbababa.xr}
noncomputable def hg1aaaabbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S2524b5635911f919.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbababaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S2524b5635911f919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2524b5635911f919.valid
theorem cents1aaaabbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S2524b5635911f919.fees.pass 15 5 (select hg1aaaabbababbbaabbababaa hw) (select vg1aaaabbababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbababaa hg1aaaabbababbbaabbababaa vg1aaaabbababbbaabbababaa cents1aaaabbababbbaabbababaa
noncomputable def r1aaaabbababbbaabbababab : Panel := {r1aaaabbababbbaabbababa with xl := r1aaaabbababbbaabbababa.xl.mid r1aaaabbababbbaabbababa.xr}
noncomputable def r1aaaabbababbbaabbabababa : Panel := {r1aaaabbababbbaabbababab with yr := r1aaaabbababbbaabbababab.yl.mid r1aaaabbababbbaabbababab.yr}
noncomputable def hg1aaaabbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabababa : SqPack.T5.Cell19.CutGn.Saf221cc309d70798.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabababa = true := by rw [panel_eq (a := r1aaaabbababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Saf221cc309d70798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf221cc309d70798.valid
theorem cents1aaaabbababbbaabbabababa : SqPack.T5.Cell19.CutGn.Saf221cc309d70798.fees.pass 15 5 (select hg1aaaabbababbbaabbabababa hw) (select vg1aaaabbababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabababa hg1aaaabbababbbaabbabababa vg1aaaabbababbbaabbabababa cents1aaaabbababbbaabbabababa
noncomputable def r1aaaabbababbbaabbabababb : Panel := {r1aaaabbababbbaabbababab with yl := r1aaaabbababbbaabbababab.yl.mid r1aaaabbababbbaabbababab.yr}
noncomputable def r1aaaabbababbbaabbabababba : Panel := {r1aaaabbababbbaabbabababb with xr := r1aaaabbababbbaabbabababb.xl.mid r1aaaabbababbbaabbabababb.xr}
noncomputable def hg1aaaabbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabababba : SqPack.T5.Cell19.CutGn.Seb0937e6cc46cc41.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabababba = true := by rw [panel_eq (a := r1aaaabbababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Seb0937e6cc46cc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb0937e6cc46cc41.valid
theorem cents1aaaabbababbbaabbabababba : SqPack.T5.Cell19.CutGn.Seb0937e6cc46cc41.fees.pass 15 5 (select hg1aaaabbababbbaabbabababba hw) (select vg1aaaabbababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabababba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabababba hg1aaaabbababbbaabbabababba vg1aaaabbababbbaabbabababba cents1aaaabbababbbaabbabababba
noncomputable def r1aaaabbababbbaabbabababbb : Panel := {r1aaaabbababbbaabbabababb with xl := r1aaaabbababbbaabbabababb.xl.mid r1aaaabbababbbaabbabababb.xr}
noncomputable def hg1aaaabbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sac9d440e6875184a.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabababbb = true := by rw [panel_eq (a := r1aaaabbababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sac9d440e6875184a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac9d440e6875184a.valid
theorem cents1aaaabbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sac9d440e6875184a.fees.pass 15 5 (select hg1aaaabbababbbaabbabababbb hw) (select vg1aaaabbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabababbb hg1aaaabbababbbaabbabababbb vg1aaaabbababbbaabbabababbb cents1aaaabbababbbaabbabababbb
theorem g1aaaabbababbbaabbabababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabababb := cutX (region := r1aaaabbababbbaabbabababb) g1aaaabbababbbaabbabababba g1aaaabbababbbaabbabababbb
theorem g1aaaabbababbbaabbababab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbababab := cutY (region := r1aaaabbababbbaabbababab) g1aaaabbababbbaabbabababa g1aaaabbababbbaabbabababb
theorem g1aaaabbababbbaabbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbababa := cutX (region := r1aaaabbababbbaabbababa) g1aaaabbababbbaabbababaa g1aaaabbababbbaabbababab
noncomputable def r1aaaabbababbbaabbababb : Panel := {r1aaaabbababbbaabbabab with yl := r1aaaabbababbbaabbabab.yl.mid r1aaaabbababbbaabbabab.yr}
noncomputable def r1aaaabbababbbaabbababba : Panel := {r1aaaabbababbbaabbababb with xr := r1aaaabbababbbaabbababb.xl.mid r1aaaabbababbbaabbababb.xr}
noncomputable def hg1aaaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd13ac02ec5adf735.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbababba = true := by rw [panel_eq (a := r1aaaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd13ac02ec5adf735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd13ac02ec5adf735.valid
theorem cents1aaaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd13ac02ec5adf735.fees.pass 15 5 (select hg1aaaabbababbbaabbababba hw) (select vg1aaaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbababba hg1aaaabbababbbaabbababba vg1aaaabbababbbaabbababba cents1aaaabbababbbaabbababba
noncomputable def r1aaaabbababbbaabbababbb : Panel := {r1aaaabbababbbaabbababb with xl := r1aaaabbababbbaabbababb.xl.mid r1aaaabbababbbaabbababb.xr}
noncomputable def r1aaaabbababbbaabbababbba : Panel := {r1aaaabbababbbaabbababbb with yr := r1aaaabbababbbaabbababbb.yl.mid r1aaaabbababbbaabbababbb.yr}
noncomputable def r1aaaabbababbbaabbababbbaa : Panel := {r1aaaabbababbbaabbababbba with xr := r1aaaabbababbbaabbababbba.xl.mid r1aaaabbababbbaabbababbba.xr}
noncomputable def hg1aaaabbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S5749a9fd24b85d43.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S5749a9fd24b85d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5749a9fd24b85d43.valid
theorem cents1aaaabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S5749a9fd24b85d43.fees.pass 15 5 (select hg1aaaabbababbbaabbababbbaa hw) (select vg1aaaabbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbababbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbababbbaa hg1aaaabbababbbaabbababbbaa vg1aaaabbababbbaabbababbbaa cents1aaaabbababbbaabbababbbaa
noncomputable def r1aaaabbababbbaabbababbbab : Panel := {r1aaaabbababbbaabbababbba with xl := r1aaaabbababbbaabbababbba.xl.mid r1aaaabbababbbaabbababbba.xr}
noncomputable def hg1aaaabbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S6cd9e536c3d6acee.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbababbbab = true := by rw [panel_eq (a := r1aaaabbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S6cd9e536c3d6acee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cd9e536c3d6acee.valid
theorem cents1aaaabbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S6cd9e536c3d6acee.fees.pass 15 5 (select hg1aaaabbababbbaabbababbbab hw) (select vg1aaaabbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbababbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbababbbab hg1aaaabbababbbaabbababbbab vg1aaaabbababbbaabbababbbab cents1aaaabbababbbaabbababbbab
theorem g1aaaabbababbbaabbababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbababbba := cutX (region := r1aaaabbababbbaabbababbba) g1aaaabbababbbaabbababbbaa g1aaaabbababbbaabbababbbab
noncomputable def r1aaaabbababbbaabbababbbb : Panel := {r1aaaabbababbbaabbababbb with yl := r1aaaabbababbbaabbababbb.yl.mid r1aaaabbababbbaabbababbb.yr}
noncomputable def hg1aaaabbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S9732b9971419afac.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S9732b9971419afac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9732b9971419afac.valid
theorem cents1aaaabbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S9732b9971419afac.fees.pass 15 5 (select hg1aaaabbababbbaabbababbbb hw) (select vg1aaaabbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbababbbb hg1aaaabbababbbaabbababbbb vg1aaaabbababbbaabbababbbb cents1aaaabbababbbaabbababbbb
theorem g1aaaabbababbbaabbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbababbb := cutY (region := r1aaaabbababbbaabbababbb) g1aaaabbababbbaabbababbba g1aaaabbababbbaabbababbbb
theorem g1aaaabbababbbaabbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbababb := cutX (region := r1aaaabbababbbaabbababb) g1aaaabbababbbaabbababba g1aaaabbababbbaabbababbb
theorem g1aaaabbababbbaabbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabab := cutY (region := r1aaaabbababbbaabbabab) g1aaaabbababbbaabbababa g1aaaabbababbbaabbababb
theorem g1aaaabbababbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbaba := cutX (region := r1aaaabbababbbaabbaba) g1aaaabbababbbaabbabaa g1aaaabbababbbaabbabab
noncomputable def r1aaaabbababbbaabbabb : Panel := {r1aaaabbababbbaabbab with yl := r1aaaabbababbbaabbab.yl.mid r1aaaabbababbbaabbab.yr}
noncomputable def r1aaaabbababbbaabbabba : Panel := {r1aaaabbababbbaabbabb with xr := r1aaaabbababbbaabbabb.xl.mid r1aaaabbababbbaabbabb.xr}
noncomputable def hg1aaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S5cff035d625667bb.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabba = true := by rw [panel_eq (a := r1aaaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5cff035d625667bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cff035d625667bb.valid
theorem cents1aaaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S5cff035d625667bb.fees.pass 15 5 (select hg1aaaabbababbbaabbabba hw) (select vg1aaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabba hg1aaaabbababbbaabbabba vg1aaaabbababbbaabbabba cents1aaaabbababbbaabbabba
noncomputable def r1aaaabbababbbaabbabbb : Panel := {r1aaaabbababbbaabbabb with xl := r1aaaabbababbbaabbabb.xl.mid r1aaaabbababbbaabbabb.xr}
noncomputable def r1aaaabbababbbaabbabbba : Panel := {r1aaaabbababbbaabbabbb with yr := r1aaaabbababbbaabbabbb.yl.mid r1aaaabbababbbaabbabbb.yr}
noncomputable def r1aaaabbababbbaabbabbbaa : Panel := {r1aaaabbababbbaabbabbba with xr := r1aaaabbababbbaabbabbba.xl.mid r1aaaabbababbbaabbabbba.xr}
noncomputable def hg1aaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scead06edbf35f382.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Scead06edbf35f382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scead06edbf35f382.valid
theorem cents1aaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scead06edbf35f382.fees.pass 15 5 (select hg1aaaabbababbbaabbabbbaa hw) (select vg1aaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbaa hg1aaaabbababbbaabbabbbaa vg1aaaabbababbbaabbabbbaa cents1aaaabbababbbaabbabbbaa
noncomputable def r1aaaabbababbbaabbabbbab : Panel := {r1aaaabbababbbaabbabbba with xl := r1aaaabbababbbaabbabbba.xl.mid r1aaaabbababbbaabbabbba.xr}
noncomputable def hg1aaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa347940f93dce0ac.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa347940f93dce0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa347940f93dce0ac.valid
theorem cents1aaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa347940f93dce0ac.fees.pass 15 5 (select hg1aaaabbababbbaabbabbbab hw) (select vg1aaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbab hg1aaaabbababbbaabbabbbab vg1aaaabbababbbaabbabbbab cents1aaaabbababbbaabbabbbab
theorem g1aaaabbababbbaabbabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbba := cutX (region := r1aaaabbababbbaabbabbba) g1aaaabbababbbaabbabbbaa g1aaaabbababbbaabbabbbab
noncomputable def r1aaaabbababbbaabbabbbb : Panel := {r1aaaabbababbbaabbabbb with yl := r1aaaabbababbbaabbabbb.yl.mid r1aaaabbababbbaabbabbb.yr}
noncomputable def r1aaaabbababbbaabbabbbba : Panel := {r1aaaabbababbbaabbabbbb with xr := r1aaaabbababbbaabbabbbb.xl.mid r1aaaabbababbbaabbabbbb.xr}
noncomputable def r1aaaabbababbbaabbabbbbaa : Panel := {r1aaaabbababbbaabbabbbba with yr := r1aaaabbababbbaabbabbbba.yl.mid r1aaaabbababbbaabbabbbba.yr}
noncomputable def r1aaaabbababbbaabbabbbbaaa : Panel := {r1aaaabbababbbaabbabbbbaa with xr := r1aaaabbababbbaabbabbbbaa.xl.mid r1aaaabbababbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S586a840c89018cea.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S586a840c89018cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S586a840c89018cea.valid
theorem cents1aaaabbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S586a840c89018cea.fees.pass 15 5 (select hg1aaaabbababbbaabbabbbbaaa hw) (select vg1aaaabbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbbaaa hg1aaaabbababbbaabbabbbbaaa vg1aaaabbababbbaabbabbbbaaa cents1aaaabbababbbaabbabbbbaaa
noncomputable def r1aaaabbababbbaabbabbbbaab : Panel := {r1aaaabbababbbaabbabbbbaa with xl := r1aaaabbababbbaabbabbbbaa.xl.mid r1aaaabbababbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Saf965098eec46f0a.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Saf965098eec46f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf965098eec46f0a.valid
theorem cents1aaaabbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Saf965098eec46f0a.fees.pass 15 5 (select hg1aaaabbababbbaabbabbbbaab hw) (select vg1aaaabbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbbaab hg1aaaabbababbbaabbabbbbaab vg1aaaabbababbbaabbabbbbaab cents1aaaabbababbbaabbabbbbaab
theorem g1aaaabbababbbaabbabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaa := cutX (region := r1aaaabbababbbaabbabbbbaa) g1aaaabbababbbaabbabbbbaaa g1aaaabbababbbaabbabbbbaab
noncomputable def r1aaaabbababbbaabbabbbbab : Panel := {r1aaaabbababbbaabbabbbba with yl := r1aaaabbababbbaabbabbbba.yl.mid r1aaaabbababbbaabbabbbba.yr}
noncomputable def r1aaaabbababbbaabbabbbbaba : Panel := {r1aaaabbababbbaabbabbbbab with xr := r1aaaabbababbbaabbabbbbab.xl.mid r1aaaabbababbbaabbabbbbab.xr}
noncomputable def hg1aaaabbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S005315e4a41c5f24.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S005315e4a41c5f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S005315e4a41c5f24.valid
theorem cents1aaaabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S005315e4a41c5f24.fees.pass 15 5 (select hg1aaaabbababbbaabbabbbbaba hw) (select vg1aaaabbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbbaba hg1aaaabbababbbaabbabbbbaba vg1aaaabbababbbaabbabbbbaba cents1aaaabbababbbaabbabbbbaba
noncomputable def r1aaaabbababbbaabbabbbbabb : Panel := {r1aaaabbababbbaabbabbbbab with xl := r1aaaabbababbbaabbabbbbab.xl.mid r1aaaabbababbbaabbabbbbab.xr}
noncomputable def hg1aaaabbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sb000f37f9f791a21.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb000f37f9f791a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb000f37f9f791a21.valid
theorem cents1aaaabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sb000f37f9f791a21.fees.pass 15 5 (select hg1aaaabbababbbaabbabbbbabb hw) (select vg1aaaabbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbbabb hg1aaaabbababbbaabbabbbbabb vg1aaaabbababbbaabbabbbbabb cents1aaaabbababbbaabbabbbbabb
theorem g1aaaabbababbbaabbabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbab := cutX (region := r1aaaabbababbbaabbabbbbab) g1aaaabbababbbaabbabbbbaba g1aaaabbababbbaabbabbbbabb
theorem g1aaaabbababbbaabbabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbba := cutY (region := r1aaaabbababbbaabbabbbba) g1aaaabbababbbaabbabbbbaa g1aaaabbababbbaabbabbbbab
noncomputable def r1aaaabbababbbaabbabbbbb : Panel := {r1aaaabbababbbaabbabbbb with xl := r1aaaabbababbbaabbabbbb.xl.mid r1aaaabbababbbaabbabbbb.xr}
noncomputable def hg1aaaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S14cc90bc18b21bd3.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S14cc90bc18b21bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14cc90bc18b21bd3.valid
theorem cents1aaaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S14cc90bc18b21bd3.fees.pass 15 5 (select hg1aaaabbababbbaabbabbbbb hw) (select vg1aaaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbbb hg1aaaabbababbbaabbabbbbb vg1aaaabbababbbaabbabbbbb cents1aaaabbababbbaabbabbbbb
theorem g1aaaabbababbbaabbabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbb := cutX (region := r1aaaabbababbbaabbabbbb) g1aaaabbababbbaabbabbbba g1aaaabbababbbaabbabbbbb
theorem g1aaaabbababbbaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbb := cutY (region := r1aaaabbababbbaabbabbb) g1aaaabbababbbaabbabbba g1aaaabbababbbaabbabbbb
theorem g1aaaabbababbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbabb := cutX (region := r1aaaabbababbbaabbabb) g1aaaabbababbbaabbabba g1aaaabbababbbaabbabbb
theorem g1aaaabbababbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbab := cutY (region := r1aaaabbababbbaabbab) g1aaaabbababbbaabbaba g1aaaabbababbbaabbabb
theorem g1aaaabbababbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabba := cutX (region := r1aaaabbababbbaabba) g1aaaabbababbbaabbaa g1aaaabbababbbaabbab
noncomputable def r1aaaabbababbbaabbb : Panel := {r1aaaabbababbbaabb with yl := r1aaaabbababbbaabb.yl.mid r1aaaabbababbbaabb.yr}
noncomputable def r1aaaabbababbbaabbba : Panel := {r1aaaabbababbbaabbb with xr := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def hg1aaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S63a9091459addcb6.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbba = true := by rw [panel_eq (a := r1aaaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S63a9091459addcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63a9091459addcb6.valid
theorem cents1aaaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S63a9091459addcb6.fees.pass 15 5 (select hg1aaaabbababbbaabbba hw) (select vg1aaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbba hg1aaaabbababbbaabbba vg1aaaabbababbbaabbba cents1aaaabbababbbaabbba
noncomputable def r1aaaabbababbbaabbbb : Panel := {r1aaaabbababbbaabbb with xl := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def r1aaaabbababbbaabbbba : Panel := {r1aaaabbababbbaabbbb with yr := r1aaaabbababbbaabbbb.yl.mid r1aaaabbababbbaabbbb.yr}
noncomputable def r1aaaabbababbbaabbbbaa : Panel := {r1aaaabbababbbaabbbba with xr := r1aaaabbababbbaabbbba.xl.mid r1aaaabbababbbaabbbba.xr}
noncomputable def r1aaaabbababbbaabbbbaaa : Panel := {r1aaaabbababbbaabbbbaa with yr := r1aaaabbababbbaabbbbaa.yl.mid r1aaaabbababbbaabbbbaa.yr}
noncomputable def hg1aaaabbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S37c71aadd74fd9e5.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S37c71aadd74fd9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37c71aadd74fd9e5.valid
theorem cents1aaaabbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S37c71aadd74fd9e5.fees.pass 15 5 (select hg1aaaabbababbbaabbbbaaa hw) (select vg1aaaabbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaaa hg1aaaabbababbbaabbbbaaa vg1aaaabbababbbaabbbbaaa cents1aaaabbababbbaabbbbaaa
noncomputable def r1aaaabbababbbaabbbbaab : Panel := {r1aaaabbababbbaabbbbaa with yl := r1aaaabbababbbaabbbbaa.yl.mid r1aaaabbababbbaabbbbaa.yr}
noncomputable def r1aaaabbababbbaabbbbaaba : Panel := {r1aaaabbababbbaabbbbaab with xr := r1aaaabbababbbaabbbbaab.xl.mid r1aaaabbababbbaabbbbaab.xr}
noncomputable def hg1aaaabbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S3bb4238d9be374c2.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S3bb4238d9be374c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bb4238d9be374c2.valid
theorem cents1aaaabbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S3bb4238d9be374c2.fees.pass 15 5 (select hg1aaaabbababbbaabbbbaaba hw) (select vg1aaaabbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaaba hg1aaaabbababbbaabbbbaaba vg1aaaabbababbbaabbbbaaba cents1aaaabbababbbaabbbbaaba
noncomputable def r1aaaabbababbbaabbbbaabb : Panel := {r1aaaabbababbbaabbbbaab with xl := r1aaaabbababbbaabbbbaab.xl.mid r1aaaabbababbbaabbbbaab.xr}
noncomputable def r1aaaabbababbbaabbbbaabba : Panel := {r1aaaabbababbbaabbbbaabb with yr := r1aaaabbababbbaabbbbaabb.yl.mid r1aaaabbababbbaabbbbaabb.yr}
noncomputable def hg1aaaabbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S881e49b2c50bccda.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S881e49b2c50bccda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S881e49b2c50bccda.valid
theorem cents1aaaabbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S881e49b2c50bccda.fees.pass 15 5 (select hg1aaaabbababbbaabbbbaabba hw) (select vg1aaaabbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaabba hg1aaaabbababbbaabbbbaabba vg1aaaabbababbbaabbbbaabba cents1aaaabbababbbaabbbbaabba
noncomputable def r1aaaabbababbbaabbbbaabbb : Panel := {r1aaaabbababbbaabbbbaabb with yl := r1aaaabbababbbaabbbbaabb.yl.mid r1aaaabbababbbaabbbbaabb.yr}
noncomputable def r1aaaabbababbbaabbbbaabbba : Panel := {r1aaaabbababbbaabbbbaabbb with xr := r1aaaabbababbbaabbbbaabbb.xl.mid r1aaaabbababbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sa5cda18b0fcfa64f.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa5cda18b0fcfa64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5cda18b0fcfa64f.valid
theorem cents1aaaabbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sa5cda18b0fcfa64f.fees.pass 15 5 (select hg1aaaabbababbbaabbbbaabbba hw) (select vg1aaaabbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaabbba hg1aaaabbababbbaabbbbaabbba vg1aaaabbababbbaabbbbaabbba cents1aaaabbababbbaabbbbaabbba
noncomputable def r1aaaabbababbbaabbbbaabbbb : Panel := {r1aaaabbababbbaabbbbaabbb with xl := r1aaaabbababbbaabbbbaabbb.xl.mid r1aaaabbababbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sd6794d95e8cfa350.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sd6794d95e8cfa350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6794d95e8cfa350.valid
theorem cents1aaaabbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sd6794d95e8cfa350.fees.pass 15 5 (select hg1aaaabbababbbaabbbbaabbbb hw) (select vg1aaaabbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaabbbb hg1aaaabbababbbaabbbbaabbbb vg1aaaabbababbbaabbbbaabbbb cents1aaaabbababbbaabbbbaabbbb
theorem g1aaaabbababbbaabbbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaabbb := cutX (region := r1aaaabbababbbaabbbbaabbb) g1aaaabbababbbaabbbbaabbba g1aaaabbababbbaabbbbaabbbb
theorem g1aaaabbababbbaabbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaabb := cutY (region := r1aaaabbababbbaabbbbaabb) g1aaaabbababbbaabbbbaabba g1aaaabbababbbaabbbbaabbb
theorem g1aaaabbababbbaabbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaab := cutX (region := r1aaaabbababbbaabbbbaab) g1aaaabbababbbaabbbbaaba g1aaaabbababbbaabbbbaabb
theorem g1aaaabbababbbaabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaa := cutY (region := r1aaaabbababbbaabbbbaa) g1aaaabbababbbaabbbbaaa g1aaaabbababbbaabbbbaab
noncomputable def r1aaaabbababbbaabbbbab : Panel := {r1aaaabbababbbaabbbba with xl := r1aaaabbababbbaabbbba.xl.mid r1aaaabbababbbaabbbba.xr}
noncomputable def hg1aaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se9fe281005336a65.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se9fe281005336a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9fe281005336a65.valid
theorem cents1aaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se9fe281005336a65.fees.pass 15 5 (select hg1aaaabbababbbaabbbbab hw) (select vg1aaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbab hg1aaaabbababbbaabbbbab vg1aaaabbababbbaabbbbab cents1aaaabbababbbaabbbbab
theorem g1aaaabbababbbaabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbba := cutX (region := r1aaaabbababbbaabbbba) g1aaaabbababbbaabbbbaa g1aaaabbababbbaabbbbab
noncomputable def r1aaaabbababbbaabbbbb : Panel := {r1aaaabbababbbaabbbb with yl := r1aaaabbababbbaabbbb.yl.mid r1aaaabbababbbaabbbb.yr}
noncomputable def r1aaaabbababbbaabbbbba : Panel := {r1aaaabbababbbaabbbbb with xr := r1aaaabbababbbaabbbbb.xl.mid r1aaaabbababbbaabbbbb.xr}
noncomputable def r1aaaabbababbbaabbbbbaa : Panel := {r1aaaabbababbbaabbbbba with yr := r1aaaabbababbbaabbbbba.yl.mid r1aaaabbababbbaabbbbba.yr}
noncomputable def r1aaaabbababbbaabbbbbaaa : Panel := {r1aaaabbababbbaabbbbbaa with xr := r1aaaabbababbbaabbbbbaa.xl.mid r1aaaabbababbbaabbbbbaa.xr}
noncomputable def hg1aaaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S73a496d771264cf1.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S73a496d771264cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73a496d771264cf1.valid
theorem cents1aaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S73a496d771264cf1.fees.pass 15 5 (select hg1aaaabbababbbaabbbbbaaa hw) (select vg1aaaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbaaa hg1aaaabbababbbaabbbbbaaa vg1aaaabbababbbaabbbbbaaa cents1aaaabbababbbaabbbbbaaa
noncomputable def r1aaaabbababbbaabbbbbaab : Panel := {r1aaaabbababbbaabbbbbaa with xl := r1aaaabbababbbaabbbbbaa.xl.mid r1aaaabbababbbaabbbbbaa.xr}
noncomputable def r1aaaabbababbbaabbbbbaaba : Panel := {r1aaaabbababbbaabbbbbaab with yr := r1aaaabbababbbaabbbbbaab.yl.mid r1aaaabbababbbaabbbbbaab.yr}
noncomputable def r1aaaabbababbbaabbbbbaabaa : Panel := {r1aaaabbababbbaabbbbbaaba with xr := r1aaaabbababbbaabbbbbaaba.xl.mid r1aaaabbababbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sddc868ff9ac12b4a.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sddc868ff9ac12b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddc868ff9ac12b4a.valid
theorem cents1aaaabbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sddc868ff9ac12b4a.fees.pass 15 5 (select hg1aaaabbababbbaabbbbbaabaa hw) (select vg1aaaabbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbaabaa hg1aaaabbababbbaabbbbbaabaa vg1aaaabbababbbaabbbbbaabaa cents1aaaabbababbbaabbbbbaabaa
noncomputable def r1aaaabbababbbaabbbbbaabab : Panel := {r1aaaabbababbbaabbbbbaaba with xl := r1aaaabbababbbaabbbbbaaba.xl.mid r1aaaabbababbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sdd6fc98bb439924b.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sdd6fc98bb439924b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd6fc98bb439924b.valid
theorem cents1aaaabbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sdd6fc98bb439924b.fees.pass 15 5 (select hg1aaaabbababbbaabbbbbaabab hw) (select vg1aaaabbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbaabab hg1aaaabbababbbaabbbbbaabab vg1aaaabbababbbaabbbbbaabab cents1aaaabbababbbaabbbbbaabab
theorem g1aaaabbababbbaabbbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaaba := cutX (region := r1aaaabbababbbaabbbbbaaba) g1aaaabbababbbaabbbbbaabaa g1aaaabbababbbaabbbbbaabab
noncomputable def r1aaaabbababbbaabbbbbaabb : Panel := {r1aaaabbababbbaabbbbbaab with yl := r1aaaabbababbbaabbbbbaab.yl.mid r1aaaabbababbbaabbbbbaab.yr}
noncomputable def hg1aaaabbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S07780f10b1a09bf6.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S07780f10b1a09bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07780f10b1a09bf6.valid
theorem cents1aaaabbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S07780f10b1a09bf6.fees.pass 15 5 (select hg1aaaabbababbbaabbbbbaabb hw) (select vg1aaaabbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbaabb hg1aaaabbababbbaabbbbbaabb vg1aaaabbababbbaabbbbbaabb cents1aaaabbababbbaabbbbbaabb
theorem g1aaaabbababbbaabbbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaab := cutY (region := r1aaaabbababbbaabbbbbaab) g1aaaabbababbbaabbbbbaaba g1aaaabbababbbaabbbbbaabb
theorem g1aaaabbababbbaabbbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaa := cutX (region := r1aaaabbababbbaabbbbbaa) g1aaaabbababbbaabbbbbaaa g1aaaabbababbbaabbbbbaab
noncomputable def r1aaaabbababbbaabbbbbab : Panel := {r1aaaabbababbbaabbbbba with yl := r1aaaabbababbbaabbbbba.yl.mid r1aaaabbababbbaabbbbba.yr}
noncomputable def r1aaaabbababbbaabbbbbaba : Panel := {r1aaaabbababbbaabbbbbab with xr := r1aaaabbababbbaabbbbbab.xl.mid r1aaaabbababbbaabbbbbab.xr}
noncomputable def hg1aaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sfd259c0f503533ac.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sfd259c0f503533ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd259c0f503533ac.valid
theorem cents1aaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sfd259c0f503533ac.fees.pass 15 5 (select hg1aaaabbababbbaabbbbbaba hw) (select vg1aaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbaba hg1aaaabbababbbaabbbbbaba vg1aaaabbababbbaabbbbbaba cents1aaaabbababbbaabbbbbaba
noncomputable def r1aaaabbababbbaabbbbbabb : Panel := {r1aaaabbababbbaabbbbbab with xl := r1aaaabbababbbaabbbbbab.xl.mid r1aaaabbababbbaabbbbbab.xr}
noncomputable def hg1aaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc9d0160a95a5c654.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc9d0160a95a5c654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9d0160a95a5c654.valid
theorem cents1aaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc9d0160a95a5c654.fees.pass 15 5 (select hg1aaaabbababbbaabbbbbabb hw) (select vg1aaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbabb hg1aaaabbababbbaabbbbbabb vg1aaaabbababbbaabbbbbabb cents1aaaabbababbbaabbbbbabb
theorem g1aaaabbababbbaabbbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbab := cutX (region := r1aaaabbababbbaabbbbbab) g1aaaabbababbbaabbbbbaba g1aaaabbababbbaabbbbbabb
theorem g1aaaabbababbbaabbbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbba := cutY (region := r1aaaabbababbbaabbbbba) g1aaaabbababbbaabbbbbaa g1aaaabbababbbaabbbbbab
noncomputable def r1aaaabbababbbaabbbbbb : Panel := {r1aaaabbababbbaabbbbb with xl := r1aaaabbababbbaabbbbb.xl.mid r1aaaabbababbbaabbbbb.xr}
noncomputable def hg1aaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf88dd6f03a148d5d.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf88dd6f03a148d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf88dd6f03a148d5d.valid
theorem cents1aaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf88dd6f03a148d5d.fees.pass 15 5 (select hg1aaaabbababbbaabbbbbb hw) (select vg1aaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbb hg1aaaabbababbbaabbbbbb vg1aaaabbababbbaabbbbbb cents1aaaabbababbbaabbbbbb
theorem g1aaaabbababbbaabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbb := cutX (region := r1aaaabbababbbaabbbbb) g1aaaabbababbbaabbbbba g1aaaabbababbbaabbbbbb
theorem g1aaaabbababbbaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbbb := cutY (region := r1aaaabbababbbaabbbb) g1aaaabbababbbaabbbba g1aaaabbababbbaabbbbb
theorem g1aaaabbababbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabbb := cutX (region := r1aaaabbababbbaabbb) g1aaaabbababbbaabbba g1aaaabbababbbaabbbb
theorem g1aaaabbababbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaabb := cutY (region := r1aaaabbababbbaabb) g1aaaabbababbbaabba g1aaaabbababbbaabbb
theorem g1aaaabbababbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaab := cutX (region := r1aaaabbababbbaab) g1aaaabbababbbaaba g1aaaabbababbbaabb
theorem g1aaaabbababbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaa := cutY (region := r1aaaabbababbbaa) g1aaaabbababbbaaa g1aaaabbababbbaab
#print axioms g1aaaabbababbbaa
end SqPack.T5.Cell19.Cut15N5B0
