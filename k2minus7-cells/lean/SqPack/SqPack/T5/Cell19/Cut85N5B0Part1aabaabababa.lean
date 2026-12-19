import SqPack.T5.Cell19.Cut85N5B0Frame0
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk114
import SqPack.T5.Cell19.CutGk115
import SqPack.T5.Cell19.CutGk116
import SqPack.T5.Cell19.CutGk117
import SqPack.T5.Cell19.CutGk118
import SqPack.T5.Cell19.CutGk119
import SqPack.T5.Cell19.CutGk120
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1aabaabababa : Panel := {r1aabaababab with yr := r1aabaababab.yl.mid r1aabaababab.yr}
noncomputable def r1aabaabababaa : Panel := {r1aabaabababa with xr := r1aabaabababa.xl.mid r1aabaabababa.xr}
noncomputable def hg1aabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaa : SqPack.T5.Cell19.CutGk.S701494e3abc7c942.fees.valid (1/32768) (5/131072) r1aabaabababaa = true := by rw [panel_eq (a := r1aabaabababaa) (b := SqPack.T5.Cell19.CutGk.S701494e3abc7c942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S701494e3abc7c942.valid
theorem cents1aabaabababaa : SqPack.T5.Cell19.CutGk.S701494e3abc7c942.fees.pass 85 5 (select hg1aabaabababaa hw) (select vg1aabaabababaa vw) = true := by decide +kernel
theorem g1aabaabababaa : At table 85 5 (1/32768) (5/131072) r1aabaabababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaa hg1aabaabababaa vg1aabaabababaa cents1aabaabababaa
noncomputable def r1aabaabababab : Panel := {r1aabaabababa with xl := r1aabaabababa.xl.mid r1aabaabababa.xr}
noncomputable def r1aabaababababa : Panel := {r1aabaabababab with yr := r1aabaabababab.yl.mid r1aabaabababab.yr}
noncomputable def r1aabaababababaa : Panel := {r1aabaababababa with xr := r1aabaababababa.xl.mid r1aabaababababa.xr}
noncomputable def hg1aabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababaa : SqPack.T5.Cell19.CutGk.S1067c27f322732ff.fees.valid (1/32768) (5/131072) r1aabaababababaa = true := by rw [panel_eq (a := r1aabaababababaa) (b := SqPack.T5.Cell19.CutGk.S1067c27f322732ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1067c27f322732ff.valid
theorem cents1aabaababababaa : SqPack.T5.Cell19.CutGk.S1067c27f322732ff.fees.pass 85 5 (select hg1aabaababababaa hw) (select vg1aabaababababaa vw) = true := by decide +kernel
theorem g1aabaababababaa : At table 85 5 (1/32768) (5/131072) r1aabaababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababaa hg1aabaababababaa vg1aabaababababaa cents1aabaababababaa
noncomputable def r1aabaababababab : Panel := {r1aabaababababa with xl := r1aabaababababa.xl.mid r1aabaababababa.xr}
noncomputable def r1aabaabababababa : Panel := {r1aabaababababab with yr := r1aabaababababab.yl.mid r1aabaababababab.yr}
noncomputable def r1aabaabababababaa : Panel := {r1aabaabababababa with xr := r1aabaabababababa.xl.mid r1aabaabababababa.xr}
noncomputable def hg1aabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababaa : SqPack.T5.Cell19.CutGk.S4558f08f5b8dc78a.fees.valid (1/32768) (5/131072) r1aabaabababababaa = true := by rw [panel_eq (a := r1aabaabababababaa) (b := SqPack.T5.Cell19.CutGk.S4558f08f5b8dc78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4558f08f5b8dc78a.valid
theorem cents1aabaabababababaa : SqPack.T5.Cell19.CutGk.S4558f08f5b8dc78a.fees.pass 85 5 (select hg1aabaabababababaa hw) (select vg1aabaabababababaa vw) = true := by decide +kernel
theorem g1aabaabababababaa : At table 85 5 (1/32768) (5/131072) r1aabaabababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababaa hg1aabaabababababaa vg1aabaabababababaa cents1aabaabababababaa
noncomputable def r1aabaabababababab : Panel := {r1aabaabababababa with xl := r1aabaabababababa.xl.mid r1aabaabababababa.xr}
noncomputable def r1aabaababababababa : Panel := {r1aabaabababababab with yr := r1aabaabababababab.yl.mid r1aabaabababababab.yr}
noncomputable def r1aabaababababababaa : Panel := {r1aabaababababababa with xr := r1aabaababababababa.xl.mid r1aabaababababababa.xr}
noncomputable def hg1aabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababaa : SqPack.T5.Cell19.CutGk.See413cd4bb705dab.fees.valid (1/32768) (5/131072) r1aabaababababababaa = true := by rw [panel_eq (a := r1aabaababababababaa) (b := SqPack.T5.Cell19.CutGk.See413cd4bb705dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See413cd4bb705dab.valid
theorem cents1aabaababababababaa : SqPack.T5.Cell19.CutGk.See413cd4bb705dab.fees.pass 85 5 (select hg1aabaababababababaa hw) (select vg1aabaababababababaa vw) = true := by decide +kernel
theorem g1aabaababababababaa : At table 85 5 (1/32768) (5/131072) r1aabaababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababaa hg1aabaababababababaa vg1aabaababababababaa cents1aabaababababababaa
noncomputable def r1aabaababababababab : Panel := {r1aabaababababababa with xl := r1aabaababababababa.xl.mid r1aabaababababababa.xr}
noncomputable def r1aabaabababababababa : Panel := {r1aabaababababababab with yr := r1aabaababababababab.yl.mid r1aabaababababababab.yr}
noncomputable def r1aabaabababababababaa : Panel := {r1aabaabababababababa with xr := r1aabaabababababababa.xl.mid r1aabaabababababababa.xr}
noncomputable def hg1aabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababaa : SqPack.T5.Cell19.CutGk.S048b70e67af03195.fees.valid (1/32768) (5/131072) r1aabaabababababababaa = true := by rw [panel_eq (a := r1aabaabababababababaa) (b := SqPack.T5.Cell19.CutGk.S048b70e67af03195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S048b70e67af03195.valid
theorem cents1aabaabababababababaa : SqPack.T5.Cell19.CutGk.S048b70e67af03195.fees.pass 85 5 (select hg1aabaabababababababaa hw) (select vg1aabaabababababababaa vw) = true := by decide +kernel
theorem g1aabaabababababababaa : At table 85 5 (1/32768) (5/131072) r1aabaabababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababaa hg1aabaabababababababaa vg1aabaabababababababaa cents1aabaabababababababaa
noncomputable def r1aabaabababababababab : Panel := {r1aabaabababababababa with xl := r1aabaabababababababa.xl.mid r1aabaabababababababa.xr}
noncomputable def r1aabaababababababababa : Panel := {r1aabaabababababababab with yr := r1aabaabababababababab.yl.mid r1aabaabababababababab.yr}
noncomputable def hg1aabaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababa : SqPack.T5.Cell19.CutGk.Sba2ceb606ab8e1ef.fees.valid (1/32768) (5/131072) r1aabaababababababababa = true := by rw [panel_eq (a := r1aabaababababababababa) (b := SqPack.T5.Cell19.CutGk.Sba2ceb606ab8e1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba2ceb606ab8e1ef.valid
theorem cents1aabaababababababababa : SqPack.T5.Cell19.CutGk.Sba2ceb606ab8e1ef.fees.pass 85 5 (select hg1aabaababababababababa hw) (select vg1aabaababababababababa vw) = true := by decide +kernel
theorem g1aabaababababababababa : At table 85 5 (1/32768) (5/131072) r1aabaababababababababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababa hg1aabaababababababababa vg1aabaababababababababa cents1aabaababababababababa
noncomputable def r1aabaababababababababb : Panel := {r1aabaabababababababab with yl := r1aabaabababababababab.yl.mid r1aabaabababababababab.yr}
noncomputable def r1aabaababababababababba : Panel := {r1aabaababababababababb with xr := r1aabaababababababababb.xl.mid r1aabaababababababababb.xr}
noncomputable def hg1aabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababba : SqPack.T5.Cell19.CutGk.Sc7a21cdf66ee0b55.fees.valid (1/32768) (5/131072) r1aabaababababababababba = true := by rw [panel_eq (a := r1aabaababababababababba) (b := SqPack.T5.Cell19.CutGk.Sc7a21cdf66ee0b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc7a21cdf66ee0b55.valid
theorem cents1aabaababababababababba : SqPack.T5.Cell19.CutGk.Sc7a21cdf66ee0b55.fees.pass 85 5 (select hg1aabaababababababababba hw) (select vg1aabaababababababababba vw) = true := by decide +kernel
theorem g1aabaababababababababba : At table 85 5 (1/32768) (5/131072) r1aabaababababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababba hg1aabaababababababababba vg1aabaababababababababba cents1aabaababababababababba
noncomputable def r1aabaababababababababbb : Panel := {r1aabaababababababababb with xl := r1aabaababababababababb.xl.mid r1aabaababababababababb.xr}
noncomputable def hg1aabaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbb : SqPack.T5.Cell19.CutGk.S333a7b7f08acd9d4.fees.valid (1/32768) (5/131072) r1aabaababababababababbb = true := by rw [panel_eq (a := r1aabaababababababababbb) (b := SqPack.T5.Cell19.CutGk.S333a7b7f08acd9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S333a7b7f08acd9d4.valid
theorem cents1aabaababababababababbb : SqPack.T5.Cell19.CutGk.S333a7b7f08acd9d4.fees.pass 85 5 (select hg1aabaababababababababbb hw) (select vg1aabaababababababababbb vw) = true := by decide +kernel
theorem g1aabaababababababababbb : At table 85 5 (1/32768) (5/131072) r1aabaababababababababbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbb hg1aabaababababababababbb vg1aabaababababababababbb cents1aabaababababababababbb
theorem g1aabaababababababababb : At table 85 5 (1/32768) (5/131072) r1aabaababababababababb := cutX (region := r1aabaababababababababb) g1aabaababababababababba g1aabaababababababababbb
theorem g1aabaabababababababab : At table 85 5 (1/32768) (5/131072) r1aabaabababababababab := cutY (region := r1aabaabababababababab) g1aabaababababababababa g1aabaababababababababb
theorem g1aabaabababababababa : At table 85 5 (1/32768) (5/131072) r1aabaabababababababa := cutX (region := r1aabaabababababababa) g1aabaabababababababaa g1aabaabababababababab
noncomputable def r1aabaabababababababb : Panel := {r1aabaababababababab with yl := r1aabaababababababab.yl.mid r1aabaababababababab.yr}
noncomputable def r1aabaabababababababba : Panel := {r1aabaabababababababb with xr := r1aabaabababababababb.xl.mid r1aabaabababababababb.xr}
noncomputable def hg1aabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababba : SqPack.T5.Cell19.CutGk.S02056892c47c750e.fees.valid (1/32768) (5/131072) r1aabaabababababababba = true := by rw [panel_eq (a := r1aabaabababababababba) (b := SqPack.T5.Cell19.CutGk.S02056892c47c750e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02056892c47c750e.valid
theorem cents1aabaabababababababba : SqPack.T5.Cell19.CutGk.S02056892c47c750e.fees.pass 85 5 (select hg1aabaabababababababba hw) (select vg1aabaabababababababba vw) = true := by decide +kernel
theorem g1aabaabababababababba : At table 85 5 (1/32768) (5/131072) r1aabaabababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababba hg1aabaabababababababba vg1aabaabababababababba cents1aabaabababababababba
noncomputable def r1aabaabababababababbb : Panel := {r1aabaabababababababb with xl := r1aabaabababababababb.xl.mid r1aabaabababababababb.xr}
noncomputable def r1aabaabababababababbba : Panel := {r1aabaabababababababbb with yr := r1aabaabababababababbb.yl.mid r1aabaabababababababbb.yr}
noncomputable def r1aabaabababababababbbaa : Panel := {r1aabaabababababababbba with xr := r1aabaabababababababbba.xl.mid r1aabaabababababababbba.xr}
noncomputable def hg1aabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbaa : SqPack.T5.Cell19.CutGk.S7bc1dbc34fee1d52.fees.valid (1/32768) (5/131072) r1aabaabababababababbbaa = true := by rw [panel_eq (a := r1aabaabababababababbbaa) (b := SqPack.T5.Cell19.CutGk.S7bc1dbc34fee1d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7bc1dbc34fee1d52.valid
theorem cents1aabaabababababababbbaa : SqPack.T5.Cell19.CutGk.S7bc1dbc34fee1d52.fees.pass 85 5 (select hg1aabaabababababababbbaa hw) (select vg1aabaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabaabababababababbbaa : At table 85 5 (1/32768) (5/131072) r1aabaabababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbaa hg1aabaabababababababbbaa vg1aabaabababababababbbaa cents1aabaabababababababbbaa
noncomputable def r1aabaabababababababbbab : Panel := {r1aabaabababababababbba with xl := r1aabaabababababababbba.xl.mid r1aabaabababababababbba.xr}
noncomputable def hg1aabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbab : SqPack.T5.Cell19.CutGk.S34780e96b3d6d27f.fees.valid (1/32768) (5/131072) r1aabaabababababababbbab = true := by rw [panel_eq (a := r1aabaabababababababbbab) (b := SqPack.T5.Cell19.CutGk.S34780e96b3d6d27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34780e96b3d6d27f.valid
theorem cents1aabaabababababababbbab : SqPack.T5.Cell19.CutGk.S34780e96b3d6d27f.fees.pass 85 5 (select hg1aabaabababababababbbab hw) (select vg1aabaabababababababbbab vw) = true := by decide +kernel
theorem g1aabaabababababababbbab : At table 85 5 (1/32768) (5/131072) r1aabaabababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbab hg1aabaabababababababbbab vg1aabaabababababababbbab cents1aabaabababababababbbab
theorem g1aabaabababababababbba : At table 85 5 (1/32768) (5/131072) r1aabaabababababababbba := cutX (region := r1aabaabababababababbba) g1aabaabababababababbbaa g1aabaabababababababbbab
noncomputable def r1aabaabababababababbbb : Panel := {r1aabaabababababababbb with yl := r1aabaabababababababbb.yl.mid r1aabaabababababababbb.yr}
noncomputable def r1aabaabababababababbbba : Panel := {r1aabaabababababababbbb with xr := r1aabaabababababababbbb.xl.mid r1aabaabababababababbbb.xr}
noncomputable def hg1aabaabababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbba : List (List ℕ) := [[2,8],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbba : SqPack.T5.Cell19.CutGk.Scfdc3e8b8fd1b61e.fees.valid (1/32768) (5/131072) r1aabaabababababababbbba = true := by rw [panel_eq (a := r1aabaabababababababbbba) (b := SqPack.T5.Cell19.CutGk.Scfdc3e8b8fd1b61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scfdc3e8b8fd1b61e.valid
theorem cents1aabaabababababababbbba : SqPack.T5.Cell19.CutGk.Scfdc3e8b8fd1b61e.fees.pass 85 5 (select hg1aabaabababababababbbba hw) (select vg1aabaabababababababbbba vw) = true := by decide +kernel
theorem g1aabaabababababababbbba : At table 85 5 (1/32768) (5/131072) r1aabaabababababababbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbba hg1aabaabababababababbbba vg1aabaabababababababbbba cents1aabaabababababababbbba
noncomputable def r1aabaabababababababbbbb : Panel := {r1aabaabababababababbbb with xl := r1aabaabababababababbbb.xl.mid r1aabaabababababababbbb.xr}
noncomputable def hg1aabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbb : SqPack.T5.Cell19.CutGk.Sa029d42389792f20.fees.valid (1/32768) (5/131072) r1aabaabababababababbbbb = true := by rw [panel_eq (a := r1aabaabababababababbbbb) (b := SqPack.T5.Cell19.CutGk.Sa029d42389792f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa029d42389792f20.valid
theorem cents1aabaabababababababbbbb : SqPack.T5.Cell19.CutGk.Sa029d42389792f20.fees.pass 85 5 (select hg1aabaabababababababbbbb hw) (select vg1aabaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabaabababababababbbbb : At table 85 5 (1/32768) (5/131072) r1aabaabababababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbb hg1aabaabababababababbbbb vg1aabaabababababababbbbb cents1aabaabababababababbbbb
theorem g1aabaabababababababbbb : At table 85 5 (1/32768) (5/131072) r1aabaabababababababbbb := cutX (region := r1aabaabababababababbbb) g1aabaabababababababbbba g1aabaabababababababbbbb
theorem g1aabaabababababababbb : At table 85 5 (1/32768) (5/131072) r1aabaabababababababbb := cutY (region := r1aabaabababababababbb) g1aabaabababababababbba g1aabaabababababababbbb
theorem g1aabaabababababababb : At table 85 5 (1/32768) (5/131072) r1aabaabababababababb := cutX (region := r1aabaabababababababb) g1aabaabababababababba g1aabaabababababababbb
theorem g1aabaababababababab : At table 85 5 (1/32768) (5/131072) r1aabaababababababab := cutY (region := r1aabaababababababab) g1aabaabababababababa g1aabaabababababababb
theorem g1aabaababababababa : At table 85 5 (1/32768) (5/131072) r1aabaababababababa := cutX (region := r1aabaababababababa) g1aabaababababababaa g1aabaababababababab
noncomputable def r1aabaababababababb : Panel := {r1aabaabababababab with yl := r1aabaabababababab.yl.mid r1aabaabababababab.yr}
noncomputable def r1aabaababababababba : Panel := {r1aabaababababababb with xr := r1aabaababababababb.xl.mid r1aabaababababababb.xr}
noncomputable def hg1aabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababba : SqPack.T5.Cell19.CutGk.Sb6aa0297b4b79187.fees.valid (1/32768) (5/131072) r1aabaababababababba = true := by rw [panel_eq (a := r1aabaababababababba) (b := SqPack.T5.Cell19.CutGk.Sb6aa0297b4b79187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6aa0297b4b79187.valid
theorem cents1aabaababababababba : SqPack.T5.Cell19.CutGk.Sb6aa0297b4b79187.fees.pass 85 5 (select hg1aabaababababababba hw) (select vg1aabaababababababba vw) = true := by decide +kernel
theorem g1aabaababababababba : At table 85 5 (1/32768) (5/131072) r1aabaababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababba hg1aabaababababababba vg1aabaababababababba cents1aabaababababababba
noncomputable def r1aabaababababababbb : Panel := {r1aabaababababababb with xl := r1aabaababababababb.xl.mid r1aabaababababababb.xr}
noncomputable def r1aabaababababababbba : Panel := {r1aabaababababababbb with yr := r1aabaababababababbb.yl.mid r1aabaababababababbb.yr}
noncomputable def r1aabaababababababbbaa : Panel := {r1aabaababababababbba with xr := r1aabaababababababbba.xl.mid r1aabaababababababbba.xr}
noncomputable def hg1aabaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaa : SqPack.T5.Cell19.CutGk.Sb192f1ba19d51924.fees.valid (1/32768) (5/131072) r1aabaababababababbbaa = true := by rw [panel_eq (a := r1aabaababababababbbaa) (b := SqPack.T5.Cell19.CutGk.Sb192f1ba19d51924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb192f1ba19d51924.valid
theorem cents1aabaababababababbbaa : SqPack.T5.Cell19.CutGk.Sb192f1ba19d51924.fees.pass 85 5 (select hg1aabaababababababbbaa hw) (select vg1aabaababababababbbaa vw) = true := by decide +kernel
theorem g1aabaababababababbbaa : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaa hg1aabaababababababbbaa vg1aabaababababababbbaa cents1aabaababababababbbaa
noncomputable def r1aabaababababababbbab : Panel := {r1aabaababababababbba with xl := r1aabaababababababbba.xl.mid r1aabaababababababbba.xr}
noncomputable def hg1aabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbab : SqPack.T5.Cell19.CutGk.S6e4e66c61d83cbb5.fees.valid (1/32768) (5/131072) r1aabaababababababbbab = true := by rw [panel_eq (a := r1aabaababababababbbab) (b := SqPack.T5.Cell19.CutGk.S6e4e66c61d83cbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e4e66c61d83cbb5.valid
theorem cents1aabaababababababbbab : SqPack.T5.Cell19.CutGk.S6e4e66c61d83cbb5.fees.pass 85 5 (select hg1aabaababababababbbab hw) (select vg1aabaababababababbbab vw) = true := by decide +kernel
theorem g1aabaababababababbbab : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbab hg1aabaababababababbbab vg1aabaababababababbbab cents1aabaababababababbbab
theorem g1aabaababababababbba : At table 85 5 (1/32768) (5/131072) r1aabaababababababbba := cutX (region := r1aabaababababababbba) g1aabaababababababbbaa g1aabaababababababbbab
noncomputable def r1aabaababababababbbb : Panel := {r1aabaababababababbb with yl := r1aabaababababababbb.yl.mid r1aabaababababababbb.yr}
noncomputable def r1aabaababababababbbba : Panel := {r1aabaababababababbbb with xr := r1aabaababababababbbb.xl.mid r1aabaababababababbbb.xr}
noncomputable def r1aabaababababababbbbaa : Panel := {r1aabaababababababbbba with yr := r1aabaababababababbbba.yl.mid r1aabaababababababbbba.yr}
noncomputable def r1aabaababababababbbbaaa : Panel := {r1aabaababababababbbbaa with xr := r1aabaababababababbbbaa.xl.mid r1aabaababababababbbbaa.xr}
noncomputable def hg1aabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaaa : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaaa : SqPack.T5.Cell19.CutGk.Sb02ab4fdb75e9829.fees.valid (1/32768) (5/131072) r1aabaababababababbbbaaa = true := by rw [panel_eq (a := r1aabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sb02ab4fdb75e9829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb02ab4fdb75e9829.valid
theorem cents1aabaababababababbbbaaa : SqPack.T5.Cell19.CutGk.Sb02ab4fdb75e9829.fees.pass 85 5 (select hg1aabaababababababbbbaaa hw) (select vg1aabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababababababbbbaaa : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaaa hg1aabaababababababbbbaaa vg1aabaababababababbbbaaa cents1aabaababababababbbbaaa
noncomputable def r1aabaababababababbbbaab : Panel := {r1aabaababababababbbbaa with xl := r1aabaababababababbbbaa.xl.mid r1aabaababababababbbbaa.xr}
noncomputable def hg1aabaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaab : SqPack.T5.Cell19.CutGk.S0e04c44dbffd2fec.fees.valid (1/32768) (5/131072) r1aabaababababababbbbaab = true := by rw [panel_eq (a := r1aabaababababababbbbaab) (b := SqPack.T5.Cell19.CutGk.S0e04c44dbffd2fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0e04c44dbffd2fec.valid
theorem cents1aabaababababababbbbaab : SqPack.T5.Cell19.CutGk.S0e04c44dbffd2fec.fees.pass 85 5 (select hg1aabaababababababbbbaab hw) (select vg1aabaababababababbbbaab vw) = true := by decide +kernel
theorem g1aabaababababababbbbaab : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaab hg1aabaababababababbbbaab vg1aabaababababababbbbaab cents1aabaababababababbbbaab
theorem g1aabaababababababbbbaa : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbbaa := cutX (region := r1aabaababababababbbbaa) g1aabaababababababbbbaaa g1aabaababababababbbbaab
noncomputable def r1aabaababababababbbbab : Panel := {r1aabaababababababbbba with yl := r1aabaababababababbbba.yl.mid r1aabaababababababbbba.yr}
noncomputable def r1aabaababababababbbbaba : Panel := {r1aabaababababababbbbab with xr := r1aabaababababababbbbab.xl.mid r1aabaababababababbbbab.xr}
noncomputable def hg1aabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaba : SqPack.T5.Cell19.CutGk.Sd8a3976499205a1c.fees.valid (1/32768) (5/131072) r1aabaababababababbbbaba = true := by rw [panel_eq (a := r1aabaababababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Sd8a3976499205a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8a3976499205a1c.valid
theorem cents1aabaababababababbbbaba : SqPack.T5.Cell19.CutGk.Sd8a3976499205a1c.fees.pass 85 5 (select hg1aabaababababababbbbaba hw) (select vg1aabaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaababababababbbbaba : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaba hg1aabaababababababbbbaba vg1aabaababababababbbbaba cents1aabaababababababbbbaba
noncomputable def r1aabaababababababbbbabb : Panel := {r1aabaababababababbbbab with xl := r1aabaababababababbbbab.xl.mid r1aabaababababababbbbab.xr}
noncomputable def hg1aabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbabb : SqPack.T5.Cell19.CutGk.Sc67c41638dbaf0fa.fees.valid (1/32768) (5/131072) r1aabaababababababbbbabb = true := by rw [panel_eq (a := r1aabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGk.Sc67c41638dbaf0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc67c41638dbaf0fa.valid
theorem cents1aabaababababababbbbabb : SqPack.T5.Cell19.CutGk.Sc67c41638dbaf0fa.fees.pass 85 5 (select hg1aabaababababababbbbabb hw) (select vg1aabaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaababababababbbbabb : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbabb hg1aabaababababababbbbabb vg1aabaababababababbbbabb cents1aabaababababababbbbabb
theorem g1aabaababababababbbbab : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbbab := cutX (region := r1aabaababababababbbbab) g1aabaababababababbbbaba g1aabaababababababbbbabb
theorem g1aabaababababababbbba : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbba := cutY (region := r1aabaababababababbbba) g1aabaababababababbbbaa g1aabaababababababbbbab
noncomputable def r1aabaababababababbbbb : Panel := {r1aabaababababababbbb with xl := r1aabaababababababbbb.xl.mid r1aabaababababababbbb.xr}
noncomputable def hg1aabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbb : SqPack.T5.Cell19.CutGk.Sfbe24173fb741cbb.fees.valid (1/32768) (5/131072) r1aabaababababababbbbb = true := by rw [panel_eq (a := r1aabaababababababbbbb) (b := SqPack.T5.Cell19.CutGk.Sfbe24173fb741cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfbe24173fb741cbb.valid
theorem cents1aabaababababababbbbb : SqPack.T5.Cell19.CutGk.Sfbe24173fb741cbb.fees.pass 85 5 (select hg1aabaababababababbbbb hw) (select vg1aabaababababababbbbb vw) = true := by decide +kernel
theorem g1aabaababababababbbbb : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbb hg1aabaababababababbbbb vg1aabaababababababbbbb cents1aabaababababababbbbb
theorem g1aabaababababababbbb : At table 85 5 (1/32768) (5/131072) r1aabaababababababbbb := cutX (region := r1aabaababababababbbb) g1aabaababababababbbba g1aabaababababababbbbb
theorem g1aabaababababababbb : At table 85 5 (1/32768) (5/131072) r1aabaababababababbb := cutY (region := r1aabaababababababbb) g1aabaababababababbba g1aabaababababababbbb
theorem g1aabaababababababb : At table 85 5 (1/32768) (5/131072) r1aabaababababababb := cutX (region := r1aabaababababababb) g1aabaababababababba g1aabaababababababbb
theorem g1aabaabababababab : At table 85 5 (1/32768) (5/131072) r1aabaabababababab := cutY (region := r1aabaabababababab) g1aabaababababababa g1aabaababababababb
theorem g1aabaabababababa : At table 85 5 (1/32768) (5/131072) r1aabaabababababa := cutX (region := r1aabaabababababa) g1aabaabababababaa g1aabaabababababab
noncomputable def r1aabaabababababb : Panel := {r1aabaababababab with yl := r1aabaababababab.yl.mid r1aabaababababab.yr}
noncomputable def r1aabaabababababba : Panel := {r1aabaabababababb with xr := r1aabaabababababb.xl.mid r1aabaabababababb.xr}
noncomputable def hg1aabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababba : SqPack.T5.Cell19.CutGk.Sd9d0d68762942781.fees.valid (1/32768) (5/131072) r1aabaabababababba = true := by rw [panel_eq (a := r1aabaabababababba) (b := SqPack.T5.Cell19.CutGk.Sd9d0d68762942781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9d0d68762942781.valid
theorem cents1aabaabababababba : SqPack.T5.Cell19.CutGk.Sd9d0d68762942781.fees.pass 85 5 (select hg1aabaabababababba hw) (select vg1aabaabababababba vw) = true := by decide +kernel
theorem g1aabaabababababba : At table 85 5 (1/32768) (5/131072) r1aabaabababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababba hg1aabaabababababba vg1aabaabababababba cents1aabaabababababba
noncomputable def r1aabaabababababbb : Panel := {r1aabaabababababb with xl := r1aabaabababababb.xl.mid r1aabaabababababb.xr}
noncomputable def r1aabaabababababbba : Panel := {r1aabaabababababbb with yr := r1aabaabababababbb.yl.mid r1aabaabababababbb.yr}
noncomputable def r1aabaabababababbbaa : Panel := {r1aabaabababababbba with xr := r1aabaabababababbba.xl.mid r1aabaabababababbba.xr}
noncomputable def hg1aabaabababababbbaa : List (List ℕ) := [[],[],[0],[0],[0,0],[0,0,0],[0,0,0,2,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0],[0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[0,1,1,0,0,0,0],[0,4,0,0,0,0,0],[0,0,2,0,0,0,0],[0,4,0,0,0,0,0],[0,2,0,0,0,0,0,0,0],[0,2,0,0,0,0,0,0,0,0,0],[0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaa : SqPack.T5.Cell19.CutGk.S3aee9ffffa455d59.fees.valid (1/32768) (5/131072) r1aabaabababababbbaa = true := by rw [panel_eq (a := r1aabaabababababbbaa) (b := SqPack.T5.Cell19.CutGk.S3aee9ffffa455d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3aee9ffffa455d59.valid
theorem cents1aabaabababababbbaa : SqPack.T5.Cell19.CutGk.S3aee9ffffa455d59.fees.pass 85 5 (select hg1aabaabababababbbaa hw) (select vg1aabaabababababbbaa vw) = true := by decide +kernel
theorem g1aabaabababababbbaa : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaa hg1aabaabababababbbaa vg1aabaabababababbbaa cents1aabaabababababbbaa
noncomputable def r1aabaabababababbbab : Panel := {r1aabaabababababbba with xl := r1aabaabababababbba.xl.mid r1aabaabababababbba.xr}
noncomputable def r1aabaabababababbbaba : Panel := {r1aabaabababababbbab with yr := r1aabaabababababbbab.yl.mid r1aabaabababababbbab.yr}
noncomputable def r1aabaabababababbbabaa : Panel := {r1aabaabababababbbaba with xr := r1aabaabababababbbaba.xl.mid r1aabaabababababbbaba.xr}
noncomputable def r1aabaabababababbbabaaa : Panel := {r1aabaabababababbbabaa with yr := r1aabaabababababbbabaa.yl.mid r1aabaabababababbbabaa.yr}
noncomputable def r1aabaabababababbbabaaaa : Panel := {r1aabaabababababbbabaaa with xr := r1aabaabababababbbabaaa.xl.mid r1aabaabababababbbabaaa.xr}
noncomputable def hg1aabaabababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaaa : List (List ℕ) := [[11],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaaa : SqPack.T5.Cell19.CutGk.S4f75c7005ca9b89d.fees.valid (1/32768) (5/131072) r1aabaabababababbbabaaaa = true := by rw [panel_eq (a := r1aabaabababababbbabaaaa) (b := SqPack.T5.Cell19.CutGk.S4f75c7005ca9b89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f75c7005ca9b89d.valid
theorem cents1aabaabababababbbabaaaa : SqPack.T5.Cell19.CutGk.S4f75c7005ca9b89d.fees.pass 85 5 (select hg1aabaabababababbbabaaaa hw) (select vg1aabaabababababbbabaaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaaa : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbabaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaaa hg1aabaabababababbbabaaaa vg1aabaabababababbbabaaaa cents1aabaabababababbbabaaaa
noncomputable def r1aabaabababababbbabaaab : Panel := {r1aabaabababababbbabaaa with xl := r1aabaabababababbbabaaa.xl.mid r1aabaabababababbbabaaa.xr}
noncomputable def hg1aabaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaab : SqPack.T5.Cell19.CutGk.Se4e0ab0a96d07e9d.fees.valid (1/32768) (5/131072) r1aabaabababababbbabaaab = true := by rw [panel_eq (a := r1aabaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Se4e0ab0a96d07e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4e0ab0a96d07e9d.valid
theorem cents1aabaabababababbbabaaab : SqPack.T5.Cell19.CutGk.Se4e0ab0a96d07e9d.fees.pass 85 5 (select hg1aabaabababababbbabaaab hw) (select vg1aabaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaab : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaab hg1aabaabababababbbabaaab vg1aabaabababababbbabaaab cents1aabaabababababbbabaaab
theorem g1aabaabababababbbabaaa : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbabaaa := cutX (region := r1aabaabababababbbabaaa) g1aabaabababababbbabaaaa g1aabaabababababbbabaaab
noncomputable def r1aabaabababababbbabaab : Panel := {r1aabaabababababbbabaa with yl := r1aabaabababababbbabaa.yl.mid r1aabaabababababbbabaa.yr}
noncomputable def hg1aabaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaab : SqPack.T5.Cell19.CutGk.Sc708a5be7423532a.fees.valid (1/32768) (5/131072) r1aabaabababababbbabaab = true := by rw [panel_eq (a := r1aabaabababababbbabaab) (b := SqPack.T5.Cell19.CutGk.Sc708a5be7423532a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc708a5be7423532a.valid
theorem cents1aabaabababababbbabaab : SqPack.T5.Cell19.CutGk.Sc708a5be7423532a.fees.pass 85 5 (select hg1aabaabababababbbabaab hw) (select vg1aabaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabaabababababbbabaab : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaab hg1aabaabababababbbabaab vg1aabaabababababbbabaab cents1aabaabababababbbabaab
theorem g1aabaabababababbbabaa : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbabaa := cutY (region := r1aabaabababababbbabaa) g1aabaabababababbbabaaa g1aabaabababababbbabaab
noncomputable def r1aabaabababababbbabab : Panel := {r1aabaabababababbbaba with xl := r1aabaabababababbbaba.xl.mid r1aabaabababababbbaba.xr}
noncomputable def hg1aabaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabab : SqPack.T5.Cell19.CutGk.S44e428f9ad816459.fees.valid (1/32768) (5/131072) r1aabaabababababbbabab = true := by rw [panel_eq (a := r1aabaabababababbbabab) (b := SqPack.T5.Cell19.CutGk.S44e428f9ad816459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S44e428f9ad816459.valid
theorem cents1aabaabababababbbabab : SqPack.T5.Cell19.CutGk.S44e428f9ad816459.fees.pass 85 5 (select hg1aabaabababababbbabab hw) (select vg1aabaabababababbbabab vw) = true := by decide +kernel
theorem g1aabaabababababbbabab : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabab hg1aabaabababababbbabab vg1aabaabababababbbabab cents1aabaabababababbbabab
theorem g1aabaabababababbbaba : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbaba := cutX (region := r1aabaabababababbbaba) g1aabaabababababbbabaa g1aabaabababababbbabab
noncomputable def r1aabaabababababbbabb : Panel := {r1aabaabababababbbab with yl := r1aabaabababababbbab.yl.mid r1aabaabababababbbab.yr}
noncomputable def hg1aabaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabb : SqPack.T5.Cell19.CutGk.S467f56f04271ef9e.fees.valid (1/32768) (5/131072) r1aabaabababababbbabb = true := by rw [panel_eq (a := r1aabaabababababbbabb) (b := SqPack.T5.Cell19.CutGk.S467f56f04271ef9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S467f56f04271ef9e.valid
theorem cents1aabaabababababbbabb : SqPack.T5.Cell19.CutGk.S467f56f04271ef9e.fees.pass 85 5 (select hg1aabaabababababbbabb hw) (select vg1aabaabababababbbabb vw) = true := by decide +kernel
theorem g1aabaabababababbbabb : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabb hg1aabaabababababbbabb vg1aabaabababababbbabb cents1aabaabababababbbabb
theorem g1aabaabababababbbab : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbab := cutY (region := r1aabaabababababbbab) g1aabaabababababbbaba g1aabaabababababbbabb
theorem g1aabaabababababbba : At table 85 5 (1/32768) (5/131072) r1aabaabababababbba := cutX (region := r1aabaabababababbba) g1aabaabababababbbaa g1aabaabababababbbab
noncomputable def r1aabaabababababbbb : Panel := {r1aabaabababababbb with yl := r1aabaabababababbb.yl.mid r1aabaabababababbb.yr}
noncomputable def r1aabaabababababbbba : Panel := {r1aabaabababababbbb with xr := r1aabaabababababbbb.xl.mid r1aabaabababababbbb.xr}
noncomputable def r1aabaabababababbbbaa : Panel := {r1aabaabababababbbba with yr := r1aabaabababababbbba.yl.mid r1aabaabababababbbba.yr}
noncomputable def r1aabaabababababbbbaaa : Panel := {r1aabaabababababbbbaa with xr := r1aabaabababababbbbaa.xl.mid r1aabaabababababbbbaa.xr}
noncomputable def hg1aabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaaa : SqPack.T5.Cell19.CutGk.S2dbb75e97bb0cdb9.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaaa = true := by rw [panel_eq (a := r1aabaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S2dbb75e97bb0cdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2dbb75e97bb0cdb9.valid
theorem cents1aabaabababababbbbaaa : SqPack.T5.Cell19.CutGk.S2dbb75e97bb0cdb9.fees.pass 85 5 (select hg1aabaabababababbbbaaa hw) (select vg1aabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbbaaa : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaaa hg1aabaabababababbbbaaa vg1aabaabababababbbbaaa cents1aabaabababababbbbaaa
noncomputable def r1aabaabababababbbbaab : Panel := {r1aabaabababababbbbaa with xl := r1aabaabababababbbbaa.xl.mid r1aabaabababababbbbaa.xr}
noncomputable def r1aabaabababababbbbaaba : Panel := {r1aabaabababababbbbaab with yr := r1aabaabababababbbbaab.yl.mid r1aabaabababababbbbaab.yr}
noncomputable def r1aabaabababababbbbaabaa : Panel := {r1aabaabababababbbbaaba with xr := r1aabaabababababbbbaaba.xl.mid r1aabaabababababbbbaaba.xr}
noncomputable def hg1aabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabaa : SqPack.T5.Cell19.CutGk.Sb9596915734f893b.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaabaa = true := by rw [panel_eq (a := r1aabaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sb9596915734f893b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb9596915734f893b.valid
theorem cents1aabaabababababbbbaabaa : SqPack.T5.Cell19.CutGk.Sb9596915734f893b.fees.pass 85 5 (select hg1aabaabababababbbbaabaa hw) (select vg1aabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabaa : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabaa hg1aabaabababababbbbaabaa vg1aabaabababababbbbaabaa cents1aabaabababababbbbaabaa
noncomputable def r1aabaabababababbbbaabab : Panel := {r1aabaabababababbbbaaba with xl := r1aabaabababababbbbaaba.xl.mid r1aabaabababababbbbaaba.xr}
noncomputable def hg1aabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabab : SqPack.T5.Cell19.CutGk.S4549b190d9415abe.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaabab = true := by rw [panel_eq (a := r1aabaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.S4549b190d9415abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4549b190d9415abe.valid
theorem cents1aabaabababababbbbaabab : SqPack.T5.Cell19.CutGk.S4549b190d9415abe.fees.pass 85 5 (select hg1aabaabababababbbbaabab hw) (select vg1aabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabab : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabab hg1aabaabababababbbbaabab vg1aabaabababababbbbaabab cents1aabaabababababbbbaabab
theorem g1aabaabababababbbbaaba : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbaaba := cutX (region := r1aabaabababababbbbaaba) g1aabaabababababbbbaabaa g1aabaabababababbbbaabab
noncomputable def r1aabaabababababbbbaabb : Panel := {r1aabaabababababbbbaab with yl := r1aabaabababababbbbaab.yl.mid r1aabaabababababbbbaab.yr}
noncomputable def hg1aabaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabb : SqPack.T5.Cell19.CutGk.S56a63459e5e8c337.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaabb = true := by rw [panel_eq (a := r1aabaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGk.S56a63459e5e8c337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56a63459e5e8c337.valid
theorem cents1aabaabababababbbbaabb : SqPack.T5.Cell19.CutGk.S56a63459e5e8c337.fees.pass 85 5 (select hg1aabaabababababbbbaabb hw) (select vg1aabaabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabb : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabb hg1aabaabababababbbbaabb vg1aabaabababababbbbaabb cents1aabaabababababbbbaabb
theorem g1aabaabababababbbbaab : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbaab := cutY (region := r1aabaabababababbbbaab) g1aabaabababababbbbaaba g1aabaabababababbbbaabb
theorem g1aabaabababababbbbaa : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbaa := cutX (region := r1aabaabababababbbbaa) g1aabaabababababbbbaaa g1aabaabababababbbbaab
noncomputable def r1aabaabababababbbbab : Panel := {r1aabaabababababbbba with yl := r1aabaabababababbbba.yl.mid r1aabaabababababbbba.yr}
noncomputable def r1aabaabababababbbbaba : Panel := {r1aabaabababababbbbab with xr := r1aabaabababababbbbab.xl.mid r1aabaabababababbbbab.xr}
noncomputable def hg1aabaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaba : SqPack.T5.Cell19.CutGk.Se665d4a804ee7d1c.fees.valid (1/32768) (5/131072) r1aabaabababababbbbaba = true := by rw [panel_eq (a := r1aabaabababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Se665d4a804ee7d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se665d4a804ee7d1c.valid
theorem cents1aabaabababababbbbaba : SqPack.T5.Cell19.CutGk.Se665d4a804ee7d1c.fees.pass 85 5 (select hg1aabaabababababbbbaba hw) (select vg1aabaabababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabababababbbbaba : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaba hg1aabaabababababbbbaba vg1aabaabababababbbbaba cents1aabaabababababbbbaba
noncomputable def r1aabaabababababbbbabb : Panel := {r1aabaabababababbbbab with xl := r1aabaabababababbbbab.xl.mid r1aabaabababababbbbab.xr}
noncomputable def hg1aabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbabb : SqPack.T5.Cell19.CutGk.Sb59e85c8a4df4039.fees.valid (1/32768) (5/131072) r1aabaabababababbbbabb = true := by rw [panel_eq (a := r1aabaabababababbbbabb) (b := SqPack.T5.Cell19.CutGk.Sb59e85c8a4df4039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb59e85c8a4df4039.valid
theorem cents1aabaabababababbbbabb : SqPack.T5.Cell19.CutGk.Sb59e85c8a4df4039.fees.pass 85 5 (select hg1aabaabababababbbbabb hw) (select vg1aabaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabababababbbbabb : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbabb hg1aabaabababababbbbabb vg1aabaabababababbbbabb cents1aabaabababababbbbabb
theorem g1aabaabababababbbbab : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbab := cutX (region := r1aabaabababababbbbab) g1aabaabababababbbbaba g1aabaabababababbbbabb
theorem g1aabaabababababbbba : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbba := cutY (region := r1aabaabababababbbba) g1aabaabababababbbbaa g1aabaabababababbbbab
noncomputable def r1aabaabababababbbbb : Panel := {r1aabaabababababbbb with xl := r1aabaabababababbbb.xl.mid r1aabaabababababbbb.xr}
noncomputable def hg1aabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbb : SqPack.T5.Cell19.CutGk.S674688e1c9d7c0ff.fees.valid (1/32768) (5/131072) r1aabaabababababbbbb = true := by rw [panel_eq (a := r1aabaabababababbbbb) (b := SqPack.T5.Cell19.CutGk.S674688e1c9d7c0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S674688e1c9d7c0ff.valid
theorem cents1aabaabababababbbbb : SqPack.T5.Cell19.CutGk.S674688e1c9d7c0ff.fees.pass 85 5 (select hg1aabaabababababbbbb hw) (select vg1aabaabababababbbbb vw) = true := by decide +kernel
theorem g1aabaabababababbbbb : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbb hg1aabaabababababbbbb vg1aabaabababababbbbb cents1aabaabababababbbbb
theorem g1aabaabababababbbb : At table 85 5 (1/32768) (5/131072) r1aabaabababababbbb := cutX (region := r1aabaabababababbbb) g1aabaabababababbbba g1aabaabababababbbbb
theorem g1aabaabababababbb : At table 85 5 (1/32768) (5/131072) r1aabaabababababbb := cutY (region := r1aabaabababababbb) g1aabaabababababbba g1aabaabababababbbb
theorem g1aabaabababababb : At table 85 5 (1/32768) (5/131072) r1aabaabababababb := cutX (region := r1aabaabababababb) g1aabaabababababba g1aabaabababababbb
theorem g1aabaababababab : At table 85 5 (1/32768) (5/131072) r1aabaababababab := cutY (region := r1aabaababababab) g1aabaabababababa g1aabaabababababb
theorem g1aabaababababa : At table 85 5 (1/32768) (5/131072) r1aabaababababa := cutX (region := r1aabaababababa) g1aabaababababaa g1aabaababababab
noncomputable def r1aabaababababb : Panel := {r1aabaabababab with yl := r1aabaabababab.yl.mid r1aabaabababab.yr}
noncomputable def r1aabaababababba : Panel := {r1aabaababababb with xr := r1aabaababababb.xl.mid r1aabaababababb.xr}
noncomputable def hg1aabaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababba : SqPack.T5.Cell19.CutGk.Scc3c87df3ce3bc23.fees.valid (1/32768) (5/131072) r1aabaababababba = true := by rw [panel_eq (a := r1aabaababababba) (b := SqPack.T5.Cell19.CutGk.Scc3c87df3ce3bc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc3c87df3ce3bc23.valid
theorem cents1aabaababababba : SqPack.T5.Cell19.CutGk.Scc3c87df3ce3bc23.fees.pass 85 5 (select hg1aabaababababba hw) (select vg1aabaababababba vw) = true := by decide +kernel
theorem g1aabaababababba : At table 85 5 (1/32768) (5/131072) r1aabaababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababba hg1aabaababababba vg1aabaababababba cents1aabaababababba
noncomputable def r1aabaababababbb : Panel := {r1aabaababababb with xl := r1aabaababababb.xl.mid r1aabaababababb.xr}
noncomputable def r1aabaababababbba : Panel := {r1aabaababababbb with yr := r1aabaababababbb.yl.mid r1aabaababababbb.yr}
noncomputable def r1aabaababababbbaa : Panel := {r1aabaababababbba with xr := r1aabaababababbba.xl.mid r1aabaababababbba.xr}
noncomputable def r1aabaababababbbaaa : Panel := {r1aabaababababbbaa with yr := r1aabaababababbbaa.yl.mid r1aabaababababbbaa.yr}
noncomputable def hg1aabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaaa : SqPack.T5.Cell19.CutGk.S5ef3760039f7e67e.fees.valid (1/32768) (5/131072) r1aabaababababbbaaa = true := by rw [panel_eq (a := r1aabaababababbbaaa) (b := SqPack.T5.Cell19.CutGk.S5ef3760039f7e67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ef3760039f7e67e.valid
theorem cents1aabaababababbbaaa : SqPack.T5.Cell19.CutGk.S5ef3760039f7e67e.fees.pass 85 5 (select hg1aabaababababbbaaa hw) (select vg1aabaababababbbaaa vw) = true := by decide +kernel
theorem g1aabaababababbbaaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaaa hg1aabaababababbbaaa vg1aabaababababbbaaa cents1aabaababababbbaaa
noncomputable def r1aabaababababbbaab : Panel := {r1aabaababababbbaa with yl := r1aabaababababbbaa.yl.mid r1aabaababababbbaa.yr}
noncomputable def r1aabaababababbbaaba : Panel := {r1aabaababababbbaab with xr := r1aabaababababbbaab.xl.mid r1aabaababababbbaab.xr}
noncomputable def hg1aabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaaba : SqPack.T5.Cell19.CutGk.Sfdc6b00941b17e61.fees.valid (1/32768) (5/131072) r1aabaababababbbaaba = true := by rw [panel_eq (a := r1aabaababababbbaaba) (b := SqPack.T5.Cell19.CutGk.Sfdc6b00941b17e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfdc6b00941b17e61.valid
theorem cents1aabaababababbbaaba : SqPack.T5.Cell19.CutGk.Sfdc6b00941b17e61.fees.pass 85 5 (select hg1aabaababababbbaaba hw) (select vg1aabaababababbbaaba vw) = true := by decide +kernel
theorem g1aabaababababbbaaba : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaaba hg1aabaababababbbaaba vg1aabaababababbbaaba cents1aabaababababbbaaba
noncomputable def r1aabaababababbbaabb : Panel := {r1aabaababababbbaab with xl := r1aabaababababbbaab.xl.mid r1aabaababababbbaab.xr}
noncomputable def r1aabaababababbbaabba : Panel := {r1aabaababababbbaabb with yr := r1aabaababababbbaabb.yl.mid r1aabaababababbbaabb.yr}
noncomputable def hg1aabaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabba : SqPack.T5.Cell19.CutGk.S2545795eb895c4b1.fees.valid (1/32768) (5/131072) r1aabaababababbbaabba = true := by rw [panel_eq (a := r1aabaababababbbaabba) (b := SqPack.T5.Cell19.CutGk.S2545795eb895c4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2545795eb895c4b1.valid
theorem cents1aabaababababbbaabba : SqPack.T5.Cell19.CutGk.S2545795eb895c4b1.fees.pass 85 5 (select hg1aabaababababbbaabba hw) (select vg1aabaababababbbaabba vw) = true := by decide +kernel
theorem g1aabaababababbbaabba : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabba hg1aabaababababbbaabba vg1aabaababababbbaabba cents1aabaababababbbaabba
noncomputable def r1aabaababababbbaabbb : Panel := {r1aabaababababbbaabb with yl := r1aabaababababbbaabb.yl.mid r1aabaababababbbaabb.yr}
noncomputable def r1aabaababababbbaabbba : Panel := {r1aabaababababbbaabbb with xr := r1aabaababababbbaabbb.xl.mid r1aabaababababbbaabbb.xr}
noncomputable def hg1aabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbba : SqPack.T5.Cell19.CutGk.S93b8a29ac2343aad.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbba = true := by rw [panel_eq (a := r1aabaababababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S93b8a29ac2343aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S93b8a29ac2343aad.valid
theorem cents1aabaababababbbaabbba : SqPack.T5.Cell19.CutGk.S93b8a29ac2343aad.fees.pass 85 5 (select hg1aabaababababbbaabbba hw) (select vg1aabaababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababababbbaabbba : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbba hg1aabaababababbbaabbba vg1aabaababababbbaabbba cents1aabaababababbbaabbba
noncomputable def r1aabaababababbbaabbbb : Panel := {r1aabaababababbbaabbb with xl := r1aabaababababbbaabbb.xl.mid r1aabaababababbbaabbb.xr}
noncomputable def r1aabaababababbbaabbbba : Panel := {r1aabaababababbbaabbbb with yr := r1aabaababababbbaabbbb.yl.mid r1aabaababababbbaabbbb.yr}
noncomputable def r1aabaababababbbaabbbbaa : Panel := {r1aabaababababbbaabbbba with xr := r1aabaababababbbaabbbba.xl.mid r1aabaababababbbaabbbba.xr}
noncomputable def hg1aabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGk.S3480e4e77eab63ef.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S3480e4e77eab63ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3480e4e77eab63ef.valid
theorem cents1aabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGk.S3480e4e77eab63ef.fees.pass 85 5 (select hg1aabaababababbbaabbbbaa hw) (select vg1aabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbaa hg1aabaababababbbaabbbbaa vg1aabaababababbbaabbbbaa cents1aabaababababbbaabbbbaa
noncomputable def r1aabaababababbbaabbbbab : Panel := {r1aabaababababbbaabbbba with xl := r1aabaababababbbaabbbba.xl.mid r1aabaababababbbaabbbba.xr}
noncomputable def hg1aabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbab : SqPack.T5.Cell19.CutGk.Sbc9e8f2b4bc27aaa.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.Sbc9e8f2b4bc27aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc9e8f2b4bc27aaa.valid
theorem cents1aabaababababbbaabbbbab : SqPack.T5.Cell19.CutGk.Sbc9e8f2b4bc27aaa.fees.pass 85 5 (select hg1aabaababababbbaabbbbab hw) (select vg1aabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbab hg1aabaababababbbaabbbbab vg1aabaababababbbaabbbbab cents1aabaababababbbaabbbbab
theorem g1aabaababababbbaabbbba : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaabbbba := cutX (region := r1aabaababababbbaabbbba) g1aabaababababbbaabbbbaa g1aabaababababbbaabbbbab
noncomputable def r1aabaababababbbaabbbbb : Panel := {r1aabaababababbbaabbbb with yl := r1aabaababababbbaabbbb.yl.mid r1aabaababababbbaabbbb.yr}
noncomputable def hg1aabaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbb : SqPack.T5.Cell19.CutGk.Sbdcde081999c0764.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbbbb = true := by rw [panel_eq (a := r1aabaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.Sbdcde081999c0764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdcde081999c0764.valid
theorem cents1aabaababababbbaabbbbb : SqPack.T5.Cell19.CutGk.Sbdcde081999c0764.fees.pass 85 5 (select hg1aabaababababbbaabbbbb hw) (select vg1aabaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbb hg1aabaababababbbaabbbbb vg1aabaababababbbaabbbbb cents1aabaababababbbaabbbbb
theorem g1aabaababababbbaabbbb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaabbbb := cutY (region := r1aabaababababbbaabbbb) g1aabaababababbbaabbbba g1aabaababababbbaabbbbb
theorem g1aabaababababbbaabbb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaabbb := cutX (region := r1aabaababababbbaabbb) g1aabaababababbbaabbba g1aabaababababbbaabbbb
theorem g1aabaababababbbaabb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaabb := cutY (region := r1aabaababababbbaabb) g1aabaababababbbaabba g1aabaababababbbaabbb
theorem g1aabaababababbbaab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaab := cutX (region := r1aabaababababbbaab) g1aabaababababbbaaba g1aabaababababbbaabb
theorem g1aabaababababbbaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaa := cutY (region := r1aabaababababbbaa) g1aabaababababbbaaa g1aabaababababbbaab
noncomputable def r1aabaababababbbab : Panel := {r1aabaababababbba with xl := r1aabaababababbba.xl.mid r1aabaababababbba.xr}
noncomputable def r1aabaababababbbaba : Panel := {r1aabaababababbbab with yr := r1aabaababababbbab.yl.mid r1aabaababababbbab.yr}
noncomputable def r1aabaababababbbabaa : Panel := {r1aabaababababbbaba with xr := r1aabaababababbbaba.xl.mid r1aabaababababbbaba.xr}
noncomputable def r1aabaababababbbabaaa : Panel := {r1aabaababababbbabaa with yr := r1aabaababababbbabaa.yl.mid r1aabaababababbbabaa.yr}
noncomputable def r1aabaababababbbabaaaa : Panel := {r1aabaababababbbabaaa with xr := r1aabaababababbbabaaa.xl.mid r1aabaababababbbabaaa.xr}
noncomputable def r1aabaababababbbabaaaaa : Panel := {r1aabaababababbbabaaaa with yr := r1aabaababababbbabaaaa.yl.mid r1aabaababababbbabaaaa.yr}
noncomputable def hg1aabaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaa : SqPack.T5.Cell19.CutGk.Sb6a1672eaa43d7d6.fees.valid (1/32768) (5/131072) r1aabaababababbbabaaaaa = true := by rw [panel_eq (a := r1aabaababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGk.Sb6a1672eaa43d7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6a1672eaa43d7d6.valid
theorem cents1aabaababababbbabaaaaa : SqPack.T5.Cell19.CutGk.Sb6a1672eaa43d7d6.fees.pass 85 5 (select hg1aabaababababbbabaaaaa hw) (select vg1aabaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaa hg1aabaababababbbabaaaaa vg1aabaababababbbabaaaaa cents1aabaababababbbabaaaaa
noncomputable def r1aabaababababbbabaaaab : Panel := {r1aabaababababbbabaaaa with yl := r1aabaababababbbabaaaa.yl.mid r1aabaababababbbabaaaa.yr}
noncomputable def r1aabaababababbbabaaaaba : Panel := {r1aabaababababbbabaaaab with xr := r1aabaababababbbabaaaab.xl.mid r1aabaababababbbabaaaab.xr}
noncomputable def hg1aabaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaba : SqPack.T5.Cell19.CutGk.S87ad56b001bb9e45.fees.valid (1/32768) (5/131072) r1aabaababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S87ad56b001bb9e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87ad56b001bb9e45.valid
theorem cents1aabaababababbbabaaaaba : SqPack.T5.Cell19.CutGk.S87ad56b001bb9e45.fees.pass 85 5 (select hg1aabaababababbbabaaaaba hw) (select vg1aabaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaba : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaba hg1aabaababababbbabaaaaba vg1aabaababababbbabaaaaba cents1aabaababababbbabaaaaba
noncomputable def r1aabaababababbbabaaaabb : Panel := {r1aabaababababbbabaaaab with xl := r1aabaababababbbabaaaab.xl.mid r1aabaababababbbabaaaab.xr}
noncomputable def hg1aabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaabb : SqPack.T5.Cell19.CutGk.Sfb44e06cfed0d1a3.fees.valid (1/32768) (5/131072) r1aabaababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.Sfb44e06cfed0d1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb44e06cfed0d1a3.valid
theorem cents1aabaababababbbabaaaabb : SqPack.T5.Cell19.CutGk.Sfb44e06cfed0d1a3.fees.pass 85 5 (select hg1aabaababababbbabaaaabb hw) (select vg1aabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaabb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaabb hg1aabaababababbbabaaaabb vg1aabaababababbbabaaaabb cents1aabaababababbbabaaaabb
theorem g1aabaababababbbabaaaab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabaaaab := cutX (region := r1aabaababababbbabaaaab) g1aabaababababbbabaaaaba g1aabaababababbbabaaaabb
theorem g1aabaababababbbabaaaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabaaaa := cutY (region := r1aabaababababbbabaaaa) g1aabaababababbbabaaaaa g1aabaababababbbabaaaab
noncomputable def r1aabaababababbbabaaab : Panel := {r1aabaababababbbabaaa with xl := r1aabaababababbbabaaa.xl.mid r1aabaababababbbabaaa.xr}
noncomputable def hg1aabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaab : SqPack.T5.Cell19.CutGk.Se1b2d2cfc40c1124.fees.valid (1/32768) (5/131072) r1aabaababababbbabaaab = true := by rw [panel_eq (a := r1aabaababababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Se1b2d2cfc40c1124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1b2d2cfc40c1124.valid
theorem cents1aabaababababbbabaaab : SqPack.T5.Cell19.CutGk.Se1b2d2cfc40c1124.fees.pass 85 5 (select hg1aabaababababbbabaaab hw) (select vg1aabaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaababababbbabaaab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaab hg1aabaababababbbabaaab vg1aabaababababbbabaaab cents1aabaababababbbabaaab
theorem g1aabaababababbbabaaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabaaa := cutX (region := r1aabaababababbbabaaa) g1aabaababababbbabaaaa g1aabaababababbbabaaab
noncomputable def r1aabaababababbbabaab : Panel := {r1aabaababababbbabaa with yl := r1aabaababababbbabaa.yl.mid r1aabaababababbbabaa.yr}
noncomputable def hg1aabaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaab : SqPack.T5.Cell19.CutGk.Se98af592b0a9ae3c.fees.valid (1/32768) (5/131072) r1aabaababababbbabaab = true := by rw [panel_eq (a := r1aabaababababbbabaab) (b := SqPack.T5.Cell19.CutGk.Se98af592b0a9ae3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se98af592b0a9ae3c.valid
theorem cents1aabaababababbbabaab : SqPack.T5.Cell19.CutGk.Se98af592b0a9ae3c.fees.pass 85 5 (select hg1aabaababababbbabaab hw) (select vg1aabaababababbbabaab vw) = true := by decide +kernel
theorem g1aabaababababbbabaab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaab hg1aabaababababbbabaab vg1aabaababababbbabaab cents1aabaababababbbabaab
theorem g1aabaababababbbabaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabaa := cutY (region := r1aabaababababbbabaa) g1aabaababababbbabaaa g1aabaababababbbabaab
noncomputable def r1aabaababababbbabab : Panel := {r1aabaababababbbaba with xl := r1aabaababababbbaba.xl.mid r1aabaababababbbaba.xr}
noncomputable def hg1aabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabab : SqPack.T5.Cell19.CutGk.S1360a8328f62f5fe.fees.valid (1/32768) (5/131072) r1aabaababababbbabab = true := by rw [panel_eq (a := r1aabaababababbbabab) (b := SqPack.T5.Cell19.CutGk.S1360a8328f62f5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1360a8328f62f5fe.valid
theorem cents1aabaababababbbabab : SqPack.T5.Cell19.CutGk.S1360a8328f62f5fe.fees.pass 85 5 (select hg1aabaababababbbabab hw) (select vg1aabaababababbbabab vw) = true := by decide +kernel
theorem g1aabaababababbbabab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabab hg1aabaababababbbabab vg1aabaababababbbabab cents1aabaababababbbabab
theorem g1aabaababababbbaba : At table 85 5 (1/32768) (5/131072) r1aabaababababbbaba := cutX (region := r1aabaababababbbaba) g1aabaababababbbabaa g1aabaababababbbabab
noncomputable def r1aabaababababbbabb : Panel := {r1aabaababababbbab with yl := r1aabaababababbbab.yl.mid r1aabaababababbbab.yr}
noncomputable def hg1aabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabb : SqPack.T5.Cell19.CutGk.S0113615996a8b21c.fees.valid (1/32768) (5/131072) r1aabaababababbbabb = true := by rw [panel_eq (a := r1aabaababababbbabb) (b := SqPack.T5.Cell19.CutGk.S0113615996a8b21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0113615996a8b21c.valid
theorem cents1aabaababababbbabb : SqPack.T5.Cell19.CutGk.S0113615996a8b21c.fees.pass 85 5 (select hg1aabaababababbbabb hw) (select vg1aabaababababbbabb vw) = true := by decide +kernel
theorem g1aabaababababbbabb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabb hg1aabaababababbbabb vg1aabaababababbbabb cents1aabaababababbbabb
theorem g1aabaababababbbab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbab := cutY (region := r1aabaababababbbab) g1aabaababababbbaba g1aabaababababbbabb
theorem g1aabaababababbba : At table 85 5 (1/32768) (5/131072) r1aabaababababbba := cutX (region := r1aabaababababbba) g1aabaababababbbaa g1aabaababababbbab
noncomputable def r1aabaababababbbb : Panel := {r1aabaababababbb with yl := r1aabaababababbb.yl.mid r1aabaababababbb.yr}
noncomputable def r1aabaababababbbba : Panel := {r1aabaababababbbb with xr := r1aabaababababbbb.xl.mid r1aabaababababbbb.xr}
noncomputable def r1aabaababababbbbaa : Panel := {r1aabaababababbbba with yr := r1aabaababababbbba.yl.mid r1aabaababababbbba.yr}
noncomputable def r1aabaababababbbbaaa : Panel := {r1aabaababababbbbaa with xr := r1aabaababababbbbaa.xl.mid r1aabaababababbbbaa.xr}
noncomputable def hg1aabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaaa : SqPack.T5.Cell19.CutGk.S2041058516cea6d5.fees.valid (1/32768) (5/131072) r1aabaababababbbbaaa = true := by rw [panel_eq (a := r1aabaababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S2041058516cea6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2041058516cea6d5.valid
theorem cents1aabaababababbbbaaa : SqPack.T5.Cell19.CutGk.S2041058516cea6d5.fees.pass 85 5 (select hg1aabaababababbbbaaa hw) (select vg1aabaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaaa hg1aabaababababbbbaaa vg1aabaababababbbbaaa cents1aabaababababbbbaaa
noncomputable def r1aabaababababbbbaab : Panel := {r1aabaababababbbbaa with xl := r1aabaababababbbbaa.xl.mid r1aabaababababbbbaa.xr}
noncomputable def r1aabaababababbbbaaba : Panel := {r1aabaababababbbbaab with yr := r1aabaababababbbbaab.yl.mid r1aabaababababbbbaab.yr}
noncomputable def r1aabaababababbbbaabaa : Panel := {r1aabaababababbbbaaba with xr := r1aabaababababbbbaaba.xl.mid r1aabaababababbbbaaba.xr}
noncomputable def hg1aabaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabaa : SqPack.T5.Cell19.CutGk.S67e3a834122a48f0.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabaa = true := by rw [panel_eq (a := r1aabaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S67e3a834122a48f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S67e3a834122a48f0.valid
theorem cents1aabaababababbbbaabaa : SqPack.T5.Cell19.CutGk.S67e3a834122a48f0.fees.pass 85 5 (select hg1aabaababababbbbaabaa hw) (select vg1aabaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaabaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabaa hg1aabaababababbbbaabaa vg1aabaababababbbbaabaa cents1aabaababababbbbaabaa
noncomputable def r1aabaababababbbbaabab : Panel := {r1aabaababababbbbaaba with xl := r1aabaababababbbbaaba.xl.mid r1aabaababababbbbaaba.xr}
noncomputable def hg1aabaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabab : SqPack.T5.Cell19.CutGk.Sde0edf34ce70c55d.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabab = true := by rw [panel_eq (a := r1aabaababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sde0edf34ce70c55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde0edf34ce70c55d.valid
theorem cents1aabaababababbbbaabab : SqPack.T5.Cell19.CutGk.Sde0edf34ce70c55d.fees.pass 85 5 (select hg1aabaababababbbbaabab hw) (select vg1aabaababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaababababbbbaabab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabab hg1aabaababababbbbaabab vg1aabaababababbbbaabab cents1aabaababababbbbaabab
theorem g1aabaababababbbbaaba : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaaba := cutX (region := r1aabaababababbbbaaba) g1aabaababababbbbaabaa g1aabaababababbbbaabab
noncomputable def r1aabaababababbbbaabb : Panel := {r1aabaababababbbbaab with yl := r1aabaababababbbbaab.yl.mid r1aabaababababbbbaab.yr}
noncomputable def r1aabaababababbbbaabba : Panel := {r1aabaababababbbbaabb with xr := r1aabaababababbbbaabb.xl.mid r1aabaababababbbbaabb.xr}
noncomputable def r1aabaababababbbbaabbaa : Panel := {r1aabaababababbbbaabba with yr := r1aabaababababbbbaabba.yl.mid r1aabaababababbbbaabba.yr}
noncomputable def hg1aabaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbaa : SqPack.T5.Cell19.CutGk.Saed7704f8ec00523.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabbaa = true := by rw [panel_eq (a := r1aabaababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.Saed7704f8ec00523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saed7704f8ec00523.valid
theorem cents1aabaababababbbbaabbaa : SqPack.T5.Cell19.CutGk.Saed7704f8ec00523.fees.pass 85 5 (select hg1aabaababababbbbaabbaa hw) (select vg1aabaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbaa hg1aabaababababbbbaabbaa vg1aabaababababbbbaabbaa cents1aabaababababbbbaabbaa
noncomputable def r1aabaababababbbbaabbab : Panel := {r1aabaababababbbbaabba with yl := r1aabaababababbbbaabba.yl.mid r1aabaababababbbbaabba.yr}
noncomputable def hg1aabaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbab : List (List ℕ) := [[2,1],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbab : SqPack.T5.Cell19.CutGk.S8f8bae75837a6db6.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabbab = true := by rw [panel_eq (a := r1aabaababababbbbaabbab) (b := SqPack.T5.Cell19.CutGk.S8f8bae75837a6db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f8bae75837a6db6.valid
theorem cents1aabaababababbbbaabbab : SqPack.T5.Cell19.CutGk.S8f8bae75837a6db6.fees.pass 85 5 (select hg1aabaababababbbbaabbab hw) (select vg1aabaababababbbbaabbab vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbab hg1aabaababababbbbaabbab vg1aabaababababbbbaabbab cents1aabaababababbbbaabbab
theorem g1aabaababababbbbaabba : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaabba := cutY (region := r1aabaababababbbbaabba) g1aabaababababbbbaabbaa g1aabaababababbbbaabbab
noncomputable def r1aabaababababbbbaabbb : Panel := {r1aabaababababbbbaabb with xl := r1aabaababababbbbaabb.xl.mid r1aabaababababbbbaabb.xr}
noncomputable def hg1aabaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbb : SqPack.T5.Cell19.CutGk.Sbdc9e8801cad0cc9.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabbb = true := by rw [panel_eq (a := r1aabaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.Sbdc9e8801cad0cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdc9e8801cad0cc9.valid
theorem cents1aabaababababbbbaabbb : SqPack.T5.Cell19.CutGk.Sbdc9e8801cad0cc9.fees.pass 85 5 (select hg1aabaababababbbbaabbb hw) (select vg1aabaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbb hg1aabaababababbbbaabbb vg1aabaababababbbbaabbb cents1aabaababababbbbaabbb
theorem g1aabaababababbbbaabb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaabb := cutX (region := r1aabaababababbbbaabb) g1aabaababababbbbaabba g1aabaababababbbbaabbb
theorem g1aabaababababbbbaab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaab := cutY (region := r1aabaababababbbbaab) g1aabaababababbbbaaba g1aabaababababbbbaabb
theorem g1aabaababababbbbaa : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaa := cutX (region := r1aabaababababbbbaa) g1aabaababababbbbaaa g1aabaababababbbbaab
noncomputable def r1aabaababababbbbab : Panel := {r1aabaababababbbba with yl := r1aabaababababbbba.yl.mid r1aabaababababbbba.yr}
noncomputable def r1aabaababababbbbaba : Panel := {r1aabaababababbbbab with xr := r1aabaababababbbbab.xl.mid r1aabaababababbbbab.xr}
noncomputable def hg1aabaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaba : SqPack.T5.Cell19.CutGk.S2713766229f5185b.fees.valid (1/32768) (5/131072) r1aabaababababbbbaba = true := by rw [panel_eq (a := r1aabaababababbbbaba) (b := SqPack.T5.Cell19.CutGk.S2713766229f5185b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2713766229f5185b.valid
theorem cents1aabaababababbbbaba : SqPack.T5.Cell19.CutGk.S2713766229f5185b.fees.pass 85 5 (select hg1aabaababababbbbaba hw) (select vg1aabaababababbbbaba vw) = true := by decide +kernel
theorem g1aabaababababbbbaba : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaba hg1aabaababababbbbaba vg1aabaababababbbbaba cents1aabaababababbbbaba
noncomputable def r1aabaababababbbbabb : Panel := {r1aabaababababbbbab with xl := r1aabaababababbbbab.xl.mid r1aabaababababbbbab.xr}
noncomputable def hg1aabaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabb : SqPack.T5.Cell19.CutGk.S69ab5df4a68e61ae.fees.valid (1/32768) (5/131072) r1aabaababababbbbabb = true := by rw [panel_eq (a := r1aabaababababbbbabb) (b := SqPack.T5.Cell19.CutGk.S69ab5df4a68e61ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69ab5df4a68e61ae.valid
theorem cents1aabaababababbbbabb : SqPack.T5.Cell19.CutGk.S69ab5df4a68e61ae.fees.pass 85 5 (select hg1aabaababababbbbabb hw) (select vg1aabaababababbbbabb vw) = true := by decide +kernel
theorem g1aabaababababbbbabb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabb hg1aabaababababbbbabb vg1aabaababababbbbabb cents1aabaababababbbbabb
theorem g1aabaababababbbbab : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbab := cutX (region := r1aabaababababbbbab) g1aabaababababbbbaba g1aabaababababbbbabb
theorem g1aabaababababbbba : At table 85 5 (1/32768) (5/131072) r1aabaababababbbba := cutY (region := r1aabaababababbbba) g1aabaababababbbbaa g1aabaababababbbbab
noncomputable def r1aabaababababbbbb : Panel := {r1aabaababababbbb with xl := r1aabaababababbbb.xl.mid r1aabaababababbbb.xr}
noncomputable def hg1aabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbb : SqPack.T5.Cell19.CutGk.S81353576f0c50dd9.fees.valid (1/32768) (5/131072) r1aabaababababbbbb = true := by rw [panel_eq (a := r1aabaababababbbbb) (b := SqPack.T5.Cell19.CutGk.S81353576f0c50dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S81353576f0c50dd9.valid
theorem cents1aabaababababbbbb : SqPack.T5.Cell19.CutGk.S81353576f0c50dd9.fees.pass 85 5 (select hg1aabaababababbbbb hw) (select vg1aabaababababbbbb vw) = true := by decide +kernel
theorem g1aabaababababbbbb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbb hg1aabaababababbbbb vg1aabaababababbbbb cents1aabaababababbbbb
theorem g1aabaababababbbb : At table 85 5 (1/32768) (5/131072) r1aabaababababbbb := cutX (region := r1aabaababababbbb) g1aabaababababbbba g1aabaababababbbbb
theorem g1aabaababababbb : At table 85 5 (1/32768) (5/131072) r1aabaababababbb := cutY (region := r1aabaababababbb) g1aabaababababbba g1aabaababababbbb
theorem g1aabaababababb : At table 85 5 (1/32768) (5/131072) r1aabaababababb := cutX (region := r1aabaababababb) g1aabaababababba g1aabaababababbb
theorem g1aabaabababab : At table 85 5 (1/32768) (5/131072) r1aabaabababab := cutY (region := r1aabaabababab) g1aabaababababa g1aabaababababb
theorem g1aabaabababa : At table 85 5 (1/32768) (5/131072) r1aabaabababa := cutX (region := r1aabaabababa) g1aabaabababaa g1aabaabababab
#print axioms g1aabaabababa
end SqPack.T5.Cell19.Cut85N5B0
