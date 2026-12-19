import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo452
import SqPack.T5.Cell19.CutGo454
import SqPack.T5.Cell19.CutGo455
import SqPack.T5.Cell19.CutGo456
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
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with xl := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with yr := r1aaabbbbbaabb.yl.mid r1aaabbbbbaabb.yr}
noncomputable def r1aaabbbbbaabbaa : Panel := {r1aaabbbbbaabba with xr := r1aaabbbbbaabba.xl.mid r1aaabbbbbaabba.xr}
noncomputable def hg1aaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaa : SqPack.T5.Cell19.CutGo.Sc2a5c34be75db203.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc2a5c34be75db203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2a5c34be75db203.valid
theorem cents1aaabbbbbaabbaa : SqPack.T5.Cell19.CutGo.Sc2a5c34be75db203.fees.pass 25 5 (select hg1aaabbbbbaabbaa hw) (select vg1aaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaa hg1aaabbbbbaabbaa vg1aaabbbbbaabbaa cents1aaabbbbbaabbaa
noncomputable def r1aaabbbbbaabbab : Panel := {r1aaabbbbbaabba with xl := r1aaabbbbbaabba.xl.mid r1aaabbbbbaabba.xr}
noncomputable def r1aaabbbbbaabbaba : Panel := {r1aaabbbbbaabbab with yr := r1aaabbbbbaabbab.yl.mid r1aaabbbbbaabbab.yr}
noncomputable def r1aaabbbbbaabbabaa : Panel := {r1aaabbbbbaabbaba with xr := r1aaabbbbbaabbaba.xl.mid r1aaabbbbbaabbaba.xr}
noncomputable def hg1aaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S49ef5d8808d622d7.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S49ef5d8808d622d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49ef5d8808d622d7.valid
theorem cents1aaabbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S49ef5d8808d622d7.fees.pass 25 5 (select hg1aaabbbbbaabbabaa hw) (select vg1aaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabaa hg1aaabbbbbaabbabaa vg1aaabbbbbaabbabaa cents1aaabbbbbaabbabaa
noncomputable def r1aaabbbbbaabbabab : Panel := {r1aaabbbbbaabbaba with xl := r1aaabbbbbaabbaba.xl.mid r1aaabbbbbaabbaba.xr}
noncomputable def r1aaabbbbbaabbababa : Panel := {r1aaabbbbbaabbabab with yr := r1aaabbbbbaabbabab.yl.mid r1aaabbbbbaabbabab.yr}
noncomputable def r1aaabbbbbaabbababaa : Panel := {r1aaabbbbbaabbababa with xr := r1aaabbbbbaabbababa.xl.mid r1aaabbbbbaabbababa.xr}
noncomputable def hg1aaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sdd29e4a58d804081.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababaa = true := by rw [panel_eq (a := r1aaabbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sdd29e4a58d804081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd29e4a58d804081.valid
theorem cents1aaabbbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sdd29e4a58d804081.fees.pass 25 5 (select hg1aaabbbbbaabbababaa hw) (select vg1aaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababaa hg1aaabbbbbaabbababaa vg1aaabbbbbaabbababaa cents1aaabbbbbaabbababaa
noncomputable def r1aaabbbbbaabbababab : Panel := {r1aaabbbbbaabbababa with xl := r1aaabbbbbaabbababa.xl.mid r1aaabbbbbaabbababa.xr}
noncomputable def r1aaabbbbbaabbabababa : Panel := {r1aaabbbbbaabbababab with yr := r1aaabbbbbaabbababab.yl.mid r1aaabbbbbaabbababab.yr}
noncomputable def hg1aaabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S5fe871032866b275.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabababa = true := by rw [panel_eq (a := r1aaabbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S5fe871032866b275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fe871032866b275.valid
theorem cents1aaabbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S5fe871032866b275.fees.pass 25 5 (select hg1aaabbbbbaabbabababa hw) (select vg1aaabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabababa hg1aaabbbbbaabbabababa vg1aaabbbbbaabbabababa cents1aaabbbbbaabbabababa
noncomputable def r1aaabbbbbaabbabababb : Panel := {r1aaabbbbbaabbababab with yl := r1aaabbbbbaabbababab.yl.mid r1aaabbbbbaabbababab.yr}
noncomputable def r1aaabbbbbaabbabababba : Panel := {r1aaabbbbbaabbabababb with xr := r1aaabbbbbaabbabababb.xl.mid r1aaabbbbbaabbabababb.xr}
noncomputable def hg1aaabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S727c5243ca59a779.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabababba = true := by rw [panel_eq (a := r1aaabbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S727c5243ca59a779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S727c5243ca59a779.valid
theorem cents1aaabbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S727c5243ca59a779.fees.pass 25 5 (select hg1aaabbbbbaabbabababba hw) (select vg1aaabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabababba hg1aaabbbbbaabbabababba vg1aaabbbbbaabbabababba cents1aaabbbbbaabbabababba
noncomputable def r1aaabbbbbaabbabababbb : Panel := {r1aaabbbbbaabbabababb with xl := r1aaabbbbbaabbabababb.xl.mid r1aaabbbbbaabbabababb.xr}
noncomputable def r1aaabbbbbaabbabababbba : Panel := {r1aaabbbbbaabbabababbb with yr := r1aaabbbbbaabbabababbb.yl.mid r1aaabbbbbaabbabababbb.yr}
noncomputable def r1aaabbbbbaabbabababbbaa : Panel := {r1aaabbbbbaabbabababbba with xr := r1aaabbbbbaabbabababbba.xl.mid r1aaabbbbbaabbabababbba.xr}
noncomputable def hg1aaabbbbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S5e3ed628a6ef144e.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabababbbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S5e3ed628a6ef144e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e3ed628a6ef144e.valid
theorem cents1aaabbbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S5e3ed628a6ef144e.fees.pass 25 5 (select hg1aaabbbbbaabbabababbbaa hw) (select vg1aaabbbbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabababbbaa hg1aaabbbbbaabbabababbbaa vg1aaabbbbbaabbabababbbaa cents1aaabbbbbaabbabababbbaa
noncomputable def r1aaabbbbbaabbabababbbab : Panel := {r1aaabbbbbaabbabababbba with xl := r1aaabbbbbaabbabababbba.xl.mid r1aaabbbbbaabbabababbba.xr}
noncomputable def hg1aaabbbbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S7932ca8f495c5766.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabababbbab = true := by rw [panel_eq (a := r1aaabbbbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S7932ca8f495c5766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7932ca8f495c5766.valid
theorem cents1aaabbbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S7932ca8f495c5766.fees.pass 25 5 (select hg1aaabbbbbaabbabababbbab hw) (select vg1aaabbbbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabababbbab hg1aaabbbbbaabbabababbbab vg1aaabbbbbaabbabababbbab cents1aaabbbbbaabbabababbbab
theorem g1aaabbbbbaabbabababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabababbba := cutX (region := r1aaabbbbbaabbabababbba) g1aaabbbbbaabbabababbbaa g1aaabbbbbaabbabababbbab
noncomputable def r1aaabbbbbaabbabababbbb : Panel := {r1aaabbbbbaabbabababbb with yl := r1aaabbbbbaabbabababbb.yl.mid r1aaabbbbbaabbabababbb.yr}
noncomputable def hg1aaabbbbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sa1ed15c92ed507f1.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabababbbb = true := by rw [panel_eq (a := r1aaabbbbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sa1ed15c92ed507f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1ed15c92ed507f1.valid
theorem cents1aaabbbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sa1ed15c92ed507f1.fees.pass 25 5 (select hg1aaabbbbbaabbabababbbb hw) (select vg1aaabbbbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabababbbb hg1aaabbbbbaabbabababbbb vg1aaabbbbbaabbabababbbb cents1aaabbbbbaabbabababbbb
theorem g1aaabbbbbaabbabababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabababbb := cutY (region := r1aaabbbbbaabbabababbb) g1aaabbbbbaabbabababbba g1aaabbbbbaabbabababbbb
theorem g1aaabbbbbaabbabababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabababb := cutX (region := r1aaabbbbbaabbabababb) g1aaabbbbbaabbabababba g1aaabbbbbaabbabababbb
theorem g1aaabbbbbaabbababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababab := cutY (region := r1aaabbbbbaabbababab) g1aaabbbbbaabbabababa g1aaabbbbbaabbabababb
theorem g1aaabbbbbaabbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababa := cutX (region := r1aaabbbbbaabbababa) g1aaabbbbbaabbababaa g1aaabbbbbaabbababab
noncomputable def r1aaabbbbbaabbababb : Panel := {r1aaabbbbbaabbabab with yl := r1aaabbbbbaabbabab.yl.mid r1aaabbbbbaabbabab.yr}
noncomputable def r1aaabbbbbaabbababba : Panel := {r1aaabbbbbaabbababb with xr := r1aaabbbbbaabbababb.xl.mid r1aaabbbbbaabbababb.xr}
noncomputable def hg1aaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababba : SqPack.T5.Cell19.CutGo.Sfd4b5a0d23e7d2e6.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababba = true := by rw [panel_eq (a := r1aaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sfd4b5a0d23e7d2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd4b5a0d23e7d2e6.valid
theorem cents1aaabbbbbaabbababba : SqPack.T5.Cell19.CutGo.Sfd4b5a0d23e7d2e6.fees.pass 25 5 (select hg1aaabbbbbaabbababba hw) (select vg1aaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababba hg1aaabbbbbaabbababba vg1aaabbbbbaabbababba cents1aaabbbbbaabbababba
noncomputable def r1aaabbbbbaabbababbb : Panel := {r1aaabbbbbaabbababb with xl := r1aaabbbbbaabbababb.xl.mid r1aaabbbbbaabbababb.xr}
noncomputable def r1aaabbbbbaabbababbba : Panel := {r1aaabbbbbaabbababbb with yr := r1aaabbbbbaabbababbb.yl.mid r1aaabbbbbaabbababbb.yr}
noncomputable def r1aaabbbbbaabbababbbaa : Panel := {r1aaabbbbbaabbababbba with xr := r1aaabbbbbaabbababbba.xl.mid r1aaabbbbbaabbababbba.xr}
noncomputable def hg1aaabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S98acfaba1c61ce27.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S98acfaba1c61ce27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98acfaba1c61ce27.valid
theorem cents1aaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S98acfaba1c61ce27.fees.pass 25 5 (select hg1aaabbbbbaabbababbbaa hw) (select vg1aaabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbbaa hg1aaabbbbbaabbababbbaa vg1aaabbbbbaabbababbbaa cents1aaabbbbbaabbababbbaa
noncomputable def r1aaabbbbbaabbababbbab : Panel := {r1aaabbbbbaabbababbba with xl := r1aaabbbbbaabbababbba.xl.mid r1aaabbbbbaabbababbba.xr}
noncomputable def hg1aaabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Seeb6dc2f945aa1ba.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Seeb6dc2f945aa1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeb6dc2f945aa1ba.valid
theorem cents1aaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Seeb6dc2f945aa1ba.fees.pass 25 5 (select hg1aaabbbbbaabbababbbab hw) (select vg1aaabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbbab hg1aaabbbbbaabbababbbab vg1aaabbbbbaabbababbbab cents1aaabbbbbaabbababbbab
theorem g1aaabbbbbaabbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbba := cutX (region := r1aaabbbbbaabbababbba) g1aaabbbbbaabbababbbaa g1aaabbbbbaabbababbbab
noncomputable def r1aaabbbbbaabbababbbb : Panel := {r1aaabbbbbaabbababbb with yl := r1aaabbbbbaabbababbb.yl.mid r1aaabbbbbaabbababbb.yr}
noncomputable def r1aaabbbbbaabbababbbba : Panel := {r1aaabbbbbaabbababbbb with xr := r1aaabbbbbaabbababbbb.xl.mid r1aaabbbbbaabbababbbb.xr}
noncomputable def r1aaabbbbbaabbababbbbaa : Panel := {r1aaabbbbbaabbababbbba with yr := r1aaabbbbbaabbababbbba.yl.mid r1aaabbbbbaabbababbbba.yr}
noncomputable def hg1aaabbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S225d82fce607de7f.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S225d82fce607de7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S225d82fce607de7f.valid
theorem cents1aaabbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S225d82fce607de7f.fees.pass 25 5 (select hg1aaabbbbbaabbababbbbaa hw) (select vg1aaabbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbbbaa hg1aaabbbbbaabbababbbbaa vg1aaabbbbbaabbababbbbaa cents1aaabbbbbaabbababbbbaa
noncomputable def r1aaabbbbbaabbababbbbab : Panel := {r1aaabbbbbaabbababbbba with yl := r1aaabbbbbaabbababbbba.yl.mid r1aaabbbbbaabbababbbba.yr}
noncomputable def r1aaabbbbbaabbababbbbaba : Panel := {r1aaabbbbbaabbababbbbab with xr := r1aaabbbbbaabbababbbbab.xl.mid r1aaabbbbbaabbababbbbab.xr}
noncomputable def hg1aaabbbbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S4c3f623f183f55a3.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbbbaba = true := by rw [panel_eq (a := r1aaabbbbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S4c3f623f183f55a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c3f623f183f55a3.valid
theorem cents1aaabbbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S4c3f623f183f55a3.fees.pass 25 5 (select hg1aaabbbbbaabbababbbbaba hw) (select vg1aaabbbbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbbbaba hg1aaabbbbbaabbababbbbaba vg1aaabbbbbaabbababbbbaba cents1aaabbbbbaabbababbbbaba
noncomputable def r1aaabbbbbaabbababbbbabb : Panel := {r1aaabbbbbaabbababbbbab with xl := r1aaabbbbbaabbababbbbab.xl.mid r1aaabbbbbaabbababbbbab.xr}
noncomputable def hg1aaabbbbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S6cb1aaee4e9bd266.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbbbabb = true := by rw [panel_eq (a := r1aaabbbbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S6cb1aaee4e9bd266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cb1aaee4e9bd266.valid
theorem cents1aaabbbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S6cb1aaee4e9bd266.fees.pass 25 5 (select hg1aaabbbbbaabbababbbbabb hw) (select vg1aaabbbbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbbbabb hg1aaabbbbbaabbababbbbabb vg1aaabbbbbaabbababbbbabb cents1aaabbbbbaabbababbbbabb
theorem g1aaabbbbbaabbababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbbab := cutX (region := r1aaabbbbbaabbababbbbab) g1aaabbbbbaabbababbbbaba g1aaabbbbbaabbababbbbabb
theorem g1aaabbbbbaabbababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbba := cutY (region := r1aaabbbbbaabbababbbba) g1aaabbbbbaabbababbbbaa g1aaabbbbbaabbababbbbab
noncomputable def r1aaabbbbbaabbababbbbb : Panel := {r1aaabbbbbaabbababbbb with xl := r1aaabbbbbaabbababbbb.xl.mid r1aaabbbbbaabbababbbb.xr}
noncomputable def hg1aaabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S573f4ff8c64f8acc.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbbbb = true := by rw [panel_eq (a := r1aaabbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S573f4ff8c64f8acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S573f4ff8c64f8acc.valid
theorem cents1aaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S573f4ff8c64f8acc.fees.pass 25 5 (select hg1aaabbbbbaabbababbbbb hw) (select vg1aaabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbbbb hg1aaabbbbbaabbababbbbb vg1aaabbbbbaabbababbbbb cents1aaabbbbbaabbababbbbb
theorem g1aaabbbbbaabbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbb := cutX (region := r1aaabbbbbaabbababbbb) g1aaabbbbbaabbababbbba g1aaabbbbbaabbababbbbb
theorem g1aaabbbbbaabbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbb := cutY (region := r1aaabbbbbaabbababbb) g1aaabbbbbaabbababbba g1aaabbbbbaabbababbbb
theorem g1aaabbbbbaabbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababb := cutX (region := r1aaabbbbbaabbababb) g1aaabbbbbaabbababba g1aaabbbbbaabbababbb
theorem g1aaabbbbbaabbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabab := cutY (region := r1aaabbbbbaabbabab) g1aaabbbbbaabbababa g1aaabbbbbaabbababb
theorem g1aaabbbbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbaba := cutX (region := r1aaabbbbbaabbaba) g1aaabbbbbaabbabaa g1aaabbbbbaabbabab
noncomputable def r1aaabbbbbaabbabb : Panel := {r1aaabbbbbaabbab with yl := r1aaabbbbbaabbab.yl.mid r1aaabbbbbaabbab.yr}
noncomputable def r1aaabbbbbaabbabba : Panel := {r1aaabbbbbaabbabb with xr := r1aaabbbbbaabbabb.xl.mid r1aaabbbbbaabbabb.xr}
noncomputable def hg1aaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabba : SqPack.T5.Cell19.CutGo.S80b3bd2c93e398d3.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabba = true := by rw [panel_eq (a := r1aaabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S80b3bd2c93e398d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80b3bd2c93e398d3.valid
theorem cents1aaabbbbbaabbabba : SqPack.T5.Cell19.CutGo.S80b3bd2c93e398d3.fees.pass 25 5 (select hg1aaabbbbbaabbabba hw) (select vg1aaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabba hg1aaabbbbbaabbabba vg1aaabbbbbaabbabba cents1aaabbbbbaabbabba
noncomputable def r1aaabbbbbaabbabbb : Panel := {r1aaabbbbbaabbabb with xl := r1aaabbbbbaabbabb.xl.mid r1aaabbbbbaabbabb.xr}
noncomputable def r1aaabbbbbaabbabbba : Panel := {r1aaabbbbbaabbabbb with yr := r1aaabbbbbaabbabbb.yl.mid r1aaabbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbaabbabbbaa : Panel := {r1aaabbbbbaabbabbba with xr := r1aaabbbbbaabbabbba.xl.mid r1aaabbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9b8a364a13dcf51c.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9b8a364a13dcf51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b8a364a13dcf51c.valid
theorem cents1aaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9b8a364a13dcf51c.fees.pass 25 5 (select hg1aaabbbbbaabbabbbaa hw) (select vg1aaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbaa hg1aaabbbbbaabbabbbaa vg1aaabbbbbaabbabbbaa cents1aaabbbbbaabbabbbaa
noncomputable def r1aaabbbbbaabbabbbab : Panel := {r1aaabbbbbaabbabbba with xl := r1aaabbbbbaabbabbba.xl.mid r1aaabbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S68a17d3f9dd8d939.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S68a17d3f9dd8d939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a17d3f9dd8d939.valid
theorem cents1aaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S68a17d3f9dd8d939.fees.pass 25 5 (select hg1aaabbbbbaabbabbbab hw) (select vg1aaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbab hg1aaabbbbbaabbabbbab vg1aaabbbbbaabbabbbab cents1aaabbbbbaabbabbbab
theorem g1aaabbbbbaabbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbba := cutX (region := r1aaabbbbbaabbabbba) g1aaabbbbbaabbabbbaa g1aaabbbbbaabbabbbab
noncomputable def r1aaabbbbbaabbabbbb : Panel := {r1aaabbbbbaabbabbb with yl := r1aaabbbbbaabbabbb.yl.mid r1aaabbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbaabbabbbba : Panel := {r1aaabbbbbaabbabbbb with xr := r1aaabbbbbaabbabbbb.xl.mid r1aaabbbbbaabbabbbb.xr}
noncomputable def r1aaabbbbbaabbabbbbaa : Panel := {r1aaabbbbbaabbabbbba with yr := r1aaabbbbbaabbabbbba.yl.mid r1aaabbbbbaabbabbbba.yr}
noncomputable def r1aaabbbbbaabbabbbbaaa : Panel := {r1aaabbbbbaabbabbbbaa with xr := r1aaabbbbbaabbabbbbaa.xl.mid r1aaabbbbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S3858aa13df68cca6.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3858aa13df68cca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3858aa13df68cca6.valid
theorem cents1aaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S3858aa13df68cca6.fees.pass 25 5 (select hg1aaabbbbbaabbabbbbaaa hw) (select vg1aaabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbbaaa hg1aaabbbbbaabbabbbbaaa vg1aaabbbbbaabbabbbbaaa cents1aaabbbbbaabbabbbbaaa
noncomputable def r1aaabbbbbaabbabbbbaab : Panel := {r1aaabbbbbaabbabbbbaa with xl := r1aaabbbbbaabbabbbbaa.xl.mid r1aaabbbbbaabbabbbbaa.xr}
noncomputable def r1aaabbbbbaabbabbbbaaba : Panel := {r1aaabbbbbaabbabbbbaab with yr := r1aaabbbbbaabbabbbbaab.yl.mid r1aaabbbbbaabbabbbbaab.yr}
noncomputable def r1aaabbbbbaabbabbbbaabaa : Panel := {r1aaabbbbbaabbabbbbaaba with xr := r1aaabbbbbaabbabbbbaaba.xl.mid r1aaabbbbbaabbabbbbaaba.xr}
noncomputable def hg1aaabbbbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S1df0ed08078c0b15.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1df0ed08078c0b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1df0ed08078c0b15.valid
theorem cents1aaabbbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S1df0ed08078c0b15.fees.pass 25 5 (select hg1aaabbbbbaabbabbbbaabaa hw) (select vg1aaabbbbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbbaabaa hg1aaabbbbbaabbabbbbaabaa vg1aaabbbbbaabbabbbbaabaa cents1aaabbbbbaabbabbbbaabaa
noncomputable def r1aaabbbbbaabbabbbbaabab : Panel := {r1aaabbbbbaabbabbbbaaba with xl := r1aaabbbbbaabbabbbbaaba.xl.mid r1aaabbbbbaabbabbbbaaba.xr}
noncomputable def hg1aaabbbbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S1bc69077e58979e0.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1bc69077e58979e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bc69077e58979e0.valid
theorem cents1aaabbbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S1bc69077e58979e0.fees.pass 25 5 (select hg1aaabbbbbaabbabbbbaabab hw) (select vg1aaabbbbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbbaabab hg1aaabbbbbaabbabbbbaabab vg1aaabbbbbaabbabbbbaabab cents1aaabbbbbaabbabbbbaabab
theorem g1aaabbbbbaabbabbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbaaba := cutX (region := r1aaabbbbbaabbabbbbaaba) g1aaabbbbbaabbabbbbaabaa g1aaabbbbbaabbabbbbaabab
noncomputable def r1aaabbbbbaabbabbbbaabb : Panel := {r1aaabbbbbaabbabbbbaab with yl := r1aaabbbbbaabbabbbbaab.yl.mid r1aaabbbbbaabbabbbbaab.yr}
noncomputable def hg1aaabbbbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S7691e3df78aba359.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbbaabb = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7691e3df78aba359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7691e3df78aba359.valid
theorem cents1aaabbbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S7691e3df78aba359.fees.pass 25 5 (select hg1aaabbbbbaabbabbbbaabb hw) (select vg1aaabbbbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbbaabb hg1aaabbbbbaabbabbbbaabb vg1aaabbbbbaabbabbbbaabb cents1aaabbbbbaabbabbbbaabb
theorem g1aaabbbbbaabbabbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbaab := cutY (region := r1aaabbbbbaabbabbbbaab) g1aaabbbbbaabbabbbbaaba g1aaabbbbbaabbabbbbaabb
theorem g1aaabbbbbaabbabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbaa := cutX (region := r1aaabbbbbaabbabbbbaa) g1aaabbbbbaabbabbbbaaa g1aaabbbbbaabbabbbbaab
noncomputable def r1aaabbbbbaabbabbbbab : Panel := {r1aaabbbbbaabbabbbba with yl := r1aaabbbbbaabbabbbba.yl.mid r1aaabbbbbaabbabbbba.yr}
noncomputable def r1aaabbbbbaabbabbbbaba : Panel := {r1aaabbbbbaabbabbbbab with xr := r1aaabbbbbaabbabbbbab.xl.mid r1aaabbbbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S91ee9a24229a1824.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S91ee9a24229a1824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91ee9a24229a1824.valid
theorem cents1aaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S91ee9a24229a1824.fees.pass 25 5 (select hg1aaabbbbbaabbabbbbaba hw) (select vg1aaabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbbaba hg1aaabbbbbaabbabbbbaba vg1aaabbbbbaabbabbbbaba cents1aaabbbbbaabbabbbbaba
noncomputable def r1aaabbbbbaabbabbbbabb : Panel := {r1aaabbbbbaabbabbbbab with xl := r1aaabbbbbaabbabbbbab.xl.mid r1aaabbbbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S36d7de114793e93a.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S36d7de114793e93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36d7de114793e93a.valid
theorem cents1aaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S36d7de114793e93a.fees.pass 25 5 (select hg1aaabbbbbaabbabbbbabb hw) (select vg1aaabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbbabb hg1aaabbbbbaabbabbbbabb vg1aaabbbbbaabbabbbbabb cents1aaabbbbbaabbabbbbabb
theorem g1aaabbbbbaabbabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbab := cutX (region := r1aaabbbbbaabbabbbbab) g1aaabbbbbaabbabbbbaba g1aaabbbbbaabbabbbbabb
theorem g1aaabbbbbaabbabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbba := cutY (region := r1aaabbbbbaabbabbbba) g1aaabbbbbaabbabbbbaa g1aaabbbbbaabbabbbbab
noncomputable def r1aaabbbbbaabbabbbbb : Panel := {r1aaabbbbbaabbabbbb with xl := r1aaabbbbbaabbabbbb.xl.mid r1aaabbbbbaabbabbbb.xr}
noncomputable def hg1aaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S49b0222174cc39f9.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S49b0222174cc39f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49b0222174cc39f9.valid
theorem cents1aaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S49b0222174cc39f9.fees.pass 25 5 (select hg1aaabbbbbaabbabbbbb hw) (select vg1aaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbbb hg1aaabbbbbaabbabbbbb vg1aaabbbbbaabbabbbbb cents1aaabbbbbaabbabbbbb
theorem g1aaabbbbbaabbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbb := cutX (region := r1aaabbbbbaabbabbbb) g1aaabbbbbaabbabbbba g1aaabbbbbaabbabbbbb
theorem g1aaabbbbbaabbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbb := cutY (region := r1aaabbbbbaabbabbb) g1aaabbbbbaabbabbba g1aaabbbbbaabbabbbb
theorem g1aaabbbbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabb := cutX (region := r1aaabbbbbaabbabb) g1aaabbbbbaabbabba g1aaabbbbbaabbabbb
theorem g1aaabbbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbab := cutY (region := r1aaabbbbbaabbab) g1aaabbbbbaabbaba g1aaabbbbbaabbabb
theorem g1aaabbbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabba := cutX (region := r1aaabbbbbaabba) g1aaabbbbbaabbaa g1aaabbbbbaabbab
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with yl := r1aaabbbbbaabb.yl.mid r1aaabbbbbaabb.yr}
noncomputable def r1aaabbbbbaabbba : Panel := {r1aaabbbbbaabbb with xr := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def hg1aaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbba : SqPack.T5.Cell19.CutGo.S9e3c3aa2f61486ac.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9e3c3aa2f61486ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e3c3aa2f61486ac.valid
theorem cents1aaabbbbbaabbba : SqPack.T5.Cell19.CutGo.S9e3c3aa2f61486ac.fees.pass 25 5 (select hg1aaabbbbbaabbba hw) (select vg1aaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbba hg1aaabbbbbaabbba vg1aaabbbbbaabbba cents1aaabbbbbaabbba
noncomputable def r1aaabbbbbaabbbb : Panel := {r1aaabbbbbaabbb with xl := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def r1aaabbbbbaabbbba : Panel := {r1aaabbbbbaabbbb with yr := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbaa : Panel := {r1aaabbbbbaabbbba with xr := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def r1aaabbbbbaabbbbaaa : Panel := {r1aaabbbbbaabbbbaa with yr := r1aaabbbbbaabbbbaa.yl.mid r1aaabbbbbaabbbbaa.yr}
noncomputable def hg1aaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S1c922bda1d77a11c.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1c922bda1d77a11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c922bda1d77a11c.valid
theorem cents1aaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S1c922bda1d77a11c.fees.pass 25 5 (select hg1aaabbbbbaabbbbaaa hw) (select vg1aaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaaa hg1aaabbbbbaabbbbaaa vg1aaabbbbbaabbbbaaa cents1aaabbbbbaabbbbaaa
noncomputable def r1aaabbbbbaabbbbaab : Panel := {r1aaabbbbbaabbbbaa with yl := r1aaabbbbbaabbbbaa.yl.mid r1aaabbbbbaabbbbaa.yr}
noncomputable def r1aaabbbbbaabbbbaaba : Panel := {r1aaabbbbbaabbbbaab with xr := r1aaabbbbbaabbbbaab.xl.mid r1aaabbbbbaabbbbaab.xr}
noncomputable def hg1aaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc4b85cb049046046.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc4b85cb049046046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4b85cb049046046.valid
theorem cents1aaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc4b85cb049046046.fees.pass 25 5 (select hg1aaabbbbbaabbbbaaba hw) (select vg1aaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaaba hg1aaabbbbbaabbbbaaba vg1aaabbbbbaabbbbaaba cents1aaabbbbbaabbbbaaba
noncomputable def r1aaabbbbbaabbbbaabb : Panel := {r1aaabbbbbaabbbbaab with xl := r1aaabbbbbaabbbbaab.xl.mid r1aaabbbbbaabbbbaab.xr}
noncomputable def r1aaabbbbbaabbbbaabba : Panel := {r1aaabbbbbaabbbbaabb with yr := r1aaabbbbbaabbbbaabb.yl.mid r1aaabbbbbaabbbbaabb.yr}
noncomputable def hg1aaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Seda8df22ef287e04.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Seda8df22ef287e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seda8df22ef287e04.valid
theorem cents1aaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Seda8df22ef287e04.fees.pass 25 5 (select hg1aaabbbbbaabbbbaabba hw) (select vg1aaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaabba hg1aaabbbbbaabbbbaabba vg1aaabbbbbaabbbbaabba cents1aaabbbbbaabbbbaabba
noncomputable def r1aaabbbbbaabbbbaabbb : Panel := {r1aaabbbbbaabbbbaabb with yl := r1aaabbbbbaabbbbaabb.yl.mid r1aaabbbbbaabbbbaabb.yr}
noncomputable def r1aaabbbbbaabbbbaabbba : Panel := {r1aaabbbbbaabbbbaabbb with xr := r1aaabbbbbaabbbbaabbb.xl.mid r1aaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sdfdf409bb93c1c64.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sdfdf409bb93c1c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfdf409bb93c1c64.valid
theorem cents1aaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sdfdf409bb93c1c64.fees.pass 25 5 (select hg1aaabbbbbaabbbbaabbba hw) (select vg1aaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaabbba hg1aaabbbbbaabbbbaabbba vg1aaabbbbbaabbbbaabbba cents1aaabbbbbaabbbbaabbba
noncomputable def r1aaabbbbbaabbbbaabbbb : Panel := {r1aaabbbbbaabbbbaabbb with xl := r1aaabbbbbaabbbbaabbb.xl.mid r1aaabbbbbaabbbbaabbb.xr}
noncomputable def r1aaabbbbbaabbbbaabbbba : Panel := {r1aaabbbbbaabbbbaabbbb with yr := r1aaabbbbbaabbbbaabbbb.yl.mid r1aaabbbbbaabbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbaabbbbaa : Panel := {r1aaabbbbbaabbbbaabbbba with xr := r1aaabbbbbaabbbbaabbbba.xl.mid r1aaabbbbbaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd816cdfbd702a018.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd816cdfbd702a018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd816cdfbd702a018.valid
theorem cents1aaabbbbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd816cdfbd702a018.fees.pass 25 5 (select hg1aaabbbbbaabbbbaabbbbaa hw) (select vg1aaabbbbbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaabbbbaa hg1aaabbbbbaabbbbaabbbbaa vg1aaabbbbbaabbbbaabbbbaa cents1aaabbbbbaabbbbaabbbbaa
noncomputable def r1aaabbbbbaabbbbaabbbbab : Panel := {r1aaabbbbbaabbbbaabbbba with xl := r1aaabbbbbaabbbbaabbbba.xl.mid r1aaabbbbbaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbb91b9fbc185ba73.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbb91b9fbc185ba73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb91b9fbc185ba73.valid
theorem cents1aaabbbbbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbb91b9fbc185ba73.fees.pass 25 5 (select hg1aaabbbbbaabbbbaabbbbab hw) (select vg1aaabbbbbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaabbbbab hg1aaabbbbbaabbbbaabbbbab vg1aaabbbbbaabbbbaabbbbab cents1aaabbbbbaabbbbaabbbbab
theorem g1aaabbbbbaabbbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabbbba := cutX (region := r1aaabbbbbaabbbbaabbbba) g1aaabbbbbaabbbbaabbbbaa g1aaabbbbbaabbbbaabbbbab
noncomputable def r1aaabbbbbaabbbbaabbbbb : Panel := {r1aaabbbbbaabbbbaabbbb with yl := r1aaabbbbbaabbbbaabbbb.yl.mid r1aaabbbbbaabbbbaabbbb.yr}
noncomputable def hg1aaabbbbbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.Sd11344a46bbed9ed.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaabbbbbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd11344a46bbed9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd11344a46bbed9ed.valid
theorem cents1aaabbbbbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.Sd11344a46bbed9ed.fees.pass 25 5 (select hg1aaabbbbbaabbbbaabbbbb hw) (select vg1aaabbbbbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaabbbbb hg1aaabbbbbaabbbbaabbbbb vg1aaabbbbbaabbbbaabbbbb cents1aaabbbbbaabbbbaabbbbb
theorem g1aaabbbbbaabbbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabbbb := cutY (region := r1aaabbbbbaabbbbaabbbb) g1aaabbbbbaabbbbaabbbba g1aaabbbbbaabbbbaabbbbb
theorem g1aaabbbbbaabbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabbb := cutX (region := r1aaabbbbbaabbbbaabbb) g1aaabbbbbaabbbbaabbba g1aaabbbbbaabbbbaabbbb
theorem g1aaabbbbbaabbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabb := cutY (region := r1aaabbbbbaabbbbaabb) g1aaabbbbbaabbbbaabba g1aaabbbbbaabbbbaabbb
theorem g1aaabbbbbaabbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaab := cutX (region := r1aaabbbbbaabbbbaab) g1aaabbbbbaabbbbaaba g1aaabbbbbaabbbbaabb
theorem g1aaabbbbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaa := cutY (region := r1aaabbbbbaabbbbaa) g1aaabbbbbaabbbbaaa g1aaabbbbbaabbbbaab
noncomputable def r1aaabbbbbaabbbbab : Panel := {r1aaabbbbbaabbbba with xl := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def r1aaabbbbbaabbbbaba : Panel := {r1aaabbbbbaabbbbab with yr := r1aaabbbbbaabbbbab.yl.mid r1aaabbbbbaabbbbab.yr}
noncomputable def r1aaabbbbbaabbbbabaa : Panel := {r1aaabbbbbaabbbbaba with xr := r1aaabbbbbaabbbbaba.xl.mid r1aaabbbbbaabbbbaba.xr}
noncomputable def r1aaabbbbbaabbbbabaaa : Panel := {r1aaabbbbbaabbbbabaa with yr := r1aaabbbbbaabbbbabaa.yl.mid r1aaabbbbbaabbbbabaa.yr}
noncomputable def r1aaabbbbbaabbbbabaaaa : Panel := {r1aaabbbbbaabbbbabaaa with xr := r1aaabbbbbaabbbbabaaa.xl.mid r1aaabbbbbaabbbbabaaa.xr}
noncomputable def r1aaabbbbbaabbbbabaaaaa : Panel := {r1aaabbbbbaabbbbabaaaa with yr := r1aaabbbbbaabbbbabaaaa.yl.mid r1aaabbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S8d94c9ce5d4e26ac.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8d94c9ce5d4e26ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d94c9ce5d4e26ac.valid
theorem cents1aaabbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S8d94c9ce5d4e26ac.fees.pass 25 5 (select hg1aaabbbbbaabbbbabaaaaa hw) (select vg1aaabbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabaaaaa hg1aaabbbbbaabbbbabaaaaa vg1aaabbbbbaabbbbabaaaaa cents1aaabbbbbaabbbbabaaaaa
noncomputable def r1aaabbbbbaabbbbabaaaab : Panel := {r1aaabbbbbaabbbbabaaaa with yl := r1aaabbbbbaabbbbabaaaa.yl.mid r1aaabbbbbaabbbbabaaaa.yr}
noncomputable def r1aaabbbbbaabbbbabaaaaba : Panel := {r1aaabbbbbaabbbbabaaaab with xr := r1aaabbbbbaabbbbabaaaab.xl.mid r1aaabbbbbaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S0a7cec2914428ecb.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S0a7cec2914428ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a7cec2914428ecb.valid
theorem cents1aaabbbbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S0a7cec2914428ecb.fees.pass 25 5 (select hg1aaabbbbbaabbbbabaaaaba hw) (select vg1aaabbbbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabaaaaba hg1aaabbbbbaabbbbabaaaaba vg1aaabbbbbaabbbbabaaaaba cents1aaabbbbbaabbbbabaaaaba
noncomputable def r1aaabbbbbaabbbbabaaaabb : Panel := {r1aaabbbbbaabbbbabaaaab with xl := r1aaabbbbbaabbbbabaaaab.xl.mid r1aaabbbbbaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S1dcdf00e6463fe15.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1dcdf00e6463fe15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dcdf00e6463fe15.valid
theorem cents1aaabbbbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S1dcdf00e6463fe15.fees.pass 25 5 (select hg1aaabbbbbaabbbbabaaaabb hw) (select vg1aaabbbbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabaaaabb hg1aaabbbbbaabbbbabaaaabb vg1aaabbbbbaabbbbabaaaabb cents1aaabbbbbaabbbbabaaaabb
theorem g1aaabbbbbaabbbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaaaab := cutX (region := r1aaabbbbbaabbbbabaaaab) g1aaabbbbbaabbbbabaaaaba g1aaabbbbbaabbbbabaaaabb
theorem g1aaabbbbbaabbbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaaaa := cutY (region := r1aaabbbbbaabbbbabaaaa) g1aaabbbbbaabbbbabaaaaa g1aaabbbbbaabbbbabaaaab
noncomputable def r1aaabbbbbaabbbbabaaab : Panel := {r1aaabbbbbaabbbbabaaa with xl := r1aaabbbbbaabbbbabaaa.xl.mid r1aaabbbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S1098fc8ef59c6215.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1098fc8ef59c6215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1098fc8ef59c6215.valid
theorem cents1aaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S1098fc8ef59c6215.fees.pass 25 5 (select hg1aaabbbbbaabbbbabaaab hw) (select vg1aaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabaaab hg1aaabbbbbaabbbbabaaab vg1aaabbbbbaabbbbabaaab cents1aaabbbbbaabbbbabaaab
theorem g1aaabbbbbaabbbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaaa := cutX (region := r1aaabbbbbaabbbbabaaa) g1aaabbbbbaabbbbabaaaa g1aaabbbbbaabbbbabaaab
noncomputable def r1aaabbbbbaabbbbabaab : Panel := {r1aaabbbbbaabbbbabaa with yl := r1aaabbbbbaabbbbabaa.yl.mid r1aaabbbbbaabbbbabaa.yr}
noncomputable def hg1aaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S1e1c1fb84ddb67f1.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabaab = true := by rw [panel_eq (a := r1aaabbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S1e1c1fb84ddb67f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e1c1fb84ddb67f1.valid
theorem cents1aaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S1e1c1fb84ddb67f1.fees.pass 25 5 (select hg1aaabbbbbaabbbbabaab hw) (select vg1aaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabaab hg1aaabbbbbaabbbbabaab vg1aaabbbbbaabbbbabaab cents1aaabbbbbaabbbbabaab
theorem g1aaabbbbbaabbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaa := cutY (region := r1aaabbbbbaabbbbabaa) g1aaabbbbbaabbbbabaaa g1aaabbbbbaabbbbabaab
noncomputable def r1aaabbbbbaabbbbabab : Panel := {r1aaabbbbbaabbbbaba with xl := r1aaabbbbbaabbbbaba.xl.mid r1aaabbbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sfce9f7e36e14105e.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabab = true := by rw [panel_eq (a := r1aaabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sfce9f7e36e14105e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfce9f7e36e14105e.valid
theorem cents1aaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sfce9f7e36e14105e.fees.pass 25 5 (select hg1aaabbbbbaabbbbabab hw) (select vg1aaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabab hg1aaabbbbbaabbbbabab vg1aaabbbbbaabbbbabab cents1aaabbbbbaabbbbabab
theorem g1aaabbbbbaabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaba := cutX (region := r1aaabbbbbaabbbbaba) g1aaabbbbbaabbbbabaa g1aaabbbbbaabbbbabab
noncomputable def r1aaabbbbbaabbbbabb : Panel := {r1aaabbbbbaabbbbab with yl := r1aaabbbbbaabbbbab.yl.mid r1aaabbbbbaabbbbab.yr}
noncomputable def hg1aaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S78a645454a2a8c98.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabb = true := by rw [panel_eq (a := r1aaabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S78a645454a2a8c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78a645454a2a8c98.valid
theorem cents1aaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S78a645454a2a8c98.fees.pass 25 5 (select hg1aaabbbbbaabbbbabb hw) (select vg1aaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabb hg1aaabbbbbaabbbbabb vg1aaabbbbbaabbbbabb cents1aaabbbbbaabbbbabb
theorem g1aaabbbbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbab := cutY (region := r1aaabbbbbaabbbbab) g1aaabbbbbaabbbbaba g1aaabbbbbaabbbbabb
theorem g1aaabbbbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbba := cutX (region := r1aaabbbbbaabbbba) g1aaabbbbbaabbbbaa g1aaabbbbbaabbbbab
noncomputable def r1aaabbbbbaabbbbb : Panel := {r1aaabbbbbaabbbb with yl := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbba : Panel := {r1aaabbbbbaabbbbb with xr := r1aaabbbbbaabbbbb.xl.mid r1aaabbbbbaabbbbb.xr}
noncomputable def r1aaabbbbbaabbbbbaa : Panel := {r1aaabbbbbaabbbbba with yr := r1aaabbbbbaabbbbba.yl.mid r1aaabbbbbaabbbbba.yr}
noncomputable def r1aaabbbbbaabbbbbaaa : Panel := {r1aaabbbbbaabbbbbaa with xr := r1aaabbbbbaabbbbbaa.xl.mid r1aaabbbbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S168f1529e6b91f34.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S168f1529e6b91f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S168f1529e6b91f34.valid
theorem cents1aaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S168f1529e6b91f34.fees.pass 25 5 (select hg1aaabbbbbaabbbbbaaa hw) (select vg1aaabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbaaa hg1aaabbbbbaabbbbbaaa vg1aaabbbbbaabbbbbaaa cents1aaabbbbbaabbbbbaaa
noncomputable def r1aaabbbbbaabbbbbaab : Panel := {r1aaabbbbbaabbbbbaa with xl := r1aaabbbbbaabbbbbaa.xl.mid r1aaabbbbbaabbbbbaa.xr}
noncomputable def r1aaabbbbbaabbbbbaaba : Panel := {r1aaabbbbbaabbbbbaab with yr := r1aaabbbbbaabbbbbaab.yl.mid r1aaabbbbbaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabbbbbaabaa : Panel := {r1aaabbbbbaabbbbbaaba with xr := r1aaabbbbbaabbbbbaaba.xl.mid r1aaabbbbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa7f55eb304bec3b5.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa7f55eb304bec3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7f55eb304bec3b5.valid
theorem cents1aaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa7f55eb304bec3b5.fees.pass 25 5 (select hg1aaabbbbbaabbbbbaabaa hw) (select vg1aaabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbaabaa hg1aaabbbbbaabbbbbaabaa vg1aaabbbbbaabbbbbaabaa cents1aaabbbbbaabbbbbaabaa
noncomputable def r1aaabbbbbaabbbbbaabab : Panel := {r1aaabbbbbaabbbbbaaba with xl := r1aaabbbbbaabbbbbaaba.xl.mid r1aaabbbbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S786c8d1b982738e5.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S786c8d1b982738e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S786c8d1b982738e5.valid
theorem cents1aaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S786c8d1b982738e5.fees.pass 25 5 (select hg1aaabbbbbaabbbbbaabab hw) (select vg1aaabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbaabab hg1aaabbbbbaabbbbbaabab vg1aaabbbbbaabbbbbaabab cents1aaabbbbbaabbbbbaabab
theorem g1aaabbbbbaabbbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaaba := cutX (region := r1aaabbbbbaabbbbbaaba) g1aaabbbbbaabbbbbaabaa g1aaabbbbbaabbbbbaabab
noncomputable def r1aaabbbbbaabbbbbaabb : Panel := {r1aaabbbbbaabbbbbaab with yl := r1aaabbbbbaabbbbbaab.yl.mid r1aaabbbbbaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabbbbbaabba : Panel := {r1aaabbbbbaabbbbbaabb with xr := r1aaabbbbbaabbbbbaabb.xl.mid r1aaabbbbbaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S2d1e5bc459c66923.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S2d1e5bc459c66923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d1e5bc459c66923.valid
theorem cents1aaabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S2d1e5bc459c66923.fees.pass 25 5 (select hg1aaabbbbbaabbbbbaabba hw) (select vg1aaabbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbaabba hg1aaabbbbbaabbbbbaabba vg1aaabbbbbaabbbbbaabba cents1aaabbbbbaabbbbbaabba
noncomputable def r1aaabbbbbaabbbbbaabbb : Panel := {r1aaabbbbbaabbbbbaabb with xl := r1aaabbbbbaabbbbbaabb.xl.mid r1aaabbbbbaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S0c39f94b9678118f.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0c39f94b9678118f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c39f94b9678118f.valid
theorem cents1aaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S0c39f94b9678118f.fees.pass 25 5 (select hg1aaabbbbbaabbbbbaabbb hw) (select vg1aaabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbaabbb hg1aaabbbbbaabbbbbaabbb vg1aaabbbbbaabbbbbaabbb cents1aaabbbbbaabbbbbaabbb
theorem g1aaabbbbbaabbbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaabb := cutX (region := r1aaabbbbbaabbbbbaabb) g1aaabbbbbaabbbbbaabba g1aaabbbbbaabbbbbaabbb
theorem g1aaabbbbbaabbbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaab := cutY (region := r1aaabbbbbaabbbbbaab) g1aaabbbbbaabbbbbaaba g1aaabbbbbaabbbbbaabb
theorem g1aaabbbbbaabbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaa := cutX (region := r1aaabbbbbaabbbbbaa) g1aaabbbbbaabbbbbaaa g1aaabbbbbaabbbbbaab
noncomputable def r1aaabbbbbaabbbbbab : Panel := {r1aaabbbbbaabbbbba with yl := r1aaabbbbbaabbbbba.yl.mid r1aaabbbbbaabbbbba.yr}
noncomputable def r1aaabbbbbaabbbbbaba : Panel := {r1aaabbbbbaabbbbbab with xr := r1aaabbbbbaabbbbbab.xl.mid r1aaabbbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8256e52a9f27d2f1.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8256e52a9f27d2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8256e52a9f27d2f1.valid
theorem cents1aaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8256e52a9f27d2f1.fees.pass 25 5 (select hg1aaabbbbbaabbbbbaba hw) (select vg1aaabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbaba hg1aaabbbbbaabbbbbaba vg1aaabbbbbaabbbbbaba cents1aaabbbbbaabbbbbaba
noncomputable def r1aaabbbbbaabbbbbabb : Panel := {r1aaabbbbbaabbbbbab with xl := r1aaabbbbbaabbbbbab.xl.mid r1aaabbbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S82f684ccc10e7170.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S82f684ccc10e7170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82f684ccc10e7170.valid
theorem cents1aaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S82f684ccc10e7170.fees.pass 25 5 (select hg1aaabbbbbaabbbbbabb hw) (select vg1aaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbabb hg1aaabbbbbaabbbbbabb vg1aaabbbbbaabbbbbabb cents1aaabbbbbaabbbbbabb
theorem g1aaabbbbbaabbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbab := cutX (region := r1aaabbbbbaabbbbbab) g1aaabbbbbaabbbbbaba g1aaabbbbbaabbbbbabb
theorem g1aaabbbbbaabbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbba := cutY (region := r1aaabbbbbaabbbbba) g1aaabbbbbaabbbbbaa g1aaabbbbbaabbbbbab
noncomputable def r1aaabbbbbaabbbbbb : Panel := {r1aaabbbbbaabbbbb with xl := r1aaabbbbbaabbbbb.xl.mid r1aaabbbbbaabbbbb.xr}
noncomputable def hg1aaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf9e2235879bdf687.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf9e2235879bdf687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9e2235879bdf687.valid
theorem cents1aaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf9e2235879bdf687.fees.pass 25 5 (select hg1aaabbbbbaabbbbbb hw) (select vg1aaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbb hg1aaabbbbbaabbbbbb vg1aaabbbbbaabbbbbb cents1aaabbbbbaabbbbbb
theorem g1aaabbbbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbb := cutX (region := r1aaabbbbbaabbbbb) g1aaabbbbbaabbbbba g1aaabbbbbaabbbbbb
theorem g1aaabbbbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbb := cutY (region := r1aaabbbbbaabbbb) g1aaabbbbbaabbbba g1aaabbbbbaabbbbb
theorem g1aaabbbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbb := cutX (region := r1aaabbbbbaabbb) g1aaabbbbbaabbba g1aaabbbbbaabbbb
theorem g1aaabbbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabb := cutY (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
#print axioms g1aaabbbbbaabb
end SqPack.T5.Cell19.Cut25N5B0
