import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo663
import SqPack.T5.Cell19.CutGo666
import SqPack.T5.Cell19.CutGo668
import SqPack.T5.Cell19.CutGo669
import SqPack.T5.Cell19.CutGo670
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
noncomputable def r1aababbabbbaa : Panel := {r1aababbabbba with xr := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def r1aababbabbbaaa : Panel := {r1aababbabbbaa with yr := r1aababbabbbaa.yl.mid r1aababbabbbaa.yr}
noncomputable def hg1aababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaaa : SqPack.T5.Cell19.CutGo.Scd91ca9c4c1c1618.fees.valid (11/262144) (23/524288) r1aababbabbbaaa = true := by rw [panel_eq (a := r1aababbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Scd91ca9c4c1c1618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd91ca9c4c1c1618.valid
theorem cents1aababbabbbaaa : SqPack.T5.Cell19.CutGo.Scd91ca9c4c1c1618.fees.pass 25 5 (select hg1aababbabbbaaa hw) (select vg1aababbabbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaaa hg1aababbabbbaaa vg1aababbabbbaaa cents1aababbabbbaaa
noncomputable def r1aababbabbbaab : Panel := {r1aababbabbbaa with yl := r1aababbabbbaa.yl.mid r1aababbabbbaa.yr}
noncomputable def r1aababbabbbaaba : Panel := {r1aababbabbbaab with xr := r1aababbabbbaab.xl.mid r1aababbabbbaab.xr}
noncomputable def hg1aababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaaba : SqPack.T5.Cell19.CutGo.S9ff23c4aeceb8453.fees.valid (11/262144) (23/524288) r1aababbabbbaaba = true := by rw [panel_eq (a := r1aababbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S9ff23c4aeceb8453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff23c4aeceb8453.valid
theorem cents1aababbabbbaaba : SqPack.T5.Cell19.CutGo.S9ff23c4aeceb8453.fees.pass 25 5 (select hg1aababbabbbaaba hw) (select vg1aababbabbbaaba vw) = true := by decide +kernel
theorem g1aababbabbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaaba hg1aababbabbbaaba vg1aababbabbbaaba cents1aababbabbbaaba
noncomputable def r1aababbabbbaabb : Panel := {r1aababbabbbaab with xl := r1aababbabbbaab.xl.mid r1aababbabbbaab.xr}
noncomputable def r1aababbabbbaabba : Panel := {r1aababbabbbaabb with yr := r1aababbabbbaabb.yl.mid r1aababbabbbaabb.yr}
noncomputable def r1aababbabbbaabbaa : Panel := {r1aababbabbbaabba with xr := r1aababbabbbaabba.xl.mid r1aababbabbbaabba.xr}
noncomputable def hg1aababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbaa : SqPack.T5.Cell19.CutGo.S4f4079069cc5b124.fees.valid (11/262144) (23/524288) r1aababbabbbaabbaa = true := by rw [panel_eq (a := r1aababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4f4079069cc5b124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f4079069cc5b124.valid
theorem cents1aababbabbbaabbaa : SqPack.T5.Cell19.CutGo.S4f4079069cc5b124.fees.pass 25 5 (select hg1aababbabbbaabbaa hw) (select vg1aababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbaa hg1aababbabbbaabbaa vg1aababbabbbaabbaa cents1aababbabbbaabbaa
noncomputable def r1aababbabbbaabbab : Panel := {r1aababbabbbaabba with xl := r1aababbabbbaabba.xl.mid r1aababbabbbaabba.xr}
noncomputable def r1aababbabbbaabbaba : Panel := {r1aababbabbbaabbab with yr := r1aababbabbbaabbab.yl.mid r1aababbabbbaabbab.yr}
noncomputable def r1aababbabbbaabbabaa : Panel := {r1aababbabbbaabbaba with xr := r1aababbabbbaabbaba.xl.mid r1aababbabbbaabbaba.xr}
noncomputable def hg1aababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S2eeb78d48c3deaf5.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabaa = true := by rw [panel_eq (a := r1aababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S2eeb78d48c3deaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eeb78d48c3deaf5.valid
theorem cents1aababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S2eeb78d48c3deaf5.fees.pass 25 5 (select hg1aababbabbbaabbabaa hw) (select vg1aababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabaa hg1aababbabbbaabbabaa vg1aababbabbbaabbabaa cents1aababbabbbaabbabaa
noncomputable def r1aababbabbbaabbabab : Panel := {r1aababbabbbaabbaba with xl := r1aababbabbbaabbaba.xl.mid r1aababbabbbaabbaba.xr}
noncomputable def r1aababbabbbaabbababa : Panel := {r1aababbabbbaabbabab with yr := r1aababbabbbaabbabab.yl.mid r1aababbabbbaabbabab.yr}
noncomputable def r1aababbabbbaabbababaa : Panel := {r1aababbabbbaabbababa with xr := r1aababbabbbaabbababa.xl.mid r1aababbabbbaabbababa.xr}
noncomputable def hg1aababbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Scebb8d1cc326ea47.fees.valid (11/262144) (23/524288) r1aababbabbbaabbababaa = true := by rw [panel_eq (a := r1aababbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Scebb8d1cc326ea47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scebb8d1cc326ea47.valid
theorem cents1aababbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Scebb8d1cc326ea47.fees.pass 25 5 (select hg1aababbabbbaabbababaa hw) (select vg1aababbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbababaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbababaa hg1aababbabbbaabbababaa vg1aababbabbbaabbababaa cents1aababbabbbaabbababaa
noncomputable def r1aababbabbbaabbababab : Panel := {r1aababbabbbaabbababa with xl := r1aababbabbbaabbababa.xl.mid r1aababbabbbaabbababa.xr}
noncomputable def r1aababbabbbaabbabababa : Panel := {r1aababbabbbaabbababab with yr := r1aababbabbbaabbababab.yl.mid r1aababbabbbaabbababab.yr}
noncomputable def hg1aababbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabababa : SqPack.T5.Cell19.CutGo.Sec9e96b189b715be.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabababa = true := by rw [panel_eq (a := r1aababbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sec9e96b189b715be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec9e96b189b715be.valid
theorem cents1aababbabbbaabbabababa : SqPack.T5.Cell19.CutGo.Sec9e96b189b715be.fees.pass 25 5 (select hg1aababbabbbaabbabababa hw) (select vg1aababbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aababbabbbaabbabababa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabababa hg1aababbabbbaabbabababa vg1aababbabbbaabbabababa cents1aababbabbbaabbabababa
noncomputable def r1aababbabbbaabbabababb : Panel := {r1aababbabbbaabbababab with yl := r1aababbabbbaabbababab.yl.mid r1aababbabbbaabbababab.yr}
noncomputable def r1aababbabbbaabbabababba : Panel := {r1aababbabbbaabbabababb with xr := r1aababbabbbaabbabababb.xl.mid r1aababbabbbaabbabababb.xr}
noncomputable def hg1aababbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S27329284c3ed0bd0.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabababba = true := by rw [panel_eq (a := r1aababbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S27329284c3ed0bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27329284c3ed0bd0.valid
theorem cents1aababbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S27329284c3ed0bd0.fees.pass 25 5 (select hg1aababbabbbaabbabababba hw) (select vg1aababbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aababbabbbaabbabababba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabababba hg1aababbabbbaabbabababba vg1aababbabbbaabbabababba cents1aababbabbbaabbabababba
noncomputable def r1aababbabbbaabbabababbb : Panel := {r1aababbabbbaabbabababb with xl := r1aababbabbbaabbabababb.xl.mid r1aababbabbbaabbabababb.xr}
noncomputable def hg1aababbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S14018ecd892ffab5.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabababbb = true := by rw [panel_eq (a := r1aababbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S14018ecd892ffab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14018ecd892ffab5.valid
theorem cents1aababbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S14018ecd892ffab5.fees.pass 25 5 (select hg1aababbabbbaabbabababbb hw) (select vg1aababbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbabababbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabababbb hg1aababbabbbaabbabababbb vg1aababbabbbaabbabababbb cents1aababbabbbaabbabababbb
theorem g1aababbabbbaabbabababb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabababb := cutX (region := r1aababbabbbaabbabababb) g1aababbabbbaabbabababba g1aababbabbbaabbabababbb
theorem g1aababbabbbaabbababab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababab := cutY (region := r1aababbabbbaabbababab) g1aababbabbbaabbabababa g1aababbabbbaabbabababb
theorem g1aababbabbbaabbababa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababa := cutX (region := r1aababbabbbaabbababa) g1aababbabbbaabbababaa g1aababbabbbaabbababab
noncomputable def r1aababbabbbaabbababb : Panel := {r1aababbabbbaabbabab with yl := r1aababbabbbaabbabab.yl.mid r1aababbabbbaabbabab.yr}
noncomputable def r1aababbabbbaabbababba : Panel := {r1aababbabbbaabbababb with xr := r1aababbabbbaabbababb.xl.mid r1aababbabbbaabbababb.xr}
noncomputable def hg1aababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sc7ebe1ab4a3083c4.fees.valid (11/262144) (23/524288) r1aababbabbbaabbababba = true := by rw [panel_eq (a := r1aababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc7ebe1ab4a3083c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7ebe1ab4a3083c4.valid
theorem cents1aababbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sc7ebe1ab4a3083c4.fees.pass 25 5 (select hg1aababbabbbaabbababba hw) (select vg1aababbabbbaabbababba vw) = true := by decide +kernel
theorem g1aababbabbbaabbababba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbababba hg1aababbabbbaabbababba vg1aababbabbbaabbababba cents1aababbabbbaabbababba
noncomputable def r1aababbabbbaabbababbb : Panel := {r1aababbabbbaabbababb with xl := r1aababbabbbaabbababb.xl.mid r1aababbabbbaabbababb.xr}
noncomputable def r1aababbabbbaabbababbba : Panel := {r1aababbabbbaabbababbb with yr := r1aababbabbbaabbababbb.yl.mid r1aababbabbbaabbababbb.yr}
noncomputable def r1aababbabbbaabbababbbaa : Panel := {r1aababbabbbaabbababbba with xr := r1aababbabbbaabbababbba.xl.mid r1aababbabbbaabbababbba.xr}
noncomputable def hg1aababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S8beecd3970b14ada.fees.valid (11/262144) (23/524288) r1aababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S8beecd3970b14ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8beecd3970b14ada.valid
theorem cents1aababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S8beecd3970b14ada.fees.pass 25 5 (select hg1aababbabbbaabbababbbaa hw) (select vg1aababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbababbbaa hg1aababbabbbaabbababbbaa vg1aababbabbbaabbababbbaa cents1aababbabbbaabbababbbaa
noncomputable def r1aababbabbbaabbababbbab : Panel := {r1aababbabbbaabbababbba with xl := r1aababbabbbaabbababbba.xl.mid r1aababbabbbaabbababbba.xr}
noncomputable def hg1aababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S39a8dfeb1a70ace8.fees.valid (11/262144) (23/524288) r1aababbabbbaabbababbbab = true := by rw [panel_eq (a := r1aababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S39a8dfeb1a70ace8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39a8dfeb1a70ace8.valid
theorem cents1aababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S39a8dfeb1a70ace8.fees.pass 25 5 (select hg1aababbabbbaabbababbbab hw) (select vg1aababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbabbbaabbababbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbababbbab hg1aababbabbbaabbababbbab vg1aababbabbbaabbababbbab cents1aababbabbbaabbababbbab
theorem g1aababbabbbaabbababbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababbba := cutX (region := r1aababbabbbaabbababbba) g1aababbabbbaabbababbbaa g1aababbabbbaabbababbbab
noncomputable def r1aababbabbbaabbababbbb : Panel := {r1aababbabbbaabbababbb with yl := r1aababbabbbaabbababbb.yl.mid r1aababbabbbaabbababbb.yr}
noncomputable def r1aababbabbbaabbababbbba : Panel := {r1aababbabbbaabbababbbb with xr := r1aababbabbbaabbababbbb.xl.mid r1aababbabbbaabbababbbb.xr}
noncomputable def hg1aababbabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbababbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sd01adac5d08177eb.fees.valid (11/262144) (23/524288) r1aababbabbbaabbababbbba = true := by rw [panel_eq (a := r1aababbabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sd01adac5d08177eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd01adac5d08177eb.valid
theorem cents1aababbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sd01adac5d08177eb.fees.pass 25 5 (select hg1aababbabbbaabbababbbba hw) (select vg1aababbabbbaabbababbbba vw) = true := by decide +kernel
theorem g1aababbabbbaabbababbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbababbbba hg1aababbabbbaabbababbbba vg1aababbabbbaabbababbbba cents1aababbabbbaabbababbbba
noncomputable def r1aababbabbbaabbababbbbb : Panel := {r1aababbabbbaabbababbbb with xl := r1aababbabbbaabbababbbb.xl.mid r1aababbabbbaabbababbbb.xr}
noncomputable def hg1aababbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd2f195d5d3be074d.fees.valid (11/262144) (23/524288) r1aababbabbbaabbababbbbb = true := by rw [panel_eq (a := r1aababbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd2f195d5d3be074d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2f195d5d3be074d.valid
theorem cents1aababbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd2f195d5d3be074d.fees.pass 25 5 (select hg1aababbabbbaabbababbbbb hw) (select vg1aababbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbababbbbb hg1aababbabbbaabbababbbbb vg1aababbabbbaabbababbbbb cents1aababbabbbaabbababbbbb
theorem g1aababbabbbaabbababbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababbbb := cutX (region := r1aababbabbbaabbababbbb) g1aababbabbbaabbababbbba g1aababbabbbaabbababbbbb
theorem g1aababbabbbaabbababbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababbb := cutY (region := r1aababbabbbaabbababbb) g1aababbabbbaabbababbba g1aababbabbbaabbababbbb
theorem g1aababbabbbaabbababb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbababb := cutX (region := r1aababbabbbaabbababb) g1aababbabbbaabbababba g1aababbabbbaabbababbb
theorem g1aababbabbbaabbabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabab := cutY (region := r1aababbabbbaabbabab) g1aababbabbbaabbababa g1aababbabbbaabbababb
theorem g1aababbabbbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbaba := cutX (region := r1aababbabbbaabbaba) g1aababbabbbaabbabaa g1aababbabbbaabbabab
noncomputable def r1aababbabbbaabbabb : Panel := {r1aababbabbbaabbab with yl := r1aababbabbbaabbab.yl.mid r1aababbabbbaabbab.yr}
noncomputable def r1aababbabbbaabbabba : Panel := {r1aababbabbbaabbabb with xr := r1aababbabbbaabbabb.xl.mid r1aababbabbbaabbabb.xr}
noncomputable def hg1aababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Saf7a0e411112eabe.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabba = true := by rw [panel_eq (a := r1aababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Saf7a0e411112eabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf7a0e411112eabe.valid
theorem cents1aababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Saf7a0e411112eabe.fees.pass 25 5 (select hg1aababbabbbaabbabba hw) (select vg1aababbabbbaabbabba vw) = true := by decide +kernel
theorem g1aababbabbbaabbabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabba hg1aababbabbbaabbabba vg1aababbabbbaabbabba cents1aababbabbbaabbabba
noncomputable def r1aababbabbbaabbabbb : Panel := {r1aababbabbbaabbabb with xl := r1aababbabbbaabbabb.xl.mid r1aababbabbbaabbabb.xr}
noncomputable def r1aababbabbbaabbabbba : Panel := {r1aababbabbbaabbabbb with yr := r1aababbabbbaabbabbb.yl.mid r1aababbabbbaabbabbb.yr}
noncomputable def r1aababbabbbaabbabbbaa : Panel := {r1aababbabbbaabbabbba with xr := r1aababbabbbaabbabbba.xl.mid r1aababbabbbaabbabbba.xr}
noncomputable def hg1aababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3f6abc98cbeca1cb.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3f6abc98cbeca1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f6abc98cbeca1cb.valid
theorem cents1aababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3f6abc98cbeca1cb.fees.pass 25 5 (select hg1aababbabbbaabbabbbaa hw) (select vg1aababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbaa hg1aababbabbbaabbabbbaa vg1aababbabbbaabbabbbaa cents1aababbabbbaabbabbbaa
noncomputable def r1aababbabbbaabbabbbab : Panel := {r1aababbabbbaabbabbba with xl := r1aababbabbbaabbabbba.xl.mid r1aababbabbbaabbabbba.xr}
noncomputable def hg1aababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S474073e82cc9c2ad.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbab = true := by rw [panel_eq (a := r1aababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S474073e82cc9c2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S474073e82cc9c2ad.valid
theorem cents1aababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S474073e82cc9c2ad.fees.pass 25 5 (select hg1aababbabbbaabbabbbab hw) (select vg1aababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbab hg1aababbabbbaabbabbbab vg1aababbabbbaabbabbbab cents1aababbabbbaabbabbbab
theorem g1aababbabbbaabbabbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbba := cutX (region := r1aababbabbbaabbabbba) g1aababbabbbaabbabbbaa g1aababbabbbaabbabbbab
noncomputable def r1aababbabbbaabbabbbb : Panel := {r1aababbabbbaabbabbb with yl := r1aababbabbbaabbabbb.yl.mid r1aababbabbbaabbabbb.yr}
noncomputable def r1aababbabbbaabbabbbba : Panel := {r1aababbabbbaabbabbbb with xr := r1aababbabbbaabbabbbb.xl.mid r1aababbabbbaabbabbbb.xr}
noncomputable def r1aababbabbbaabbabbbbaa : Panel := {r1aababbabbbaabbabbbba with yr := r1aababbabbbaabbabbbba.yl.mid r1aababbabbbaabbabbbba.yr}
noncomputable def r1aababbabbbaabbabbbbaaa : Panel := {r1aababbabbbaabbabbbbaa with xr := r1aababbabbbaabbabbbbaa.xl.mid r1aababbabbbaabbabbbbaa.xr}
noncomputable def hg1aababbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S174f4bdcd6e2cbb0.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aababbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S174f4bdcd6e2cbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S174f4bdcd6e2cbb0.valid
theorem cents1aababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S174f4bdcd6e2cbb0.fees.pass 25 5 (select hg1aababbabbbaabbabbbbaaa hw) (select vg1aababbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbbaaa hg1aababbabbbaabbabbbbaaa vg1aababbabbbaabbabbbbaaa cents1aababbabbbaabbabbbbaaa
noncomputable def r1aababbabbbaabbabbbbaab : Panel := {r1aababbabbbaabbabbbbaa with xl := r1aababbabbbaabbabbbbaa.xl.mid r1aababbabbbaabbabbbbaa.xr}
noncomputable def hg1aababbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sb97d85b88c49d86f.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aababbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sb97d85b88c49d86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb97d85b88c49d86f.valid
theorem cents1aababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sb97d85b88c49d86f.fees.pass 25 5 (select hg1aababbabbbaabbabbbbaab hw) (select vg1aababbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbbaab hg1aababbabbbaabbabbbbaab vg1aababbabbbaabbabbbbaab cents1aababbabbbaabbabbbbaab
theorem g1aababbabbbaabbabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbbaa := cutX (region := r1aababbabbbaabbabbbbaa) g1aababbabbbaabbabbbbaaa g1aababbabbbaabbabbbbaab
noncomputable def r1aababbabbbaabbabbbbab : Panel := {r1aababbabbbaabbabbbba with yl := r1aababbabbbaabbabbbba.yl.mid r1aababbabbbaabbabbbba.yr}
noncomputable def r1aababbabbbaabbabbbbaba : Panel := {r1aababbabbbaabbabbbbab with xr := r1aababbabbbaabbabbbbab.xl.mid r1aababbabbbaabbabbbbab.xr}
noncomputable def hg1aababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7c97bd911a94525a.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S7c97bd911a94525a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c97bd911a94525a.valid
theorem cents1aababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7c97bd911a94525a.fees.pass 25 5 (select hg1aababbabbbaabbabbbbaba hw) (select vg1aababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbbaba hg1aababbabbbaabbabbbbaba vg1aababbabbbaabbabbbbaba cents1aababbabbbaabbabbbbaba
noncomputable def r1aababbabbbaabbabbbbabb : Panel := {r1aababbabbbaabbabbbbab with xl := r1aababbabbbaabbabbbbab.xl.mid r1aababbabbbaabbabbbbab.xr}
noncomputable def hg1aababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sd9b8248e289c7da7.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd9b8248e289c7da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9b8248e289c7da7.valid
theorem cents1aababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sd9b8248e289c7da7.fees.pass 25 5 (select hg1aababbabbbaabbabbbbabb hw) (select vg1aababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbbabb hg1aababbabbbaabbabbbbabb vg1aababbabbbaabbabbbbabb cents1aababbabbbaabbabbbbabb
theorem g1aababbabbbaabbabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbbab := cutX (region := r1aababbabbbaabbabbbbab) g1aababbabbbaabbabbbbaba g1aababbabbbaabbabbbbabb
theorem g1aababbabbbaabbabbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbba := cutY (region := r1aababbabbbaabbabbbba) g1aababbabbbaabbabbbbaa g1aababbabbbaabbabbbbab
noncomputable def r1aababbabbbaabbabbbbb : Panel := {r1aababbabbbaabbabbbb with xl := r1aababbabbbaabbabbbb.xl.mid r1aababbabbbaabbabbbb.xr}
noncomputable def hg1aababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S7d6e5338dd93b3d1.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S7d6e5338dd93b3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d6e5338dd93b3d1.valid
theorem cents1aababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S7d6e5338dd93b3d1.fees.pass 25 5 (select hg1aababbabbbaabbabbbbb hw) (select vg1aababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbbb hg1aababbabbbaabbabbbbb vg1aababbabbbaabbabbbbb cents1aababbabbbaabbabbbbb
theorem g1aababbabbbaabbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbb := cutX (region := r1aababbabbbaabbabbbb) g1aababbabbbaabbabbbba g1aababbabbbaabbabbbbb
theorem g1aababbabbbaabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbb := cutY (region := r1aababbabbbaabbabbb) g1aababbabbbaabbabbba g1aababbabbbaabbabbbb
theorem g1aababbabbbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabb := cutX (region := r1aababbabbbaabbabb) g1aababbabbbaabbabba g1aababbabbbaabbabbb
theorem g1aababbabbbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbab := cutY (region := r1aababbabbbaabbab) g1aababbabbbaabbaba g1aababbabbbaabbabb
theorem g1aababbabbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabba := cutX (region := r1aababbabbbaabba) g1aababbabbbaabbaa g1aababbabbbaabbab
noncomputable def r1aababbabbbaabbb : Panel := {r1aababbabbbaabb with yl := r1aababbabbbaabb.yl.mid r1aababbabbbaabb.yr}
noncomputable def r1aababbabbbaabbba : Panel := {r1aababbabbbaabbb with xr := r1aababbabbbaabbb.xl.mid r1aababbabbbaabbb.xr}
noncomputable def hg1aababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbba : SqPack.T5.Cell19.CutGo.Se2038dbad5015f5a.fees.valid (11/262144) (23/524288) r1aababbabbbaabbba = true := by rw [panel_eq (a := r1aababbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se2038dbad5015f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2038dbad5015f5a.valid
theorem cents1aababbabbbaabbba : SqPack.T5.Cell19.CutGo.Se2038dbad5015f5a.fees.pass 25 5 (select hg1aababbabbbaabbba hw) (select vg1aababbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbabbbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbba hg1aababbabbbaabbba vg1aababbabbbaabbba cents1aababbabbbaabbba
noncomputable def r1aababbabbbaabbbb : Panel := {r1aababbabbbaabbb with xl := r1aababbabbbaabbb.xl.mid r1aababbabbbaabbb.xr}
noncomputable def r1aababbabbbaabbbba : Panel := {r1aababbabbbaabbbb with yr := r1aababbabbbaabbbb.yl.mid r1aababbabbbaabbbb.yr}
noncomputable def r1aababbabbbaabbbbaa : Panel := {r1aababbabbbaabbbba with xr := r1aababbabbbaabbbba.xl.mid r1aababbabbbaabbbba.xr}
noncomputable def r1aababbabbbaabbbbaaa : Panel := {r1aababbabbbaabbbbaa with yr := r1aababbabbbaabbbbaa.yl.mid r1aababbabbbaabbbbaa.yr}
noncomputable def hg1aababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sa8e421ab3cc7ac38.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aababbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa8e421ab3cc7ac38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8e421ab3cc7ac38.valid
theorem cents1aababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sa8e421ab3cc7ac38.fees.pass 25 5 (select hg1aababbabbbaabbbbaaa hw) (select vg1aababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbaaa hg1aababbabbbaabbbbaaa vg1aababbabbbaabbbbaaa cents1aababbabbbaabbbbaaa
noncomputable def r1aababbabbbaabbbbaab : Panel := {r1aababbabbbaabbbbaa with yl := r1aababbabbbaabbbbaa.yl.mid r1aababbabbbaabbbbaa.yr}
noncomputable def r1aababbabbbaabbbbaaba : Panel := {r1aababbabbbaabbbbaab with xr := r1aababbabbbaabbbbaab.xl.mid r1aababbabbbaabbbbaab.xr}
noncomputable def hg1aababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc2f2dd9d8535f4e3.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aababbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc2f2dd9d8535f4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2f2dd9d8535f4e3.valid
theorem cents1aababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc2f2dd9d8535f4e3.fees.pass 25 5 (select hg1aababbabbbaabbbbaaba hw) (select vg1aababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbaaba hg1aababbabbbaabbbbaaba vg1aababbabbbaabbbbaaba cents1aababbabbbaabbbbaaba
noncomputable def r1aababbabbbaabbbbaabb : Panel := {r1aababbabbbaabbbbaab with xl := r1aababbabbbaabbbbaab.xl.mid r1aababbabbbaabbbbaab.xr}
noncomputable def r1aababbabbbaabbbbaabba : Panel := {r1aababbabbbaabbbbaabb with yr := r1aababbabbbaabbbbaabb.yl.mid r1aababbabbbaabbbbaabb.yr}
noncomputable def hg1aababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S8592e9bcb9202c46.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aababbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S8592e9bcb9202c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8592e9bcb9202c46.valid
theorem cents1aababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S8592e9bcb9202c46.fees.pass 25 5 (select hg1aababbabbbaabbbbaabba hw) (select vg1aababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbaabba hg1aababbabbbaabbbbaabba vg1aababbabbbaabbbbaabba cents1aababbabbbaabbbbaabba
noncomputable def r1aababbabbbaabbbbaabbb : Panel := {r1aababbabbbaabbbbaabb with yl := r1aababbabbbaabbbbaabb.yl.mid r1aababbabbbaabbbbaabb.yr}
noncomputable def r1aababbabbbaabbbbaabbba : Panel := {r1aababbabbbaabbbbaabbb with xr := r1aababbabbbaabbbbaabbb.xl.mid r1aababbabbbaabbbbaabbb.xr}
noncomputable def hg1aababbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd42070f19d1d51db.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aababbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd42070f19d1d51db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd42070f19d1d51db.valid
theorem cents1aababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd42070f19d1d51db.fees.pass 25 5 (select hg1aababbabbbaabbbbaabbba hw) (select vg1aababbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbaabbba hg1aababbabbbaabbbbaabbba vg1aababbabbbaabbbbaabbba cents1aababbabbbaabbbbaabbba
noncomputable def r1aababbabbbaabbbbaabbbb : Panel := {r1aababbabbbaabbbbaabbb with xl := r1aababbabbbaabbbbaabbb.xl.mid r1aababbabbbaabbbbaabbb.xr}
noncomputable def hg1aababbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S2249f0df79aa6679.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aababbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S2249f0df79aa6679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2249f0df79aa6679.valid
theorem cents1aababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S2249f0df79aa6679.fees.pass 25 5 (select hg1aababbabbbaabbbbaabbbb hw) (select vg1aababbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbaabbbb hg1aababbabbbaabbbbaabbbb vg1aababbabbbaabbbbaabbbb cents1aababbabbbaabbbbaabbbb
theorem g1aababbabbbaabbbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaabbb := cutX (region := r1aababbabbbaabbbbaabbb) g1aababbabbbaabbbbaabbba g1aababbabbbaabbbbaabbbb
theorem g1aababbabbbaabbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaabb := cutY (region := r1aababbabbbaabbbbaabb) g1aababbabbbaabbbbaabba g1aababbabbbaabbbbaabbb
theorem g1aababbabbbaabbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaab := cutX (region := r1aababbabbbaabbbbaab) g1aababbabbbaabbbbaaba g1aababbabbbaabbbbaabb
theorem g1aababbabbbaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaa := cutY (region := r1aababbabbbaabbbbaa) g1aababbabbbaabbbbaaa g1aababbabbbaabbbbaab
noncomputable def r1aababbabbbaabbbbab : Panel := {r1aababbabbbaabbbba with xl := r1aababbabbbaabbbba.xl.mid r1aababbabbbaabbbba.xr}
noncomputable def r1aababbabbbaabbbbaba : Panel := {r1aababbabbbaabbbbab with yr := r1aababbabbbaabbbbab.yl.mid r1aababbabbbaabbbbab.yr}
noncomputable def r1aababbabbbaabbbbabaa : Panel := {r1aababbabbbaabbbbaba with xr := r1aababbabbbaabbbbaba.xl.mid r1aababbabbbaabbbbaba.xr}
noncomputable def r1aababbabbbaabbbbabaaa : Panel := {r1aababbabbbaabbbbabaa with yr := r1aababbabbbaabbbbabaa.yl.mid r1aababbabbbaabbbbabaa.yr}
noncomputable def r1aababbabbbaabbbbabaaaa : Panel := {r1aababbabbbaabbbbabaaa with xr := r1aababbabbbaabbbbabaaa.xl.mid r1aababbabbbaabbbbabaaa.xr}
noncomputable def hg1aababbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Se5c9b61c41d49bbd.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1aababbabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Se5c9b61c41d49bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5c9b61c41d49bbd.valid
theorem cents1aababbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Se5c9b61c41d49bbd.fees.pass 25 5 (select hg1aababbabbbaabbbbabaaaa hw) (select vg1aababbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbabaaaa hg1aababbabbbaabbbbabaaaa vg1aababbabbbaabbbbabaaaa cents1aababbabbbaabbbbabaaaa
noncomputable def r1aababbabbbaabbbbabaaab : Panel := {r1aababbabbbaabbbbabaaa with xl := r1aababbabbbaabbbbabaaa.xl.mid r1aababbabbbaabbbbabaaa.xr}
noncomputable def hg1aababbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S53b212467da25b4a.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aababbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S53b212467da25b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53b212467da25b4a.valid
theorem cents1aababbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S53b212467da25b4a.fees.pass 25 5 (select hg1aababbabbbaabbbbabaaab hw) (select vg1aababbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbabaaab hg1aababbabbbaabbbbabaaab vg1aababbabbbaabbbbabaaab cents1aababbabbbaabbbbabaaab
theorem g1aababbabbbaabbbbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabaaa := cutX (region := r1aababbabbbaabbbbabaaa) g1aababbabbbaabbbbabaaaa g1aababbabbbaabbbbabaaab
noncomputable def r1aababbabbbaabbbbabaab : Panel := {r1aababbabbbaabbbbabaa with yl := r1aababbabbbaabbbbabaa.yl.mid r1aababbabbbaabbbbabaa.yr}
noncomputable def hg1aababbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S37072f180371a8eb.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbabaab = true := by rw [panel_eq (a := r1aababbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S37072f180371a8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37072f180371a8eb.valid
theorem cents1aababbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S37072f180371a8eb.fees.pass 25 5 (select hg1aababbabbbaabbbbabaab hw) (select vg1aababbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbabaab hg1aababbabbbaabbbbabaab vg1aababbabbbaabbbbabaab cents1aababbabbbaabbbbabaab
theorem g1aababbabbbaabbbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabaa := cutY (region := r1aababbabbbaabbbbabaa) g1aababbabbbaabbbbabaaa g1aababbabbbaabbbbabaab
noncomputable def r1aababbabbbaabbbbabab : Panel := {r1aababbabbbaabbbbaba with xl := r1aababbabbbaabbbbaba.xl.mid r1aababbabbbaabbbbaba.xr}
noncomputable def hg1aababbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S8079478568c24536.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbabab = true := by rw [panel_eq (a := r1aababbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S8079478568c24536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8079478568c24536.valid
theorem cents1aababbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S8079478568c24536.fees.pass 25 5 (select hg1aababbabbbaabbbbabab hw) (select vg1aababbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbabab hg1aababbabbbaabbbbabab vg1aababbabbbaabbbbabab cents1aababbabbbaabbbbabab
theorem g1aababbabbbaabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaba := cutX (region := r1aababbabbbaabbbbaba) g1aababbabbbaabbbbabaa g1aababbabbbaabbbbabab
noncomputable def r1aababbabbbaabbbbabb : Panel := {r1aababbabbbaabbbbab with yl := r1aababbabbbaabbbbab.yl.mid r1aababbabbbaabbbbab.yr}
noncomputable def hg1aababbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sedae586acbde3863.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbabb = true := by rw [panel_eq (a := r1aababbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sedae586acbde3863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedae586acbde3863.valid
theorem cents1aababbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sedae586acbde3863.fees.pass 25 5 (select hg1aababbabbbaabbbbabb hw) (select vg1aababbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbabb hg1aababbabbbaabbbbabb vg1aababbabbbaabbbbabb cents1aababbabbbaabbbbabb
theorem g1aababbabbbaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbab := cutY (region := r1aababbabbbaabbbbab) g1aababbabbbaabbbbaba g1aababbabbbaabbbbabb
theorem g1aababbabbbaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbba := cutX (region := r1aababbabbbaabbbba) g1aababbabbbaabbbbaa g1aababbabbbaabbbbab
noncomputable def r1aababbabbbaabbbbb : Panel := {r1aababbabbbaabbbb with yl := r1aababbabbbaabbbb.yl.mid r1aababbabbbaabbbb.yr}
noncomputable def r1aababbabbbaabbbbba : Panel := {r1aababbabbbaabbbbb with xr := r1aababbabbbaabbbbb.xl.mid r1aababbabbbaabbbbb.xr}
noncomputable def r1aababbabbbaabbbbbaa : Panel := {r1aababbabbbaabbbbba with yr := r1aababbabbbaabbbbba.yl.mid r1aababbabbbaabbbbba.yr}
noncomputable def r1aababbabbbaabbbbbaaa : Panel := {r1aababbabbbaabbbbbaa with xr := r1aababbabbbaabbbbbaa.xl.mid r1aababbabbbaabbbbbaa.xr}
noncomputable def hg1aababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb3b696199e87c7ed.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb3b696199e87c7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3b696199e87c7ed.valid
theorem cents1aababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb3b696199e87c7ed.fees.pass 25 5 (select hg1aababbabbbaabbbbbaaa hw) (select vg1aababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbaaa hg1aababbabbbaabbbbbaaa vg1aababbabbbaabbbbbaaa cents1aababbabbbaabbbbbaaa
noncomputable def r1aababbabbbaabbbbbaab : Panel := {r1aababbabbbaabbbbbaa with xl := r1aababbabbbaabbbbbaa.xl.mid r1aababbabbbaabbbbbaa.xr}
noncomputable def r1aababbabbbaabbbbbaaba : Panel := {r1aababbabbbaabbbbbaab with yr := r1aababbabbbaabbbbbaab.yl.mid r1aababbabbbaabbbbbaab.yr}
noncomputable def r1aababbabbbaabbbbbaabaa : Panel := {r1aababbabbbaabbbbbaaba with xr := r1aababbabbbaabbbbbaaba.xl.mid r1aababbabbbaabbbbbaaba.xr}
noncomputable def hg1aababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc18621cd35ad3e6f.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc18621cd35ad3e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc18621cd35ad3e6f.valid
theorem cents1aababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc18621cd35ad3e6f.fees.pass 25 5 (select hg1aababbabbbaabbbbbaabaa hw) (select vg1aababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbaabaa hg1aababbabbbaabbbbbaabaa vg1aababbabbbaabbbbbaabaa cents1aababbabbbaabbbbbaabaa
noncomputable def r1aababbabbbaabbbbbaabab : Panel := {r1aababbabbbaabbbbbaaba with xl := r1aababbabbbaabbbbbaaba.xl.mid r1aababbabbbaabbbbbaaba.xr}
noncomputable def hg1aababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4a4354028cb8b55e.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4a4354028cb8b55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a4354028cb8b55e.valid
theorem cents1aababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4a4354028cb8b55e.fees.pass 25 5 (select hg1aababbabbbaabbbbbaabab hw) (select vg1aababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbaabab hg1aababbabbbaabbbbbaabab vg1aababbabbbaabbbbbaabab cents1aababbabbbaabbbbbaabab
theorem g1aababbabbbaabbbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaaba := cutX (region := r1aababbabbbaabbbbbaaba) g1aababbabbbaabbbbbaabaa g1aababbabbbaabbbbbaabab
noncomputable def r1aababbabbbaabbbbbaabb : Panel := {r1aababbabbbaabbbbbaab with yl := r1aababbabbbaabbbbbaab.yl.mid r1aababbabbbaabbbbbaab.yr}
noncomputable def r1aababbabbbaabbbbbaabba : Panel := {r1aababbabbbaabbbbbaabb with xr := r1aababbabbbaabbbbbaabb.xl.mid r1aababbabbbaabbbbbaabb.xr}
noncomputable def hg1aababbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9f81772e62a3583c.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1aababbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S9f81772e62a3583c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f81772e62a3583c.valid
theorem cents1aababbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9f81772e62a3583c.fees.pass 25 5 (select hg1aababbabbbaabbbbbaabba hw) (select vg1aababbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbaabba hg1aababbabbbaabbbbbaabba vg1aababbabbbaabbbbbaabba cents1aababbabbbaabbbbbaabba
noncomputable def r1aababbabbbaabbbbbaabbb : Panel := {r1aababbabbbaabbbbbaabb with xl := r1aababbabbbaabbbbbaabb.xl.mid r1aababbabbbaabbbbbaabb.xr}
noncomputable def hg1aababbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Secfd0fccdfe62e8d.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aababbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Secfd0fccdfe62e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secfd0fccdfe62e8d.valid
theorem cents1aababbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Secfd0fccdfe62e8d.fees.pass 25 5 (select hg1aababbabbbaabbbbbaabbb hw) (select vg1aababbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbaabbb hg1aababbabbbaabbbbbaabbb vg1aababbabbbaabbbbbaabbb cents1aababbabbbaabbbbbaabbb
theorem g1aababbabbbaabbbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaabb := cutX (region := r1aababbabbbaabbbbbaabb) g1aababbabbbaabbbbbaabba g1aababbabbbaabbbbbaabbb
theorem g1aababbabbbaabbbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaab := cutY (region := r1aababbabbbaabbbbbaab) g1aababbabbbaabbbbbaaba g1aababbabbbaabbbbbaabb
theorem g1aababbabbbaabbbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaa := cutX (region := r1aababbabbbaabbbbbaa) g1aababbabbbaabbbbbaaa g1aababbabbbaabbbbbaab
noncomputable def r1aababbabbbaabbbbbab : Panel := {r1aababbabbbaabbbbba with yl := r1aababbabbbaabbbbba.yl.mid r1aababbabbbaabbbbba.yr}
noncomputable def r1aababbabbbaabbbbbaba : Panel := {r1aababbabbbaabbbbbab with xr := r1aababbabbbaabbbbbab.xl.mid r1aababbabbbaabbbbbab.xr}
noncomputable def hg1aababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S232166c16be3c5a4.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S232166c16be3c5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S232166c16be3c5a4.valid
theorem cents1aababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S232166c16be3c5a4.fees.pass 25 5 (select hg1aababbabbbaabbbbbaba hw) (select vg1aababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbaba hg1aababbabbbaabbbbbaba vg1aababbabbbaabbbbbaba cents1aababbabbbaabbbbbaba
noncomputable def r1aababbabbbaabbbbbabb : Panel := {r1aababbabbbaabbbbbab with xl := r1aababbabbbaabbbbbab.xl.mid r1aababbabbbaabbbbbab.xr}
noncomputable def hg1aababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S89c8a37df1b21f55.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S89c8a37df1b21f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c8a37df1b21f55.valid
theorem cents1aababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S89c8a37df1b21f55.fees.pass 25 5 (select hg1aababbabbbaabbbbbabb hw) (select vg1aababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbabb hg1aababbabbbaabbbbbabb vg1aababbabbbaabbbbbabb cents1aababbabbbaabbbbbabb
theorem g1aababbabbbaabbbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbab := cutX (region := r1aababbabbbaabbbbbab) g1aababbabbbaabbbbbaba g1aababbabbbaabbbbbabb
theorem g1aababbabbbaabbbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbba := cutY (region := r1aababbabbbaabbbbba) g1aababbabbbaabbbbbaa g1aababbabbbaabbbbbab
noncomputable def r1aababbabbbaabbbbbb : Panel := {r1aababbabbbaabbbbb with xl := r1aababbabbbaabbbbb.xl.mid r1aababbabbbaabbbbb.xr}
noncomputable def hg1aababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc0c7ad2bcbbdce5d.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbb = true := by rw [panel_eq (a := r1aababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc0c7ad2bcbbdce5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c7ad2bcbbdce5d.valid
theorem cents1aababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc0c7ad2bcbbdce5d.fees.pass 25 5 (select hg1aababbabbbaabbbbbb hw) (select vg1aababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbb hg1aababbabbbaabbbbbb vg1aababbabbbaabbbbbb cents1aababbabbbaabbbbbb
theorem g1aababbabbbaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbb := cutX (region := r1aababbabbbaabbbbb) g1aababbabbbaabbbbba g1aababbabbbaabbbbbb
theorem g1aababbabbbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbb := cutY (region := r1aababbabbbaabbbb) g1aababbabbbaabbbba g1aababbabbbaabbbbb
theorem g1aababbabbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbb := cutX (region := r1aababbabbbaabbb) g1aababbabbbaabbba g1aababbabbbaabbbb
theorem g1aababbabbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabb := cutY (region := r1aababbabbbaabb) g1aababbabbbaabba g1aababbabbbaabbb
theorem g1aababbabbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaab := cutX (region := r1aababbabbbaab) g1aababbabbbaaba g1aababbabbbaabb
theorem g1aababbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaa := cutY (region := r1aababbabbbaa) g1aababbabbbaaa g1aababbabbbaab
#print axioms g1aababbabbbaa
end SqPack.T5.Cell19.Cut25N5B0
