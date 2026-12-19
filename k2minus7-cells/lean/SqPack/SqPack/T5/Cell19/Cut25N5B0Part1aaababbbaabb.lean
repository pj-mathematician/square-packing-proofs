import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo334
import SqPack.T5.Cell19.CutGo335
import SqPack.T5.Cell19.CutGo336
import SqPack.T5.Cell19.CutGo337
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
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with yr := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbaa : Panel := {r1aaababbbaabba with xr := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def hg1aaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaa : SqPack.T5.Cell19.CutGo.S33af984e420e6d60.fees.valid (11/524288) (3/131072) r1aaababbbaabbaa = true := by rw [panel_eq (a := r1aaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S33af984e420e6d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33af984e420e6d60.valid
theorem cents1aaababbbaabbaa : SqPack.T5.Cell19.CutGo.S33af984e420e6d60.fees.pass 25 5 (select hg1aaababbbaabbaa hw) (select vg1aaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaa hg1aaababbbaabbaa vg1aaababbbaabbaa cents1aaababbbaabbaa
noncomputable def r1aaababbbaabbab : Panel := {r1aaababbbaabba with xl := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def r1aaababbbaabbaba : Panel := {r1aaababbbaabbab with yr := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def r1aaababbbaabbabaa : Panel := {r1aaababbbaabbaba with xr := r1aaababbbaabbaba.xl.mid r1aaababbbaabbaba.xr}
noncomputable def hg1aaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S7ad202d4e93674d6.fees.valid (11/524288) (3/131072) r1aaababbbaabbabaa = true := by rw [panel_eq (a := r1aaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7ad202d4e93674d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ad202d4e93674d6.valid
theorem cents1aaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S7ad202d4e93674d6.fees.pass 25 5 (select hg1aaababbbaabbabaa hw) (select vg1aaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabaa hg1aaababbbaabbabaa vg1aaababbbaabbabaa cents1aaababbbaabbabaa
noncomputable def r1aaababbbaabbabab : Panel := {r1aaababbbaabbaba with xl := r1aaababbbaabbaba.xl.mid r1aaababbbaabbaba.xr}
noncomputable def r1aaababbbaabbababa : Panel := {r1aaababbbaabbabab with yr := r1aaababbbaabbabab.yl.mid r1aaababbbaabbabab.yr}
noncomputable def r1aaababbbaabbababaa : Panel := {r1aaababbbaabbababa with xr := r1aaababbbaabbababa.xl.mid r1aaababbbaabbababa.xr}
noncomputable def hg1aaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababaa : SqPack.T5.Cell19.CutGo.S05db973828b3e42f.fees.valid (11/524288) (3/131072) r1aaababbbaabbababaa = true := by rw [panel_eq (a := r1aaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S05db973828b3e42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05db973828b3e42f.valid
theorem cents1aaababbbaabbababaa : SqPack.T5.Cell19.CutGo.S05db973828b3e42f.fees.pass 25 5 (select hg1aaababbbaabbababaa hw) (select vg1aaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaababbbaabbababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababaa hg1aaababbbaabbababaa vg1aaababbbaabbababaa cents1aaababbbaabbababaa
noncomputable def r1aaababbbaabbababab : Panel := {r1aaababbbaabbababa with xl := r1aaababbbaabbababa.xl.mid r1aaababbbaabbababa.xr}
noncomputable def r1aaababbbaabbabababa : Panel := {r1aaababbbaabbababab with yr := r1aaababbbaabbababab.yl.mid r1aaababbbaabbababab.yr}
noncomputable def hg1aaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabababa : SqPack.T5.Cell19.CutGo.S673b50df7aa70da9.fees.valid (11/524288) (3/131072) r1aaababbbaabbabababa = true := by rw [panel_eq (a := r1aaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S673b50df7aa70da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S673b50df7aa70da9.valid
theorem cents1aaababbbaabbabababa : SqPack.T5.Cell19.CutGo.S673b50df7aa70da9.fees.pass 25 5 (select hg1aaababbbaabbabababa hw) (select vg1aaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaababbbaabbabababa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabababa hg1aaababbbaabbabababa vg1aaababbbaabbabababa cents1aaababbbaabbabababa
noncomputable def r1aaababbbaabbabababb : Panel := {r1aaababbbaabbababab with yl := r1aaababbbaabbababab.yl.mid r1aaababbbaabbababab.yr}
noncomputable def r1aaababbbaabbabababba : Panel := {r1aaababbbaabbabababb with xr := r1aaababbbaabbabababb.xl.mid r1aaababbbaabbabababb.xr}
noncomputable def hg1aaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabababba : SqPack.T5.Cell19.CutGo.S092b8b9540ddea05.fees.valid (11/524288) (3/131072) r1aaababbbaabbabababba = true := by rw [panel_eq (a := r1aaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S092b8b9540ddea05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S092b8b9540ddea05.valid
theorem cents1aaababbbaabbabababba : SqPack.T5.Cell19.CutGo.S092b8b9540ddea05.fees.pass 25 5 (select hg1aaababbbaabbabababba hw) (select vg1aaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaababbbaabbabababba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabababba hg1aaababbbaabbabababba vg1aaababbbaabbabababba cents1aaababbbaabbabababba
noncomputable def r1aaababbbaabbabababbb : Panel := {r1aaababbbaabbabababb with xl := r1aaababbbaabbabababb.xl.mid r1aaababbbaabbabababb.xr}
noncomputable def r1aaababbbaabbabababbba : Panel := {r1aaababbbaabbabababbb with yr := r1aaababbbaabbabababbb.yl.mid r1aaababbbaabbabababbb.yr}
noncomputable def r1aaababbbaabbabababbbaa : Panel := {r1aaababbbaabbabababbba with xr := r1aaababbbaabbabababbba.xl.mid r1aaababbbaabbabababbba.xr}
noncomputable def hg1aaababbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S3204b368a8319f08.fees.valid (11/524288) (3/131072) r1aaababbbaabbabababbbaa = true := by rw [panel_eq (a := r1aaababbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S3204b368a8319f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3204b368a8319f08.valid
theorem cents1aaababbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S3204b368a8319f08.fees.pass 25 5 (select hg1aaababbbaabbabababbbaa hw) (select vg1aaababbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabababbbaa hg1aaababbbaabbabababbbaa vg1aaababbbaabbabababbbaa cents1aaababbbaabbabababbbaa
noncomputable def r1aaababbbaabbabababbbab : Panel := {r1aaababbbaabbabababbba with xl := r1aaababbbaabbabababbba.xl.mid r1aaababbbaabbabababbba.xr}
noncomputable def hg1aaababbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S661392d1b21062fa.fees.valid (11/524288) (3/131072) r1aaababbbaabbabababbbab = true := by rw [panel_eq (a := r1aaababbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S661392d1b21062fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S661392d1b21062fa.valid
theorem cents1aaababbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S661392d1b21062fa.fees.pass 25 5 (select hg1aaababbbaabbabababbbab hw) (select vg1aaababbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbabababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabababbbab hg1aaababbbaabbabababbbab vg1aaababbbaabbabababbbab cents1aaababbbaabbabababbbab
theorem g1aaababbbaabbabababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabababbba := cutX (region := r1aaababbbaabbabababbba) g1aaababbbaabbabababbbaa g1aaababbbaabbabababbbab
noncomputable def r1aaababbbaabbabababbbb : Panel := {r1aaababbbaabbabababbb with yl := r1aaababbbaabbabababbb.yl.mid r1aaababbbaabbabababbb.yr}
noncomputable def hg1aaababbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S4c0e8564a5569b47.fees.valid (11/524288) (3/131072) r1aaababbbaabbabababbbb = true := by rw [panel_eq (a := r1aaababbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S4c0e8564a5569b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c0e8564a5569b47.valid
theorem cents1aaababbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S4c0e8564a5569b47.fees.pass 25 5 (select hg1aaababbbaabbabababbbb hw) (select vg1aaababbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbabababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabababbbb hg1aaababbbaabbabababbbb vg1aaababbbaabbabababbbb cents1aaababbbaabbabababbbb
theorem g1aaababbbaabbabababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabababbb := cutY (region := r1aaababbbaabbabababbb) g1aaababbbaabbabababbba g1aaababbbaabbabababbbb
theorem g1aaababbbaabbabababb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabababb := cutX (region := r1aaababbbaabbabababb) g1aaababbbaabbabababba g1aaababbbaabbabababbb
theorem g1aaababbbaabbababab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababab := cutY (region := r1aaababbbaabbababab) g1aaababbbaabbabababa g1aaababbbaabbabababb
theorem g1aaababbbaabbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababa := cutX (region := r1aaababbbaabbababa) g1aaababbbaabbababaa g1aaababbbaabbababab
noncomputable def r1aaababbbaabbababb : Panel := {r1aaababbbaabbabab with yl := r1aaababbbaabbabab.yl.mid r1aaababbbaabbabab.yr}
noncomputable def r1aaababbbaabbababba : Panel := {r1aaababbbaabbababb with xr := r1aaababbbaabbababb.xl.mid r1aaababbbaabbababb.xr}
noncomputable def hg1aaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sbc7b2c22bf913cd4.fees.valid (11/524288) (3/131072) r1aaababbbaabbababba = true := by rw [panel_eq (a := r1aaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sbc7b2c22bf913cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc7b2c22bf913cd4.valid
theorem cents1aaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sbc7b2c22bf913cd4.fees.pass 25 5 (select hg1aaababbbaabbababba hw) (select vg1aaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbaabbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababba hg1aaababbbaabbababba vg1aaababbbaabbababba cents1aaababbbaabbababba
noncomputable def r1aaababbbaabbababbb : Panel := {r1aaababbbaabbababb with xl := r1aaababbbaabbababb.xl.mid r1aaababbbaabbababb.xr}
noncomputable def r1aaababbbaabbababbba : Panel := {r1aaababbbaabbababbb with yr := r1aaababbbaabbababbb.yl.mid r1aaababbbaabbababbb.yr}
noncomputable def r1aaababbbaabbababbbaa : Panel := {r1aaababbbaabbababbba with xr := r1aaababbbaabbababbba.xl.mid r1aaababbbaabbababbba.xr}
noncomputable def hg1aaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S3f298effad048a2d.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S3f298effad048a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f298effad048a2d.valid
theorem cents1aaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S3f298effad048a2d.fees.pass 25 5 (select hg1aaababbbaabbababbbaa hw) (select vg1aaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbaa hg1aaababbbaabbababbbaa vg1aaababbbaabbababbbaa cents1aaababbbaabbababbbaa
noncomputable def r1aaababbbaabbababbbab : Panel := {r1aaababbbaabbababbba with xl := r1aaababbbaabbababbba.xl.mid r1aaababbbaabbababbba.xr}
noncomputable def hg1aaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7006561646e26996.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbab = true := by rw [panel_eq (a := r1aaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7006561646e26996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7006561646e26996.valid
theorem cents1aaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7006561646e26996.fees.pass 25 5 (select hg1aaababbbaabbababbbab hw) (select vg1aaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbab hg1aaababbbaabbababbbab vg1aaababbbaabbababbbab cents1aaababbbaabbababbbab
theorem g1aaababbbaabbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbba := cutX (region := r1aaababbbaabbababbba) g1aaababbbaabbababbbaa g1aaababbbaabbababbbab
noncomputable def r1aaababbbaabbababbbb : Panel := {r1aaababbbaabbababbb with yl := r1aaababbbaabbababbb.yl.mid r1aaababbbaabbababbb.yr}
noncomputable def r1aaababbbaabbababbbba : Panel := {r1aaababbbaabbababbbb with xr := r1aaababbbaabbababbbb.xl.mid r1aaababbbaabbababbbb.xr}
noncomputable def r1aaababbbaabbababbbbaa : Panel := {r1aaababbbaabbababbbba with yr := r1aaababbbaabbababbbba.yl.mid r1aaababbbaabbababbbba.yr}
noncomputable def hg1aaababbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S73386272fc4587ec.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaababbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S73386272fc4587ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73386272fc4587ec.valid
theorem cents1aaababbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S73386272fc4587ec.fees.pass 25 5 (select hg1aaababbbaabbababbbbaa hw) (select vg1aaababbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbbaa hg1aaababbbaabbababbbbaa vg1aaababbbaabbababbbbaa cents1aaababbbaabbababbbbaa
noncomputable def r1aaababbbaabbababbbbab : Panel := {r1aaababbbaabbababbbba with yl := r1aaababbbaabbababbbba.yl.mid r1aaababbbaabbababbbba.yr}
noncomputable def r1aaababbbaabbababbbbaba : Panel := {r1aaababbbaabbababbbbab with xr := r1aaababbbaabbababbbbab.xl.mid r1aaababbbaabbababbbbab.xr}
noncomputable def hg1aaababbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sc5d0e2a572bbd49c.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbbaba = true := by rw [panel_eq (a := r1aaababbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc5d0e2a572bbd49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5d0e2a572bbd49c.valid
theorem cents1aaababbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sc5d0e2a572bbd49c.fees.pass 25 5 (select hg1aaababbbaabbababbbbaba hw) (select vg1aaababbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbbaba hg1aaababbbaabbababbbbaba vg1aaababbbaabbababbbbaba cents1aaababbbaabbababbbbaba
noncomputable def r1aaababbbaabbababbbbabb : Panel := {r1aaababbbaabbababbbbab with xl := r1aaababbbaabbababbbbab.xl.mid r1aaababbbaabbababbbbab.xr}
noncomputable def hg1aaababbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S3faa98478fa7a2a0.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbbabb = true := by rw [panel_eq (a := r1aaababbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3faa98478fa7a2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3faa98478fa7a2a0.valid
theorem cents1aaababbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S3faa98478fa7a2a0.fees.pass 25 5 (select hg1aaababbbaabbababbbbabb hw) (select vg1aaababbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbbabb hg1aaababbbaabbababbbbabb vg1aaababbbaabbababbbbabb cents1aaababbbaabbababbbbabb
theorem g1aaababbbaabbababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbbab := cutX (region := r1aaababbbaabbababbbbab) g1aaababbbaabbababbbbaba g1aaababbbaabbababbbbabb
theorem g1aaababbbaabbababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbba := cutY (region := r1aaababbbaabbababbbba) g1aaababbbaabbababbbbaa g1aaababbbaabbababbbbab
noncomputable def r1aaababbbaabbababbbbb : Panel := {r1aaababbbaabbababbbb with xl := r1aaababbbaabbababbbb.xl.mid r1aaababbbaabbababbbb.xr}
noncomputable def hg1aaababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sda5d0eca613a0e53.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbbb = true := by rw [panel_eq (a := r1aaababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sda5d0eca613a0e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda5d0eca613a0e53.valid
theorem cents1aaababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sda5d0eca613a0e53.fees.pass 25 5 (select hg1aaababbbaabbababbbbb hw) (select vg1aaababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbbb hg1aaababbbaabbababbbbb vg1aaababbbaabbababbbbb cents1aaababbbaabbababbbbb
theorem g1aaababbbaabbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbb := cutX (region := r1aaababbbaabbababbbb) g1aaababbbaabbababbbba g1aaababbbaabbababbbbb
theorem g1aaababbbaabbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbb := cutY (region := r1aaababbbaabbababbb) g1aaababbbaabbababbba g1aaababbbaabbababbbb
theorem g1aaababbbaabbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababb := cutX (region := r1aaababbbaabbababb) g1aaababbbaabbababba g1aaababbbaabbababbb
theorem g1aaababbbaabbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabab := cutY (region := r1aaababbbaabbabab) g1aaababbbaabbababa g1aaababbbaabbababb
theorem g1aaababbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbaba := cutX (region := r1aaababbbaabbaba) g1aaababbbaabbabaa g1aaababbbaabbabab
noncomputable def r1aaababbbaabbabb : Panel := {r1aaababbbaabbab with yl := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def r1aaababbbaabbabba : Panel := {r1aaababbbaabbabb with xr := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def hg1aaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabba : SqPack.T5.Cell19.CutGo.S144fc522071fcf95.fees.valid (11/524288) (3/131072) r1aaababbbaabbabba = true := by rw [panel_eq (a := r1aaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S144fc522071fcf95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S144fc522071fcf95.valid
theorem cents1aaababbbaabbabba : SqPack.T5.Cell19.CutGo.S144fc522071fcf95.fees.pass 25 5 (select hg1aaababbbaabbabba hw) (select vg1aaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbaabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabba hg1aaababbbaabbabba vg1aaababbbaabbabba cents1aaababbbaabbabba
noncomputable def r1aaababbbaabbabbb : Panel := {r1aaababbbaabbabb with xl := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def r1aaababbbaabbabbba : Panel := {r1aaababbbaabbabbb with yr := r1aaababbbaabbabbb.yl.mid r1aaababbbaabbabbb.yr}
noncomputable def r1aaababbbaabbabbbaa : Panel := {r1aaababbbaabbabbba with xr := r1aaababbbaabbabbba.xl.mid r1aaababbbaabbabbba.xr}
noncomputable def hg1aaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa3215b240d1a8b10.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa3215b240d1a8b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3215b240d1a8b10.valid
theorem cents1aaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa3215b240d1a8b10.fees.pass 25 5 (select hg1aaababbbaabbabbbaa hw) (select vg1aaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbaa hg1aaababbbaabbabbbaa vg1aaababbbaabbabbbaa cents1aaababbbaabbabbbaa
noncomputable def r1aaababbbaabbabbbab : Panel := {r1aaababbbaabbabbba with xl := r1aaababbbaabbabbba.xl.mid r1aaababbbaabbabbba.xr}
noncomputable def hg1aaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S79ea2683a368be7c.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S79ea2683a368be7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79ea2683a368be7c.valid
theorem cents1aaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S79ea2683a368be7c.fees.pass 25 5 (select hg1aaababbbaabbabbbab hw) (select vg1aaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbab hg1aaababbbaabbabbbab vg1aaababbbaabbabbbab cents1aaababbbaabbabbbab
theorem g1aaababbbaabbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbba := cutX (region := r1aaababbbaabbabbba) g1aaababbbaabbabbbaa g1aaababbbaabbabbbab
noncomputable def r1aaababbbaabbabbbb : Panel := {r1aaababbbaabbabbb with yl := r1aaababbbaabbabbb.yl.mid r1aaababbbaabbabbb.yr}
noncomputable def r1aaababbbaabbabbbba : Panel := {r1aaababbbaabbabbbb with xr := r1aaababbbaabbabbbb.xl.mid r1aaababbbaabbabbbb.xr}
noncomputable def r1aaababbbaabbabbbbaa : Panel := {r1aaababbbaabbabbbba with yr := r1aaababbbaabbabbbba.yl.mid r1aaababbbaabbabbbba.yr}
noncomputable def r1aaababbbaabbabbbbaaa : Panel := {r1aaababbbaabbabbbbaa with xr := r1aaababbbaabbabbbbaa.xl.mid r1aaababbbaabbabbbbaa.xr}
noncomputable def hg1aaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S1bba6be82ec27a42.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1bba6be82ec27a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bba6be82ec27a42.valid
theorem cents1aaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S1bba6be82ec27a42.fees.pass 25 5 (select hg1aaababbbaabbabbbbaaa hw) (select vg1aaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbbaaa hg1aaababbbaabbabbbbaaa vg1aaababbbaabbabbbbaaa cents1aaababbbaabbabbbbaaa
noncomputable def r1aaababbbaabbabbbbaab : Panel := {r1aaababbbaabbabbbbaa with xl := r1aaababbbaabbabbbbaa.xl.mid r1aaababbbaabbabbbbaa.xr}
noncomputable def r1aaababbbaabbabbbbaaba : Panel := {r1aaababbbaabbabbbbaab with yr := r1aaababbbaabbabbbbaab.yl.mid r1aaababbbaabbabbbbaab.yr}
noncomputable def r1aaababbbaabbabbbbaabaa : Panel := {r1aaababbbaabbabbbbaaba with xr := r1aaababbbaabbabbbbaaba.xl.mid r1aaababbbaabbabbbbaaba.xr}
noncomputable def hg1aaababbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S7bae09c2e51f4fdd.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaababbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S7bae09c2e51f4fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bae09c2e51f4fdd.valid
theorem cents1aaababbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S7bae09c2e51f4fdd.fees.pass 25 5 (select hg1aaababbbaabbabbbbaabaa hw) (select vg1aaababbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbbaabaa hg1aaababbbaabbabbbbaabaa vg1aaababbbaabbabbbbaabaa cents1aaababbbaabbabbbbaabaa
noncomputable def r1aaababbbaabbabbbbaabab : Panel := {r1aaababbbaabbabbbbaaba with xl := r1aaababbbaabbabbbbaaba.xl.mid r1aaababbbaabbabbbbaaba.xr}
noncomputable def hg1aaababbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S94fef102325a422e.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbbaabab = true := by rw [panel_eq (a := r1aaababbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S94fef102325a422e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94fef102325a422e.valid
theorem cents1aaababbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S94fef102325a422e.fees.pass 25 5 (select hg1aaababbbaabbabbbbaabab hw) (select vg1aaababbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbbaabab hg1aaababbbaabbabbbbaabab vg1aaababbbaabbabbbbaabab cents1aaababbbaabbabbbbaabab
theorem g1aaababbbaabbabbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbaaba := cutX (region := r1aaababbbaabbabbbbaaba) g1aaababbbaabbabbbbaabaa g1aaababbbaabbabbbbaabab
noncomputable def r1aaababbbaabbabbbbaabb : Panel := {r1aaababbbaabbabbbbaab with yl := r1aaababbbaabbabbbbaab.yl.mid r1aaababbbaabbabbbbaab.yr}
noncomputable def hg1aaababbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S7fc1b9a5eb717d2f.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbbaabb = true := by rw [panel_eq (a := r1aaababbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7fc1b9a5eb717d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc1b9a5eb717d2f.valid
theorem cents1aaababbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S7fc1b9a5eb717d2f.fees.pass 25 5 (select hg1aaababbbaabbabbbbaabb hw) (select vg1aaababbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbbaabb hg1aaababbbaabbabbbbaabb vg1aaababbbaabbabbbbaabb cents1aaababbbaabbabbbbaabb
theorem g1aaababbbaabbabbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbaab := cutY (region := r1aaababbbaabbabbbbaab) g1aaababbbaabbabbbbaaba g1aaababbbaabbabbbbaabb
theorem g1aaababbbaabbabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbaa := cutX (region := r1aaababbbaabbabbbbaa) g1aaababbbaabbabbbbaaa g1aaababbbaabbabbbbaab
noncomputable def r1aaababbbaabbabbbbab : Panel := {r1aaababbbaabbabbbba with yl := r1aaababbbaabbabbbba.yl.mid r1aaababbbaabbabbbba.yr}
noncomputable def r1aaababbbaabbabbbbaba : Panel := {r1aaababbbaabbabbbbab with xr := r1aaababbbaabbabbbbab.xl.mid r1aaababbbaabbabbbbab.xr}
noncomputable def hg1aaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb807a9aa1c60579a.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb807a9aa1c60579a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb807a9aa1c60579a.valid
theorem cents1aaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb807a9aa1c60579a.fees.pass 25 5 (select hg1aaababbbaabbabbbbaba hw) (select vg1aaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbbaba hg1aaababbbaabbabbbbaba vg1aaababbbaabbabbbbaba cents1aaababbbaabbabbbbaba
noncomputable def r1aaababbbaabbabbbbabb : Panel := {r1aaababbbaabbabbbbab with xl := r1aaababbbaabbabbbbab.xl.mid r1aaababbbaabbabbbbab.xr}
noncomputable def hg1aaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5b8fcca6dda830b9.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5b8fcca6dda830b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b8fcca6dda830b9.valid
theorem cents1aaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5b8fcca6dda830b9.fees.pass 25 5 (select hg1aaababbbaabbabbbbabb hw) (select vg1aaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbbabb hg1aaababbbaabbabbbbabb vg1aaababbbaabbabbbbabb cents1aaababbbaabbabbbbabb
theorem g1aaababbbaabbabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbab := cutX (region := r1aaababbbaabbabbbbab) g1aaababbbaabbabbbbaba g1aaababbbaabbabbbbabb
theorem g1aaababbbaabbabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbba := cutY (region := r1aaababbbaabbabbbba) g1aaababbbaabbabbbbaa g1aaababbbaabbabbbbab
noncomputable def r1aaababbbaabbabbbbb : Panel := {r1aaababbbaabbabbbb with xl := r1aaababbbaabbabbbb.xl.mid r1aaababbbaabbabbbb.xr}
noncomputable def hg1aaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S66e8e98b193e3398.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S66e8e98b193e3398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66e8e98b193e3398.valid
theorem cents1aaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S66e8e98b193e3398.fees.pass 25 5 (select hg1aaababbbaabbabbbbb hw) (select vg1aaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbbb hg1aaababbbaabbabbbbb vg1aaababbbaabbabbbbb cents1aaababbbaabbabbbbb
theorem g1aaababbbaabbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbb := cutX (region := r1aaababbbaabbabbbb) g1aaababbbaabbabbbba g1aaababbbaabbabbbbb
theorem g1aaababbbaabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbb := cutY (region := r1aaababbbaabbabbb) g1aaababbbaabbabbba g1aaababbbaabbabbbb
theorem g1aaababbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabb := cutX (region := r1aaababbbaabbabb) g1aaababbbaabbabba g1aaababbbaabbabbb
theorem g1aaababbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbab := cutY (region := r1aaababbbaabbab) g1aaababbbaabbaba g1aaababbbaabbabb
theorem g1aaababbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabba := cutX (region := r1aaababbbaabba) g1aaababbbaabbaa g1aaababbbaabbab
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with yl := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbba : SqPack.T5.Cell19.CutGo.S8e729cd26772a1ce.fees.valid (11/524288) (3/131072) r1aaababbbaabbba = true := by rw [panel_eq (a := r1aaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8e729cd26772a1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e729cd26772a1ce.valid
theorem cents1aaababbbaabbba : SqPack.T5.Cell19.CutGo.S8e729cd26772a1ce.fees.pass 25 5 (select hg1aaababbbaabbba hw) (select vg1aaababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbba hg1aaababbbaabbba vg1aaababbbaabbba cents1aaababbbaabbba
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbba : Panel := {r1aaababbbaabbbb with yr := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbaa : Panel := {r1aaababbbaabbbba with xr := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def r1aaababbbaabbbbaaa : Panel := {r1aaababbbaabbbbaa with yr := r1aaababbbaabbbbaa.yl.mid r1aaababbbaabbbbaa.yr}
noncomputable def hg1aaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sf34f1992a7de70f2.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf34f1992a7de70f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf34f1992a7de70f2.valid
theorem cents1aaababbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sf34f1992a7de70f2.fees.pass 25 5 (select hg1aaababbbaabbbbaaa hw) (select vg1aaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaaa hg1aaababbbaabbbbaaa vg1aaababbbaabbbbaaa cents1aaababbbaabbbbaaa
noncomputable def r1aaababbbaabbbbaab : Panel := {r1aaababbbaabbbbaa with yl := r1aaababbbaabbbbaa.yl.mid r1aaababbbaabbbbaa.yr}
noncomputable def r1aaababbbaabbbbaaba : Panel := {r1aaababbbaabbbbaab with xr := r1aaababbbaabbbbaab.xl.mid r1aaababbbaabbbbaab.xr}
noncomputable def hg1aaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S05731692702f6ef6.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S05731692702f6ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05731692702f6ef6.valid
theorem cents1aaababbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S05731692702f6ef6.fees.pass 25 5 (select hg1aaababbbaabbbbaaba hw) (select vg1aaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaaba hg1aaababbbaabbbbaaba vg1aaababbbaabbbbaaba cents1aaababbbaabbbbaaba
noncomputable def r1aaababbbaabbbbaabb : Panel := {r1aaababbbaabbbbaab with xl := r1aaababbbaabbbbaab.xl.mid r1aaababbbaabbbbaab.xr}
noncomputable def r1aaababbbaabbbbaabba : Panel := {r1aaababbbaabbbbaabb with yr := r1aaababbbaabbbbaabb.yl.mid r1aaababbbaabbbbaabb.yr}
noncomputable def hg1aaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S63de7bbc998af984.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S63de7bbc998af984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63de7bbc998af984.valid
theorem cents1aaababbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S63de7bbc998af984.fees.pass 25 5 (select hg1aaababbbaabbbbaabba hw) (select vg1aaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabba hg1aaababbbaabbbbaabba vg1aaababbbaabbbbaabba cents1aaababbbaabbbbaabba
noncomputable def r1aaababbbaabbbbaabbb : Panel := {r1aaababbbaabbbbaabb with yl := r1aaababbbaabbbbaabb.yl.mid r1aaababbbaabbbbaabb.yr}
noncomputable def r1aaababbbaabbbbaabbba : Panel := {r1aaababbbaabbbbaabbb with xr := r1aaababbbaabbbbaabbb.xl.mid r1aaababbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Se530b433c2853e1e.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se530b433c2853e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se530b433c2853e1e.valid
theorem cents1aaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Se530b433c2853e1e.fees.pass 25 5 (select hg1aaababbbaabbbbaabbba hw) (select vg1aaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabbba hg1aaababbbaabbbbaabbba vg1aaababbbaabbbbaabbba cents1aaababbbaabbbbaabbba
noncomputable def r1aaababbbaabbbbaabbbb : Panel := {r1aaababbbaabbbbaabbb with xl := r1aaababbbaabbbbaabbb.xl.mid r1aaababbbaabbbbaabbb.xr}
noncomputable def r1aaababbbaabbbbaabbbba : Panel := {r1aaababbbaabbbbaabbbb with yr := r1aaababbbaabbbbaabbbb.yl.mid r1aaababbbaabbbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbaabbbbaa : Panel := {r1aaababbbaabbbbaabbbba with xr := r1aaababbbaabbbbaabbbba.xl.mid r1aaababbbaabbbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6da789d4e0384bd5.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaababbbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6da789d4e0384bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da789d4e0384bd5.valid
theorem cents1aaababbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6da789d4e0384bd5.fees.pass 25 5 (select hg1aaababbbaabbbbaabbbbaa hw) (select vg1aaababbbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabbbbaa hg1aaababbbaabbbbaabbbbaa vg1aaababbbaabbbbaabbbbaa cents1aaababbbaabbbbaabbbbaa
noncomputable def r1aaababbbaabbbbaabbbbab : Panel := {r1aaababbbaabbbbaabbbba with xl := r1aaababbbaabbbbaabbbba.xl.mid r1aaababbbaabbbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S76552feed68ea63a.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaababbbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S76552feed68ea63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76552feed68ea63a.valid
theorem cents1aaababbbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S76552feed68ea63a.fees.pass 25 5 (select hg1aaababbbaabbbbaabbbbab hw) (select vg1aaababbbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabbbbab hg1aaababbbaabbbbaabbbbab vg1aaababbbaabbbbaabbbbab cents1aaababbbaabbbbaabbbbab
theorem g1aaababbbaabbbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbbba := cutX (region := r1aaababbbaabbbbaabbbba) g1aaababbbaabbbbaabbbbaa g1aaababbbaabbbbaabbbbab
noncomputable def r1aaababbbaabbbbaabbbbb : Panel := {r1aaababbbaabbbbaabbbb with yl := r1aaababbbaabbbbaabbbb.yl.mid r1aaababbbaabbbbaabbbb.yr}
noncomputable def hg1aaababbbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.Sea754e209b9a3e1f.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaababbbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sea754e209b9a3e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea754e209b9a3e1f.valid
theorem cents1aaababbbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.Sea754e209b9a3e1f.fees.pass 25 5 (select hg1aaababbbaabbbbaabbbbb hw) (select vg1aaababbbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabbbbb hg1aaababbbaabbbbaabbbbb vg1aaababbbaabbbbaabbbbb cents1aaababbbaabbbbaabbbbb
theorem g1aaababbbaabbbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbbb := cutY (region := r1aaababbbaabbbbaabbbb) g1aaababbbaabbbbaabbbba g1aaababbbaabbbbaabbbbb
theorem g1aaababbbaabbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbb := cutX (region := r1aaababbbaabbbbaabbb) g1aaababbbaabbbbaabbba g1aaababbbaabbbbaabbbb
theorem g1aaababbbaabbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabb := cutY (region := r1aaababbbaabbbbaabb) g1aaababbbaabbbbaabba g1aaababbbaabbbbaabbb
theorem g1aaababbbaabbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaab := cutX (region := r1aaababbbaabbbbaab) g1aaababbbaabbbbaaba g1aaababbbaabbbbaabb
theorem g1aaababbbaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaa := cutY (region := r1aaababbbaabbbbaa) g1aaababbbaabbbbaaa g1aaababbbaabbbbaab
noncomputable def r1aaababbbaabbbbab : Panel := {r1aaababbbaabbbba with xl := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def r1aaababbbaabbbbaba : Panel := {r1aaababbbaabbbbab with yr := r1aaababbbaabbbbab.yl.mid r1aaababbbaabbbbab.yr}
noncomputable def r1aaababbbaabbbbabaa : Panel := {r1aaababbbaabbbbaba with xr := r1aaababbbaabbbbaba.xl.mid r1aaababbbaabbbbaba.xr}
noncomputable def r1aaababbbaabbbbabaaa : Panel := {r1aaababbbaabbbbabaa with yr := r1aaababbbaabbbbabaa.yl.mid r1aaababbbaabbbbabaa.yr}
noncomputable def r1aaababbbaabbbbabaaaa : Panel := {r1aaababbbaabbbbabaaa with xr := r1aaababbbaabbbbabaaa.xl.mid r1aaababbbaabbbbabaaa.xr}
noncomputable def r1aaababbbaabbbbabaaaaa : Panel := {r1aaababbbaabbbbabaaaa with yr := r1aaababbbaabbbbabaaaa.yl.mid r1aaababbbaabbbbabaaaa.yr}
noncomputable def hg1aaababbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sec1d87db51431a23.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaababbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sec1d87db51431a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec1d87db51431a23.valid
theorem cents1aaababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sec1d87db51431a23.fees.pass 25 5 (select hg1aaababbbaabbbbabaaaaa hw) (select vg1aaababbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaaaaa hg1aaababbbaabbbbabaaaaa vg1aaababbbaabbbbabaaaaa cents1aaababbbaabbbbabaaaaa
noncomputable def r1aaababbbaabbbbabaaaab : Panel := {r1aaababbbaabbbbabaaaa with yl := r1aaababbbaabbbbabaaaa.yl.mid r1aaababbbaabbbbabaaaa.yr}
noncomputable def r1aaababbbaabbbbabaaaaba : Panel := {r1aaababbbaabbbbabaaaab with xr := r1aaababbbaabbbbabaaaab.xl.mid r1aaababbbaabbbbabaaaab.xr}
noncomputable def hg1aaababbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sed61cbe411340814.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaababbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sed61cbe411340814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed61cbe411340814.valid
theorem cents1aaababbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sed61cbe411340814.fees.pass 25 5 (select hg1aaababbbaabbbbabaaaaba hw) (select vg1aaababbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaaaaba hg1aaababbbaabbbbabaaaaba vg1aaababbbaabbbbabaaaaba cents1aaababbbaabbbbabaaaaba
noncomputable def r1aaababbbaabbbbabaaaabb : Panel := {r1aaababbbaabbbbabaaaab with xl := r1aaababbbaabbbbabaaaab.xl.mid r1aaababbbaabbbbabaaaab.xr}
noncomputable def hg1aaababbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd136bb09b1a061f8.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaababbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd136bb09b1a061f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd136bb09b1a061f8.valid
theorem cents1aaababbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd136bb09b1a061f8.fees.pass 25 5 (select hg1aaababbbaabbbbabaaaabb hw) (select vg1aaababbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaaaabb hg1aaababbbaabbbbabaaaabb vg1aaababbbaabbbbabaaaabb cents1aaababbbaabbbbabaaaabb
theorem g1aaababbbaabbbbabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaaab := cutX (region := r1aaababbbaabbbbabaaaab) g1aaababbbaabbbbabaaaaba g1aaababbbaabbbbabaaaabb
theorem g1aaababbbaabbbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaaa := cutY (region := r1aaababbbaabbbbabaaaa) g1aaababbbaabbbbabaaaaa g1aaababbbaabbbbabaaaab
noncomputable def r1aaababbbaabbbbabaaab : Panel := {r1aaababbbaabbbbabaaa with xl := r1aaababbbaabbbbabaaa.xl.mid r1aaababbbaabbbbabaaa.xr}
noncomputable def hg1aaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sebc45dc5eefcc92c.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sebc45dc5eefcc92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebc45dc5eefcc92c.valid
theorem cents1aaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sebc45dc5eefcc92c.fees.pass 25 5 (select hg1aaababbbaabbbbabaaab hw) (select vg1aaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaaab hg1aaababbbaabbbbabaaab vg1aaababbbaabbbbabaaab cents1aaababbbaabbbbabaaab
theorem g1aaababbbaabbbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaa := cutX (region := r1aaababbbaabbbbabaaa) g1aaababbbaabbbbabaaaa g1aaababbbaabbbbabaaab
noncomputable def r1aaababbbaabbbbabaab : Panel := {r1aaababbbaabbbbabaa with yl := r1aaababbbaabbbbabaa.yl.mid r1aaababbbaabbbbabaa.yr}
noncomputable def hg1aaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S11c6fa1bf5377af9.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaab = true := by rw [panel_eq (a := r1aaababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S11c6fa1bf5377af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c6fa1bf5377af9.valid
theorem cents1aaababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S11c6fa1bf5377af9.fees.pass 25 5 (select hg1aaababbbaabbbbabaab hw) (select vg1aaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaab hg1aaababbbaabbbbabaab vg1aaababbbaabbbbabaab cents1aaababbbaabbbbabaab
theorem g1aaababbbaabbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaa := cutY (region := r1aaababbbaabbbbabaa) g1aaababbbaabbbbabaaa g1aaababbbaabbbbabaab
noncomputable def r1aaababbbaabbbbabab : Panel := {r1aaababbbaabbbbaba with xl := r1aaababbbaabbbbaba.xl.mid r1aaababbbaabbbbaba.xr}
noncomputable def hg1aaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sfb2e2a0d02d2f148.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabab = true := by rw [panel_eq (a := r1aaababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sfb2e2a0d02d2f148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb2e2a0d02d2f148.valid
theorem cents1aaababbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sfb2e2a0d02d2f148.fees.pass 25 5 (select hg1aaababbbaabbbbabab hw) (select vg1aaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabab hg1aaababbbaabbbbabab vg1aaababbbaabbbbabab cents1aaababbbaabbbbabab
theorem g1aaababbbaabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaba := cutX (region := r1aaababbbaabbbbaba) g1aaababbbaabbbbabaa g1aaababbbaabbbbabab
noncomputable def r1aaababbbaabbbbabb : Panel := {r1aaababbbaabbbbab with yl := r1aaababbbaabbbbab.yl.mid r1aaababbbaabbbbab.yr}
noncomputable def hg1aaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabb : SqPack.T5.Cell19.CutGo.S032daadedfff1459.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabb = true := by rw [panel_eq (a := r1aaababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S032daadedfff1459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S032daadedfff1459.valid
theorem cents1aaababbbaabbbbabb : SqPack.T5.Cell19.CutGo.S032daadedfff1459.fees.pass 25 5 (select hg1aaababbbaabbbbabb hw) (select vg1aaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabb hg1aaababbbaabbbbabb vg1aaababbbaabbbbabb cents1aaababbbaabbbbabb
theorem g1aaababbbaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbab := cutY (region := r1aaababbbaabbbbab) g1aaababbbaabbbbaba g1aaababbbaabbbbabb
theorem g1aaababbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbba := cutX (region := r1aaababbbaabbbba) g1aaababbbaabbbbaa g1aaababbbaabbbbab
noncomputable def r1aaababbbaabbbbb : Panel := {r1aaababbbaabbbb with yl := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbba : Panel := {r1aaababbbaabbbbb with xr := r1aaababbbaabbbbb.xl.mid r1aaababbbaabbbbb.xr}
noncomputable def r1aaababbbaabbbbbaa : Panel := {r1aaababbbaabbbbba with yr := r1aaababbbaabbbbba.yl.mid r1aaababbbaabbbbba.yr}
noncomputable def r1aaababbbaabbbbbaaa : Panel := {r1aaababbbaabbbbbaa with xr := r1aaababbbaabbbbbaa.xl.mid r1aaababbbaabbbbbaa.xr}
noncomputable def hg1aaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sedacb10d49d00d05.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sedacb10d49d00d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedacb10d49d00d05.valid
theorem cents1aaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sedacb10d49d00d05.fees.pass 25 5 (select hg1aaababbbaabbbbbaaa hw) (select vg1aaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbaaa hg1aaababbbaabbbbbaaa vg1aaababbbaabbbbbaaa cents1aaababbbaabbbbbaaa
noncomputable def r1aaababbbaabbbbbaab : Panel := {r1aaababbbaabbbbbaa with xl := r1aaababbbaabbbbbaa.xl.mid r1aaababbbaabbbbbaa.xr}
noncomputable def r1aaababbbaabbbbbaaba : Panel := {r1aaababbbaabbbbbaab with yr := r1aaababbbaabbbbbaab.yl.mid r1aaababbbaabbbbbaab.yr}
noncomputable def r1aaababbbaabbbbbaabaa : Panel := {r1aaababbbaabbbbbaaba with xr := r1aaababbbaabbbbbaaba.xl.mid r1aaababbbaabbbbbaaba.xr}
noncomputable def hg1aaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6e02c2f0ba66a0ae.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6e02c2f0ba66a0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e02c2f0ba66a0ae.valid
theorem cents1aaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6e02c2f0ba66a0ae.fees.pass 25 5 (select hg1aaababbbaabbbbbaabaa hw) (select vg1aaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbaabaa hg1aaababbbaabbbbbaabaa vg1aaababbbaabbbbbaabaa cents1aaababbbaabbbbbaabaa
noncomputable def r1aaababbbaabbbbbaabab : Panel := {r1aaababbbaabbbbbaaba with xl := r1aaababbbaabbbbbaaba.xl.mid r1aaababbbaabbbbbaaba.xr}
noncomputable def hg1aaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S53636f7446c2a9ab.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S53636f7446c2a9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53636f7446c2a9ab.valid
theorem cents1aaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S53636f7446c2a9ab.fees.pass 25 5 (select hg1aaababbbaabbbbbaabab hw) (select vg1aaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbaabab hg1aaababbbaabbbbbaabab vg1aaababbbaabbbbbaabab cents1aaababbbaabbbbbaabab
theorem g1aaababbbaabbbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaaba := cutX (region := r1aaababbbaabbbbbaaba) g1aaababbbaabbbbbaabaa g1aaababbbaabbbbbaabab
noncomputable def r1aaababbbaabbbbbaabb : Panel := {r1aaababbbaabbbbbaab with yl := r1aaababbbaabbbbbaab.yl.mid r1aaababbbaabbbbbaab.yr}
noncomputable def r1aaababbbaabbbbbaabba : Panel := {r1aaababbbaabbbbbaabb with xr := r1aaababbbaabbbbbaabb.xl.mid r1aaababbbaabbbbbaabb.xr}
noncomputable def hg1aaababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S6c5b6d53ffd03c24.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbaabba = true := by rw [panel_eq (a := r1aaababbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S6c5b6d53ffd03c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c5b6d53ffd03c24.valid
theorem cents1aaababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S6c5b6d53ffd03c24.fees.pass 25 5 (select hg1aaababbbaabbbbbaabba hw) (select vg1aaababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbaabba hg1aaababbbaabbbbbaabba vg1aaababbbaabbbbbaabba cents1aaababbbaabbbbbaabba
noncomputable def r1aaababbbaabbbbbaabbb : Panel := {r1aaababbbaabbbbbaabb with xl := r1aaababbbaabbbbbaabb.xl.mid r1aaababbbaabbbbbaabb.xr}
noncomputable def hg1aaababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S86848ef69025b016.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S86848ef69025b016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86848ef69025b016.valid
theorem cents1aaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S86848ef69025b016.fees.pass 25 5 (select hg1aaababbbaabbbbbaabbb hw) (select vg1aaababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbaabbb hg1aaababbbaabbbbbaabbb vg1aaababbbaabbbbbaabbb cents1aaababbbaabbbbbaabbb
theorem g1aaababbbaabbbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaabb := cutX (region := r1aaababbbaabbbbbaabb) g1aaababbbaabbbbbaabba g1aaababbbaabbbbbaabbb
theorem g1aaababbbaabbbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaab := cutY (region := r1aaababbbaabbbbbaab) g1aaababbbaabbbbbaaba g1aaababbbaabbbbbaabb
theorem g1aaababbbaabbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaa := cutX (region := r1aaababbbaabbbbbaa) g1aaababbbaabbbbbaaa g1aaababbbaabbbbbaab
noncomputable def r1aaababbbaabbbbbab : Panel := {r1aaababbbaabbbbba with yl := r1aaababbbaabbbbba.yl.mid r1aaababbbaabbbbba.yr}
noncomputable def r1aaababbbaabbbbbaba : Panel := {r1aaababbbaabbbbbab with xr := r1aaababbbaabbbbbab.xl.mid r1aaababbbaabbbbbab.xr}
noncomputable def hg1aaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.See1355fdd717f866.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.See1355fdd717f866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See1355fdd717f866.valid
theorem cents1aaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.See1355fdd717f866.fees.pass 25 5 (select hg1aaababbbaabbbbbaba hw) (select vg1aaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbaba hg1aaababbbaabbbbbaba vg1aaababbbaabbbbbaba cents1aaababbbaabbbbbaba
noncomputable def r1aaababbbaabbbbbabb : Panel := {r1aaababbbaabbbbbab with xl := r1aaababbbaabbbbbab.xl.mid r1aaababbbaabbbbbab.xr}
noncomputable def hg1aaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S88194f79fbf18777.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S88194f79fbf18777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88194f79fbf18777.valid
theorem cents1aaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S88194f79fbf18777.fees.pass 25 5 (select hg1aaababbbaabbbbbabb hw) (select vg1aaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbabb hg1aaababbbaabbbbbabb vg1aaababbbaabbbbbabb cents1aaababbbaabbbbbabb
theorem g1aaababbbaabbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbab := cutX (region := r1aaababbbaabbbbbab) g1aaababbbaabbbbbaba g1aaababbbaabbbbbabb
theorem g1aaababbbaabbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbba := cutY (region := r1aaababbbaabbbbba) g1aaababbbaabbbbbaa g1aaababbbaabbbbbab
noncomputable def r1aaababbbaabbbbbb : Panel := {r1aaababbbaabbbbb with xl := r1aaababbbaabbbbb.xl.mid r1aaababbbaabbbbb.xr}
noncomputable def hg1aaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S043170aade98a92b.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S043170aade98a92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S043170aade98a92b.valid
theorem cents1aaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S043170aade98a92b.fees.pass 25 5 (select hg1aaababbbaabbbbbb hw) (select vg1aaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbb hg1aaababbbaabbbbbb vg1aaababbbaabbbbbb cents1aaababbbaabbbbbb
theorem g1aaababbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbb := cutX (region := r1aaababbbaabbbbb) g1aaababbbaabbbbba g1aaababbbaabbbbbb
theorem g1aaababbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbb := cutY (region := r1aaababbbaabbbb) g1aaababbbaabbbba g1aaababbbaabbbbb
theorem g1aaababbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabb := cutY (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
#print axioms g1aaababbbaabb
end SqPack.T5.Cell19.Cut25N5B0
