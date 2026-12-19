import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo197
import SqPack.T5.Cell19.CutGo199
import SqPack.T5.Cell19.CutGo200
import SqPack.T5.Cell19.CutGo201
import SqPack.T5.Cell19.CutGo202
import SqPack.T5.Cell19.CutGo203
import SqPack.T5.Cell19.CutGo204
import SqPack.T5.Cell19.CutGo206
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
noncomputable def r1aaaabbababbba : Panel := {r1aaaabbababbb with yr := r1aaaabbababbb.yl.mid r1aaaabbababbb.yr}
noncomputable def r1aaaabbababbbaa : Panel := {r1aaaabbababbba with xr := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaaa : Panel := {r1aaaabbababbbaa with yr := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def hg1aaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaa : SqPack.T5.Cell19.CutGo.S939a08dcf9d46881.fees.valid (3/262144) (7/524288) r1aaaabbababbbaaa = true := by rw [panel_eq (a := r1aaaabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S939a08dcf9d46881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S939a08dcf9d46881.valid
theorem cents1aaaabbababbbaaa : SqPack.T5.Cell19.CutGo.S939a08dcf9d46881.fees.pass 25 5 (select hg1aaaabbababbbaaa hw) (select vg1aaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaa hg1aaaabbababbbaaa vg1aaaabbababbbaaa cents1aaaabbababbbaaa
noncomputable def r1aaaabbababbbaab : Panel := {r1aaaabbababbbaa with yl := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def r1aaaabbababbbaaba : Panel := {r1aaaabbababbbaab with xr := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def hg1aaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaba : SqPack.T5.Cell19.CutGo.S5284d31be207d4b6.fees.valid (3/262144) (7/524288) r1aaaabbababbbaaba = true := by rw [panel_eq (a := r1aaaabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S5284d31be207d4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5284d31be207d4b6.valid
theorem cents1aaaabbababbbaaba : SqPack.T5.Cell19.CutGo.S5284d31be207d4b6.fees.pass 25 5 (select hg1aaaabbababbbaaba hw) (select vg1aaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaba hg1aaaabbababbbaaba vg1aaaabbababbbaaba cents1aaaabbababbbaaba
noncomputable def r1aaaabbababbbaabb : Panel := {r1aaaabbababbbaab with xl := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def r1aaaabbababbbaabba : Panel := {r1aaaabbababbbaabb with yr := r1aaaabbababbbaabb.yl.mid r1aaaabbababbbaabb.yr}
noncomputable def r1aaaabbababbbaabbaa : Panel := {r1aaaabbababbbaabba with xr := r1aaaabbababbbaabba.xl.mid r1aaaabbababbbaabba.xr}
noncomputable def hg1aaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sba2efe1db32e9dcb.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sba2efe1db32e9dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba2efe1db32e9dcb.valid
theorem cents1aaaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sba2efe1db32e9dcb.fees.pass 25 5 (select hg1aaaabbababbbaabbaa hw) (select vg1aaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbaa hg1aaaabbababbbaabbaa vg1aaaabbababbbaabbaa cents1aaaabbababbbaabbaa
noncomputable def r1aaaabbababbbaabbab : Panel := {r1aaaabbababbbaabba with xl := r1aaaabbababbbaabba.xl.mid r1aaaabbababbbaabba.xr}
noncomputable def r1aaaabbababbbaabbaba : Panel := {r1aaaabbababbbaabbab with yr := r1aaaabbababbbaabbab.yl.mid r1aaaabbababbbaabbab.yr}
noncomputable def r1aaaabbababbbaabbabaa : Panel := {r1aaaabbababbbaabbaba with xr := r1aaaabbababbbaabbaba.xl.mid r1aaaabbababbbaabbaba.xr}
noncomputable def hg1aaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Safd494680897e0e6.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Safd494680897e0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safd494680897e0e6.valid
theorem cents1aaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Safd494680897e0e6.fees.pass 25 5 (select hg1aaaabbababbbaabbabaa hw) (select vg1aaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabaa hg1aaaabbababbbaabbabaa vg1aaaabbababbbaabbabaa cents1aaaabbababbbaabbabaa
noncomputable def r1aaaabbababbbaabbabab : Panel := {r1aaaabbababbbaabbaba with xl := r1aaaabbababbbaabbaba.xl.mid r1aaaabbababbbaabbaba.xr}
noncomputable def r1aaaabbababbbaabbababa : Panel := {r1aaaabbababbbaabbabab with yr := r1aaaabbababbbaabbabab.yl.mid r1aaaabbababbbaabbabab.yr}
noncomputable def hg1aaaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S8fc9e151c057da27.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbababa = true := by rw [panel_eq (a := r1aaaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S8fc9e151c057da27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fc9e151c057da27.valid
theorem cents1aaaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S8fc9e151c057da27.fees.pass 25 5 (select hg1aaaabbababbbaabbababa hw) (select vg1aaaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbababa hg1aaaabbababbbaabbababa vg1aaaabbababbbaabbababa cents1aaaabbababbbaabbababa
noncomputable def r1aaaabbababbbaabbababb : Panel := {r1aaaabbababbbaabbabab with yl := r1aaaabbababbbaabbabab.yl.mid r1aaaabbababbbaabbabab.yr}
noncomputable def r1aaaabbababbbaabbababba : Panel := {r1aaaabbababbbaabbababb with xr := r1aaaabbababbbaabbababb.xl.mid r1aaaabbababbbaabbababb.xr}
noncomputable def hg1aaaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd13ac02ec5adf735.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbababba = true := by rw [panel_eq (a := r1aaaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd13ac02ec5adf735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd13ac02ec5adf735.valid
theorem cents1aaaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd13ac02ec5adf735.fees.pass 25 5 (select hg1aaaabbababbbaabbababba hw) (select vg1aaaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbababba hg1aaaabbababbbaabbababba vg1aaaabbababbbaabbababba cents1aaaabbababbbaabbababba
noncomputable def r1aaaabbababbbaabbababbb : Panel := {r1aaaabbababbbaabbababb with xl := r1aaaabbababbbaabbababb.xl.mid r1aaaabbababbbaabbababb.xr}
noncomputable def r1aaaabbababbbaabbababbba : Panel := {r1aaaabbababbbaabbababbb with yr := r1aaaabbababbbaabbababbb.yl.mid r1aaaabbababbbaabbababbb.yr}
noncomputable def r1aaaabbababbbaabbababbbaa : Panel := {r1aaaabbababbbaabbababbba with xr := r1aaaabbababbbaabbababbba.xl.mid r1aaaabbababbbaabbababbba.xr}
noncomputable def hg1aaaabbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5749a9fd24b85d43.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S5749a9fd24b85d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5749a9fd24b85d43.valid
theorem cents1aaaabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5749a9fd24b85d43.fees.pass 25 5 (select hg1aaaabbababbbaabbababbbaa hw) (select vg1aaaabbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbababbbaa hg1aaaabbababbbaabbababbbaa vg1aaaabbababbbaabbababbbaa cents1aaaabbababbbaabbababbbaa
noncomputable def r1aaaabbababbbaabbababbbab : Panel := {r1aaaabbababbbaabbababbba with xl := r1aaaabbababbbaabbababbba.xl.mid r1aaaabbababbbaabbababbba.xr}
noncomputable def hg1aaaabbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S6cd9e536c3d6acee.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbababbbab = true := by rw [panel_eq (a := r1aaaabbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6cd9e536c3d6acee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cd9e536c3d6acee.valid
theorem cents1aaaabbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S6cd9e536c3d6acee.fees.pass 25 5 (select hg1aaaabbababbbaabbababbbab hw) (select vg1aaaabbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbababbbab hg1aaaabbababbbaabbababbbab vg1aaaabbababbbaabbababbbab cents1aaaabbababbbaabbababbbab
theorem g1aaaabbababbbaabbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbababbba := cutX (region := r1aaaabbababbbaabbababbba) g1aaaabbababbbaabbababbbaa g1aaaabbababbbaabbababbbab
noncomputable def r1aaaabbababbbaabbababbbb : Panel := {r1aaaabbababbbaabbababbb with yl := r1aaaabbababbbaabbababbb.yl.mid r1aaaabbababbbaabbababbb.yr}
noncomputable def hg1aaaabbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S9732b9971419afac.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S9732b9971419afac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9732b9971419afac.valid
theorem cents1aaaabbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S9732b9971419afac.fees.pass 25 5 (select hg1aaaabbababbbaabbababbbb hw) (select vg1aaaabbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbababbbb hg1aaaabbababbbaabbababbbb vg1aaaabbababbbaabbababbbb cents1aaaabbababbbaabbababbbb
theorem g1aaaabbababbbaabbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbababbb := cutY (region := r1aaaabbababbbaabbababbb) g1aaaabbababbbaabbababbba g1aaaabbababbbaabbababbbb
theorem g1aaaabbababbbaabbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbababb := cutX (region := r1aaaabbababbbaabbababb) g1aaaabbababbbaabbababba g1aaaabbababbbaabbababbb
theorem g1aaaabbababbbaabbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabab := cutY (region := r1aaaabbababbbaabbabab) g1aaaabbababbbaabbababa g1aaaabbababbbaabbababb
theorem g1aaaabbababbbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbaba := cutX (region := r1aaaabbababbbaabbaba) g1aaaabbababbbaabbabaa g1aaaabbababbbaabbabab
noncomputable def r1aaaabbababbbaabbabb : Panel := {r1aaaabbababbbaabbab with yl := r1aaaabbababbbaabbab.yl.mid r1aaaabbababbbaabbab.yr}
noncomputable def r1aaaabbababbbaabbabba : Panel := {r1aaaabbababbbaabbabb with xr := r1aaaabbababbbaabbabb.xl.mid r1aaaabbababbbaabbabb.xr}
noncomputable def hg1aaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S5cff035d625667bb.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabba = true := by rw [panel_eq (a := r1aaaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S5cff035d625667bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cff035d625667bb.valid
theorem cents1aaaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S5cff035d625667bb.fees.pass 25 5 (select hg1aaaabbababbbaabbabba hw) (select vg1aaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabba hg1aaaabbababbbaabbabba vg1aaaabbababbbaabbabba cents1aaaabbababbbaabbabba
noncomputable def r1aaaabbababbbaabbabbb : Panel := {r1aaaabbababbbaabbabb with xl := r1aaaabbababbbaabbabb.xl.mid r1aaaabbababbbaabbabb.xr}
noncomputable def r1aaaabbababbbaabbabbba : Panel := {r1aaaabbababbbaabbabbb with yr := r1aaaabbababbbaabbabbb.yl.mid r1aaaabbababbbaabbabbb.yr}
noncomputable def r1aaaabbababbbaabbabbbaa : Panel := {r1aaaabbababbbaabbabbba with xr := r1aaaabbababbbaabbabbba.xl.mid r1aaaabbababbbaabbabbba.xr}
noncomputable def hg1aaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Scead06edbf35f382.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Scead06edbf35f382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scead06edbf35f382.valid
theorem cents1aaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Scead06edbf35f382.fees.pass 25 5 (select hg1aaaabbababbbaabbabbbaa hw) (select vg1aaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbaa hg1aaaabbababbbaabbabbbaa vg1aaaabbababbbaabbabbbaa cents1aaaabbababbbaabbabbbaa
noncomputable def r1aaaabbababbbaabbabbbab : Panel := {r1aaaabbababbbaabbabbba with xl := r1aaaabbababbbaabbabbba.xl.mid r1aaaabbababbbaabbabbba.xr}
noncomputable def hg1aaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa347940f93dce0ac.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa347940f93dce0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa347940f93dce0ac.valid
theorem cents1aaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa347940f93dce0ac.fees.pass 25 5 (select hg1aaaabbababbbaabbabbbab hw) (select vg1aaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbab hg1aaaabbababbbaabbabbbab vg1aaaabbababbbaabbabbbab cents1aaaabbababbbaabbabbbab
theorem g1aaaabbababbbaabbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbba := cutX (region := r1aaaabbababbbaabbabbba) g1aaaabbababbbaabbabbbaa g1aaaabbababbbaabbabbbab
noncomputable def r1aaaabbababbbaabbabbbb : Panel := {r1aaaabbababbbaabbabbb with yl := r1aaaabbababbbaabbabbb.yl.mid r1aaaabbababbbaabbabbb.yr}
noncomputable def r1aaaabbababbbaabbabbbba : Panel := {r1aaaabbababbbaabbabbbb with xr := r1aaaabbababbbaabbabbbb.xl.mid r1aaaabbababbbaabbabbbb.xr}
noncomputable def r1aaaabbababbbaabbabbbbaa : Panel := {r1aaaabbababbbaabbabbbba with yr := r1aaaabbababbbaabbabbbba.yl.mid r1aaaabbababbbaabbabbbba.yr}
noncomputable def hg1aaaabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S755c9698c58fbcc8.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S755c9698c58fbcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S755c9698c58fbcc8.valid
theorem cents1aaaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S755c9698c58fbcc8.fees.pass 25 5 (select hg1aaaabbababbbaabbabbbbaa hw) (select vg1aaaabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbbaa hg1aaaabbababbbaabbabbbbaa vg1aaaabbababbbaabbabbbbaa cents1aaaabbababbbaabbabbbbaa
noncomputable def r1aaaabbababbbaabbabbbbab : Panel := {r1aaaabbababbbaabbabbbba with yl := r1aaaabbababbbaabbabbbba.yl.mid r1aaaabbababbbaabbabbbba.yr}
noncomputable def r1aaaabbababbbaabbabbbbaba : Panel := {r1aaaabbababbbaabbabbbbab with xr := r1aaaabbababbbaabbabbbbab.xl.mid r1aaaabbababbbaabbabbbbab.xr}
noncomputable def hg1aaaabbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S005315e4a41c5f24.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S005315e4a41c5f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S005315e4a41c5f24.valid
theorem cents1aaaabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S005315e4a41c5f24.fees.pass 25 5 (select hg1aaaabbababbbaabbabbbbaba hw) (select vg1aaaabbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbbaba hg1aaaabbababbbaabbabbbbaba vg1aaaabbababbbaabbabbbbaba cents1aaaabbababbbaabbabbbbaba
noncomputable def r1aaaabbababbbaabbabbbbabb : Panel := {r1aaaabbababbbaabbabbbbab with xl := r1aaaabbababbbaabbabbbbab.xl.mid r1aaaabbababbbaabbabbbbab.xr}
noncomputable def hg1aaaabbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb000f37f9f791a21.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb000f37f9f791a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb000f37f9f791a21.valid
theorem cents1aaaabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb000f37f9f791a21.fees.pass 25 5 (select hg1aaaabbababbbaabbabbbbabb hw) (select vg1aaaabbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbbabb hg1aaaabbababbbaabbabbbbabb vg1aaaabbababbbaabbabbbbabb cents1aaaabbababbbaabbabbbbabb
theorem g1aaaabbababbbaabbabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbab := cutX (region := r1aaaabbababbbaabbabbbbab) g1aaaabbababbbaabbabbbbaba g1aaaabbababbbaabbabbbbabb
theorem g1aaaabbababbbaabbabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbba := cutY (region := r1aaaabbababbbaabbabbbba) g1aaaabbababbbaabbabbbbaa g1aaaabbababbbaabbabbbbab
noncomputable def r1aaaabbababbbaabbabbbbb : Panel := {r1aaaabbababbbaabbabbbb with xl := r1aaaabbababbbaabbabbbb.xl.mid r1aaaabbababbbaabbabbbb.xr}
noncomputable def hg1aaaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S14cc90bc18b21bd3.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S14cc90bc18b21bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14cc90bc18b21bd3.valid
theorem cents1aaaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S14cc90bc18b21bd3.fees.pass 25 5 (select hg1aaaabbababbbaabbabbbbb hw) (select vg1aaaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbbb hg1aaaabbababbbaabbabbbbb vg1aaaabbababbbaabbabbbbb cents1aaaabbababbbaabbabbbbb
theorem g1aaaabbababbbaabbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbb := cutX (region := r1aaaabbababbbaabbabbbb) g1aaaabbababbbaabbabbbba g1aaaabbababbbaabbabbbbb
theorem g1aaaabbababbbaabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbb := cutY (region := r1aaaabbababbbaabbabbb) g1aaaabbababbbaabbabbba g1aaaabbababbbaabbabbbb
theorem g1aaaabbababbbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabb := cutX (region := r1aaaabbababbbaabbabb) g1aaaabbababbbaabbabba g1aaaabbababbbaabbabbb
theorem g1aaaabbababbbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbab := cutY (region := r1aaaabbababbbaabbab) g1aaaabbababbbaabbaba g1aaaabbababbbaabbabb
theorem g1aaaabbababbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabba := cutX (region := r1aaaabbababbbaabba) g1aaaabbababbbaabbaa g1aaaabbababbbaabbab
noncomputable def r1aaaabbababbbaabbb : Panel := {r1aaaabbababbbaabb with yl := r1aaaabbababbbaabb.yl.mid r1aaaabbababbbaabb.yr}
noncomputable def r1aaaabbababbbaabbba : Panel := {r1aaaabbababbbaabbb with xr := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def hg1aaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S63a9091459addcb6.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbba = true := by rw [panel_eq (a := r1aaaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S63a9091459addcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63a9091459addcb6.valid
theorem cents1aaaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S63a9091459addcb6.fees.pass 25 5 (select hg1aaaabbababbbaabbba hw) (select vg1aaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbba hg1aaaabbababbbaabbba vg1aaaabbababbbaabbba cents1aaaabbababbbaabbba
noncomputable def r1aaaabbababbbaabbbb : Panel := {r1aaaabbababbbaabbb with xl := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def r1aaaabbababbbaabbbba : Panel := {r1aaaabbababbbaabbbb with yr := r1aaaabbababbbaabbbb.yl.mid r1aaaabbababbbaabbbb.yr}
noncomputable def r1aaaabbababbbaabbbbaa : Panel := {r1aaaabbababbbaabbbba with xr := r1aaaabbababbbaabbbba.xl.mid r1aaaabbababbbaabbbba.xr}
noncomputable def hg1aaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S21a96e156deb22d2.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S21a96e156deb22d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21a96e156deb22d2.valid
theorem cents1aaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S21a96e156deb22d2.fees.pass 25 5 (select hg1aaaabbababbbaabbbbaa hw) (select vg1aaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaa hg1aaaabbababbbaabbbbaa vg1aaaabbababbbaabbbbaa cents1aaaabbababbbaabbbbaa
noncomputable def r1aaaabbababbbaabbbbab : Panel := {r1aaaabbababbbaabbbba with xl := r1aaaabbababbbaabbbba.xl.mid r1aaaabbababbbaabbbba.xr}
noncomputable def hg1aaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se9fe281005336a65.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se9fe281005336a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9fe281005336a65.valid
theorem cents1aaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se9fe281005336a65.fees.pass 25 5 (select hg1aaaabbababbbaabbbbab hw) (select vg1aaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbab hg1aaaabbababbbaabbbbab vg1aaaabbababbbaabbbbab cents1aaaabbababbbaabbbbab
theorem g1aaaabbababbbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbba := cutX (region := r1aaaabbababbbaabbbba) g1aaaabbababbbaabbbbaa g1aaaabbababbbaabbbbab
noncomputable def r1aaaabbababbbaabbbbb : Panel := {r1aaaabbababbbaabbbb with yl := r1aaaabbababbbaabbbb.yl.mid r1aaaabbababbbaabbbb.yr}
noncomputable def r1aaaabbababbbaabbbbba : Panel := {r1aaaabbababbbaabbbbb with xr := r1aaaabbababbbaabbbbb.xl.mid r1aaaabbababbbaabbbbb.xr}
noncomputable def r1aaaabbababbbaabbbbbaa : Panel := {r1aaaabbababbbaabbbbba with yr := r1aaaabbababbbaabbbbba.yl.mid r1aaaabbababbbaabbbbba.yr}
noncomputable def r1aaaabbababbbaabbbbbaaa : Panel := {r1aaaabbababbbaabbbbbaa with xr := r1aaaabbababbbaabbbbbaa.xl.mid r1aaaabbababbbaabbbbbaa.xr}
noncomputable def hg1aaaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S73a496d771264cf1.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S73a496d771264cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73a496d771264cf1.valid
theorem cents1aaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S73a496d771264cf1.fees.pass 25 5 (select hg1aaaabbababbbaabbbbbaaa hw) (select vg1aaaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbaaa hg1aaaabbababbbaabbbbbaaa vg1aaaabbababbbaabbbbbaaa cents1aaaabbababbbaabbbbbaaa
noncomputable def r1aaaabbababbbaabbbbbaab : Panel := {r1aaaabbababbbaabbbbbaa with xl := r1aaaabbababbbaabbbbbaa.xl.mid r1aaaabbababbbaabbbbbaa.xr}
noncomputable def r1aaaabbababbbaabbbbbaaba : Panel := {r1aaaabbababbbaabbbbbaab with yr := r1aaaabbababbbaabbbbbaab.yl.mid r1aaaabbababbbaabbbbbaab.yr}
noncomputable def r1aaaabbababbbaabbbbbaabaa : Panel := {r1aaaabbababbbaabbbbbaaba with xr := r1aaaabbababbbaabbbbbaaba.xl.mid r1aaaabbababbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sddc868ff9ac12b4a.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sddc868ff9ac12b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddc868ff9ac12b4a.valid
theorem cents1aaaabbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sddc868ff9ac12b4a.fees.pass 25 5 (select hg1aaaabbababbbaabbbbbaabaa hw) (select vg1aaaabbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbaabaa hg1aaaabbababbbaabbbbbaabaa vg1aaaabbababbbaabbbbbaabaa cents1aaaabbababbbaabbbbbaabaa
noncomputable def r1aaaabbababbbaabbbbbaabab : Panel := {r1aaaabbababbbaabbbbbaaba with xl := r1aaaabbababbbaabbbbbaaba.xl.mid r1aaaabbababbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sdd6fc98bb439924b.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sdd6fc98bb439924b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd6fc98bb439924b.valid
theorem cents1aaaabbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sdd6fc98bb439924b.fees.pass 25 5 (select hg1aaaabbababbbaabbbbbaabab hw) (select vg1aaaabbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbaabab hg1aaaabbababbbaabbbbbaabab vg1aaaabbababbbaabbbbbaabab cents1aaaabbababbbaabbbbbaabab
theorem g1aaaabbababbbaabbbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaaba := cutX (region := r1aaaabbababbbaabbbbbaaba) g1aaaabbababbbaabbbbbaabaa g1aaaabbababbbaabbbbbaabab
noncomputable def r1aaaabbababbbaabbbbbaabb : Panel := {r1aaaabbababbbaabbbbbaab with yl := r1aaaabbababbbaabbbbbaab.yl.mid r1aaaabbababbbaabbbbbaab.yr}
noncomputable def hg1aaaabbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S07780f10b1a09bf6.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S07780f10b1a09bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07780f10b1a09bf6.valid
theorem cents1aaaabbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S07780f10b1a09bf6.fees.pass 25 5 (select hg1aaaabbababbbaabbbbbaabb hw) (select vg1aaaabbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbaabb hg1aaaabbababbbaabbbbbaabb vg1aaaabbababbbaabbbbbaabb cents1aaaabbababbbaabbbbbaabb
theorem g1aaaabbababbbaabbbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaab := cutY (region := r1aaaabbababbbaabbbbbaab) g1aaaabbababbbaabbbbbaaba g1aaaabbababbbaabbbbbaabb
theorem g1aaaabbababbbaabbbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaa := cutX (region := r1aaaabbababbbaabbbbbaa) g1aaaabbababbbaabbbbbaaa g1aaaabbababbbaabbbbbaab
noncomputable def r1aaaabbababbbaabbbbbab : Panel := {r1aaaabbababbbaabbbbba with yl := r1aaaabbababbbaabbbbba.yl.mid r1aaaabbababbbaabbbbba.yr}
noncomputable def r1aaaabbababbbaabbbbbaba : Panel := {r1aaaabbababbbaabbbbbab with xr := r1aaaabbababbbaabbbbbab.xl.mid r1aaaabbababbbaabbbbbab.xr}
noncomputable def hg1aaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfd259c0f503533ac.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfd259c0f503533ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd259c0f503533ac.valid
theorem cents1aaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfd259c0f503533ac.fees.pass 25 5 (select hg1aaaabbababbbaabbbbbaba hw) (select vg1aaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbaba hg1aaaabbababbbaabbbbbaba vg1aaaabbababbbaabbbbbaba cents1aaaabbababbbaabbbbbaba
noncomputable def r1aaaabbababbbaabbbbbabb : Panel := {r1aaaabbababbbaabbbbbab with xl := r1aaaabbababbbaabbbbbab.xl.mid r1aaaabbababbbaabbbbbab.xr}
noncomputable def hg1aaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc9d0160a95a5c654.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc9d0160a95a5c654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9d0160a95a5c654.valid
theorem cents1aaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc9d0160a95a5c654.fees.pass 25 5 (select hg1aaaabbababbbaabbbbbabb hw) (select vg1aaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbabb hg1aaaabbababbbaabbbbbabb vg1aaaabbababbbaabbbbbabb cents1aaaabbababbbaabbbbbabb
theorem g1aaaabbababbbaabbbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbab := cutX (region := r1aaaabbababbbaabbbbbab) g1aaaabbababbbaabbbbbaba g1aaaabbababbbaabbbbbabb
theorem g1aaaabbababbbaabbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbba := cutY (region := r1aaaabbababbbaabbbbba) g1aaaabbababbbaabbbbbaa g1aaaabbababbbaabbbbbab
noncomputable def r1aaaabbababbbaabbbbbb : Panel := {r1aaaabbababbbaabbbbb with xl := r1aaaabbababbbaabbbbb.xl.mid r1aaaabbababbbaabbbbb.xr}
noncomputable def hg1aaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf88dd6f03a148d5d.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf88dd6f03a148d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf88dd6f03a148d5d.valid
theorem cents1aaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf88dd6f03a148d5d.fees.pass 25 5 (select hg1aaaabbababbbaabbbbbb hw) (select vg1aaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbb hg1aaaabbababbbaabbbbbb vg1aaaabbababbbaabbbbbb cents1aaaabbababbbaabbbbbb
theorem g1aaaabbababbbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbb := cutX (region := r1aaaabbababbbaabbbbb) g1aaaabbababbbaabbbbba g1aaaabbababbbaabbbbbb
theorem g1aaaabbababbbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbb := cutY (region := r1aaaabbababbbaabbbb) g1aaaabbababbbaabbbba g1aaaabbababbbaabbbbb
theorem g1aaaabbababbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbb := cutX (region := r1aaaabbababbbaabbb) g1aaaabbababbbaabbba g1aaaabbababbbaabbbb
theorem g1aaaabbababbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabb := cutY (region := r1aaaabbababbbaabb) g1aaaabbababbbaabba g1aaaabbababbbaabbb
theorem g1aaaabbababbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaab := cutX (region := r1aaaabbababbbaab) g1aaaabbababbbaaba g1aaaabbababbbaabb
theorem g1aaaabbababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaa := cutY (region := r1aaaabbababbbaa) g1aaaabbababbbaaa g1aaaabbababbbaab
noncomputable def r1aaaabbababbbab : Panel := {r1aaaabbababbba with xl := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaba : Panel := {r1aaaabbababbbab with yr := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def r1aaaabbababbbabaa : Panel := {r1aaaabbababbbaba with xr := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def r1aaaabbababbbabaaa : Panel := {r1aaaabbababbbabaa with yr := r1aaaabbababbbabaa.yl.mid r1aaaabbababbbabaa.yr}
noncomputable def r1aaaabbababbbabaaaa : Panel := {r1aaaabbababbbabaaa with xr := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def r1aaaabbababbbabaaaaa : Panel := {r1aaaabbababbbabaaaa with yr := r1aaaabbababbbabaaaa.yl.mid r1aaaabbababbbabaaaa.yr}
noncomputable def r1aaaabbababbbabaaaaaa : Panel := {r1aaaabbababbbabaaaaa with xr := r1aaaabbababbbabaaaaa.xl.mid r1aaaabbababbbabaaaaa.xr}
noncomputable def hg1aaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S21c07bd38e699897.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S21c07bd38e699897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21c07bd38e699897.valid
theorem cents1aaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S21c07bd38e699897.fees.pass 25 5 (select hg1aaaabbababbbabaaaaaa hw) (select vg1aaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaaa hg1aaaabbababbbabaaaaaa vg1aaaabbababbbabaaaaaa cents1aaaabbababbbabaaaaaa
noncomputable def r1aaaabbababbbabaaaaab : Panel := {r1aaaabbababbbabaaaaa with xl := r1aaaabbababbbabaaaaa.xl.mid r1aaaabbababbbabaaaaa.xr}
noncomputable def r1aaaabbababbbabaaaaaba : Panel := {r1aaaabbababbbabaaaaab with yr := r1aaaabbababbbabaaaaab.yl.mid r1aaaabbababbbabaaaaab.yr}
noncomputable def r1aaaabbababbbabaaaaabaa : Panel := {r1aaaabbababbbabaaaaaba with xr := r1aaaabbababbbabaaaaaba.xl.mid r1aaaabbababbbabaaaaaba.xr}
noncomputable def hg1aaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5e122ab6192bcdc2.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5e122ab6192bcdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e122ab6192bcdc2.valid
theorem cents1aaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5e122ab6192bcdc2.fees.pass 25 5 (select hg1aaaabbababbbabaaaaabaa hw) (select vg1aaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabaa hg1aaaabbababbbabaaaaabaa vg1aaaabbababbbabaaaaabaa cents1aaaabbababbbabaaaaabaa
noncomputable def r1aaaabbababbbabaaaaabab : Panel := {r1aaaabbababbbabaaaaaba with xl := r1aaaabbababbbabaaaaaba.xl.mid r1aaaabbababbbabaaaaaba.xr}
noncomputable def hg1aaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa301136652901f75.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa301136652901f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa301136652901f75.valid
theorem cents1aaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa301136652901f75.fees.pass 25 5 (select hg1aaaabbababbbabaaaaabab hw) (select vg1aaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabab hg1aaaabbababbbabaaaaabab vg1aaaabbababbbabaaaaabab cents1aaaabbababbbabaaaaabab
theorem g1aaaabbababbbabaaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaaba := cutX (region := r1aaaabbababbbabaaaaaba) g1aaaabbababbbabaaaaabaa g1aaaabbababbbabaaaaabab
noncomputable def r1aaaabbababbbabaaaaabb : Panel := {r1aaaabbababbbabaaaaab with yl := r1aaaabbababbbabaaaaab.yl.mid r1aaaabbababbbabaaaaab.yr}
noncomputable def r1aaaabbababbbabaaaaabba : Panel := {r1aaaabbababbbabaaaaabb with xr := r1aaaabbababbbabaaaaabb.xl.mid r1aaaabbababbbabaaaaabb.xr}
noncomputable def r1aaaabbababbbabaaaaabbaa : Panel := {r1aaaabbababbbabaaaaabba with yr := r1aaaabbababbbabaaaaabba.yl.mid r1aaaabbababbbabaaaaabba.yr}
noncomputable def hg1aaaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf6e877cf5e412ca4.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf6e877cf5e412ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6e877cf5e412ca4.valid
theorem cents1aaaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf6e877cf5e412ca4.fees.pass 25 5 (select hg1aaaabbababbbabaaaaabbaa hw) (select vg1aaaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabbaa hg1aaaabbababbbabaaaaabbaa vg1aaaabbababbbabaaaaabbaa cents1aaaabbababbbabaaaaabbaa
noncomputable def r1aaaabbababbbabaaaaabbab : Panel := {r1aaaabbababbbabaaaaabba with yl := r1aaaabbababbbabaaaaabba.yl.mid r1aaaabbababbbabaaaaabba.yr}
noncomputable def r1aaaabbababbbabaaaaabbaba : Panel := {r1aaaabbababbbabaaaaabbab with xr := r1aaaabbababbbabaaaaabbab.xl.mid r1aaaabbababbbabaaaaabbab.xr}
noncomputable def hg1aaaabbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0142e08ac928307f.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0142e08ac928307f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0142e08ac928307f.valid
theorem cents1aaaabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0142e08ac928307f.fees.pass 25 5 (select hg1aaaabbababbbabaaaaabbaba hw) (select vg1aaaabbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabbaba hg1aaaabbababbbabaaaaabbaba vg1aaaabbababbbabaaaaabbaba cents1aaaabbababbbabaaaaabbaba
noncomputable def r1aaaabbababbbabaaaaabbabb : Panel := {r1aaaabbababbbabaaaaabbab with xl := r1aaaabbababbbabaaaaabbab.xl.mid r1aaaabbababbbabaaaaabbab.xr}
noncomputable def hg1aaaabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa4e7dfb9f78ee8b2.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa4e7dfb9f78ee8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4e7dfb9f78ee8b2.valid
theorem cents1aaaabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa4e7dfb9f78ee8b2.fees.pass 25 5 (select hg1aaaabbababbbabaaaaabbabb hw) (select vg1aaaabbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabbabb hg1aaaabbababbbabaaaaabbabb vg1aaaabbababbbabaaaaabbabb cents1aaaabbababbbabaaaaabbabb
theorem g1aaaabbababbbabaaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbab := cutX (region := r1aaaabbababbbabaaaaabbab) g1aaaabbababbbabaaaaabbaba g1aaaabbababbbabaaaaabbabb
theorem g1aaaabbababbbabaaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabba := cutY (region := r1aaaabbababbbabaaaaabba) g1aaaabbababbbabaaaaabbaa g1aaaabbababbbabaaaaabbab
noncomputable def r1aaaabbababbbabaaaaabbb : Panel := {r1aaaabbababbbabaaaaabb with xl := r1aaaabbababbbabaaaaabb.xl.mid r1aaaabbababbbabaaaaabb.xr}
noncomputable def hg1aaaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbf426a0cec7bef82.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbf426a0cec7bef82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf426a0cec7bef82.valid
theorem cents1aaaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbf426a0cec7bef82.fees.pass 25 5 (select hg1aaaabbababbbabaaaaabbb hw) (select vg1aaaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabbb hg1aaaabbababbbabaaaaabbb vg1aaaabbababbbabaaaaabbb cents1aaaabbababbbabaaaaabbb
theorem g1aaaabbababbbabaaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabb := cutX (region := r1aaaabbababbbabaaaaabb) g1aaaabbababbbabaaaaabba g1aaaabbababbbabaaaaabbb
theorem g1aaaabbababbbabaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaab := cutY (region := r1aaaabbababbbabaaaaab) g1aaaabbababbbabaaaaaba g1aaaabbababbbabaaaaabb
theorem g1aaaabbababbbabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaa := cutX (region := r1aaaabbababbbabaaaaa) g1aaaabbababbbabaaaaaa g1aaaabbababbbabaaaaab
noncomputable def r1aaaabbababbbabaaaab : Panel := {r1aaaabbababbbabaaaa with yl := r1aaaabbababbbabaaaa.yl.mid r1aaaabbababbbabaaaa.yr}
noncomputable def r1aaaabbababbbabaaaaba : Panel := {r1aaaabbababbbabaaaab with xr := r1aaaabbababbbabaaaab.xl.mid r1aaaabbababbbabaaaab.xr}
noncomputable def hg1aaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2e0969710fa5eaf6.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2e0969710fa5eaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e0969710fa5eaf6.valid
theorem cents1aaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2e0969710fa5eaf6.fees.pass 25 5 (select hg1aaaabbababbbabaaaaba hw) (select vg1aaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaba hg1aaaabbababbbabaaaaba vg1aaaabbababbbabaaaaba cents1aaaabbababbbabaaaaba
noncomputable def r1aaaabbababbbabaaaabb : Panel := {r1aaaabbababbbabaaaab with xl := r1aaaabbababbbabaaaab.xl.mid r1aaaabbababbbabaaaab.xr}
noncomputable def hg1aaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S7290836dfc621fed.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7290836dfc621fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7290836dfc621fed.valid
theorem cents1aaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S7290836dfc621fed.fees.pass 25 5 (select hg1aaaabbababbbabaaaabb hw) (select vg1aaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabb hg1aaaabbababbbabaaaabb vg1aaaabbababbbabaaaabb cents1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaab := cutX (region := r1aaaabbababbbabaaaab) g1aaaabbababbbabaaaaba g1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaa := cutY (region := r1aaaabbababbbabaaaa) g1aaaabbababbbabaaaaa g1aaaabbababbbabaaaab
noncomputable def r1aaaabbababbbabaaab : Panel := {r1aaaabbababbbabaaa with xl := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def hg1aaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaab : SqPack.T5.Cell19.CutGo.S387880b0dcdb3858.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaab = true := by rw [panel_eq (a := r1aaaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S387880b0dcdb3858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S387880b0dcdb3858.valid
theorem cents1aaaabbababbbabaaab : SqPack.T5.Cell19.CutGo.S387880b0dcdb3858.fees.pass 25 5 (select hg1aaaabbababbbabaaab hw) (select vg1aaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaab hg1aaaabbababbbabaaab vg1aaaabbababbbabaaab cents1aaaabbababbbabaaab
theorem g1aaaabbababbbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaa := cutX (region := r1aaaabbababbbabaaa) g1aaaabbababbbabaaaa g1aaaabbababbbabaaab
noncomputable def r1aaaabbababbbabaab : Panel := {r1aaaabbababbbabaa with yl := r1aaaabbababbbabaa.yl.mid r1aaaabbababbbabaa.yr}
noncomputable def r1aaaabbababbbabaaba : Panel := {r1aaaabbababbbabaab with xr := r1aaaabbababbbabaab.xl.mid r1aaaabbababbbabaab.xr}
noncomputable def r1aaaabbababbbabaabaa : Panel := {r1aaaabbababbbabaaba with yr := r1aaaabbababbbabaaba.yl.mid r1aaaabbababbbabaaba.yr}
noncomputable def r1aaaabbababbbabaabaaa : Panel := {r1aaaabbababbbabaabaa with xr := r1aaaabbababbbabaabaa.xl.mid r1aaaabbababbbabaabaa.xr}
noncomputable def r1aaaabbababbbabaabaaaa : Panel := {r1aaaabbababbbabaabaaa with yr := r1aaaabbababbbabaabaaa.yl.mid r1aaaabbababbbabaabaaa.yr}
noncomputable def r1aaaabbababbbabaabaaaaa : Panel := {r1aaaabbababbbabaabaaaa with xr := r1aaaabbababbbabaabaaaa.xl.mid r1aaaabbababbbabaabaaaa.xr}
noncomputable def hg1aaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2137d0734c31cd8f.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2137d0734c31cd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2137d0734c31cd8f.valid
theorem cents1aaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2137d0734c31cd8f.fees.pass 25 5 (select hg1aaaabbababbbabaabaaaaa hw) (select vg1aaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaaa hg1aaaabbababbbabaabaaaaa vg1aaaabbababbbabaabaaaaa cents1aaaabbababbbabaabaaaaa
noncomputable def r1aaaabbababbbabaabaaaab : Panel := {r1aaaabbababbbabaabaaaa with xl := r1aaaabbababbbabaabaaaa.xl.mid r1aaaabbababbbabaabaaaa.xr}
noncomputable def r1aaaabbababbbabaabaaaaba : Panel := {r1aaaabbababbbabaabaaaab with yr := r1aaaabbababbbabaabaaaab.yl.mid r1aaaabbababbbabaabaaaab.yr}
noncomputable def r1aaaabbababbbabaabaaaabaa : Panel := {r1aaaabbababbbabaabaaaaba with xr := r1aaaabbababbbabaabaaaaba.xl.mid r1aaaabbababbbabaabaaaaba.xr}
noncomputable def hg1aaaabbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S0f09452b3dd8a7b4.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0f09452b3dd8a7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f09452b3dd8a7b4.valid
theorem cents1aaaabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S0f09452b3dd8a7b4.fees.pass 25 5 (select hg1aaaabbababbbabaabaaaabaa hw) (select vg1aaaabbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaabaa hg1aaaabbababbbabaabaaaabaa vg1aaaabbababbbabaabaaaabaa cents1aaaabbababbbabaabaaaabaa
noncomputable def r1aaaabbababbbabaabaaaabab : Panel := {r1aaaabbababbbabaabaaaaba with xl := r1aaaabbababbbabaabaaaaba.xl.mid r1aaaabbababbbabaabaaaaba.xr}
noncomputable def hg1aaaabbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6cf5f1e09a38cb88.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaabbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6cf5f1e09a38cb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cf5f1e09a38cb88.valid
theorem cents1aaaabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6cf5f1e09a38cb88.fees.pass 25 5 (select hg1aaaabbababbbabaabaaaabab hw) (select vg1aaaabbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaabab hg1aaaabbababbbabaabaaaabab vg1aaaabbababbbabaabaaaabab cents1aaaabbababbbabaabaaaabab
theorem g1aaaabbababbbabaabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaaba := cutX (region := r1aaaabbababbbabaabaaaaba) g1aaaabbababbbabaabaaaabaa g1aaaabbababbbabaabaaaabab
noncomputable def r1aaaabbababbbabaabaaaabb : Panel := {r1aaaabbababbbabaabaaaab with yl := r1aaaabbababbbabaabaaaab.yl.mid r1aaaabbababbbabaabaaaab.yr}
noncomputable def hg1aaaabbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sa19ef8cb2b952fe5.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaaabbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa19ef8cb2b952fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa19ef8cb2b952fe5.valid
theorem cents1aaaabbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sa19ef8cb2b952fe5.fees.pass 25 5 (select hg1aaaabbababbbabaabaaaabb hw) (select vg1aaaabbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaabb hg1aaaabbababbbabaabaaaabb vg1aaaabbababbbabaabaaaabb cents1aaaabbababbbabaabaaaabb
theorem g1aaaabbababbbabaabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaab := cutY (region := r1aaaabbababbbabaabaaaab) g1aaaabbababbbabaabaaaaba g1aaaabbababbbabaabaaaabb
theorem g1aaaabbababbbabaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaa := cutX (region := r1aaaabbababbbabaabaaaa) g1aaaabbababbbabaabaaaaa g1aaaabbababbbabaabaaaab
noncomputable def r1aaaabbababbbabaabaaab : Panel := {r1aaaabbababbbabaabaaa with yl := r1aaaabbababbbabaabaaa.yl.mid r1aaaabbababbbabaabaaa.yr}
noncomputable def r1aaaabbababbbabaabaaaba : Panel := {r1aaaabbababbbabaabaaab with xr := r1aaaabbababbbabaabaaab.xl.mid r1aaaabbababbbabaabaaab.xr}
noncomputable def hg1aaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S193ae9e3202c849b.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S193ae9e3202c849b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S193ae9e3202c849b.valid
theorem cents1aaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S193ae9e3202c849b.fees.pass 25 5 (select hg1aaaabbababbbabaabaaaba hw) (select vg1aaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaba hg1aaaabbababbbabaabaaaba vg1aaaabbababbbabaabaaaba cents1aaaabbababbbabaabaaaba
noncomputable def r1aaaabbababbbabaabaaabb : Panel := {r1aaaabbababbbabaabaaab with xl := r1aaaabbababbbabaabaaab.xl.mid r1aaaabbababbbabaabaaab.xr}
noncomputable def hg1aaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sab7934dfea4c05a3.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sab7934dfea4c05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab7934dfea4c05a3.valid
theorem cents1aaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sab7934dfea4c05a3.fees.pass 25 5 (select hg1aaaabbababbbabaabaaabb hw) (select vg1aaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaabb hg1aaaabbababbbabaabaaabb vg1aaaabbababbbabaabaaabb cents1aaaabbababbbabaabaaabb
theorem g1aaaabbababbbabaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaab := cutX (region := r1aaaabbababbbabaabaaab) g1aaaabbababbbabaabaaaba g1aaaabbababbbabaabaaabb
theorem g1aaaabbababbbabaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaa := cutY (region := r1aaaabbababbbabaabaaa) g1aaaabbababbbabaabaaaa g1aaaabbababbbabaabaaab
noncomputable def r1aaaabbababbbabaabaab : Panel := {r1aaaabbababbbabaabaa with xl := r1aaaabbababbbabaabaa.xl.mid r1aaaabbababbbabaabaa.xr}
noncomputable def hg1aaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc1af0674f6464b2f.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaab = true := by rw [panel_eq (a := r1aaaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc1af0674f6464b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1af0674f6464b2f.valid
theorem cents1aaaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc1af0674f6464b2f.fees.pass 25 5 (select hg1aaaabbababbbabaabaab hw) (select vg1aaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaab hg1aaaabbababbbabaabaab vg1aaaabbababbbabaabaab cents1aaaabbababbbabaabaab
theorem g1aaaabbababbbabaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaa := cutX (region := r1aaaabbababbbabaabaa) g1aaaabbababbbabaabaaa g1aaaabbababbbabaabaab
noncomputable def r1aaaabbababbbabaabab : Panel := {r1aaaabbababbbabaaba with yl := r1aaaabbababbbabaaba.yl.mid r1aaaabbababbbabaaba.yr}
noncomputable def r1aaaabbababbbabaababa : Panel := {r1aaaabbababbbabaabab with xr := r1aaaabbababbbabaabab.xl.mid r1aaaabbababbbabaabab.xr}
noncomputable def r1aaaabbababbbabaababaa : Panel := {r1aaaabbababbbabaababa with yr := r1aaaabbababbbabaababa.yl.mid r1aaaabbababbbabaababa.yr}
noncomputable def r1aaaabbababbbabaababaaa : Panel := {r1aaaabbababbbabaababaa with xr := r1aaaabbababbbabaababaa.xl.mid r1aaaabbababbbabaababaa.xr}
noncomputable def r1aaaabbababbbabaababaaaa : Panel := {r1aaaabbababbbabaababaaa with yr := r1aaaabbababbbabaababaaa.yl.mid r1aaaabbababbbabaababaaa.yr}
noncomputable def hg1aaaabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S1c1b5b75389faaf2.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababaaaa = true := by rw [panel_eq (a := r1aaaabbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S1c1b5b75389faaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c1b5b75389faaf2.valid
theorem cents1aaaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S1c1b5b75389faaf2.fees.pass 25 5 (select hg1aaaabbababbbabaababaaaa hw) (select vg1aaaabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababaaaa hg1aaaabbababbbabaababaaaa vg1aaaabbababbbabaababaaaa cents1aaaabbababbbabaababaaaa
noncomputable def r1aaaabbababbbabaababaaab : Panel := {r1aaaabbababbbabaababaaa with yl := r1aaaabbababbbabaababaaa.yl.mid r1aaaabbababbbabaababaaa.yr}
noncomputable def r1aaaabbababbbabaababaaaba : Panel := {r1aaaabbababbbabaababaaab with xr := r1aaaabbababbbabaababaaab.xl.mid r1aaaabbababbbabaababaaab.xr}
noncomputable def hg1aaaabbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S5297aa90cd17c222.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababaaaba = true := by rw [panel_eq (a := r1aaaabbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5297aa90cd17c222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5297aa90cd17c222.valid
theorem cents1aaaabbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S5297aa90cd17c222.fees.pass 25 5 (select hg1aaaabbababbbabaababaaaba hw) (select vg1aaaabbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababaaaba hg1aaaabbababbbabaababaaaba vg1aaaabbababbbabaababaaaba cents1aaaabbababbbabaababaaaba
noncomputable def r1aaaabbababbbabaababaaabb : Panel := {r1aaaabbababbbabaababaaab with xl := r1aaaabbababbbabaababaaab.xl.mid r1aaaabbababbbabaababaaab.xr}
noncomputable def hg1aaaabbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S9d2077f3e0700c96.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababaaabb = true := by rw [panel_eq (a := r1aaaabbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S9d2077f3e0700c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d2077f3e0700c96.valid
theorem cents1aaaabbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S9d2077f3e0700c96.fees.pass 25 5 (select hg1aaaabbababbbabaababaaabb hw) (select vg1aaaabbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababaaabb hg1aaaabbababbbabaababaaabb vg1aaaabbababbbabaababaaabb cents1aaaabbababbbabaababaaabb
theorem g1aaaabbababbbabaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaab := cutX (region := r1aaaabbababbbabaababaaab) g1aaaabbababbbabaababaaaba g1aaaabbababbbabaababaaabb
theorem g1aaaabbababbbabaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaa := cutY (region := r1aaaabbababbbabaababaaa) g1aaaabbababbbabaababaaaa g1aaaabbababbbabaababaaab
noncomputable def r1aaaabbababbbabaababaab : Panel := {r1aaaabbababbbabaababaa with xl := r1aaaabbababbbabaababaa.xl.mid r1aaaabbababbbabaababaa.xr}
noncomputable def hg1aaaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S4d41bc14af5bf9da.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababaab = true := by rw [panel_eq (a := r1aaaabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S4d41bc14af5bf9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d41bc14af5bf9da.valid
theorem cents1aaaabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S4d41bc14af5bf9da.fees.pass 25 5 (select hg1aaaabbababbbabaababaab hw) (select vg1aaaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababaab hg1aaaabbababbbabaababaab vg1aaaabbababbbabaababaab cents1aaaabbababbbabaababaab
theorem g1aaaabbababbbabaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaababaa := cutX (region := r1aaaabbababbbabaababaa) g1aaaabbababbbabaababaaa g1aaaabbababbbabaababaab
noncomputable def r1aaaabbababbbabaababab : Panel := {r1aaaabbababbbabaababa with yl := r1aaaabbababbbabaababa.yl.mid r1aaaabbababbbabaababa.yr}
noncomputable def hg1aaaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababab : SqPack.T5.Cell19.CutGo.S7e53b2c5419e2d1e.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababab = true := by rw [panel_eq (a := r1aaaabbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S7e53b2c5419e2d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e53b2c5419e2d1e.valid
theorem cents1aaaabbababbbabaababab : SqPack.T5.Cell19.CutGo.S7e53b2c5419e2d1e.fees.pass 25 5 (select hg1aaaabbababbbabaababab hw) (select vg1aaaabbababbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababab hg1aaaabbababbbabaababab vg1aaaabbababbbabaababab cents1aaaabbababbbabaababab
theorem g1aaaabbababbbabaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaababa := cutY (region := r1aaaabbababbbabaababa) g1aaaabbababbbabaababaa g1aaaabbababbbabaababab
noncomputable def r1aaaabbababbbabaababb : Panel := {r1aaaabbababbbabaabab with xl := r1aaaabbababbbabaabab.xl.mid r1aaaabbababbbabaabab.xr}
noncomputable def hg1aaaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababb : SqPack.T5.Cell19.CutGo.S82f22f4934cb9a9b.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababb = true := by rw [panel_eq (a := r1aaaabbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S82f22f4934cb9a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82f22f4934cb9a9b.valid
theorem cents1aaaabbababbbabaababb : SqPack.T5.Cell19.CutGo.S82f22f4934cb9a9b.fees.pass 25 5 (select hg1aaaabbababbbabaababb hw) (select vg1aaaabbababbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababb hg1aaaabbababbbabaababb vg1aaaabbababbbabaababb cents1aaaabbababbbabaababb
theorem g1aaaabbababbbabaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabab := cutX (region := r1aaaabbababbbabaabab) g1aaaabbababbbabaababa g1aaaabbababbbabaababb
theorem g1aaaabbababbbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaba := cutY (region := r1aaaabbababbbabaaba) g1aaaabbababbbabaabaa g1aaaabbababbbabaabab
noncomputable def r1aaaabbababbbabaabb : Panel := {r1aaaabbababbbabaab with xl := r1aaaabbababbbabaab.xl.mid r1aaaabbababbbabaab.xr}
noncomputable def hg1aaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabb : SqPack.T5.Cell19.CutGo.Sbc4ec5ec64e0a51c.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabb = true := by rw [panel_eq (a := r1aaaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sbc4ec5ec64e0a51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc4ec5ec64e0a51c.valid
theorem cents1aaaabbababbbabaabb : SqPack.T5.Cell19.CutGo.Sbc4ec5ec64e0a51c.fees.pass 25 5 (select hg1aaaabbababbbabaabb hw) (select vg1aaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabb hg1aaaabbababbbabaabb vg1aaaabbababbbabaabb cents1aaaabbababbbabaabb
theorem g1aaaabbababbbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaab := cutX (region := r1aaaabbababbbabaab) g1aaaabbababbbabaaba g1aaaabbababbbabaabb
theorem g1aaaabbababbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaa := cutY (region := r1aaaabbababbbabaa) g1aaaabbababbbabaaa g1aaaabbababbbabaab
noncomputable def r1aaaabbababbbabab : Panel := {r1aaaabbababbbaba with xl := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def hg1aaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabab : SqPack.T5.Cell19.CutGo.S2ca4eeab9a61479c.fees.valid (3/262144) (7/524288) r1aaaabbababbbabab = true := by rw [panel_eq (a := r1aaaabbababbbabab) (b := SqPack.T5.Cell19.CutGo.S2ca4eeab9a61479c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ca4eeab9a61479c.valid
theorem cents1aaaabbababbbabab : SqPack.T5.Cell19.CutGo.S2ca4eeab9a61479c.fees.pass 25 5 (select hg1aaaabbababbbabab hw) (select vg1aaaabbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabab hg1aaaabbababbbabab vg1aaaabbababbbabab cents1aaaabbababbbabab
theorem g1aaaabbababbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaba := cutX (region := r1aaaabbababbbaba) g1aaaabbababbbabaa g1aaaabbababbbabab
noncomputable def r1aaaabbababbbabb : Panel := {r1aaaabbababbbab with yl := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def hg1aaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabb : SqPack.T5.Cell19.CutGo.S193a25d214590350.fees.valid (3/262144) (7/524288) r1aaaabbababbbabb = true := by rw [panel_eq (a := r1aaaabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S193a25d214590350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S193a25d214590350.valid
theorem cents1aaaabbababbbabb : SqPack.T5.Cell19.CutGo.S193a25d214590350.fees.pass 25 5 (select hg1aaaabbababbbabb hw) (select vg1aaaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabb hg1aaaabbababbbabb vg1aaaabbababbbabb cents1aaaabbababbbabb
theorem g1aaaabbababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbab := cutY (region := r1aaaabbababbbab) g1aaaabbababbbaba g1aaaabbababbbabb
theorem g1aaaabbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbba := cutX (region := r1aaaabbababbba) g1aaaabbababbbaa g1aaaabbababbbab
#print axioms g1aaaabbababbba
end SqPack.T5.Cell19.Cut25N5B0
