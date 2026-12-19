import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo541
import SqPack.T5.Cell19.CutGo543
import SqPack.T5.Cell19.CutGo544
import SqPack.T5.Cell19.CutGo545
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
noncomputable def r1aabaababaabb : Panel := {r1aabaababaab with xl := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def r1aabaababaabba : Panel := {r1aabaababaabb with yr := r1aabaababaabb.yl.mid r1aabaababaabb.yr}
noncomputable def r1aabaababaabbaa : Panel := {r1aabaababaabba with xr := r1aabaababaabba.xl.mid r1aabaababaabba.xr}
noncomputable def hg1aabaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbaa : SqPack.T5.Cell19.CutGo.S2d79c63f436b2a30.fees.valid (9/262144) (19/524288) r1aabaababaabbaa = true := by rw [panel_eq (a := r1aabaababaabbaa) (b := SqPack.T5.Cell19.CutGo.S2d79c63f436b2a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d79c63f436b2a30.valid
theorem cents1aabaababaabbaa : SqPack.T5.Cell19.CutGo.S2d79c63f436b2a30.fees.pass 25 5 (select hg1aabaababaabbaa hw) (select vg1aabaababaabbaa vw) = true := by decide +kernel
theorem g1aabaababaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbaa hg1aabaababaabbaa vg1aabaababaabbaa cents1aabaababaabbaa
noncomputable def r1aabaababaabbab : Panel := {r1aabaababaabba with xl := r1aabaababaabba.xl.mid r1aabaababaabba.xr}
noncomputable def r1aabaababaabbaba : Panel := {r1aabaababaabbab with yr := r1aabaababaabbab.yl.mid r1aabaababaabbab.yr}
noncomputable def r1aabaababaabbabaa : Panel := {r1aabaababaabbaba with xr := r1aabaababaabbaba.xl.mid r1aabaababaabbaba.xr}
noncomputable def hg1aabaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabaa : SqPack.T5.Cell19.CutGo.Sa1fc58780ba7bb9c.fees.valid (9/262144) (19/524288) r1aabaababaabbabaa = true := by rw [panel_eq (a := r1aabaababaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa1fc58780ba7bb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1fc58780ba7bb9c.valid
theorem cents1aabaababaabbabaa : SqPack.T5.Cell19.CutGo.Sa1fc58780ba7bb9c.fees.pass 25 5 (select hg1aabaababaabbabaa hw) (select vg1aabaababaabbabaa vw) = true := by decide +kernel
theorem g1aabaababaabbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabaa hg1aabaababaabbabaa vg1aabaababaabbabaa cents1aabaababaabbabaa
noncomputable def r1aabaababaabbabab : Panel := {r1aabaababaabbaba with xl := r1aabaababaabbaba.xl.mid r1aabaababaabbaba.xr}
noncomputable def r1aabaababaabbababa : Panel := {r1aabaababaabbabab with yr := r1aabaababaabbabab.yl.mid r1aabaababaabbabab.yr}
noncomputable def r1aabaababaabbababaa : Panel := {r1aabaababaabbababa with xr := r1aabaababaabbababa.xl.mid r1aabaababaabbababa.xr}
noncomputable def hg1aabaababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababaa : SqPack.T5.Cell19.CutGo.Se0202fdf5927e203.fees.valid (9/262144) (19/524288) r1aabaababaabbababaa = true := by rw [panel_eq (a := r1aabaababaabbababaa) (b := SqPack.T5.Cell19.CutGo.Se0202fdf5927e203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0202fdf5927e203.valid
theorem cents1aabaababaabbababaa : SqPack.T5.Cell19.CutGo.Se0202fdf5927e203.fees.pass 25 5 (select hg1aabaababaabbababaa hw) (select vg1aabaababaabbababaa vw) = true := by decide +kernel
theorem g1aabaababaabbababaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababaa hg1aabaababaabbababaa vg1aabaababaabbababaa cents1aabaababaabbababaa
noncomputable def r1aabaababaabbababab : Panel := {r1aabaababaabbababa with xl := r1aabaababaabbababa.xl.mid r1aabaababaabbababa.xr}
noncomputable def r1aabaababaabbabababa : Panel := {r1aabaababaabbababab with yr := r1aabaababaabbababab.yl.mid r1aabaababaabbababab.yr}
noncomputable def hg1aabaababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabababa : SqPack.T5.Cell19.CutGo.Sd529e5ddb740c381.fees.valid (9/262144) (19/524288) r1aabaababaabbabababa = true := by rw [panel_eq (a := r1aabaababaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sd529e5ddb740c381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd529e5ddb740c381.valid
theorem cents1aabaababaabbabababa : SqPack.T5.Cell19.CutGo.Sd529e5ddb740c381.fees.pass 25 5 (select hg1aabaababaabbabababa hw) (select vg1aabaababaabbabababa vw) = true := by decide +kernel
theorem g1aabaababaabbabababa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabababa hg1aabaababaabbabababa vg1aabaababaabbabababa cents1aabaababaabbabababa
noncomputable def r1aabaababaabbabababb : Panel := {r1aabaababaabbababab with yl := r1aabaababaabbababab.yl.mid r1aabaababaabbababab.yr}
noncomputable def r1aabaababaabbabababba : Panel := {r1aabaababaabbabababb with xr := r1aabaababaabbabababb.xl.mid r1aabaababaabbabababb.xr}
noncomputable def hg1aabaababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabababba : SqPack.T5.Cell19.CutGo.Sa9eef0c8dfd9a696.fees.valid (9/262144) (19/524288) r1aabaababaabbabababba = true := by rw [panel_eq (a := r1aabaababaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sa9eef0c8dfd9a696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9eef0c8dfd9a696.valid
theorem cents1aabaababaabbabababba : SqPack.T5.Cell19.CutGo.Sa9eef0c8dfd9a696.fees.pass 25 5 (select hg1aabaababaabbabababba hw) (select vg1aabaababaabbabababba vw) = true := by decide +kernel
theorem g1aabaababaabbabababba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabababba hg1aabaababaabbabababba vg1aabaababaabbabababba cents1aabaababaabbabababba
noncomputable def r1aabaababaabbabababbb : Panel := {r1aabaababaabbabababb with xl := r1aabaababaabbabababb.xl.mid r1aabaababaabbabababb.xr}
noncomputable def r1aabaababaabbabababbba : Panel := {r1aabaababaabbabababbb with yr := r1aabaababaabbabababbb.yl.mid r1aabaababaabbabababbb.yr}
noncomputable def r1aabaababaabbabababbbaa : Panel := {r1aabaababaabbabababbba with xr := r1aabaababaabbabababbba.xl.mid r1aabaababaabbabababbba.xr}
noncomputable def hg1aabaababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sbbdd55479ab200c2.fees.valid (9/262144) (19/524288) r1aabaababaabbabababbbaa = true := by rw [panel_eq (a := r1aabaababaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sbbdd55479ab200c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbdd55479ab200c2.valid
theorem cents1aabaababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sbbdd55479ab200c2.fees.pass 25 5 (select hg1aabaababaabbabababbbaa hw) (select vg1aabaababaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbabababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabababbbaa hg1aabaababaabbabababbbaa vg1aabaababaabbabababbbaa cents1aabaababaabbabababbbaa
noncomputable def r1aabaababaabbabababbbab : Panel := {r1aabaababaabbabababbba with xl := r1aabaababaabbabababbba.xl.mid r1aabaababaabbabababbba.xr}
noncomputable def hg1aabaababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabababbbab : SqPack.T5.Cell19.CutGo.S81724b42a255e606.fees.valid (9/262144) (19/524288) r1aabaababaabbabababbbab = true := by rw [panel_eq (a := r1aabaababaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S81724b42a255e606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81724b42a255e606.valid
theorem cents1aabaababaabbabababbbab : SqPack.T5.Cell19.CutGo.S81724b42a255e606.fees.pass 25 5 (select hg1aabaababaabbabababbbab hw) (select vg1aabaababaabbabababbbab vw) = true := by decide +kernel
theorem g1aabaababaabbabababbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabababbbab hg1aabaababaabbabababbbab vg1aabaababaabbabababbbab cents1aabaababaabbabababbbab
theorem g1aabaababaabbabababbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabababbba := cutX (region := r1aabaababaabbabababbba) g1aabaababaabbabababbbaa g1aabaababaabbabababbbab
noncomputable def r1aabaababaabbabababbbb : Panel := {r1aabaababaabbabababbb with yl := r1aabaababaabbabababbb.yl.mid r1aabaababaabbabababbb.yr}
noncomputable def hg1aabaababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabababbbb : SqPack.T5.Cell19.CutGo.S4e8868f0729b3dc7.fees.valid (9/262144) (19/524288) r1aabaababaabbabababbbb = true := by rw [panel_eq (a := r1aabaababaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S4e8868f0729b3dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e8868f0729b3dc7.valid
theorem cents1aabaababaabbabababbbb : SqPack.T5.Cell19.CutGo.S4e8868f0729b3dc7.fees.pass 25 5 (select hg1aabaababaabbabababbbb hw) (select vg1aabaababaabbabababbbb vw) = true := by decide +kernel
theorem g1aabaababaabbabababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabababbbb hg1aabaababaabbabababbbb vg1aabaababaabbabababbbb cents1aabaababaabbabababbbb
theorem g1aabaababaabbabababbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabababbb := cutY (region := r1aabaababaabbabababbb) g1aabaababaabbabababbba g1aabaababaabbabababbbb
theorem g1aabaababaabbabababb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabababb := cutX (region := r1aabaababaabbabababb) g1aabaababaabbabababba g1aabaababaabbabababbb
theorem g1aabaababaabbababab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababab := cutY (region := r1aabaababaabbababab) g1aabaababaabbabababa g1aabaababaabbabababb
theorem g1aabaababaabbababa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababa := cutX (region := r1aabaababaabbababa) g1aabaababaabbababaa g1aabaababaabbababab
noncomputable def r1aabaababaabbababb : Panel := {r1aabaababaabbabab with yl := r1aabaababaabbabab.yl.mid r1aabaababaabbabab.yr}
noncomputable def r1aabaababaabbababba : Panel := {r1aabaababaabbababb with xr := r1aabaababaabbababb.xl.mid r1aabaababaabbababb.xr}
noncomputable def hg1aabaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababba : SqPack.T5.Cell19.CutGo.S19d081cc30ae878d.fees.valid (9/262144) (19/524288) r1aabaababaabbababba = true := by rw [panel_eq (a := r1aabaababaabbababba) (b := SqPack.T5.Cell19.CutGo.S19d081cc30ae878d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19d081cc30ae878d.valid
theorem cents1aabaababaabbababba : SqPack.T5.Cell19.CutGo.S19d081cc30ae878d.fees.pass 25 5 (select hg1aabaababaabbababba hw) (select vg1aabaababaabbababba vw) = true := by decide +kernel
theorem g1aabaababaabbababba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababba hg1aabaababaabbababba vg1aabaababaabbababba cents1aabaababaabbababba
noncomputable def r1aabaababaabbababbb : Panel := {r1aabaababaabbababb with xl := r1aabaababaabbababb.xl.mid r1aabaababaabbababb.xr}
noncomputable def r1aabaababaabbababbba : Panel := {r1aabaababaabbababbb with yr := r1aabaababaabbababbb.yl.mid r1aabaababaabbababbb.yr}
noncomputable def r1aabaababaabbababbbaa : Panel := {r1aabaababaabbababbba with xr := r1aabaababaabbababbba.xl.mid r1aabaababaabbababbba.xr}
noncomputable def hg1aabaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbaa : SqPack.T5.Cell19.CutGo.S616ba87051054413.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbaa = true := by rw [panel_eq (a := r1aabaababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S616ba87051054413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S616ba87051054413.valid
theorem cents1aabaababaabbababbbaa : SqPack.T5.Cell19.CutGo.S616ba87051054413.fees.pass 25 5 (select hg1aabaababaabbababbbaa hw) (select vg1aabaababaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbaa hg1aabaababaabbababbbaa vg1aabaababaabbababbbaa cents1aabaababaabbababbbaa
noncomputable def r1aabaababaabbababbbab : Panel := {r1aabaababaabbababbba with xl := r1aabaababaabbababbba.xl.mid r1aabaababaabbababbba.xr}
noncomputable def hg1aabaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbab : SqPack.T5.Cell19.CutGo.Sfd3c0fe2b57e5d27.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbab = true := by rw [panel_eq (a := r1aabaababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sfd3c0fe2b57e5d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd3c0fe2b57e5d27.valid
theorem cents1aabaababaabbababbbab : SqPack.T5.Cell19.CutGo.Sfd3c0fe2b57e5d27.fees.pass 25 5 (select hg1aabaababaabbababbbab hw) (select vg1aabaababaabbababbbab vw) = true := by decide +kernel
theorem g1aabaababaabbababbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbab hg1aabaababaabbababbbab vg1aabaababaabbababbbab cents1aabaababaabbababbbab
theorem g1aabaababaabbababbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbba := cutX (region := r1aabaababaabbababbba) g1aabaababaabbababbbaa g1aabaababaabbababbbab
noncomputable def r1aabaababaabbababbbb : Panel := {r1aabaababaabbababbb with yl := r1aabaababaabbababbb.yl.mid r1aabaababaabbababbb.yr}
noncomputable def r1aabaababaabbababbbba : Panel := {r1aabaababaabbababbbb with xr := r1aabaababaabbababbbb.xl.mid r1aabaababaabbababbbb.xr}
noncomputable def r1aabaababaabbababbbbaa : Panel := {r1aabaababaabbababbbba with yr := r1aabaababaabbababbbba.yl.mid r1aabaababaabbababbbba.yr}
noncomputable def hg1aabaababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbbaa : SqPack.T5.Cell19.CutGo.S7b85b920fb0b7d3f.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbbaa = true := by rw [panel_eq (a := r1aabaababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7b85b920fb0b7d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b85b920fb0b7d3f.valid
theorem cents1aabaababaabbababbbbaa : SqPack.T5.Cell19.CutGo.S7b85b920fb0b7d3f.fees.pass 25 5 (select hg1aabaababaabbababbbbaa hw) (select vg1aabaababaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbbaa hg1aabaababaabbababbbbaa vg1aabaababaabbababbbbaa cents1aabaababaabbababbbbaa
noncomputable def r1aabaababaabbababbbbab : Panel := {r1aabaababaabbababbbba with yl := r1aabaababaabbababbbba.yl.mid r1aabaababaabbababbbba.yr}
noncomputable def r1aabaababaabbababbbbaba : Panel := {r1aabaababaabbababbbbab with xr := r1aabaababaabbababbbbab.xl.mid r1aabaababaabbababbbbab.xr}
noncomputable def hg1aabaababaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sb4163939cea6910e.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbbaba = true := by rw [panel_eq (a := r1aabaababaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb4163939cea6910e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4163939cea6910e.valid
theorem cents1aabaababaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sb4163939cea6910e.fees.pass 25 5 (select hg1aabaababaabbababbbbaba hw) (select vg1aabaababaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabaababaabbababbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbbaba hg1aabaababaabbababbbbaba vg1aabaababaabbababbbbaba cents1aabaababaabbababbbbaba
noncomputable def r1aabaababaabbababbbbabb : Panel := {r1aabaababaabbababbbbab with xl := r1aabaababaabbababbbbab.xl.mid r1aabaababaabbababbbbab.xr}
noncomputable def hg1aabaababaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sa71a9b67bba98567.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbbabb = true := by rw [panel_eq (a := r1aabaababaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa71a9b67bba98567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa71a9b67bba98567.valid
theorem cents1aabaababaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sa71a9b67bba98567.fees.pass 25 5 (select hg1aabaababaabbababbbbabb hw) (select vg1aabaababaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabaababaabbababbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbbabb hg1aabaababaabbababbbbabb vg1aabaababaabbababbbbabb cents1aabaababaabbababbbbabb
theorem g1aabaababaabbababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbbab := cutX (region := r1aabaababaabbababbbbab) g1aabaababaabbababbbbaba g1aabaababaabbababbbbabb
theorem g1aabaababaabbababbbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbba := cutY (region := r1aabaababaabbababbbba) g1aabaababaabbababbbbaa g1aabaababaabbababbbbab
noncomputable def r1aabaababaabbababbbbb : Panel := {r1aabaababaabbababbbb with xl := r1aabaababaabbababbbb.xl.mid r1aabaababaabbababbbb.xr}
noncomputable def hg1aabaababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbbb : SqPack.T5.Cell19.CutGo.Scbb87c615c08fb41.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbbb = true := by rw [panel_eq (a := r1aabaababaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Scbb87c615c08fb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbb87c615c08fb41.valid
theorem cents1aabaababaabbababbbbb : SqPack.T5.Cell19.CutGo.Scbb87c615c08fb41.fees.pass 25 5 (select hg1aabaababaabbababbbbb hw) (select vg1aabaababaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaababaabbababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbbb hg1aabaababaabbababbbbb vg1aabaababaabbababbbbb cents1aabaababaabbababbbbb
theorem g1aabaababaabbababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbb := cutX (region := r1aabaababaabbababbbb) g1aabaababaabbababbbba g1aabaababaabbababbbbb
theorem g1aabaababaabbababbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbb := cutY (region := r1aabaababaabbababbb) g1aabaababaabbababbba g1aabaababaabbababbbb
theorem g1aabaababaabbababb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababb := cutX (region := r1aabaababaabbababb) g1aabaababaabbababba g1aabaababaabbababbb
theorem g1aabaababaabbabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabab := cutY (region := r1aabaababaabbabab) g1aabaababaabbababa g1aabaababaabbababb
theorem g1aabaababaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbaba := cutX (region := r1aabaababaabbaba) g1aabaababaabbabaa g1aabaababaabbabab
noncomputable def r1aabaababaabbabb : Panel := {r1aabaababaabbab with yl := r1aabaababaabbab.yl.mid r1aabaababaabbab.yr}
noncomputable def r1aabaababaabbabba : Panel := {r1aabaababaabbabb with xr := r1aabaababaabbabb.xl.mid r1aabaababaabbabb.xr}
noncomputable def hg1aabaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabba : SqPack.T5.Cell19.CutGo.Sc8ad7386f15600cc.fees.valid (9/262144) (19/524288) r1aabaababaabbabba = true := by rw [panel_eq (a := r1aabaababaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc8ad7386f15600cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8ad7386f15600cc.valid
theorem cents1aabaababaabbabba : SqPack.T5.Cell19.CutGo.Sc8ad7386f15600cc.fees.pass 25 5 (select hg1aabaababaabbabba hw) (select vg1aabaababaabbabba vw) = true := by decide +kernel
theorem g1aabaababaabbabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabba hg1aabaababaabbabba vg1aabaababaabbabba cents1aabaababaabbabba
noncomputable def r1aabaababaabbabbb : Panel := {r1aabaababaabbabb with xl := r1aabaababaabbabb.xl.mid r1aabaababaabbabb.xr}
noncomputable def r1aabaababaabbabbba : Panel := {r1aabaababaabbabbb with yr := r1aabaababaabbabbb.yl.mid r1aabaababaabbabbb.yr}
noncomputable def r1aabaababaabbabbbaa : Panel := {r1aabaababaabbabbba with xr := r1aabaababaabbabbba.xl.mid r1aabaababaabbabbba.xr}
noncomputable def hg1aabaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sab4611bf1d756469.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbaa = true := by rw [panel_eq (a := r1aabaababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sab4611bf1d756469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab4611bf1d756469.valid
theorem cents1aabaababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sab4611bf1d756469.fees.pass 25 5 (select hg1aabaababaabbabbbaa hw) (select vg1aabaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbaa hg1aabaababaabbabbbaa vg1aabaababaabbabbbaa cents1aabaababaabbabbbaa
noncomputable def r1aabaababaabbabbbab : Panel := {r1aabaababaabbabbba with xl := r1aabaababaabbabbba.xl.mid r1aabaababaabbabbba.xr}
noncomputable def hg1aabaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbab : SqPack.T5.Cell19.CutGo.S1149dc87eacbe7b4.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbab = true := by rw [panel_eq (a := r1aabaababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1149dc87eacbe7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1149dc87eacbe7b4.valid
theorem cents1aabaababaabbabbbab : SqPack.T5.Cell19.CutGo.S1149dc87eacbe7b4.fees.pass 25 5 (select hg1aabaababaabbabbbab hw) (select vg1aabaababaabbabbbab vw) = true := by decide +kernel
theorem g1aabaababaabbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbab hg1aabaababaabbabbbab vg1aabaababaabbabbbab cents1aabaababaabbabbbab
theorem g1aabaababaabbabbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbba := cutX (region := r1aabaababaabbabbba) g1aabaababaabbabbbaa g1aabaababaabbabbbab
noncomputable def r1aabaababaabbabbbb : Panel := {r1aabaababaabbabbb with yl := r1aabaababaabbabbb.yl.mid r1aabaababaabbabbb.yr}
noncomputable def r1aabaababaabbabbbba : Panel := {r1aabaababaabbabbbb with xr := r1aabaababaabbabbbb.xl.mid r1aabaababaabbabbbb.xr}
noncomputable def r1aabaababaabbabbbbaa : Panel := {r1aabaababaabbabbbba with yr := r1aabaababaabbabbbba.yl.mid r1aabaababaabbabbbba.yr}
noncomputable def r1aabaababaabbabbbbaaa : Panel := {r1aabaababaabbabbbbaa with xr := r1aabaababaabbabbbbaa.xl.mid r1aabaababaabbabbbbaa.xr}
noncomputable def hg1aabaababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S9984830b0367eb83.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9984830b0367eb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9984830b0367eb83.valid
theorem cents1aabaababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S9984830b0367eb83.fees.pass 25 5 (select hg1aabaababaabbabbbbaaa hw) (select vg1aabaababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaababaabbabbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbbaaa hg1aabaababaabbabbbbaaa vg1aabaababaabbabbbbaaa cents1aabaababaabbabbbbaaa
noncomputable def r1aabaababaabbabbbbaab : Panel := {r1aabaababaabbabbbbaa with xl := r1aabaababaabbabbbbaa.xl.mid r1aabaababaabbabbbbaa.xr}
noncomputable def r1aabaababaabbabbbbaaba : Panel := {r1aabaababaabbabbbbaab with yr := r1aabaababaabbabbbbaab.yl.mid r1aabaababaabbabbbbaab.yr}
noncomputable def r1aabaababaabbabbbbaabaa : Panel := {r1aabaababaabbabbbbaaba with xr := r1aabaababaabbabbbbaaba.xl.mid r1aabaababaabbabbbbaaba.xr}
noncomputable def hg1aabaababaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S38e0782747c124c7.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabaababaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S38e0782747c124c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38e0782747c124c7.valid
theorem cents1aabaababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S38e0782747c124c7.fees.pass 25 5 (select hg1aabaababaabbabbbbaabaa hw) (select vg1aabaababaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababaabbabbbbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbbaabaa hg1aabaababaabbabbbbaabaa vg1aabaababaabbabbbbaabaa cents1aabaababaabbabbbbaabaa
noncomputable def r1aabaababaabbabbbbaabab : Panel := {r1aabaababaabbabbbbaaba with xl := r1aabaababaabbabbbbaaba.xl.mid r1aabaababaabbabbbbaaba.xr}
noncomputable def hg1aabaababaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sa3dab99fcd947a7d.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbbaabab = true := by rw [panel_eq (a := r1aabaababaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa3dab99fcd947a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3dab99fcd947a7d.valid
theorem cents1aabaababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sa3dab99fcd947a7d.fees.pass 25 5 (select hg1aabaababaabbabbbbaabab hw) (select vg1aabaababaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabaababaabbabbbbaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbbaabab hg1aabaababaabbabbbbaabab vg1aabaababaabbabbbbaabab cents1aabaababaabbabbbbaabab
theorem g1aabaababaabbabbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbaaba := cutX (region := r1aabaababaabbabbbbaaba) g1aabaababaabbabbbbaabaa g1aabaababaabbabbbbaabab
noncomputable def r1aabaababaabbabbbbaabb : Panel := {r1aabaababaabbabbbbaab with yl := r1aabaababaabbabbbbaab.yl.mid r1aabaababaabbabbbbaab.yr}
noncomputable def hg1aabaababaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S495d7882b08201b0.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbbaabb = true := by rw [panel_eq (a := r1aabaababaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S495d7882b08201b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S495d7882b08201b0.valid
theorem cents1aabaababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S495d7882b08201b0.fees.pass 25 5 (select hg1aabaababaabbabbbbaabb hw) (select vg1aabaababaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabaababaabbabbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbbaabb hg1aabaababaabbabbbbaabb vg1aabaababaabbabbbbaabb cents1aabaababaabbabbbbaabb
theorem g1aabaababaabbabbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbaab := cutY (region := r1aabaababaabbabbbbaab) g1aabaababaabbabbbbaaba g1aabaababaabbabbbbaabb
theorem g1aabaababaabbabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbaa := cutX (region := r1aabaababaabbabbbbaa) g1aabaababaabbabbbbaaa g1aabaababaabbabbbbaab
noncomputable def r1aabaababaabbabbbbab : Panel := {r1aabaababaabbabbbba with yl := r1aabaababaabbabbbba.yl.mid r1aabaababaabbabbbba.yr}
noncomputable def r1aabaababaabbabbbbaba : Panel := {r1aabaababaabbabbbbab with xr := r1aabaababaabbabbbbab.xl.mid r1aabaababaabbabbbbab.xr}
noncomputable def hg1aabaababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S31fbc747413967fc.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbbaba = true := by rw [panel_eq (a := r1aabaababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S31fbc747413967fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fbc747413967fc.valid
theorem cents1aabaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S31fbc747413967fc.fees.pass 25 5 (select hg1aabaababaabbabbbbaba hw) (select vg1aabaababaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaababaabbabbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbbaba hg1aabaababaabbabbbbaba vg1aabaababaabbabbbbaba cents1aabaababaabbabbbbaba
noncomputable def r1aabaababaabbabbbbabb : Panel := {r1aabaababaabbabbbbab with xl := r1aabaababaabbabbbbab.xl.mid r1aabaababaabbabbbbab.xr}
noncomputable def hg1aabaababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S978eab552daa5826.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbbabb = true := by rw [panel_eq (a := r1aabaababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S978eab552daa5826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S978eab552daa5826.valid
theorem cents1aabaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S978eab552daa5826.fees.pass 25 5 (select hg1aabaababaabbabbbbabb hw) (select vg1aabaababaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaababaabbabbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbbabb hg1aabaababaabbabbbbabb vg1aabaababaabbabbbbabb cents1aabaababaabbabbbbabb
theorem g1aabaababaabbabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbab := cutX (region := r1aabaababaabbabbbbab) g1aabaababaabbabbbbaba g1aabaababaabbabbbbabb
theorem g1aabaababaabbabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbba := cutY (region := r1aabaababaabbabbbba) g1aabaababaabbabbbbaa g1aabaababaabbabbbbab
noncomputable def r1aabaababaabbabbbbb : Panel := {r1aabaababaabbabbbb with xl := r1aabaababaabbabbbb.xl.mid r1aabaababaabbabbbb.xr}
noncomputable def hg1aabaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbbb : SqPack.T5.Cell19.CutGo.S0ac531d68ce499bc.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbbb = true := by rw [panel_eq (a := r1aabaababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0ac531d68ce499bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ac531d68ce499bc.valid
theorem cents1aabaababaabbabbbbb : SqPack.T5.Cell19.CutGo.S0ac531d68ce499bc.fees.pass 25 5 (select hg1aabaababaabbabbbbb hw) (select vg1aabaababaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaababaabbabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbbb hg1aabaababaabbabbbbb vg1aabaababaabbabbbbb cents1aabaababaabbabbbbb
theorem g1aabaababaabbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbb := cutX (region := r1aabaababaabbabbbb) g1aabaababaabbabbbba g1aabaababaabbabbbbb
theorem g1aabaababaabbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbb := cutY (region := r1aabaababaabbabbb) g1aabaababaabbabbba g1aabaababaabbabbbb
theorem g1aabaababaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabb := cutX (region := r1aabaababaabbabb) g1aabaababaabbabba g1aabaababaabbabbb
theorem g1aabaababaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbab := cutY (region := r1aabaababaabbab) g1aabaababaabbaba g1aabaababaabbabb
theorem g1aabaababaabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabba := cutX (region := r1aabaababaabba) g1aabaababaabbaa g1aabaababaabbab
noncomputable def r1aabaababaabbb : Panel := {r1aabaababaabb with yl := r1aabaababaabb.yl.mid r1aabaababaabb.yr}
noncomputable def r1aabaababaabbba : Panel := {r1aabaababaabbb with xr := r1aabaababaabbb.xl.mid r1aabaababaabbb.xr}
noncomputable def hg1aabaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbba : SqPack.T5.Cell19.CutGo.S3f30e5a0de4a52cf.fees.valid (9/262144) (19/524288) r1aabaababaabbba = true := by rw [panel_eq (a := r1aabaababaabbba) (b := SqPack.T5.Cell19.CutGo.S3f30e5a0de4a52cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f30e5a0de4a52cf.valid
theorem cents1aabaababaabbba : SqPack.T5.Cell19.CutGo.S3f30e5a0de4a52cf.fees.pass 25 5 (select hg1aabaababaabbba hw) (select vg1aabaababaabbba vw) = true := by decide +kernel
theorem g1aabaababaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbba hg1aabaababaabbba vg1aabaababaabbba cents1aabaababaabbba
noncomputable def r1aabaababaabbbb : Panel := {r1aabaababaabbb with xl := r1aabaababaabbb.xl.mid r1aabaababaabbb.xr}
noncomputable def r1aabaababaabbbba : Panel := {r1aabaababaabbbb with yr := r1aabaababaabbbb.yl.mid r1aabaababaabbbb.yr}
noncomputable def r1aabaababaabbbbaa : Panel := {r1aabaababaabbbba with xr := r1aabaababaabbbba.xl.mid r1aabaababaabbbba.xr}
noncomputable def r1aabaababaabbbbaaa : Panel := {r1aabaababaabbbbaa with yr := r1aabaababaabbbbaa.yl.mid r1aabaababaabbbbaa.yr}
noncomputable def hg1aabaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaaa : SqPack.T5.Cell19.CutGo.S9a73e7e640eef17e.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaaa = true := by rw [panel_eq (a := r1aabaababaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9a73e7e640eef17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a73e7e640eef17e.valid
theorem cents1aabaababaabbbbaaa : SqPack.T5.Cell19.CutGo.S9a73e7e640eef17e.fees.pass 25 5 (select hg1aabaababaabbbbaaa hw) (select vg1aabaababaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaaa hg1aabaababaabbbbaaa vg1aabaababaabbbbaaa cents1aabaababaabbbbaaa
noncomputable def r1aabaababaabbbbaab : Panel := {r1aabaababaabbbbaa with yl := r1aabaababaabbbbaa.yl.mid r1aabaababaabbbbaa.yr}
noncomputable def r1aabaababaabbbbaaba : Panel := {r1aabaababaabbbbaab with xr := r1aabaababaabbbbaab.xl.mid r1aabaababaabbbbaab.xr}
noncomputable def hg1aabaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc9d39e6b2b568d20.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaaba = true := by rw [panel_eq (a := r1aabaababaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc9d39e6b2b568d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9d39e6b2b568d20.valid
theorem cents1aabaababaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc9d39e6b2b568d20.fees.pass 25 5 (select hg1aabaababaabbbbaaba hw) (select vg1aabaababaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaababaabbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaaba hg1aabaababaabbbbaaba vg1aabaababaabbbbaaba cents1aabaababaabbbbaaba
noncomputable def r1aabaababaabbbbaabb : Panel := {r1aabaababaabbbbaab with xl := r1aabaababaabbbbaab.xl.mid r1aabaababaabbbbaab.xr}
noncomputable def r1aabaababaabbbbaabba : Panel := {r1aabaababaabbbbaabb with yr := r1aabaababaabbbbaabb.yl.mid r1aabaababaabbbbaabb.yr}
noncomputable def hg1aabaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaabba : SqPack.T5.Cell19.CutGo.S645d3ee89732dc96.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaabba = true := by rw [panel_eq (a := r1aabaababaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S645d3ee89732dc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S645d3ee89732dc96.valid
theorem cents1aabaababaabbbbaabba : SqPack.T5.Cell19.CutGo.S645d3ee89732dc96.fees.pass 25 5 (select hg1aabaababaabbbbaabba hw) (select vg1aabaababaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaababaabbbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaabba hg1aabaababaabbbbaabba vg1aabaababaabbbbaabba cents1aabaababaabbbbaabba
noncomputable def r1aabaababaabbbbaabbb : Panel := {r1aabaababaabbbbaabb with yl := r1aabaababaabbbbaabb.yl.mid r1aabaababaabbbbaabb.yr}
noncomputable def r1aabaababaabbbbaabbba : Panel := {r1aabaababaabbbbaabbb with xr := r1aabaababaabbbbaabbb.xl.mid r1aabaababaabbbbaabbb.xr}
noncomputable def hg1aabaababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S10bab682c3cc77a6.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaabbba = true := by rw [panel_eq (a := r1aabaababaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S10bab682c3cc77a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10bab682c3cc77a6.valid
theorem cents1aabaababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S10bab682c3cc77a6.fees.pass 25 5 (select hg1aabaababaabbbbaabbba hw) (select vg1aabaababaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaababaabbbbaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaabbba hg1aabaababaabbbbaabbba vg1aabaababaabbbbaabbba cents1aabaababaabbbbaabbba
noncomputable def r1aabaababaabbbbaabbbb : Panel := {r1aabaababaabbbbaabbb with xl := r1aabaababaabbbbaabbb.xl.mid r1aabaababaabbbbaabbb.xr}
noncomputable def r1aabaababaabbbbaabbbba : Panel := {r1aabaababaabbbbaabbbb with yr := r1aabaababaabbbbaabbbb.yl.mid r1aabaababaabbbbaabbbb.yr}
noncomputable def r1aabaababaabbbbaabbbbaa : Panel := {r1aabaababaabbbbaabbbba with xr := r1aabaababaabbbbaabbbba.xl.mid r1aabaababaabbbbaabbbba.xr}
noncomputable def hg1aabaababaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se0e47bb3f751da83.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aabaababaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se0e47bb3f751da83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0e47bb3f751da83.valid
theorem cents1aabaababaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se0e47bb3f751da83.fees.pass 25 5 (select hg1aabaababaabbbbaabbbbaa hw) (select vg1aabaababaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaabbbbaa hg1aabaababaabbbbaabbbbaa vg1aabaababaabbbbaabbbbaa cents1aabaababaabbbbaabbbbaa
noncomputable def r1aabaababaabbbbaabbbbab : Panel := {r1aabaababaabbbbaabbbba with xl := r1aabaababaabbbbaabbbba.xl.mid r1aabaababaabbbbaabbbba.xr}
noncomputable def hg1aabaababaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S922b52c613a8038a.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaabbbbab = true := by rw [panel_eq (a := r1aabaababaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S922b52c613a8038a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922b52c613a8038a.valid
theorem cents1aabaababaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S922b52c613a8038a.fees.pass 25 5 (select hg1aabaababaabbbbaabbbbab hw) (select vg1aabaababaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaababaabbbbaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaabbbbab hg1aabaababaabbbbaabbbbab vg1aabaababaabbbbaabbbbab cents1aabaababaabbbbaabbbbab
theorem g1aabaababaabbbbaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabbbba := cutX (region := r1aabaababaabbbbaabbbba) g1aabaababaabbbbaabbbbaa g1aabaababaabbbbaabbbbab
noncomputable def r1aabaababaabbbbaabbbbb : Panel := {r1aabaababaabbbbaabbbb with yl := r1aabaababaabbbbaabbbb.yl.mid r1aabaababaabbbbaabbbb.yr}
noncomputable def hg1aabaababaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S3e207d10dd649ae8.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaabbbbb = true := by rw [panel_eq (a := r1aabaababaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S3e207d10dd649ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e207d10dd649ae8.valid
theorem cents1aabaababaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S3e207d10dd649ae8.fees.pass 25 5 (select hg1aabaababaabbbbaabbbbb hw) (select vg1aabaababaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaababaabbbbaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaabbbbb hg1aabaababaabbbbaabbbbb vg1aabaababaabbbbaabbbbb cents1aabaababaabbbbaabbbbb
theorem g1aabaababaabbbbaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabbbb := cutY (region := r1aabaababaabbbbaabbbb) g1aabaababaabbbbaabbbba g1aabaababaabbbbaabbbbb
theorem g1aabaababaabbbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabbb := cutX (region := r1aabaababaabbbbaabbb) g1aabaababaabbbbaabbba g1aabaababaabbbbaabbbb
theorem g1aabaababaabbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabb := cutY (region := r1aabaababaabbbbaabb) g1aabaababaabbbbaabba g1aabaababaabbbbaabbb
theorem g1aabaababaabbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaab := cutX (region := r1aabaababaabbbbaab) g1aabaababaabbbbaaba g1aabaababaabbbbaabb
theorem g1aabaababaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaa := cutY (region := r1aabaababaabbbbaa) g1aabaababaabbbbaaa g1aabaababaabbbbaab
noncomputable def r1aabaababaabbbbab : Panel := {r1aabaababaabbbba with xl := r1aabaababaabbbba.xl.mid r1aabaababaabbbba.xr}
noncomputable def r1aabaababaabbbbaba : Panel := {r1aabaababaabbbbab with yr := r1aabaababaabbbbab.yl.mid r1aabaababaabbbbab.yr}
noncomputable def r1aabaababaabbbbabaa : Panel := {r1aabaababaabbbbaba with xr := r1aabaababaabbbbaba.xl.mid r1aabaababaabbbbaba.xr}
noncomputable def r1aabaababaabbbbabaaa : Panel := {r1aabaababaabbbbabaa with yr := r1aabaababaabbbbabaa.yl.mid r1aabaababaabbbbabaa.yr}
noncomputable def r1aabaababaabbbbabaaaa : Panel := {r1aabaababaabbbbabaaa with xr := r1aabaababaabbbbabaaa.xl.mid r1aabaababaabbbbabaaa.xr}
noncomputable def r1aabaababaabbbbabaaaaa : Panel := {r1aabaababaabbbbabaaaa with yr := r1aabaababaabbbbabaaaa.yl.mid r1aabaababaabbbbabaaaa.yr}
noncomputable def hg1aabaababaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sdfca96dd3bee7406.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabaababaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdfca96dd3bee7406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfca96dd3bee7406.valid
theorem cents1aabaababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sdfca96dd3bee7406.fees.pass 25 5 (select hg1aabaababaabbbbabaaaaa hw) (select vg1aabaababaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabaaaaa hg1aabaababaabbbbabaaaaa vg1aabaababaabbbbabaaaaa cents1aabaababaabbbbabaaaaa
noncomputable def r1aabaababaabbbbabaaaab : Panel := {r1aabaababaabbbbabaaaa with yl := r1aabaababaabbbbabaaaa.yl.mid r1aabaababaabbbbabaaaa.yr}
noncomputable def r1aabaababaabbbbabaaaaba : Panel := {r1aabaababaabbbbabaaaab with xr := r1aabaababaabbbbabaaaab.xl.mid r1aabaababaabbbbabaaaab.xr}
noncomputable def hg1aabaababaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S9ae588e0440441a7.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabaababaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S9ae588e0440441a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae588e0440441a7.valid
theorem cents1aabaababaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S9ae588e0440441a7.fees.pass 25 5 (select hg1aabaababaabbbbabaaaaba hw) (select vg1aabaababaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaababaabbbbabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabaaaaba hg1aabaababaabbbbabaaaaba vg1aabaababaabbbbabaaaaba cents1aabaababaabbbbabaaaaba
noncomputable def r1aabaababaabbbbabaaaabb : Panel := {r1aabaababaabbbbabaaaab with xl := r1aabaababaabbbbabaaaab.xl.mid r1aabaababaabbbbabaaaab.xr}
noncomputable def hg1aabaababaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S4086600caf36338c.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabaababaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4086600caf36338c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4086600caf36338c.valid
theorem cents1aabaababaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S4086600caf36338c.fees.pass 25 5 (select hg1aabaababaabbbbabaaaabb hw) (select vg1aabaababaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababaabbbbabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabaaaabb hg1aabaababaabbbbabaaaabb vg1aabaababaabbbbabaaaabb cents1aabaababaabbbbabaaaabb
theorem g1aabaababaabbbbabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaaaab := cutX (region := r1aabaababaabbbbabaaaab) g1aabaababaabbbbabaaaaba g1aabaababaabbbbabaaaabb
theorem g1aabaababaabbbbabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaaaa := cutY (region := r1aabaababaabbbbabaaaa) g1aabaababaabbbbabaaaaa g1aabaababaabbbbabaaaab
noncomputable def r1aabaababaabbbbabaaab : Panel := {r1aabaababaabbbbabaaa with xl := r1aabaababaabbbbabaaa.xl.mid r1aabaababaabbbbabaaa.xr}
noncomputable def hg1aabaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa23d173a04cff841.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabaaab = true := by rw [panel_eq (a := r1aabaababaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa23d173a04cff841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa23d173a04cff841.valid
theorem cents1aabaababaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa23d173a04cff841.fees.pass 25 5 (select hg1aabaababaabbbbabaaab hw) (select vg1aabaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaababaabbbbabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabaaab hg1aabaababaabbbbabaaab vg1aabaababaabbbbabaaab cents1aabaababaabbbbabaaab
theorem g1aabaababaabbbbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaaa := cutX (region := r1aabaababaabbbbabaaa) g1aabaababaabbbbabaaaa g1aabaababaabbbbabaaab
noncomputable def r1aabaababaabbbbabaab : Panel := {r1aabaababaabbbbabaa with yl := r1aabaababaabbbbabaa.yl.mid r1aabaababaabbbbabaa.yr}
noncomputable def hg1aabaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabaab : SqPack.T5.Cell19.CutGo.S6d4621a9a6fa83dc.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabaab = true := by rw [panel_eq (a := r1aabaababaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S6d4621a9a6fa83dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d4621a9a6fa83dc.valid
theorem cents1aabaababaabbbbabaab : SqPack.T5.Cell19.CutGo.S6d4621a9a6fa83dc.fees.pass 25 5 (select hg1aabaababaabbbbabaab hw) (select vg1aabaababaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaababaabbbbabaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabaab hg1aabaababaabbbbabaab vg1aabaababaabbbbabaab cents1aabaababaabbbbabaab
theorem g1aabaababaabbbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaa := cutY (region := r1aabaababaabbbbabaa) g1aabaababaabbbbabaaa g1aabaababaabbbbabaab
noncomputable def r1aabaababaabbbbabab : Panel := {r1aabaababaabbbbaba with xl := r1aabaababaabbbbaba.xl.mid r1aabaababaabbbbaba.xr}
noncomputable def hg1aabaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabab : SqPack.T5.Cell19.CutGo.Sa7703442d8ae5338.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabab = true := by rw [panel_eq (a := r1aabaababaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sa7703442d8ae5338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7703442d8ae5338.valid
theorem cents1aabaababaabbbbabab : SqPack.T5.Cell19.CutGo.Sa7703442d8ae5338.fees.pass 25 5 (select hg1aabaababaabbbbabab hw) (select vg1aabaababaabbbbabab vw) = true := by decide +kernel
theorem g1aabaababaabbbbabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabab hg1aabaababaabbbbabab vg1aabaababaabbbbabab cents1aabaababaabbbbabab
theorem g1aabaababaabbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaba := cutX (region := r1aabaababaabbbbaba) g1aabaababaabbbbabaa g1aabaababaabbbbabab
noncomputable def r1aabaababaabbbbabb : Panel := {r1aabaababaabbbbab with yl := r1aabaababaabbbbab.yl.mid r1aabaababaabbbbab.yr}
noncomputable def hg1aabaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabb : SqPack.T5.Cell19.CutGo.Sbd2da16ffd296333.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabb = true := by rw [panel_eq (a := r1aabaababaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbd2da16ffd296333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd2da16ffd296333.valid
theorem cents1aabaababaabbbbabb : SqPack.T5.Cell19.CutGo.Sbd2da16ffd296333.fees.pass 25 5 (select hg1aabaababaabbbbabb hw) (select vg1aabaababaabbbbabb vw) = true := by decide +kernel
theorem g1aabaababaabbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabb hg1aabaababaabbbbabb vg1aabaababaabbbbabb cents1aabaababaabbbbabb
theorem g1aabaababaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbab := cutY (region := r1aabaababaabbbbab) g1aabaababaabbbbaba g1aabaababaabbbbabb
theorem g1aabaababaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbba := cutX (region := r1aabaababaabbbba) g1aabaababaabbbbaa g1aabaababaabbbbab
noncomputable def r1aabaababaabbbbb : Panel := {r1aabaababaabbbb with yl := r1aabaababaabbbb.yl.mid r1aabaababaabbbb.yr}
noncomputable def r1aabaababaabbbbba : Panel := {r1aabaababaabbbbb with xr := r1aabaababaabbbbb.xl.mid r1aabaababaabbbbb.xr}
noncomputable def r1aabaababaabbbbbaa : Panel := {r1aabaababaabbbbba with yr := r1aabaababaabbbbba.yl.mid r1aabaababaabbbbba.yr}
noncomputable def r1aabaababaabbbbbaaa : Panel := {r1aabaababaabbbbbaa with xr := r1aabaababaabbbbbaa.xl.mid r1aabaababaabbbbbaa.xr}
noncomputable def hg1aabaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sad1f3ab7641f6579.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaaa = true := by rw [panel_eq (a := r1aabaababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sad1f3ab7641f6579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad1f3ab7641f6579.valid
theorem cents1aabaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sad1f3ab7641f6579.fees.pass 25 5 (select hg1aabaababaabbbbbaaa hw) (select vg1aabaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaaa hg1aabaababaabbbbbaaa vg1aabaababaabbbbbaaa cents1aabaababaabbbbbaaa
noncomputable def r1aabaababaabbbbbaab : Panel := {r1aabaababaabbbbbaa with xl := r1aabaababaabbbbbaa.xl.mid r1aabaababaabbbbbaa.xr}
noncomputable def r1aabaababaabbbbbaaba : Panel := {r1aabaababaabbbbbaab with yr := r1aabaababaabbbbbaab.yl.mid r1aabaababaabbbbbaab.yr}
noncomputable def r1aabaababaabbbbbaabaa : Panel := {r1aabaababaabbbbbaaba with xr := r1aabaababaabbbbbaaba.xl.mid r1aabaababaabbbbbaaba.xr}
noncomputable def hg1aabaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1dfe3f7c9356968b.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1dfe3f7c9356968b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dfe3f7c9356968b.valid
theorem cents1aabaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1dfe3f7c9356968b.fees.pass 25 5 (select hg1aabaababaabbbbbaabaa hw) (select vg1aabaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaabaa hg1aabaababaabbbbbaabaa vg1aabaababaabbbbbaabaa cents1aabaababaabbbbbaabaa
noncomputable def r1aabaababaabbbbbaabab : Panel := {r1aabaababaabbbbbaaba with xl := r1aabaababaabbbbbaaba.xl.mid r1aabaababaabbbbbaaba.xr}
noncomputable def hg1aabaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scf35e0c450b3696b.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaabab = true := by rw [panel_eq (a := r1aabaababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scf35e0c450b3696b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf35e0c450b3696b.valid
theorem cents1aabaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scf35e0c450b3696b.fees.pass 25 5 (select hg1aabaababaabbbbbaabab hw) (select vg1aabaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaabab hg1aabaababaabbbbbaabab vg1aabaababaabbbbbaabab cents1aabaababaabbbbbaabab
theorem g1aabaababaabbbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaaba := cutX (region := r1aabaababaabbbbbaaba) g1aabaababaabbbbbaabaa g1aabaababaabbbbbaabab
noncomputable def r1aabaababaabbbbbaabb : Panel := {r1aabaababaabbbbbaab with yl := r1aabaababaabbbbbaab.yl.mid r1aabaababaabbbbbaab.yr}
noncomputable def r1aabaababaabbbbbaabba : Panel := {r1aabaababaabbbbbaabb with xr := r1aabaababaabbbbbaabb.xl.mid r1aabaababaabbbbbaabb.xr}
noncomputable def hg1aabaababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf8067d2ff512dfab.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaabba = true := by rw [panel_eq (a := r1aabaababaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf8067d2ff512dfab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8067d2ff512dfab.valid
theorem cents1aabaababaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf8067d2ff512dfab.fees.pass 25 5 (select hg1aabaababaabbbbbaabba hw) (select vg1aabaababaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaabba hg1aabaababaabbbbbaabba vg1aabaababaabbbbbaabba cents1aabaababaabbbbbaabba
noncomputable def r1aabaababaabbbbbaabbb : Panel := {r1aabaababaabbbbbaabb with xl := r1aabaababaabbbbbaabb.xl.mid r1aabaababaabbbbbaabb.xr}
noncomputable def hg1aabaababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S225e4b59a2250e6d.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaabbb = true := by rw [panel_eq (a := r1aabaababaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S225e4b59a2250e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S225e4b59a2250e6d.valid
theorem cents1aabaababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S225e4b59a2250e6d.fees.pass 25 5 (select hg1aabaababaabbbbbaabbb hw) (select vg1aabaababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaabbb hg1aabaababaabbbbbaabbb vg1aabaababaabbbbbaabbb cents1aabaababaabbbbbaabbb
theorem g1aabaababaabbbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaabb := cutX (region := r1aabaababaabbbbbaabb) g1aabaababaabbbbbaabba g1aabaababaabbbbbaabbb
theorem g1aabaababaabbbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaab := cutY (region := r1aabaababaabbbbbaab) g1aabaababaabbbbbaaba g1aabaababaabbbbbaabb
theorem g1aabaababaabbbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaa := cutX (region := r1aabaababaabbbbbaa) g1aabaababaabbbbbaaa g1aabaababaabbbbbaab
noncomputable def r1aabaababaabbbbbab : Panel := {r1aabaababaabbbbba with yl := r1aabaababaabbbbba.yl.mid r1aabaababaabbbbba.yr}
noncomputable def r1aabaababaabbbbbaba : Panel := {r1aabaababaabbbbbab with xr := r1aabaababaabbbbbab.xl.mid r1aabaababaabbbbbab.xr}
noncomputable def hg1aabaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaba : SqPack.T5.Cell19.CutGo.S17f52259e9dd5592.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaba = true := by rw [panel_eq (a := r1aabaababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S17f52259e9dd5592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17f52259e9dd5592.valid
theorem cents1aabaababaabbbbbaba : SqPack.T5.Cell19.CutGo.S17f52259e9dd5592.fees.pass 25 5 (select hg1aabaababaabbbbbaba hw) (select vg1aabaababaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaba hg1aabaababaabbbbbaba vg1aabaababaabbbbbaba cents1aabaababaabbbbbaba
noncomputable def r1aabaababaabbbbbabb : Panel := {r1aabaababaabbbbbab with xl := r1aabaababaabbbbbab.xl.mid r1aabaababaabbbbbab.xr}
noncomputable def hg1aabaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbabb : SqPack.T5.Cell19.CutGo.S12bcb4fec3ad32b9.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbabb = true := by rw [panel_eq (a := r1aabaababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S12bcb4fec3ad32b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12bcb4fec3ad32b9.valid
theorem cents1aabaababaabbbbbabb : SqPack.T5.Cell19.CutGo.S12bcb4fec3ad32b9.fees.pass 25 5 (select hg1aabaababaabbbbbabb hw) (select vg1aabaababaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaababaabbbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbabb hg1aabaababaabbbbbabb vg1aabaababaabbbbbabb cents1aabaababaabbbbbabb
theorem g1aabaababaabbbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbab := cutX (region := r1aabaababaabbbbbab) g1aabaababaabbbbbaba g1aabaababaabbbbbabb
theorem g1aabaababaabbbbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbba := cutY (region := r1aabaababaabbbbba) g1aabaababaabbbbbaa g1aabaababaabbbbbab
noncomputable def r1aabaababaabbbbbb : Panel := {r1aabaababaabbbbb with xl := r1aabaababaabbbbb.xl.mid r1aabaababaabbbbb.xr}
noncomputable def hg1aabaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbb : SqPack.T5.Cell19.CutGo.S38220115120f5f56.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbb = true := by rw [panel_eq (a := r1aabaababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S38220115120f5f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38220115120f5f56.valid
theorem cents1aabaababaabbbbbb : SqPack.T5.Cell19.CutGo.S38220115120f5f56.fees.pass 25 5 (select hg1aabaababaabbbbbb hw) (select vg1aabaababaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababaabbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbb hg1aabaababaabbbbbb vg1aabaababaabbbbbb cents1aabaababaabbbbbb
theorem g1aabaababaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbb := cutX (region := r1aabaababaabbbbb) g1aabaababaabbbbba g1aabaababaabbbbbb
theorem g1aabaababaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbb := cutY (region := r1aabaababaabbbb) g1aabaababaabbbba g1aabaababaabbbbb
theorem g1aabaababaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbb := cutX (region := r1aabaababaabbb) g1aabaababaabbba g1aabaababaabbbb
theorem g1aabaababaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabb := cutY (region := r1aabaababaabb) g1aabaababaabba g1aabaababaabbb
#print axioms g1aabaababaabb
end SqPack.T5.Cell19.Cut25N5B0
