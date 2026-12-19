import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe226
import SqPack.T5.Cell19.CutGe228
import SqPack.T5.Cell19.CutGe230
import SqPack.T5.Cell19.CutGe231
import SqPack.T5.Cell19.CutGe232
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabaababababa : Panel := {r1aabaabababab with yr := r1aabaabababab.yl.mid r1aabaabababab.yr}
noncomputable def r1aabaababababaa : Panel := {r1aabaababababa with xr := r1aabaababababa.xl.mid r1aabaababababa.xr}
noncomputable def hg1aabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababaa : SqPack.T5.Cell19.CutGe.S1067c27f322732ff.fees.valid (1/32768) (5/131072) r1aabaababababaa = true := by rw [panel_eq (a := r1aabaababababaa) (b := SqPack.T5.Cell19.CutGe.S1067c27f322732ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1067c27f322732ff.valid
theorem cents1aabaababababaa : SqPack.T5.Cell19.CutGe.S1067c27f322732ff.fees.pass 35 5 (select hg1aabaababababaa hw) (select vg1aabaababababaa vw) = true := by decide +kernel
theorem g1aabaababababaa : At table 35 5 (1/32768) (5/131072) r1aabaababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababaa hg1aabaababababaa vg1aabaababababaa cents1aabaababababaa
noncomputable def r1aabaababababab : Panel := {r1aabaababababa with xl := r1aabaababababa.xl.mid r1aabaababababa.xr}
noncomputable def r1aabaabababababa : Panel := {r1aabaababababab with yr := r1aabaababababab.yl.mid r1aabaababababab.yr}
noncomputable def r1aabaabababababaa : Panel := {r1aabaabababababa with xr := r1aabaabababababa.xl.mid r1aabaabababababa.xr}
noncomputable def hg1aabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababaa : SqPack.T5.Cell19.CutGe.S4558f08f5b8dc78a.fees.valid (1/32768) (5/131072) r1aabaabababababaa = true := by rw [panel_eq (a := r1aabaabababababaa) (b := SqPack.T5.Cell19.CutGe.S4558f08f5b8dc78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4558f08f5b8dc78a.valid
theorem cents1aabaabababababaa : SqPack.T5.Cell19.CutGe.S4558f08f5b8dc78a.fees.pass 35 5 (select hg1aabaabababababaa hw) (select vg1aabaabababababaa vw) = true := by decide +kernel
theorem g1aabaabababababaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababaa hg1aabaabababababaa vg1aabaabababababaa cents1aabaabababababaa
noncomputable def r1aabaabababababab : Panel := {r1aabaabababababa with xl := r1aabaabababababa.xl.mid r1aabaabababababa.xr}
noncomputable def r1aabaababababababa : Panel := {r1aabaabababababab with yr := r1aabaabababababab.yl.mid r1aabaabababababab.yr}
noncomputable def r1aabaababababababaa : Panel := {r1aabaababababababa with xr := r1aabaababababababa.xl.mid r1aabaababababababa.xr}
noncomputable def hg1aabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababaa : SqPack.T5.Cell19.CutGe.See413cd4bb705dab.fees.valid (1/32768) (5/131072) r1aabaababababababaa = true := by rw [panel_eq (a := r1aabaababababababaa) (b := SqPack.T5.Cell19.CutGe.See413cd4bb705dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See413cd4bb705dab.valid
theorem cents1aabaababababababaa : SqPack.T5.Cell19.CutGe.See413cd4bb705dab.fees.pass 35 5 (select hg1aabaababababababaa hw) (select vg1aabaababababababaa vw) = true := by decide +kernel
theorem g1aabaababababababaa : At table 35 5 (1/32768) (5/131072) r1aabaababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababaa hg1aabaababababababaa vg1aabaababababababaa cents1aabaababababababaa
noncomputable def r1aabaababababababab : Panel := {r1aabaababababababa with xl := r1aabaababababababa.xl.mid r1aabaababababababa.xr}
noncomputable def r1aabaabababababababa : Panel := {r1aabaababababababab with yr := r1aabaababababababab.yl.mid r1aabaababababababab.yr}
noncomputable def r1aabaabababababababaa : Panel := {r1aabaabababababababa with xr := r1aabaabababababababa.xl.mid r1aabaabababababababa.xr}
noncomputable def hg1aabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababaa : SqPack.T5.Cell19.CutGe.S048b70e67af03195.fees.valid (1/32768) (5/131072) r1aabaabababababababaa = true := by rw [panel_eq (a := r1aabaabababababababaa) (b := SqPack.T5.Cell19.CutGe.S048b70e67af03195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S048b70e67af03195.valid
theorem cents1aabaabababababababaa : SqPack.T5.Cell19.CutGe.S048b70e67af03195.fees.pass 35 5 (select hg1aabaabababababababaa hw) (select vg1aabaabababababababaa vw) = true := by decide +kernel
theorem g1aabaabababababababaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababaa hg1aabaabababababababaa vg1aabaabababababababaa cents1aabaabababababababaa
noncomputable def r1aabaabababababababab : Panel := {r1aabaabababababababa with xl := r1aabaabababababababa.xl.mid r1aabaabababababababa.xr}
noncomputable def r1aabaababababababababa : Panel := {r1aabaabababababababab with yr := r1aabaabababababababab.yl.mid r1aabaabababababababab.yr}
noncomputable def hg1aabaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababa : SqPack.T5.Cell19.CutGe.Sba2ceb606ab8e1ef.fees.valid (1/32768) (5/131072) r1aabaababababababababa = true := by rw [panel_eq (a := r1aabaababababababababa) (b := SqPack.T5.Cell19.CutGe.Sba2ceb606ab8e1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba2ceb606ab8e1ef.valid
theorem cents1aabaababababababababa : SqPack.T5.Cell19.CutGe.Sba2ceb606ab8e1ef.fees.pass 35 5 (select hg1aabaababababababababa hw) (select vg1aabaababababababababa vw) = true := by decide +kernel
theorem g1aabaababababababababa : At table 35 5 (1/32768) (5/131072) r1aabaababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababa hg1aabaababababababababa vg1aabaababababababababa cents1aabaababababababababa
noncomputable def r1aabaababababababababb : Panel := {r1aabaabababababababab with yl := r1aabaabababababababab.yl.mid r1aabaabababababababab.yr}
noncomputable def r1aabaababababababababba : Panel := {r1aabaababababababababb with xr := r1aabaababababababababb.xl.mid r1aabaababababababababb.xr}
noncomputable def hg1aabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababba : SqPack.T5.Cell19.CutGe.Sc7a21cdf66ee0b55.fees.valid (1/32768) (5/131072) r1aabaababababababababba = true := by rw [panel_eq (a := r1aabaababababababababba) (b := SqPack.T5.Cell19.CutGe.Sc7a21cdf66ee0b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7a21cdf66ee0b55.valid
theorem cents1aabaababababababababba : SqPack.T5.Cell19.CutGe.Sc7a21cdf66ee0b55.fees.pass 35 5 (select hg1aabaababababababababba hw) (select vg1aabaababababababababba vw) = true := by decide +kernel
theorem g1aabaababababababababba : At table 35 5 (1/32768) (5/131072) r1aabaababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababba hg1aabaababababababababba vg1aabaababababababababba cents1aabaababababababababba
noncomputable def r1aabaababababababababbb : Panel := {r1aabaababababababababb with xl := r1aabaababababababababb.xl.mid r1aabaababababababababb.xr}
noncomputable def r1aabaababababababababbba : Panel := {r1aabaababababababababbb with yr := r1aabaababababababababbb.yl.mid r1aabaababababababababbb.yr}
noncomputable def r1aabaababababababababbbaa : Panel := {r1aabaababababababababbba with xr := r1aabaababababababababbba.xl.mid r1aabaababababababababbba.xr}
noncomputable def hg1aabaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbaa : SqPack.T5.Cell19.CutGe.Sb4cc4e97f9b4c4a8.fees.valid (1/32768) (5/131072) r1aabaababababababababbbaa = true := by rw [panel_eq (a := r1aabaababababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sb4cc4e97f9b4c4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4cc4e97f9b4c4a8.valid
theorem cents1aabaababababababababbbaa : SqPack.T5.Cell19.CutGe.Sb4cc4e97f9b4c4a8.fees.pass 35 5 (select hg1aabaababababababababbbaa hw) (select vg1aabaababababababababbbaa vw) = true := by decide +kernel
theorem g1aabaababababababababbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbaa hg1aabaababababababababbbaa vg1aabaababababababababbbaa cents1aabaababababababababbbaa
noncomputable def r1aabaababababababababbbab : Panel := {r1aabaababababababababbba with xl := r1aabaababababababababbba.xl.mid r1aabaababababababababbba.xr}
noncomputable def hg1aabaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbab : SqPack.T5.Cell19.CutGe.S401c91823ea529ed.fees.valid (1/32768) (5/131072) r1aabaababababababababbbab = true := by rw [panel_eq (a := r1aabaababababababababbbab) (b := SqPack.T5.Cell19.CutGe.S401c91823ea529ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S401c91823ea529ed.valid
theorem cents1aabaababababababababbbab : SqPack.T5.Cell19.CutGe.S401c91823ea529ed.fees.pass 35 5 (select hg1aabaababababababababbbab hw) (select vg1aabaababababababababbbab vw) = true := by decide +kernel
theorem g1aabaababababababababbbab : At table 35 5 (1/32768) (5/131072) r1aabaababababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbab hg1aabaababababababababbbab vg1aabaababababababababbbab cents1aabaababababababababbbab
theorem g1aabaababababababababbba : At table 35 5 (1/32768) (5/131072) r1aabaababababababababbba := cutX (region := r1aabaababababababababbba) g1aabaababababababababbbaa g1aabaababababababababbbab
noncomputable def r1aabaababababababababbbb : Panel := {r1aabaababababababababbb with yl := r1aabaababababababababbb.yl.mid r1aabaababababababababbb.yr}
noncomputable def hg1aabaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbb : SqPack.T5.Cell19.CutGe.S4c176c3071f0694d.fees.valid (1/32768) (5/131072) r1aabaababababababababbbb = true := by rw [panel_eq (a := r1aabaababababababababbbb) (b := SqPack.T5.Cell19.CutGe.S4c176c3071f0694d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c176c3071f0694d.valid
theorem cents1aabaababababababababbbb : SqPack.T5.Cell19.CutGe.S4c176c3071f0694d.fees.pass 35 5 (select hg1aabaababababababababbbb hw) (select vg1aabaababababababababbbb vw) = true := by decide +kernel
theorem g1aabaababababababababbbb : At table 35 5 (1/32768) (5/131072) r1aabaababababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbb hg1aabaababababababababbbb vg1aabaababababababababbbb cents1aabaababababababababbbb
theorem g1aabaababababababababbb : At table 35 5 (1/32768) (5/131072) r1aabaababababababababbb := cutY (region := r1aabaababababababababbb) g1aabaababababababababbba g1aabaababababababababbbb
theorem g1aabaababababababababb : At table 35 5 (1/32768) (5/131072) r1aabaababababababababb := cutX (region := r1aabaababababababababb) g1aabaababababababababba g1aabaababababababababbb
theorem g1aabaabababababababab : At table 35 5 (1/32768) (5/131072) r1aabaabababababababab := cutY (region := r1aabaabababababababab) g1aabaababababababababa g1aabaababababababababb
theorem g1aabaabababababababa : At table 35 5 (1/32768) (5/131072) r1aabaabababababababa := cutX (region := r1aabaabababababababa) g1aabaabababababababaa g1aabaabababababababab
noncomputable def r1aabaabababababababb : Panel := {r1aabaababababababab with yl := r1aabaababababababab.yl.mid r1aabaababababababab.yr}
noncomputable def r1aabaabababababababba : Panel := {r1aabaabababababababb with xr := r1aabaabababababababb.xl.mid r1aabaabababababababb.xr}
noncomputable def hg1aabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababba : SqPack.T5.Cell19.CutGe.S02056892c47c750e.fees.valid (1/32768) (5/131072) r1aabaabababababababba = true := by rw [panel_eq (a := r1aabaabababababababba) (b := SqPack.T5.Cell19.CutGe.S02056892c47c750e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02056892c47c750e.valid
theorem cents1aabaabababababababba : SqPack.T5.Cell19.CutGe.S02056892c47c750e.fees.pass 35 5 (select hg1aabaabababababababba hw) (select vg1aabaabababababababba vw) = true := by decide +kernel
theorem g1aabaabababababababba : At table 35 5 (1/32768) (5/131072) r1aabaabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababba hg1aabaabababababababba vg1aabaabababababababba cents1aabaabababababababba
noncomputable def r1aabaabababababababbb : Panel := {r1aabaabababababababb with xl := r1aabaabababababababb.xl.mid r1aabaabababababababb.xr}
noncomputable def r1aabaabababababababbba : Panel := {r1aabaabababababababbb with yr := r1aabaabababababababbb.yl.mid r1aabaabababababababbb.yr}
noncomputable def r1aabaabababababababbbaa : Panel := {r1aabaabababababababbba with xr := r1aabaabababababababbba.xl.mid r1aabaabababababababbba.xr}
noncomputable def hg1aabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbaa : SqPack.T5.Cell19.CutGe.S7bc1dbc34fee1d52.fees.valid (1/32768) (5/131072) r1aabaabababababababbbaa = true := by rw [panel_eq (a := r1aabaabababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S7bc1dbc34fee1d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bc1dbc34fee1d52.valid
theorem cents1aabaabababababababbbaa : SqPack.T5.Cell19.CutGe.S7bc1dbc34fee1d52.fees.pass 35 5 (select hg1aabaabababababababbbaa hw) (select vg1aabaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabaabababababababbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbaa hg1aabaabababababababbbaa vg1aabaabababababababbbaa cents1aabaabababababababbbaa
noncomputable def r1aabaabababababababbbab : Panel := {r1aabaabababababababbba with xl := r1aabaabababababababbba.xl.mid r1aabaabababababababbba.xr}
noncomputable def hg1aabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbab : SqPack.T5.Cell19.CutGe.S34780e96b3d6d27f.fees.valid (1/32768) (5/131072) r1aabaabababababababbbab = true := by rw [panel_eq (a := r1aabaabababababababbbab) (b := SqPack.T5.Cell19.CutGe.S34780e96b3d6d27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34780e96b3d6d27f.valid
theorem cents1aabaabababababababbbab : SqPack.T5.Cell19.CutGe.S34780e96b3d6d27f.fees.pass 35 5 (select hg1aabaabababababababbbab hw) (select vg1aabaabababababababbbab vw) = true := by decide +kernel
theorem g1aabaabababababababbbab : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbab hg1aabaabababababababbbab vg1aabaabababababababbbab cents1aabaabababababababbbab
theorem g1aabaabababababababbba : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbba := cutX (region := r1aabaabababababababbba) g1aabaabababababababbbaa g1aabaabababababababbbab
noncomputable def r1aabaabababababababbbb : Panel := {r1aabaabababababababbb with yl := r1aabaabababababababbb.yl.mid r1aabaabababababababbb.yr}
noncomputable def r1aabaabababababababbbba : Panel := {r1aabaabababababababbbb with xr := r1aabaabababababababbbb.xl.mid r1aabaabababababababbbb.xr}
noncomputable def r1aabaabababababababbbbaa : Panel := {r1aabaabababababababbbba with yr := r1aabaabababababababbbba.yl.mid r1aabaabababababababbbba.yr}
noncomputable def hg1aabaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaa : SqPack.T5.Cell19.CutGe.S19664955dfdf06b1.fees.valid (1/32768) (5/131072) r1aabaabababababababbbbaa = true := by rw [panel_eq (a := r1aabaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGe.S19664955dfdf06b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19664955dfdf06b1.valid
theorem cents1aabaabababababababbbbaa : SqPack.T5.Cell19.CutGe.S19664955dfdf06b1.fees.pass 35 5 (select hg1aabaabababababababbbbaa hw) (select vg1aabaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaa hg1aabaabababababababbbbaa vg1aabaabababababababbbbaa cents1aabaabababababababbbbaa
noncomputable def r1aabaabababababababbbbab : Panel := {r1aabaabababababababbbba with yl := r1aabaabababababababbbba.yl.mid r1aabaabababababababbbba.yr}
noncomputable def r1aabaabababababababbbbaba : Panel := {r1aabaabababababababbbbab with xr := r1aabaabababababababbbbab.xl.mid r1aabaabababababababbbbab.xr}
noncomputable def hg1aabaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaba : SqPack.T5.Cell19.CutGe.Scec3ec0ee2eeb52d.fees.valid (1/32768) (5/131072) r1aabaabababababababbbbaba = true := by rw [panel_eq (a := r1aabaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Scec3ec0ee2eeb52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scec3ec0ee2eeb52d.valid
theorem cents1aabaabababababababbbbaba : SqPack.T5.Cell19.CutGe.Scec3ec0ee2eeb52d.fees.pass 35 5 (select hg1aabaabababababababbbbaba hw) (select vg1aabaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaba hg1aabaabababababababbbbaba vg1aabaabababababababbbbaba cents1aabaabababababababbbbaba
noncomputable def r1aabaabababababababbbbabb : Panel := {r1aabaabababababababbbbab with xl := r1aabaabababababababbbbab.xl.mid r1aabaabababababababbbbab.xr}
noncomputable def hg1aabaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbabb : SqPack.T5.Cell19.CutGe.S49dd519ec582c729.fees.valid (1/32768) (5/131072) r1aabaabababababababbbbabb = true := by rw [panel_eq (a := r1aabaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S49dd519ec582c729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49dd519ec582c729.valid
theorem cents1aabaabababababababbbbabb : SqPack.T5.Cell19.CutGe.S49dd519ec582c729.fees.pass 35 5 (select hg1aabaabababababababbbbabb hw) (select vg1aabaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabababababababbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbabb hg1aabaabababababababbbbabb vg1aabaabababababababbbbabb cents1aabaabababababababbbbabb
theorem g1aabaabababababababbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbbbab := cutX (region := r1aabaabababababababbbbab) g1aabaabababababababbbbaba g1aabaabababababababbbbabb
theorem g1aabaabababababababbbba : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbbba := cutY (region := r1aabaabababababababbbba) g1aabaabababababababbbbaa g1aabaabababababababbbbab
noncomputable def r1aabaabababababababbbbb : Panel := {r1aabaabababababababbbb with xl := r1aabaabababababababbbb.xl.mid r1aabaabababababababbbb.xr}
noncomputable def hg1aabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbb : SqPack.T5.Cell19.CutGe.Sa029d42389792f20.fees.valid (1/32768) (5/131072) r1aabaabababababababbbbb = true := by rw [panel_eq (a := r1aabaabababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sa029d42389792f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa029d42389792f20.valid
theorem cents1aabaabababababababbbbb : SqPack.T5.Cell19.CutGe.Sa029d42389792f20.fees.pass 35 5 (select hg1aabaabababababababbbbb hw) (select vg1aabaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabaabababababababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbb hg1aabaabababababababbbbb vg1aabaabababababababbbbb cents1aabaabababababababbbbb
theorem g1aabaabababababababbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbbb := cutX (region := r1aabaabababababababbbb) g1aabaabababababababbbba g1aabaabababababababbbbb
theorem g1aabaabababababababbb : At table 35 5 (1/32768) (5/131072) r1aabaabababababababbb := cutY (region := r1aabaabababababababbb) g1aabaabababababababbba g1aabaabababababababbbb
theorem g1aabaabababababababb : At table 35 5 (1/32768) (5/131072) r1aabaabababababababb := cutX (region := r1aabaabababababababb) g1aabaabababababababba g1aabaabababababababbb
theorem g1aabaababababababab : At table 35 5 (1/32768) (5/131072) r1aabaababababababab := cutY (region := r1aabaababababababab) g1aabaabababababababa g1aabaabababababababb
theorem g1aabaababababababa : At table 35 5 (1/32768) (5/131072) r1aabaababababababa := cutX (region := r1aabaababababababa) g1aabaababababababaa g1aabaababababababab
noncomputable def r1aabaababababababb : Panel := {r1aabaabababababab with yl := r1aabaabababababab.yl.mid r1aabaabababababab.yr}
noncomputable def r1aabaababababababba : Panel := {r1aabaababababababb with xr := r1aabaababababababb.xl.mid r1aabaababababababb.xr}
noncomputable def hg1aabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababba : SqPack.T5.Cell19.CutGe.Sb6aa0297b4b79187.fees.valid (1/32768) (5/131072) r1aabaababababababba = true := by rw [panel_eq (a := r1aabaababababababba) (b := SqPack.T5.Cell19.CutGe.Sb6aa0297b4b79187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6aa0297b4b79187.valid
theorem cents1aabaababababababba : SqPack.T5.Cell19.CutGe.Sb6aa0297b4b79187.fees.pass 35 5 (select hg1aabaababababababba hw) (select vg1aabaababababababba vw) = true := by decide +kernel
theorem g1aabaababababababba : At table 35 5 (1/32768) (5/131072) r1aabaababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababba hg1aabaababababababba vg1aabaababababababba cents1aabaababababababba
noncomputable def r1aabaababababababbb : Panel := {r1aabaababababababb with xl := r1aabaababababababb.xl.mid r1aabaababababababb.xr}
noncomputable def r1aabaababababababbba : Panel := {r1aabaababababababbb with yr := r1aabaababababababbb.yl.mid r1aabaababababababbb.yr}
noncomputable def r1aabaababababababbbaa : Panel := {r1aabaababababababbba with xr := r1aabaababababababbba.xl.mid r1aabaababababababbba.xr}
noncomputable def hg1aabaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaa : SqPack.T5.Cell19.CutGe.Sb192f1ba19d51924.fees.valid (1/32768) (5/131072) r1aabaababababababbbaa = true := by rw [panel_eq (a := r1aabaababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sb192f1ba19d51924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb192f1ba19d51924.valid
theorem cents1aabaababababababbbaa : SqPack.T5.Cell19.CutGe.Sb192f1ba19d51924.fees.pass 35 5 (select hg1aabaababababababbbaa hw) (select vg1aabaababababababbbaa vw) = true := by decide +kernel
theorem g1aabaababababababbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaa hg1aabaababababababbbaa vg1aabaababababababbbaa cents1aabaababababababbbaa
noncomputable def r1aabaababababababbbab : Panel := {r1aabaababababababbba with xl := r1aabaababababababbba.xl.mid r1aabaababababababbba.xr}
noncomputable def hg1aabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbab : SqPack.T5.Cell19.CutGe.S6e4e66c61d83cbb5.fees.valid (1/32768) (5/131072) r1aabaababababababbbab = true := by rw [panel_eq (a := r1aabaababababababbbab) (b := SqPack.T5.Cell19.CutGe.S6e4e66c61d83cbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e4e66c61d83cbb5.valid
theorem cents1aabaababababababbbab : SqPack.T5.Cell19.CutGe.S6e4e66c61d83cbb5.fees.pass 35 5 (select hg1aabaababababababbbab hw) (select vg1aabaababababababbbab vw) = true := by decide +kernel
theorem g1aabaababababababbbab : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbab hg1aabaababababababbbab vg1aabaababababababbbab cents1aabaababababababbbab
theorem g1aabaababababababbba : At table 35 5 (1/32768) (5/131072) r1aabaababababababbba := cutX (region := r1aabaababababababbba) g1aabaababababababbbaa g1aabaababababababbbab
noncomputable def r1aabaababababababbbb : Panel := {r1aabaababababababbb with yl := r1aabaababababababbb.yl.mid r1aabaababababababbb.yr}
noncomputable def r1aabaababababababbbba : Panel := {r1aabaababababababbbb with xr := r1aabaababababababbbb.xl.mid r1aabaababababababbbb.xr}
noncomputable def r1aabaababababababbbbaa : Panel := {r1aabaababababababbbba with yr := r1aabaababababababbbba.yl.mid r1aabaababababababbbba.yr}
noncomputable def r1aabaababababababbbbaaa : Panel := {r1aabaababababababbbbaa with xr := r1aabaababababababbbbaa.xl.mid r1aabaababababababbbbaa.xr}
noncomputable def hg1aabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sb02ab4fdb75e9829.fees.valid (1/32768) (5/131072) r1aabaababababababbbbaaa = true := by rw [panel_eq (a := r1aabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb02ab4fdb75e9829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb02ab4fdb75e9829.valid
theorem cents1aabaababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sb02ab4fdb75e9829.fees.pass 35 5 (select hg1aabaababababababbbbaaa hw) (select vg1aabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababababababbbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaaa hg1aabaababababababbbbaaa vg1aabaababababababbbbaaa cents1aabaababababababbbbaaa
noncomputable def r1aabaababababababbbbaab : Panel := {r1aabaababababababbbbaa with xl := r1aabaababababababbbbaa.xl.mid r1aabaababababababbbbaa.xr}
noncomputable def r1aabaababababababbbbaaba : Panel := {r1aabaababababababbbbaab with yr := r1aabaababababababbbbaab.yl.mid r1aabaababababababbbbaab.yr}
noncomputable def r1aabaababababababbbbaabaa : Panel := {r1aabaababababababbbbaaba with xr := r1aabaababababababbbbaaba.xl.mid r1aabaababababababbbbaaba.xr}
noncomputable def hg1aabaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S91bdb37b11638fb9.fees.valid (1/32768) (5/131072) r1aabaababababababbbbaabaa = true := by rw [panel_eq (a := r1aabaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S91bdb37b11638fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91bdb37b11638fb9.valid
theorem cents1aabaababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S91bdb37b11638fb9.fees.pass 35 5 (select hg1aabaababababababbbbaabaa hw) (select vg1aabaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabaa hg1aabaababababababbbbaabaa vg1aabaababababababbbbaabaa cents1aabaababababababbbbaabaa
noncomputable def r1aabaababababababbbbaabab : Panel := {r1aabaababababababbbbaaba with xl := r1aabaababababababbbbaaba.xl.mid r1aabaababababababbbbaaba.xr}
noncomputable def hg1aabaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabab : SqPack.T5.Cell19.CutGe.S19a70ccffd8a7d9c.fees.valid (1/32768) (5/131072) r1aabaababababababbbbaabab = true := by rw [panel_eq (a := r1aabaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S19a70ccffd8a7d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19a70ccffd8a7d9c.valid
theorem cents1aabaababababababbbbaabab : SqPack.T5.Cell19.CutGe.S19a70ccffd8a7d9c.fees.pass 35 5 (select hg1aabaababababababbbbaabab hw) (select vg1aabaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabab : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabab hg1aabaababababababbbbaabab vg1aabaababababababbbbaabab cents1aabaababababababbbbaabab
theorem g1aabaababababababbbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbaaba := cutX (region := r1aabaababababababbbbaaba) g1aabaababababababbbbaabaa g1aabaababababababbbbaabab
noncomputable def r1aabaababababababbbbaabb : Panel := {r1aabaababababababbbbaab with yl := r1aabaababababababbbbaab.yl.mid r1aabaababababababbbbaab.yr}
noncomputable def hg1aabaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabb : SqPack.T5.Cell19.CutGe.Sb39076c054eab7b1.fees.valid (1/32768) (5/131072) r1aabaababababababbbbaabb = true := by rw [panel_eq (a := r1aabaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb39076c054eab7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb39076c054eab7b1.valid
theorem cents1aabaababababababbbbaabb : SqPack.T5.Cell19.CutGe.Sb39076c054eab7b1.fees.pass 35 5 (select hg1aabaababababababbbbaabb hw) (select vg1aabaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabb hg1aabaababababababbbbaabb vg1aabaababababababbbbaabb cents1aabaababababababbbbaabb
theorem g1aabaababababababbbbaab : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbaab := cutY (region := r1aabaababababababbbbaab) g1aabaababababababbbbaaba g1aabaababababababbbbaabb
theorem g1aabaababababababbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbaa := cutX (region := r1aabaababababababbbbaa) g1aabaababababababbbbaaa g1aabaababababababbbbaab
noncomputable def r1aabaababababababbbbab : Panel := {r1aabaababababababbbba with yl := r1aabaababababababbbba.yl.mid r1aabaababababababbbba.yr}
noncomputable def r1aabaababababababbbbaba : Panel := {r1aabaababababababbbbab with xr := r1aabaababababababbbbab.xl.mid r1aabaababababababbbbab.xr}
noncomputable def hg1aabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaba : SqPack.T5.Cell19.CutGe.Sd8a3976499205a1c.fees.valid (1/32768) (5/131072) r1aabaababababababbbbaba = true := by rw [panel_eq (a := r1aabaababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd8a3976499205a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8a3976499205a1c.valid
theorem cents1aabaababababababbbbaba : SqPack.T5.Cell19.CutGe.Sd8a3976499205a1c.fees.pass 35 5 (select hg1aabaababababababbbbaba hw) (select vg1aabaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaababababababbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaba hg1aabaababababababbbbaba vg1aabaababababababbbbaba cents1aabaababababababbbbaba
noncomputable def r1aabaababababababbbbabb : Panel := {r1aabaababababababbbbab with xl := r1aabaababababababbbbab.xl.mid r1aabaababababababbbbab.xr}
noncomputable def hg1aabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbabb : SqPack.T5.Cell19.CutGe.Sc67c41638dbaf0fa.fees.valid (1/32768) (5/131072) r1aabaababababababbbbabb = true := by rw [panel_eq (a := r1aabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc67c41638dbaf0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc67c41638dbaf0fa.valid
theorem cents1aabaababababababbbbabb : SqPack.T5.Cell19.CutGe.Sc67c41638dbaf0fa.fees.pass 35 5 (select hg1aabaababababababbbbabb hw) (select vg1aabaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaababababababbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbabb hg1aabaababababababbbbabb vg1aabaababababababbbbabb cents1aabaababababababbbbabb
theorem g1aabaababababababbbbab : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbab := cutX (region := r1aabaababababababbbbab) g1aabaababababababbbbaba g1aabaababababababbbbabb
theorem g1aabaababababababbbba : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbba := cutY (region := r1aabaababababababbbba) g1aabaababababababbbbaa g1aabaababababababbbbab
noncomputable def r1aabaababababababbbbb : Panel := {r1aabaababababababbbb with xl := r1aabaababababababbbb.xl.mid r1aabaababababababbbb.xr}
noncomputable def hg1aabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbb : SqPack.T5.Cell19.CutGe.Sfbe24173fb741cbb.fees.valid (1/32768) (5/131072) r1aabaababababababbbbb = true := by rw [panel_eq (a := r1aabaababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sfbe24173fb741cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbe24173fb741cbb.valid
theorem cents1aabaababababababbbbb : SqPack.T5.Cell19.CutGe.Sfbe24173fb741cbb.fees.pass 35 5 (select hg1aabaababababababbbbb hw) (select vg1aabaababababababbbbb vw) = true := by decide +kernel
theorem g1aabaababababababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbb hg1aabaababababababbbbb vg1aabaababababababbbbb cents1aabaababababababbbbb
theorem g1aabaababababababbbb : At table 35 5 (1/32768) (5/131072) r1aabaababababababbbb := cutX (region := r1aabaababababababbbb) g1aabaababababababbbba g1aabaababababababbbbb
theorem g1aabaababababababbb : At table 35 5 (1/32768) (5/131072) r1aabaababababababbb := cutY (region := r1aabaababababababbb) g1aabaababababababbba g1aabaababababababbbb
theorem g1aabaababababababb : At table 35 5 (1/32768) (5/131072) r1aabaababababababb := cutX (region := r1aabaababababababb) g1aabaababababababba g1aabaababababababbb
theorem g1aabaabababababab : At table 35 5 (1/32768) (5/131072) r1aabaabababababab := cutY (region := r1aabaabababababab) g1aabaababababababa g1aabaababababababb
theorem g1aabaabababababa : At table 35 5 (1/32768) (5/131072) r1aabaabababababa := cutX (region := r1aabaabababababa) g1aabaabababababaa g1aabaabababababab
noncomputable def r1aabaabababababb : Panel := {r1aabaababababab with yl := r1aabaababababab.yl.mid r1aabaababababab.yr}
noncomputable def r1aabaabababababba : Panel := {r1aabaabababababb with xr := r1aabaabababababb.xl.mid r1aabaabababababb.xr}
noncomputable def hg1aabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababba : SqPack.T5.Cell19.CutGe.Sd9d0d68762942781.fees.valid (1/32768) (5/131072) r1aabaabababababba = true := by rw [panel_eq (a := r1aabaabababababba) (b := SqPack.T5.Cell19.CutGe.Sd9d0d68762942781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9d0d68762942781.valid
theorem cents1aabaabababababba : SqPack.T5.Cell19.CutGe.Sd9d0d68762942781.fees.pass 35 5 (select hg1aabaabababababba hw) (select vg1aabaabababababba vw) = true := by decide +kernel
theorem g1aabaabababababba : At table 35 5 (1/32768) (5/131072) r1aabaabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababba hg1aabaabababababba vg1aabaabababababba cents1aabaabababababba
noncomputable def r1aabaabababababbb : Panel := {r1aabaabababababb with xl := r1aabaabababababb.xl.mid r1aabaabababababb.xr}
noncomputable def r1aabaabababababbba : Panel := {r1aabaabababababbb with yr := r1aabaabababababbb.yl.mid r1aabaabababababbb.yr}
noncomputable def r1aabaabababababbbaa : Panel := {r1aabaabababababbba with xr := r1aabaabababababbba.xl.mid r1aabaabababababbba.xr}
noncomputable def r1aabaabababababbbaaa : Panel := {r1aabaabababababbbaa with yr := r1aabaabababababbbaa.yl.mid r1aabaabababababbbaa.yr}
noncomputable def hg1aabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaaa : SqPack.T5.Cell19.CutGe.Se1e093054fb110ab.fees.valid (1/32768) (5/131072) r1aabaabababababbbaaa = true := by rw [panel_eq (a := r1aabaabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Se1e093054fb110ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1e093054fb110ab.valid
theorem cents1aabaabababababbbaaa : SqPack.T5.Cell19.CutGe.Se1e093054fb110ab.fees.pass 35 5 (select hg1aabaabababababbbaaa hw) (select vg1aabaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaaa hg1aabaabababababbbaaa vg1aabaabababababbbaaa cents1aabaabababababbbaaa
noncomputable def r1aabaabababababbbaab : Panel := {r1aabaabababababbbaa with yl := r1aabaabababababbbaa.yl.mid r1aabaabababababbbaa.yr}
noncomputable def r1aabaabababababbbaaba : Panel := {r1aabaabababababbbaab with xr := r1aabaabababababbbaab.xl.mid r1aabaabababababbbaab.xr}
noncomputable def hg1aabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaaba : SqPack.T5.Cell19.CutGe.S683b5733a9c5366d.fees.valid (1/32768) (5/131072) r1aabaabababababbbaaba = true := by rw [panel_eq (a := r1aabaabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S683b5733a9c5366d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S683b5733a9c5366d.valid
theorem cents1aabaabababababbbaaba : SqPack.T5.Cell19.CutGe.S683b5733a9c5366d.fees.pass 35 5 (select hg1aabaabababababbbaaba hw) (select vg1aabaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabaabababababbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaaba hg1aabaabababababbbaaba vg1aabaabababababbbaaba cents1aabaabababababbbaaba
noncomputable def r1aabaabababababbbaabb : Panel := {r1aabaabababababbbaab with xl := r1aabaabababababbbaab.xl.mid r1aabaabababababbbaab.xr}
noncomputable def r1aabaabababababbbaabba : Panel := {r1aabaabababababbbaabb with yr := r1aabaabababababbbaabb.yl.mid r1aabaabababababbbaabb.yr}
noncomputable def hg1aabaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabba : SqPack.T5.Cell19.CutGe.S1efd4a70b9f5cd4c.fees.valid (1/32768) (5/131072) r1aabaabababababbbaabba = true := by rw [panel_eq (a := r1aabaabababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S1efd4a70b9f5cd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1efd4a70b9f5cd4c.valid
theorem cents1aabaabababababbbaabba : SqPack.T5.Cell19.CutGe.S1efd4a70b9f5cd4c.fees.pass 35 5 (select hg1aabaabababababbbaabba hw) (select vg1aabaabababababbbaabba vw) = true := by decide +kernel
theorem g1aabaabababababbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabba hg1aabaabababababbbaabba vg1aabaabababababbbaabba cents1aabaabababababbbaabba
noncomputable def r1aabaabababababbbaabbb : Panel := {r1aabaabababababbbaabb with yl := r1aabaabababababbbaabb.yl.mid r1aabaabababababbbaabb.yr}
noncomputable def r1aabaabababababbbaabbba : Panel := {r1aabaabababababbbaabbb with xr := r1aabaabababababbbaabbb.xl.mid r1aabaabababababbbaabbb.xr}
noncomputable def hg1aabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbba : SqPack.T5.Cell19.CutGe.S2c78986ab1ca28dd.fees.valid (1/32768) (5/131072) r1aabaabababababbbaabbba = true := by rw [panel_eq (a := r1aabaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S2c78986ab1ca28dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c78986ab1ca28dd.valid
theorem cents1aabaabababababbbaabbba : SqPack.T5.Cell19.CutGe.S2c78986ab1ca28dd.fees.pass 35 5 (select hg1aabaabababababbbaabbba hw) (select vg1aabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbba : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbba hg1aabaabababababbbaabbba vg1aabaabababababbbaabbba cents1aabaabababababbbaabbba
noncomputable def r1aabaabababababbbaabbbb : Panel := {r1aabaabababababbbaabbb with xl := r1aabaabababababbbaabbb.xl.mid r1aabaabababababbbaabbb.xr}
noncomputable def hg1aabaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbbb : SqPack.T5.Cell19.CutGe.Sdd8b6766a59d0a89.fees.valid (1/32768) (5/131072) r1aabaabababababbbaabbbb = true := by rw [panel_eq (a := r1aabaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdd8b6766a59d0a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd8b6766a59d0a89.valid
theorem cents1aabaabababababbbaabbbb : SqPack.T5.Cell19.CutGe.Sdd8b6766a59d0a89.fees.pass 35 5 (select hg1aabaabababababbbaabbbb hw) (select vg1aabaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbbb hg1aabaabababababbbaabbbb vg1aabaabababababbbaabbbb cents1aabaabababababbbaabbbb
theorem g1aabaabababababbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbaabbb := cutX (region := r1aabaabababababbbaabbb) g1aabaabababababbbaabbba g1aabaabababababbbaabbbb
theorem g1aabaabababababbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbaabb := cutY (region := r1aabaabababababbbaabb) g1aabaabababababbbaabba g1aabaabababababbbaabbb
theorem g1aabaabababababbbaab : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbaab := cutX (region := r1aabaabababababbbaab) g1aabaabababababbbaaba g1aabaabababababbbaabb
theorem g1aabaabababababbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbaa := cutY (region := r1aabaabababababbbaa) g1aabaabababababbbaaa g1aabaabababababbbaab
noncomputable def r1aabaabababababbbab : Panel := {r1aabaabababababbba with xl := r1aabaabababababbba.xl.mid r1aabaabababababbba.xr}
noncomputable def r1aabaabababababbbaba : Panel := {r1aabaabababababbbab with yr := r1aabaabababababbbab.yl.mid r1aabaabababababbbab.yr}
noncomputable def r1aabaabababababbbabaa : Panel := {r1aabaabababababbbaba with xr := r1aabaabababababbbaba.xl.mid r1aabaabababababbbaba.xr}
noncomputable def r1aabaabababababbbabaaa : Panel := {r1aabaabababababbbabaa with yr := r1aabaabababababbbabaa.yl.mid r1aabaabababababbbabaa.yr}
noncomputable def r1aabaabababababbbabaaaa : Panel := {r1aabaabababababbbabaaa with xr := r1aabaabababababbbabaaa.xl.mid r1aabaabababababbbabaaa.xr}
noncomputable def r1aabaabababababbbabaaaaa : Panel := {r1aabaabababababbbabaaaa with yr := r1aabaabababababbbabaaaa.yl.mid r1aabaabababababbbabaaaa.yr}
noncomputable def hg1aabaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S1d406c74ddb03b11.fees.valid (1/32768) (5/131072) r1aabaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aabaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S1d406c74ddb03b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d406c74ddb03b11.valid
theorem cents1aabaabababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S1d406c74ddb03b11.fees.pass 35 5 (select hg1aabaabababababbbabaaaaa hw) (select vg1aabaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaaaa hg1aabaabababababbbabaaaaa vg1aabaabababababbbabaaaaa cents1aabaabababababbbabaaaaa
noncomputable def r1aabaabababababbbabaaaab : Panel := {r1aabaabababababbbabaaaa with yl := r1aabaabababababbbabaaaa.yl.mid r1aabaabababababbbabaaaa.yr}
noncomputable def hg1aabaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaaab : SqPack.T5.Cell19.CutGe.Scc1d8f71ea8bea51.fees.valid (1/32768) (5/131072) r1aabaabababababbbabaaaab = true := by rw [panel_eq (a := r1aabaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.Scc1d8f71ea8bea51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc1d8f71ea8bea51.valid
theorem cents1aabaabababababbbabaaaab : SqPack.T5.Cell19.CutGe.Scc1d8f71ea8bea51.fees.pass 35 5 (select hg1aabaabababababbbabaaaab hw) (select vg1aabaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaaab hg1aabaabababababbbabaaaab vg1aabaabababababbbabaaaab cents1aabaabababababbbabaaaab
theorem g1aabaabababababbbabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbabaaaa := cutY (region := r1aabaabababababbbabaaaa) g1aabaabababababbbabaaaaa g1aabaabababababbbabaaaab
noncomputable def r1aabaabababababbbabaaab : Panel := {r1aabaabababababbbabaaa with xl := r1aabaabababababbbabaaa.xl.mid r1aabaabababababbbabaaa.xr}
noncomputable def hg1aabaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaab : SqPack.T5.Cell19.CutGe.Se4e0ab0a96d07e9d.fees.valid (1/32768) (5/131072) r1aabaabababababbbabaaab = true := by rw [panel_eq (a := r1aabaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se4e0ab0a96d07e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e0ab0a96d07e9d.valid
theorem cents1aabaabababababbbabaaab : SqPack.T5.Cell19.CutGe.Se4e0ab0a96d07e9d.fees.pass 35 5 (select hg1aabaabababababbbabaaab hw) (select vg1aabaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaab : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaab hg1aabaabababababbbabaaab vg1aabaabababababbbabaaab cents1aabaabababababbbabaaab
theorem g1aabaabababababbbabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbabaaa := cutX (region := r1aabaabababababbbabaaa) g1aabaabababababbbabaaaa g1aabaabababababbbabaaab
noncomputable def r1aabaabababababbbabaab : Panel := {r1aabaabababababbbabaa with yl := r1aabaabababababbbabaa.yl.mid r1aabaabababababbbabaa.yr}
noncomputable def hg1aabaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaab : SqPack.T5.Cell19.CutGe.Sc708a5be7423532a.fees.valid (1/32768) (5/131072) r1aabaabababababbbabaab = true := by rw [panel_eq (a := r1aabaabababababbbabaab) (b := SqPack.T5.Cell19.CutGe.Sc708a5be7423532a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc708a5be7423532a.valid
theorem cents1aabaabababababbbabaab : SqPack.T5.Cell19.CutGe.Sc708a5be7423532a.fees.pass 35 5 (select hg1aabaabababababbbabaab hw) (select vg1aabaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabaabababababbbabaab : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaab hg1aabaabababababbbabaab vg1aabaabababababbbabaab cents1aabaabababababbbabaab
theorem g1aabaabababababbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbabaa := cutY (region := r1aabaabababababbbabaa) g1aabaabababababbbabaaa g1aabaabababababbbabaab
noncomputable def r1aabaabababababbbabab : Panel := {r1aabaabababababbbaba with xl := r1aabaabababababbbaba.xl.mid r1aabaabababababbbaba.xr}
noncomputable def hg1aabaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabab : SqPack.T5.Cell19.CutGe.S44e428f9ad816459.fees.valid (1/32768) (5/131072) r1aabaabababababbbabab = true := by rw [panel_eq (a := r1aabaabababababbbabab) (b := SqPack.T5.Cell19.CutGe.S44e428f9ad816459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44e428f9ad816459.valid
theorem cents1aabaabababababbbabab : SqPack.T5.Cell19.CutGe.S44e428f9ad816459.fees.pass 35 5 (select hg1aabaabababababbbabab hw) (select vg1aabaabababababbbabab vw) = true := by decide +kernel
theorem g1aabaabababababbbabab : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabab hg1aabaabababababbbabab vg1aabaabababababbbabab cents1aabaabababababbbabab
theorem g1aabaabababababbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbaba := cutX (region := r1aabaabababababbbaba) g1aabaabababababbbabaa g1aabaabababababbbabab
noncomputable def r1aabaabababababbbabb : Panel := {r1aabaabababababbbab with yl := r1aabaabababababbbab.yl.mid r1aabaabababababbbab.yr}
noncomputable def hg1aabaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabb : SqPack.T5.Cell19.CutGe.S467f56f04271ef9e.fees.valid (1/32768) (5/131072) r1aabaabababababbbabb = true := by rw [panel_eq (a := r1aabaabababababbbabb) (b := SqPack.T5.Cell19.CutGe.S467f56f04271ef9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S467f56f04271ef9e.valid
theorem cents1aabaabababababbbabb : SqPack.T5.Cell19.CutGe.S467f56f04271ef9e.fees.pass 35 5 (select hg1aabaabababababbbabb hw) (select vg1aabaabababababbbabb vw) = true := by decide +kernel
theorem g1aabaabababababbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabb hg1aabaabababababbbabb vg1aabaabababababbbabb cents1aabaabababababbbabb
theorem g1aabaabababababbbab : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbab := cutY (region := r1aabaabababababbbab) g1aabaabababababbbaba g1aabaabababababbbabb
theorem g1aabaabababababbba : At table 35 5 (1/32768) (5/131072) r1aabaabababababbba := cutX (region := r1aabaabababababbba) g1aabaabababababbbaa g1aabaabababababbbab
noncomputable def r1aabaabababababbbb : Panel := {r1aabaabababababbb with yl := r1aabaabababababbb.yl.mid r1aabaabababababbb.yr}
noncomputable def r1aabaabababababbbba : Panel := {r1aabaabababababbbb with xr := r1aabaabababababbbb.xl.mid r1aabaabababababbbb.xr}
noncomputable def r1aabaabababababbbbaa : Panel := {r1aabaabababababbbba with yr := r1aabaabababababbbba.yl.mid r1aabaabababababbbba.yr}
noncomputable def r1aabaabababababbbbaaa : Panel := {r1aabaabababababbbbaa with xr := r1aabaabababababbbbaa.xl.mid r1aabaabababababbbbaa.xr}
noncomputable def hg1aabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaaa : SqPack.T5.Cell19.CutGe.S2dbb75e97bb0cdb9.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaaa = true := by rw [panel_eq (a := r1aabaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2dbb75e97bb0cdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dbb75e97bb0cdb9.valid
theorem cents1aabaabababababbbbaaa : SqPack.T5.Cell19.CutGe.S2dbb75e97bb0cdb9.fees.pass 35 5 (select hg1aabaabababababbbbaaa hw) (select vg1aabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaaa hg1aabaabababababbbbaaa vg1aabaabababababbbbaaa cents1aabaabababababbbbaaa
noncomputable def r1aabaabababababbbbaab : Panel := {r1aabaabababababbbbaa with xl := r1aabaabababababbbbaa.xl.mid r1aabaabababababbbbaa.xr}
noncomputable def r1aabaabababababbbbaaba : Panel := {r1aabaabababababbbbaab with yr := r1aabaabababababbbbaab.yl.mid r1aabaabababababbbbaab.yr}
noncomputable def r1aabaabababababbbbaabaa : Panel := {r1aabaabababababbbbaaba with xr := r1aabaabababababbbbaaba.xl.mid r1aabaabababababbbbaaba.xr}
noncomputable def hg1aabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sb9596915734f893b.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaabaa = true := by rw [panel_eq (a := r1aabaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb9596915734f893b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9596915734f893b.valid
theorem cents1aabaabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sb9596915734f893b.fees.pass 35 5 (select hg1aabaabababababbbbaabaa hw) (select vg1aabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabaa hg1aabaabababababbbbaabaa vg1aabaabababababbbbaabaa cents1aabaabababababbbbaabaa
noncomputable def r1aabaabababababbbbaabab : Panel := {r1aabaabababababbbbaaba with xl := r1aabaabababababbbbaaba.xl.mid r1aabaabababababbbbaaba.xr}
noncomputable def hg1aabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabab : SqPack.T5.Cell19.CutGe.S4549b190d9415abe.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaabab = true := by rw [panel_eq (a := r1aabaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S4549b190d9415abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4549b190d9415abe.valid
theorem cents1aabaabababababbbbaabab : SqPack.T5.Cell19.CutGe.S4549b190d9415abe.fees.pass 35 5 (select hg1aabaabababababbbbaabab hw) (select vg1aabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabab : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabab hg1aabaabababababbbbaabab vg1aabaabababababbbbaabab cents1aabaabababababbbbaabab
theorem g1aabaabababababbbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbaaba := cutX (region := r1aabaabababababbbbaaba) g1aabaabababababbbbaabaa g1aabaabababababbbbaabab
noncomputable def r1aabaabababababbbbaabb : Panel := {r1aabaabababababbbbaab with yl := r1aabaabababababbbbaab.yl.mid r1aabaabababababbbbaab.yr}
noncomputable def r1aabaabababababbbbaabba : Panel := {r1aabaabababababbbbaabb with xr := r1aabaabababababbbbaabb.xl.mid r1aabaabababababbbbaabb.xr}
noncomputable def hg1aabaabababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabba : SqPack.T5.Cell19.CutGe.S3c5d34f891106255.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaabba = true := by rw [panel_eq (a := r1aabaabababababbbbaabba) (b := SqPack.T5.Cell19.CutGe.S3c5d34f891106255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c5d34f891106255.valid
theorem cents1aabaabababababbbbaabba : SqPack.T5.Cell19.CutGe.S3c5d34f891106255.fees.pass 35 5 (select hg1aabaabababababbbbaabba hw) (select vg1aabaabababababbbbaabba vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabba hg1aabaabababababbbbaabba vg1aabaabababababbbbaabba cents1aabaabababababbbbaabba
noncomputable def r1aabaabababababbbbaabbb : Panel := {r1aabaabababababbbbaabb with xl := r1aabaabababababbbbaabb.xl.mid r1aabaabababababbbbaabb.xr}
noncomputable def hg1aabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sb6b31e5ba16278b4.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaabbb = true := by rw [panel_eq (a := r1aabaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sb6b31e5ba16278b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6b31e5ba16278b4.valid
theorem cents1aabaabababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sb6b31e5ba16278b4.fees.pass 35 5 (select hg1aabaabababababbbbaabbb hw) (select vg1aabaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabbb hg1aabaabababababbbbaabbb vg1aabaabababababbbbaabbb cents1aabaabababababbbbaabbb
theorem g1aabaabababababbbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbaabb := cutX (region := r1aabaabababababbbbaabb) g1aabaabababababbbbaabba g1aabaabababababbbbaabbb
theorem g1aabaabababababbbbaab : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbaab := cutY (region := r1aabaabababababbbbaab) g1aabaabababababbbbaaba g1aabaabababababbbbaabb
theorem g1aabaabababababbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbaa := cutX (region := r1aabaabababababbbbaa) g1aabaabababababbbbaaa g1aabaabababababbbbaab
noncomputable def r1aabaabababababbbbab : Panel := {r1aabaabababababbbba with yl := r1aabaabababababbbba.yl.mid r1aabaabababababbbba.yr}
noncomputable def r1aabaabababababbbbaba : Panel := {r1aabaabababababbbbab with xr := r1aabaabababababbbbab.xl.mid r1aabaabababababbbbab.xr}
noncomputable def hg1aabaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaba : SqPack.T5.Cell19.CutGe.Se665d4a804ee7d1c.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaba = true := by rw [panel_eq (a := r1aabaabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Se665d4a804ee7d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se665d4a804ee7d1c.valid
theorem cents1aabaabababababbbbaba : SqPack.T5.Cell19.CutGe.Se665d4a804ee7d1c.fees.pass 35 5 (select hg1aabaabababababbbbaba hw) (select vg1aabaabababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabababababbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaba hg1aabaabababababbbbaba vg1aabaabababababbbbaba cents1aabaabababababbbbaba
noncomputable def r1aabaabababababbbbabb : Panel := {r1aabaabababababbbbab with xl := r1aabaabababababbbbab.xl.mid r1aabaabababababbbbab.xr}
noncomputable def hg1aabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbabb : SqPack.T5.Cell19.CutGe.Sb59e85c8a4df4039.fees.valid (1/32768) (5/131072) r1aabaabababababbbbabb = true := by rw [panel_eq (a := r1aabaabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb59e85c8a4df4039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb59e85c8a4df4039.valid
theorem cents1aabaabababababbbbabb : SqPack.T5.Cell19.CutGe.Sb59e85c8a4df4039.fees.pass 35 5 (select hg1aabaabababababbbbabb hw) (select vg1aabaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabababababbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbabb hg1aabaabababababbbbabb vg1aabaabababababbbbabb cents1aabaabababababbbbabb
theorem g1aabaabababababbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbab := cutX (region := r1aabaabababababbbbab) g1aabaabababababbbbaba g1aabaabababababbbbabb
theorem g1aabaabababababbbba : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbba := cutY (region := r1aabaabababababbbba) g1aabaabababababbbbaa g1aabaabababababbbbab
noncomputable def r1aabaabababababbbbb : Panel := {r1aabaabababababbbb with xl := r1aabaabababababbbb.xl.mid r1aabaabababababbbb.xr}
noncomputable def hg1aabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbb : SqPack.T5.Cell19.CutGe.S674688e1c9d7c0ff.fees.valid (1/32768) (5/131072) r1aabaabababababbbbb = true := by rw [panel_eq (a := r1aabaabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S674688e1c9d7c0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S674688e1c9d7c0ff.valid
theorem cents1aabaabababababbbbb : SqPack.T5.Cell19.CutGe.S674688e1c9d7c0ff.fees.pass 35 5 (select hg1aabaabababababbbbb hw) (select vg1aabaabababababbbbb vw) = true := by decide +kernel
theorem g1aabaabababababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbb hg1aabaabababababbbbb vg1aabaabababababbbbb cents1aabaabababababbbbb
theorem g1aabaabababababbbb : At table 35 5 (1/32768) (5/131072) r1aabaabababababbbb := cutX (region := r1aabaabababababbbb) g1aabaabababababbbba g1aabaabababababbbbb
theorem g1aabaabababababbb : At table 35 5 (1/32768) (5/131072) r1aabaabababababbb := cutY (region := r1aabaabababababbb) g1aabaabababababbba g1aabaabababababbbb
theorem g1aabaabababababb : At table 35 5 (1/32768) (5/131072) r1aabaabababababb := cutX (region := r1aabaabababababb) g1aabaabababababba g1aabaabababababbb
theorem g1aabaababababab : At table 35 5 (1/32768) (5/131072) r1aabaababababab := cutY (region := r1aabaababababab) g1aabaabababababa g1aabaabababababb
theorem g1aabaababababa : At table 35 5 (1/32768) (5/131072) r1aabaababababa := cutX (region := r1aabaababababa) g1aabaababababaa g1aabaababababab
#print axioms g1aabaababababa
end SqPack.T5.Cell19.Cut35N5B0
