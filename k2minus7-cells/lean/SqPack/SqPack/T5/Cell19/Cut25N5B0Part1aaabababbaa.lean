import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo302
import SqPack.T5.Cell19.CutGo304
import SqPack.T5.Cell19.CutGo305
import SqPack.T5.Cell19.CutGo306
import SqPack.T5.Cell19.CutGo307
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
noncomputable def r1aaabababbaa : Panel := {r1aaabababba with yr := r1aaabababba.yl.mid r1aaabababba.yr}
noncomputable def r1aaabababbaaa : Panel := {r1aaabababbaa with xr := r1aaabababbaa.xl.mid r1aaabababbaa.xr}
noncomputable def hg1aaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaaa : SqPack.T5.Cell19.CutGo.S5afd430e9d00e4a8.fees.valid (5/262144) (11/524288) r1aaabababbaaa = true := by rw [panel_eq (a := r1aaabababbaaa) (b := SqPack.T5.Cell19.CutGo.S5afd430e9d00e4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5afd430e9d00e4a8.valid
theorem cents1aaabababbaaa : SqPack.T5.Cell19.CutGo.S5afd430e9d00e4a8.fees.pass 25 5 (select hg1aaabababbaaa hw) (select vg1aaabababbaaa vw) = true := by decide +kernel
theorem g1aaabababbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaaa hg1aaabababbaaa vg1aaabababbaaa cents1aaabababbaaa
noncomputable def r1aaabababbaab : Panel := {r1aaabababbaa with xl := r1aaabababbaa.xl.mid r1aaabababbaa.xr}
noncomputable def r1aaabababbaaba : Panel := {r1aaabababbaab with yr := r1aaabababbaab.yl.mid r1aaabababbaab.yr}
noncomputable def r1aaabababbaabaa : Panel := {r1aaabababbaaba with xr := r1aaabababbaaba.xl.mid r1aaabababbaaba.xr}
noncomputable def r1aaabababbaabaaa : Panel := {r1aaabababbaabaa with yr := r1aaabababbaabaa.yl.mid r1aaabababbaabaa.yr}
noncomputable def hg1aaabababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaaa : SqPack.T5.Cell19.CutGo.S5ddef0c65c312639.fees.valid (5/262144) (11/524288) r1aaabababbaabaaa = true := by rw [panel_eq (a := r1aaabababbaabaaa) (b := SqPack.T5.Cell19.CutGo.S5ddef0c65c312639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ddef0c65c312639.valid
theorem cents1aaabababbaabaaa : SqPack.T5.Cell19.CutGo.S5ddef0c65c312639.fees.pass 25 5 (select hg1aaabababbaabaaa hw) (select vg1aaabababbaabaaa vw) = true := by decide +kernel
theorem g1aaabababbaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaaa hg1aaabababbaabaaa vg1aaabababbaabaaa cents1aaabababbaabaaa
noncomputable def r1aaabababbaabaab : Panel := {r1aaabababbaabaa with yl := r1aaabababbaabaa.yl.mid r1aaabababbaabaa.yr}
noncomputable def r1aaabababbaabaaba : Panel := {r1aaabababbaabaab with xr := r1aaabababbaabaab.xl.mid r1aaabababbaabaab.xr}
noncomputable def hg1aaabababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaaba : SqPack.T5.Cell19.CutGo.S9983a7747370bc77.fees.valid (5/262144) (11/524288) r1aaabababbaabaaba = true := by rw [panel_eq (a := r1aaabababbaabaaba) (b := SqPack.T5.Cell19.CutGo.S9983a7747370bc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9983a7747370bc77.valid
theorem cents1aaabababbaabaaba : SqPack.T5.Cell19.CutGo.S9983a7747370bc77.fees.pass 25 5 (select hg1aaabababbaabaaba hw) (select vg1aaabababbaabaaba vw) = true := by decide +kernel
theorem g1aaabababbaabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaaba hg1aaabababbaabaaba vg1aaabababbaabaaba cents1aaabababbaabaaba
noncomputable def r1aaabababbaabaabb : Panel := {r1aaabababbaabaab with xl := r1aaabababbaabaab.xl.mid r1aaabababbaabaab.xr}
noncomputable def r1aaabababbaabaabba : Panel := {r1aaabababbaabaabb with yr := r1aaabababbaabaabb.yl.mid r1aaabababbaabaabb.yr}
noncomputable def r1aaabababbaabaabbaa : Panel := {r1aaabababbaabaabba with xr := r1aaabababbaabaabba.xl.mid r1aaabababbaabaabba.xr}
noncomputable def hg1aaabababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbaa : SqPack.T5.Cell19.CutGo.S27827510f84a8b0a.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbaa = true := by rw [panel_eq (a := r1aaabababbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S27827510f84a8b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27827510f84a8b0a.valid
theorem cents1aaabababbaabaabbaa : SqPack.T5.Cell19.CutGo.S27827510f84a8b0a.fees.pass 25 5 (select hg1aaabababbaabaabbaa hw) (select vg1aaabababbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabababbaabaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbaa hg1aaabababbaabaabbaa vg1aaabababbaabaabbaa cents1aaabababbaabaabbaa
noncomputable def r1aaabababbaabaabbab : Panel := {r1aaabababbaabaabba with xl := r1aaabababbaabaabba.xl.mid r1aaabababbaabaabba.xr}
noncomputable def r1aaabababbaabaabbaba : Panel := {r1aaabababbaabaabbab with yr := r1aaabababbaabaabbab.yl.mid r1aaabababbaabaabbab.yr}
noncomputable def hg1aaabababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbaba : SqPack.T5.Cell19.CutGo.S154aac0e35b0f931.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbaba = true := by rw [panel_eq (a := r1aaabababbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S154aac0e35b0f931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S154aac0e35b0f931.valid
theorem cents1aaabababbaabaabbaba : SqPack.T5.Cell19.CutGo.S154aac0e35b0f931.fees.pass 25 5 (select hg1aaabababbaabaabbaba hw) (select vg1aaabababbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabababbaabaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbaba hg1aaabababbaabaabbaba vg1aaabababbaabaabbaba cents1aaabababbaabaabbaba
noncomputable def r1aaabababbaabaabbabb : Panel := {r1aaabababbaabaabbab with yl := r1aaabababbaabaabbab.yl.mid r1aaabababbaabaabbab.yr}
noncomputable def r1aaabababbaabaabbabba : Panel := {r1aaabababbaabaabbabb with xr := r1aaabababbaabaabbabb.xl.mid r1aaabababbaabaabbabb.xr}
noncomputable def hg1aaabababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbabba : SqPack.T5.Cell19.CutGo.S96026bc4bd0cdde5.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbabba = true := by rw [panel_eq (a := r1aaabababbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S96026bc4bd0cdde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96026bc4bd0cdde5.valid
theorem cents1aaabababbaabaabbabba : SqPack.T5.Cell19.CutGo.S96026bc4bd0cdde5.fees.pass 25 5 (select hg1aaabababbaabaabbabba hw) (select vg1aaabababbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabababbaabaabbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbabba hg1aaabababbaabaabbabba vg1aaabababbaabaabbabba cents1aaabababbaabaabbabba
noncomputable def r1aaabababbaabaabbabbb : Panel := {r1aaabababbaabaabbabb with xl := r1aaabababbaabaabbabb.xl.mid r1aaabababbaabaabbabb.xr}
noncomputable def hg1aaabababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbabbb : SqPack.T5.Cell19.CutGo.S1415f0e783ee2e8a.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbabbb = true := by rw [panel_eq (a := r1aaabababbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S1415f0e783ee2e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1415f0e783ee2e8a.valid
theorem cents1aaabababbaabaabbabbb : SqPack.T5.Cell19.CutGo.S1415f0e783ee2e8a.fees.pass 25 5 (select hg1aaabababbaabaabbabbb hw) (select vg1aaabababbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabababbaabaabbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbabbb hg1aaabababbaabaabbabbb vg1aaabababbaabaabbabbb cents1aaabababbaabaabbabbb
theorem g1aaabababbaabaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbabb := cutX (region := r1aaabababbaabaabbabb) g1aaabababbaabaabbabba g1aaabababbaabaabbabbb
theorem g1aaabababbaabaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbab := cutY (region := r1aaabababbaabaabbab) g1aaabababbaabaabbaba g1aaabababbaabaabbabb
theorem g1aaabababbaabaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabba := cutX (region := r1aaabababbaabaabba) g1aaabababbaabaabbaa g1aaabababbaabaabbab
noncomputable def r1aaabababbaabaabbb : Panel := {r1aaabababbaabaabb with yl := r1aaabababbaabaabb.yl.mid r1aaabababbaabaabb.yr}
noncomputable def r1aaabababbaabaabbba : Panel := {r1aaabababbaabaabbb with xr := r1aaabababbaabaabbb.xl.mid r1aaabababbaabaabbb.xr}
noncomputable def hg1aaabababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbba : SqPack.T5.Cell19.CutGo.S1f4152a4f13c6acc.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbba = true := by rw [panel_eq (a := r1aaabababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1f4152a4f13c6acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f4152a4f13c6acc.valid
theorem cents1aaabababbaabaabbba : SqPack.T5.Cell19.CutGo.S1f4152a4f13c6acc.fees.pass 25 5 (select hg1aaabababbaabaabbba hw) (select vg1aaabababbaabaabbba vw) = true := by decide +kernel
theorem g1aaabababbaabaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbba hg1aaabababbaabaabbba vg1aaabababbaabaabbba cents1aaabababbaabaabbba
noncomputable def r1aaabababbaabaabbbb : Panel := {r1aaabababbaabaabbb with xl := r1aaabababbaabaabbb.xl.mid r1aaabababbaabaabbb.xr}
noncomputable def r1aaabababbaabaabbbba : Panel := {r1aaabababbaabaabbbb with yr := r1aaabababbaabaabbbb.yl.mid r1aaabababbaabaabbbb.yr}
noncomputable def r1aaabababbaabaabbbbaa : Panel := {r1aaabababbaabaabbbba with xr := r1aaabababbaabaabbbba.xl.mid r1aaabababbaabaabbbba.xr}
noncomputable def hg1aaabababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5c40e6d2c38b0a0b.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabababbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5c40e6d2c38b0a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c40e6d2c38b0a0b.valid
theorem cents1aaabababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5c40e6d2c38b0a0b.fees.pass 25 5 (select hg1aaabababbaabaabbbbaa hw) (select vg1aaabababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababbaabaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbbbaa hg1aaabababbaabaabbbbaa vg1aaabababbaabaabbbbaa cents1aaabababbaabaabbbbaa
noncomputable def r1aaabababbaabaabbbbab : Panel := {r1aaabababbaabaabbbba with xl := r1aaabababbaabaabbbba.xl.mid r1aaabababbaabaabbbba.xr}
noncomputable def hg1aaabababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd36a4660797b6524.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbbbab = true := by rw [panel_eq (a := r1aaabababbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd36a4660797b6524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd36a4660797b6524.valid
theorem cents1aaabababbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd36a4660797b6524.fees.pass 25 5 (select hg1aaabababbaabaabbbbab hw) (select vg1aaabababbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabababbaabaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbbbab hg1aaabababbaabaabbbbab vg1aaabababbaabaabbbbab cents1aaabababbaabaabbbbab
theorem g1aaabababbaabaabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbba := cutX (region := r1aaabababbaabaabbbba) g1aaabababbaabaabbbbaa g1aaabababbaabaabbbbab
noncomputable def r1aaabababbaabaabbbbb : Panel := {r1aaabababbaabaabbbb with yl := r1aaabababbaabaabbbb.yl.mid r1aaabababbaabaabbbb.yr}
noncomputable def r1aaabababbaabaabbbbba : Panel := {r1aaabababbaabaabbbbb with xr := r1aaabababbaabaabbbbb.xl.mid r1aaabababbaabaabbbbb.xr}
noncomputable def hg1aaabababbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sab6fcdd55f27c5df.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbbbba = true := by rw [panel_eq (a := r1aaabababbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sab6fcdd55f27c5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab6fcdd55f27c5df.valid
theorem cents1aaabababbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sab6fcdd55f27c5df.fees.pass 25 5 (select hg1aaabababbaabaabbbbba hw) (select vg1aaabababbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabababbaabaabbbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbbbba hg1aaabababbaabaabbbbba vg1aaabababbaabaabbbbba cents1aaabababbaabaabbbbba
noncomputable def r1aaabababbaabaabbbbbb : Panel := {r1aaabababbaabaabbbbb with xl := r1aaabababbaabaabbbbb.xl.mid r1aaabababbaabaabbbbb.xr}
noncomputable def hg1aaabababbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S646150ba4617237d.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabababbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S646150ba4617237d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S646150ba4617237d.valid
theorem cents1aaabababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S646150ba4617237d.fees.pass 25 5 (select hg1aaabababbaabaabbbbbb hw) (select vg1aaabababbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabababbaabaabbbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbbbbb hg1aaabababbaabaabbbbbb vg1aaabababbaabaabbbbbb cents1aaabababbaabaabbbbbb
theorem g1aaabababbaabaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbbb := cutX (region := r1aaabababbaabaabbbbb) g1aaabababbaabaabbbbba g1aaabababbaabaabbbbbb
theorem g1aaabababbaabaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbb := cutY (region := r1aaabababbaabaabbbb) g1aaabababbaabaabbbba g1aaabababbaabaabbbbb
theorem g1aaabababbaabaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbb := cutX (region := r1aaabababbaabaabbb) g1aaabababbaabaabbba g1aaabababbaabaabbbb
theorem g1aaabababbaabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabb := cutY (region := r1aaabababbaabaabb) g1aaabababbaabaabba g1aaabababbaabaabbb
theorem g1aaabababbaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaab := cutX (region := r1aaabababbaabaab) g1aaabababbaabaaba g1aaabababbaabaabb
theorem g1aaabababbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaa := cutY (region := r1aaabababbaabaa) g1aaabababbaabaaa g1aaabababbaabaab
noncomputable def r1aaabababbaabab : Panel := {r1aaabababbaaba with xl := r1aaabababbaaba.xl.mid r1aaabababbaaba.xr}
noncomputable def r1aaabababbaababa : Panel := {r1aaabababbaabab with yr := r1aaabababbaabab.yl.mid r1aaabababbaabab.yr}
noncomputable def r1aaabababbaababaa : Panel := {r1aaabababbaababa with xr := r1aaabababbaababa.xl.mid r1aaabababbaababa.xr}
noncomputable def r1aaabababbaababaaa : Panel := {r1aaabababbaababaa with yr := r1aaabababbaababaa.yl.mid r1aaabababbaababaa.yr}
noncomputable def r1aaabababbaababaaaa : Panel := {r1aaabababbaababaaa with xr := r1aaabababbaababaaa.xl.mid r1aaabababbaababaaa.xr}
noncomputable def r1aaabababbaababaaaaa : Panel := {r1aaabababbaababaaaa with yr := r1aaabababbaababaaaa.yl.mid r1aaabababbaababaaaa.yr}
noncomputable def r1aaabababbaababaaaaaa : Panel := {r1aaabababbaababaaaaa with xr := r1aaabababbaababaaaaa.xl.mid r1aaabababbaababaaaaa.xr}
noncomputable def hg1aaabababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S63c1c8a24c33568c.fees.valid (5/262144) (11/524288) r1aaabababbaababaaaaaa = true := by rw [panel_eq (a := r1aaabababbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S63c1c8a24c33568c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c1c8a24c33568c.valid
theorem cents1aaabababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S63c1c8a24c33568c.fees.pass 25 5 (select hg1aaabababbaababaaaaaa hw) (select vg1aaabababbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbaababaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaaaaaa hg1aaabababbaababaaaaaa vg1aaabababbaababaaaaaa cents1aaabababbaababaaaaaa
noncomputable def r1aaabababbaababaaaaab : Panel := {r1aaabababbaababaaaaa with xl := r1aaabababbaababaaaaa.xl.mid r1aaabababbaababaaaaa.xr}
noncomputable def hg1aaabababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sd5852436eb57292a.fees.valid (5/262144) (11/524288) r1aaabababbaababaaaaab = true := by rw [panel_eq (a := r1aaabababbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sd5852436eb57292a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5852436eb57292a.valid
theorem cents1aaabababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sd5852436eb57292a.fees.pass 25 5 (select hg1aaabababbaababaaaaab hw) (select vg1aaabababbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabababbaababaaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaaaaab hg1aaabababbaababaaaaab vg1aaabababbaababaaaaab cents1aaabababbaababaaaaab
theorem g1aaabababbaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaaa := cutX (region := r1aaabababbaababaaaaa) g1aaabababbaababaaaaaa g1aaabababbaababaaaaab
noncomputable def r1aaabababbaababaaaab : Panel := {r1aaabababbaababaaaa with yl := r1aaabababbaababaaaa.yl.mid r1aaabababbaababaaaa.yr}
noncomputable def r1aaabababbaababaaaaba : Panel := {r1aaabababbaababaaaab with xr := r1aaabababbaababaaaab.xl.mid r1aaabababbaababaaaab.xr}
noncomputable def hg1aaabababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf8774036f62b8463.fees.valid (5/262144) (11/524288) r1aaabababbaababaaaaba = true := by rw [panel_eq (a := r1aaabababbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf8774036f62b8463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8774036f62b8463.valid
theorem cents1aaabababbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf8774036f62b8463.fees.pass 25 5 (select hg1aaabababbaababaaaaba hw) (select vg1aaabababbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabababbaababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaaaaba hg1aaabababbaababaaaaba vg1aaabababbaababaaaaba cents1aaabababbaababaaaaba
noncomputable def r1aaabababbaababaaaabb : Panel := {r1aaabababbaababaaaab with xl := r1aaabababbaababaaaab.xl.mid r1aaabababbaababaaaab.xr}
noncomputable def hg1aaabababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaaaabb : SqPack.T5.Cell19.CutGo.Sda0eb3190fff6684.fees.valid (5/262144) (11/524288) r1aaabababbaababaaaabb = true := by rw [panel_eq (a := r1aaabababbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sda0eb3190fff6684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda0eb3190fff6684.valid
theorem cents1aaabababbaababaaaabb : SqPack.T5.Cell19.CutGo.Sda0eb3190fff6684.fees.pass 25 5 (select hg1aaabababbaababaaaabb hw) (select vg1aaabababbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabababbaababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaaaabb hg1aaabababbaababaaaabb vg1aaabababbaababaaaabb cents1aaabababbaababaaaabb
theorem g1aaabababbaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaab := cutX (region := r1aaabababbaababaaaab) g1aaabababbaababaaaaba g1aaabababbaababaaaabb
theorem g1aaabababbaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaa := cutY (region := r1aaabababbaababaaaa) g1aaabababbaababaaaaa g1aaabababbaababaaaab
noncomputable def r1aaabababbaababaaab : Panel := {r1aaabababbaababaaa with xl := r1aaabababbaababaaa.xl.mid r1aaabababbaababaaa.xr}
noncomputable def hg1aaabababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaaab : SqPack.T5.Cell19.CutGo.S6250acccfa161771.fees.valid (5/262144) (11/524288) r1aaabababbaababaaab = true := by rw [panel_eq (a := r1aaabababbaababaaab) (b := SqPack.T5.Cell19.CutGo.S6250acccfa161771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6250acccfa161771.valid
theorem cents1aaabababbaababaaab : SqPack.T5.Cell19.CutGo.S6250acccfa161771.fees.pass 25 5 (select hg1aaabababbaababaaab hw) (select vg1aaabababbaababaaab vw) = true := by decide +kernel
theorem g1aaabababbaababaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaaab hg1aaabababbaababaaab vg1aaabababbaababaaab cents1aaabababbaababaaab
theorem g1aaabababbaababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaa := cutX (region := r1aaabababbaababaaa) g1aaabababbaababaaaa g1aaabababbaababaaab
noncomputable def r1aaabababbaababaab : Panel := {r1aaabababbaababaa with yl := r1aaabababbaababaa.yl.mid r1aaabababbaababaa.yr}
noncomputable def r1aaabababbaababaaba : Panel := {r1aaabababbaababaab with xr := r1aaabababbaababaab.xl.mid r1aaabababbaababaab.xr}
noncomputable def r1aaabababbaababaabaa : Panel := {r1aaabababbaababaaba with yr := r1aaabababbaababaaba.yl.mid r1aaabababbaababaaba.yr}
noncomputable def r1aaabababbaababaabaaa : Panel := {r1aaabababbaababaabaa with xr := r1aaabababbaababaabaa.xl.mid r1aaabababbaababaabaa.xr}
noncomputable def hg1aaabababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaabaaa : SqPack.T5.Cell19.CutGo.Se0335e3f35da94ca.fees.valid (5/262144) (11/524288) r1aaabababbaababaabaaa = true := by rw [panel_eq (a := r1aaabababbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Se0335e3f35da94ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0335e3f35da94ca.valid
theorem cents1aaabababbaababaabaaa : SqPack.T5.Cell19.CutGo.Se0335e3f35da94ca.fees.pass 25 5 (select hg1aaabababbaababaabaaa hw) (select vg1aaabababbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabababbaababaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaabaaa hg1aaabababbaababaabaaa vg1aaabababbaababaabaaa cents1aaabababbaababaabaaa
noncomputable def r1aaabababbaababaabaab : Panel := {r1aaabababbaababaabaa with xl := r1aaabababbaababaabaa.xl.mid r1aaabababbaababaabaa.xr}
noncomputable def hg1aaabababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaabaab : SqPack.T5.Cell19.CutGo.S5de7df782dd41a6f.fees.valid (5/262144) (11/524288) r1aaabababbaababaabaab = true := by rw [panel_eq (a := r1aaabababbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S5de7df782dd41a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5de7df782dd41a6f.valid
theorem cents1aaabababbaababaabaab : SqPack.T5.Cell19.CutGo.S5de7df782dd41a6f.fees.pass 25 5 (select hg1aaabababbaababaabaab hw) (select vg1aaabababbaababaabaab vw) = true := by decide +kernel
theorem g1aaabababbaababaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaabaab hg1aaabababbaababaabaab vg1aaabababbaababaabaab cents1aaabababbaababaabaab
theorem g1aaabababbaababaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaabaa := cutX (region := r1aaabababbaababaabaa) g1aaabababbaababaabaaa g1aaabababbaababaabaab
noncomputable def r1aaabababbaababaabab : Panel := {r1aaabababbaababaaba with yl := r1aaabababbaababaaba.yl.mid r1aaabababbaababaaba.yr}
noncomputable def hg1aaabababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaabab : SqPack.T5.Cell19.CutGo.S2aaac4b2a83c35f3.fees.valid (5/262144) (11/524288) r1aaabababbaababaabab = true := by rw [panel_eq (a := r1aaabababbaababaabab) (b := SqPack.T5.Cell19.CutGo.S2aaac4b2a83c35f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aaac4b2a83c35f3.valid
theorem cents1aaabababbaababaabab : SqPack.T5.Cell19.CutGo.S2aaac4b2a83c35f3.fees.pass 25 5 (select hg1aaabababbaababaabab hw) (select vg1aaabababbaababaabab vw) = true := by decide +kernel
theorem g1aaabababbaababaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaabab hg1aaabababbaababaabab vg1aaabababbaababaabab cents1aaabababbaababaabab
theorem g1aaabababbaababaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaba := cutY (region := r1aaabababbaababaaba) g1aaabababbaababaabaa g1aaabababbaababaabab
noncomputable def r1aaabababbaababaabb : Panel := {r1aaabababbaababaab with xl := r1aaabababbaababaab.xl.mid r1aaabababbaababaab.xr}
noncomputable def hg1aaabababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaabb : SqPack.T5.Cell19.CutGo.S27877c5bffe5edb9.fees.valid (5/262144) (11/524288) r1aaabababbaababaabb = true := by rw [panel_eq (a := r1aaabababbaababaabb) (b := SqPack.T5.Cell19.CutGo.S27877c5bffe5edb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27877c5bffe5edb9.valid
theorem cents1aaabababbaababaabb : SqPack.T5.Cell19.CutGo.S27877c5bffe5edb9.fees.pass 25 5 (select hg1aaabababbaababaabb hw) (select vg1aaabababbaababaabb vw) = true := by decide +kernel
theorem g1aaabababbaababaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaabb hg1aaabababbaababaabb vg1aaabababbaababaabb cents1aaabababbaababaabb
theorem g1aaabababbaababaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaab := cutX (region := r1aaabababbaababaab) g1aaabababbaababaaba g1aaabababbaababaabb
theorem g1aaabababbaababaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaa := cutY (region := r1aaabababbaababaa) g1aaabababbaababaaa g1aaabababbaababaab
noncomputable def r1aaabababbaababab : Panel := {r1aaabababbaababa with xl := r1aaabababbaababa.xl.mid r1aaabababbaababa.xr}
noncomputable def hg1aaabababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababab : SqPack.T5.Cell19.CutGo.S10ff3c42db717f67.fees.valid (5/262144) (11/524288) r1aaabababbaababab = true := by rw [panel_eq (a := r1aaabababbaababab) (b := SqPack.T5.Cell19.CutGo.S10ff3c42db717f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10ff3c42db717f67.valid
theorem cents1aaabababbaababab : SqPack.T5.Cell19.CutGo.S10ff3c42db717f67.fees.pass 25 5 (select hg1aaabababbaababab hw) (select vg1aaabababbaababab vw) = true := by decide +kernel
theorem g1aaabababbaababab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababab hg1aaabababbaababab vg1aaabababbaababab cents1aaabababbaababab
theorem g1aaabababbaababa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababa := cutX (region := r1aaabababbaababa) g1aaabababbaababaa g1aaabababbaababab
noncomputable def r1aaabababbaababb : Panel := {r1aaabababbaabab with yl := r1aaabababbaabab.yl.mid r1aaabababbaabab.yr}
noncomputable def hg1aaabababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababb : SqPack.T5.Cell19.CutGo.S9388aa5ae3195079.fees.valid (5/262144) (11/524288) r1aaabababbaababb = true := by rw [panel_eq (a := r1aaabababbaababb) (b := SqPack.T5.Cell19.CutGo.S9388aa5ae3195079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9388aa5ae3195079.valid
theorem cents1aaabababbaababb : SqPack.T5.Cell19.CutGo.S9388aa5ae3195079.fees.pass 25 5 (select hg1aaabababbaababb hw) (select vg1aaabababbaababb vw) = true := by decide +kernel
theorem g1aaabababbaababb : At table 25 5 (5/262144) (11/524288) r1aaabababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababb hg1aaabababbaababb vg1aaabababbaababb cents1aaabababbaababb
theorem g1aaabababbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabab := cutY (region := r1aaabababbaabab) g1aaabababbaababa g1aaabababbaababb
theorem g1aaabababbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaaba := cutX (region := r1aaabababbaaba) g1aaabababbaabaa g1aaabababbaabab
noncomputable def r1aaabababbaabb : Panel := {r1aaabababbaab with yl := r1aaabababbaab.yl.mid r1aaabababbaab.yr}
noncomputable def r1aaabababbaabba : Panel := {r1aaabababbaabb with xr := r1aaabababbaabb.xl.mid r1aaabababbaabb.xr}
noncomputable def r1aaabababbaabbaa : Panel := {r1aaabababbaabba with yr := r1aaabababbaabba.yl.mid r1aaabababbaabba.yr}
noncomputable def r1aaabababbaabbaaa : Panel := {r1aaabababbaabbaa with xr := r1aaabababbaabbaa.xl.mid r1aaabababbaabbaa.xr}
noncomputable def hg1aaabababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbaaa : SqPack.T5.Cell19.CutGo.S3b535a956b1d23da.fees.valid (5/262144) (11/524288) r1aaabababbaabbaaa = true := by rw [panel_eq (a := r1aaabababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3b535a956b1d23da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b535a956b1d23da.valid
theorem cents1aaabababbaabbaaa : SqPack.T5.Cell19.CutGo.S3b535a956b1d23da.fees.pass 25 5 (select hg1aaabababbaabbaaa hw) (select vg1aaabababbaabbaaa vw) = true := by decide +kernel
theorem g1aaabababbaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbaaa hg1aaabababbaabbaaa vg1aaabababbaabbaaa cents1aaabababbaabbaaa
noncomputable def r1aaabababbaabbaab : Panel := {r1aaabababbaabbaa with xl := r1aaabababbaabbaa.xl.mid r1aaabababbaabbaa.xr}
noncomputable def r1aaabababbaabbaaba : Panel := {r1aaabababbaabbaab with yr := r1aaabababbaabbaab.yl.mid r1aaabababbaabbaab.yr}
noncomputable def r1aaabababbaabbaabaa : Panel := {r1aaabababbaabbaaba with xr := r1aaabababbaabbaaba.xl.mid r1aaabababbaabbaaba.xr}
noncomputable def hg1aaabababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbaabaa : SqPack.T5.Cell19.CutGo.S45c312c592318563.fees.valid (5/262144) (11/524288) r1aaabababbaabbaabaa = true := by rw [panel_eq (a := r1aaabababbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S45c312c592318563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45c312c592318563.valid
theorem cents1aaabababbaabbaabaa : SqPack.T5.Cell19.CutGo.S45c312c592318563.fees.pass 25 5 (select hg1aaabababbaabbaabaa hw) (select vg1aaabababbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababbaabbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbaabaa hg1aaabababbaabbaabaa vg1aaabababbaabbaabaa cents1aaabababbaabbaabaa
noncomputable def r1aaabababbaabbaabab : Panel := {r1aaabababbaabbaaba with xl := r1aaabababbaabbaaba.xl.mid r1aaabababbaabbaaba.xr}
noncomputable def hg1aaabababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbaabab : SqPack.T5.Cell19.CutGo.S48418bc1ac4905c4.fees.valid (5/262144) (11/524288) r1aaabababbaabbaabab = true := by rw [panel_eq (a := r1aaabababbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S48418bc1ac4905c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48418bc1ac4905c4.valid
theorem cents1aaabababbaabbaabab : SqPack.T5.Cell19.CutGo.S48418bc1ac4905c4.fees.pass 25 5 (select hg1aaabababbaabbaabab hw) (select vg1aaabababbaabbaabab vw) = true := by decide +kernel
theorem g1aaabababbaabbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbaabab hg1aaabababbaabbaabab vg1aaabababbaabbaabab cents1aaabababbaabbaabab
theorem g1aaabababbaabbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaaba := cutX (region := r1aaabababbaabbaaba) g1aaabababbaabbaabaa g1aaabababbaabbaabab
noncomputable def r1aaabababbaabbaabb : Panel := {r1aaabababbaabbaab with yl := r1aaabababbaabbaab.yl.mid r1aaabababbaabbaab.yr}
noncomputable def r1aaabababbaabbaabba : Panel := {r1aaabababbaabbaabb with xr := r1aaabababbaabbaabb.xl.mid r1aaabababbaabbaabb.xr}
noncomputable def r1aaabababbaabbaabbaa : Panel := {r1aaabababbaabbaabba with yr := r1aaabababbaabbaabba.yl.mid r1aaabababbaabbaabba.yr}
noncomputable def r1aaabababbaabbaabbaaa : Panel := {r1aaabababbaabbaabbaa with xr := r1aaabababbaabbaabbaa.xl.mid r1aaabababbaabbaabbaa.xr}
noncomputable def hg1aaabababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sc0373f76d09d5a37.fees.valid (5/262144) (11/524288) r1aaabababbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabababbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc0373f76d09d5a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0373f76d09d5a37.valid
theorem cents1aaabababbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sc0373f76d09d5a37.fees.pass 25 5 (select hg1aaabababbaabbaabbaaa hw) (select vg1aaabababbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabababbaabbaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbaabbaaa hg1aaabababbaabbaabbaaa vg1aaabababbaabbaabbaaa cents1aaabababbaabbaabbaaa
noncomputable def r1aaabababbaabbaabbaab : Panel := {r1aaabababbaabbaabbaa with xl := r1aaabababbaabbaabbaa.xl.mid r1aaabababbaabbaabbaa.xr}
noncomputable def hg1aaabababbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbaabbaab : SqPack.T5.Cell19.CutGo.S0fddad0dc0896f80.fees.valid (5/262144) (11/524288) r1aaabababbaabbaabbaab = true := by rw [panel_eq (a := r1aaabababbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S0fddad0dc0896f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fddad0dc0896f80.valid
theorem cents1aaabababbaabbaabbaab : SqPack.T5.Cell19.CutGo.S0fddad0dc0896f80.fees.pass 25 5 (select hg1aaabababbaabbaabbaab hw) (select vg1aaabababbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabababbaabbaabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbaabbaab hg1aaabababbaabbaabbaab vg1aaabababbaabbaabbaab cents1aaabababbaabbaabbaab
theorem g1aaabababbaabbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabbaa := cutX (region := r1aaabababbaabbaabbaa) g1aaabababbaabbaabbaaa g1aaabababbaabbaabbaab
noncomputable def r1aaabababbaabbaabbab : Panel := {r1aaabababbaabbaabba with yl := r1aaabababbaabbaabba.yl.mid r1aaabababbaabbaabba.yr}
noncomputable def r1aaabababbaabbaabbaba : Panel := {r1aaabababbaabbaabbab with xr := r1aaabababbaabbaabbab.xl.mid r1aaabababbaabbaabbab.xr}
noncomputable def hg1aaabababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sca48237f05b58831.fees.valid (5/262144) (11/524288) r1aaabababbaabbaabbaba = true := by rw [panel_eq (a := r1aaabababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sca48237f05b58831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca48237f05b58831.valid
theorem cents1aaabababbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sca48237f05b58831.fees.pass 25 5 (select hg1aaabababbaabbaabbaba hw) (select vg1aaabababbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabababbaabbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbaabbaba hg1aaabababbaabbaabbaba vg1aaabababbaabbaabbaba cents1aaabababbaabbaabbaba
noncomputable def r1aaabababbaabbaabbabb : Panel := {r1aaabababbaabbaabbab with xl := r1aaabababbaabbaabbab.xl.mid r1aaabababbaabbaabbab.xr}
noncomputable def hg1aaabababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5adff9fe9b079fa4.fees.valid (5/262144) (11/524288) r1aaabababbaabbaabbabb = true := by rw [panel_eq (a := r1aaabababbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5adff9fe9b079fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5adff9fe9b079fa4.valid
theorem cents1aaabababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5adff9fe9b079fa4.fees.pass 25 5 (select hg1aaabababbaabbaabbabb hw) (select vg1aaabababbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabababbaabbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbaabbabb hg1aaabababbaabbaabbabb vg1aaabababbaabbaabbabb cents1aaabababbaabbaabbabb
theorem g1aaabababbaabbaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabbab := cutX (region := r1aaabababbaabbaabbab) g1aaabababbaabbaabbaba g1aaabababbaabbaabbabb
theorem g1aaabababbaabbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabba := cutY (region := r1aaabababbaabbaabba) g1aaabababbaabbaabbaa g1aaabababbaabbaabbab
noncomputable def r1aaabababbaabbaabbb : Panel := {r1aaabababbaabbaabb with xl := r1aaabababbaabbaabb.xl.mid r1aaabababbaabbaabb.xr}
noncomputable def hg1aaabababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbaabbb : SqPack.T5.Cell19.CutGo.S010cd38653eb4e09.fees.valid (5/262144) (11/524288) r1aaabababbaabbaabbb = true := by rw [panel_eq (a := r1aaabababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S010cd38653eb4e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S010cd38653eb4e09.valid
theorem cents1aaabababbaabbaabbb : SqPack.T5.Cell19.CutGo.S010cd38653eb4e09.fees.pass 25 5 (select hg1aaabababbaabbaabbb hw) (select vg1aaabababbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabababbaabbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbaabbb hg1aaabababbaabbaabbb vg1aaabababbaabbaabbb cents1aaabababbaabbaabbb
theorem g1aaabababbaabbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaabb := cutX (region := r1aaabababbaabbaabb) g1aaabababbaabbaabba g1aaabababbaabbaabbb
theorem g1aaabababbaabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaab := cutY (region := r1aaabababbaabbaab) g1aaabababbaabbaaba g1aaabababbaabbaabb
theorem g1aaabababbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaa := cutX (region := r1aaabababbaabbaa) g1aaabababbaabbaaa g1aaabababbaabbaab
noncomputable def r1aaabababbaabbab : Panel := {r1aaabababbaabba with yl := r1aaabababbaabba.yl.mid r1aaabababbaabba.yr}
noncomputable def r1aaabababbaabbaba : Panel := {r1aaabababbaabbab with xr := r1aaabababbaabbab.xl.mid r1aaabababbaabbab.xr}
noncomputable def hg1aaabababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbaba : SqPack.T5.Cell19.CutGo.S9b02dcbf67e36aae.fees.valid (5/262144) (11/524288) r1aaabababbaabbaba = true := by rw [panel_eq (a := r1aaabababbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9b02dcbf67e36aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b02dcbf67e36aae.valid
theorem cents1aaabababbaabbaba : SqPack.T5.Cell19.CutGo.S9b02dcbf67e36aae.fees.pass 25 5 (select hg1aaabababbaabbaba hw) (select vg1aaabababbaabbaba vw) = true := by decide +kernel
theorem g1aaabababbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbaba hg1aaabababbaabbaba vg1aaabababbaabbaba cents1aaabababbaabbaba
noncomputable def r1aaabababbaabbabb : Panel := {r1aaabababbaabbab with xl := r1aaabababbaabbab.xl.mid r1aaabababbaabbab.xr}
noncomputable def r1aaabababbaabbabba : Panel := {r1aaabababbaabbabb with yr := r1aaabababbaabbabb.yl.mid r1aaabababbaabbabb.yr}
noncomputable def r1aaabababbaabbabbaa : Panel := {r1aaabababbaabbabba with xr := r1aaabababbaabbabba.xl.mid r1aaabababbaabbabba.xr}
noncomputable def r1aaabababbaabbabbaaa : Panel := {r1aaabababbaabbabbaa with yr := r1aaabababbaabbabbaa.yl.mid r1aaabababbaabbabbaa.yr}
noncomputable def r1aaabababbaabbabbaaaa : Panel := {r1aaabababbaabbabbaaa with xr := r1aaabababbaabbabbaaa.xl.mid r1aaabababbaabbabbaaa.xr}
noncomputable def hg1aaabababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S4487d960813e126e.fees.valid (5/262144) (11/524288) r1aaabababbaabbabbaaaa = true := by rw [panel_eq (a := r1aaabababbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S4487d960813e126e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4487d960813e126e.valid
theorem cents1aaabababbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S4487d960813e126e.fees.pass 25 5 (select hg1aaabababbaabbabbaaaa hw) (select vg1aaabababbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabababbaabbabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbabbaaaa hg1aaabababbaabbabbaaaa vg1aaabababbaabbabbaaaa cents1aaabababbaabbabbaaaa
noncomputable def r1aaabababbaabbabbaaab : Panel := {r1aaabababbaabbabbaaa with xl := r1aaabababbaabbabbaaa.xl.mid r1aaabababbaabbabbaaa.xr}
noncomputable def hg1aaabababbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbabbaaab : SqPack.T5.Cell19.CutGo.Se5a13ce05af2a028.fees.valid (5/262144) (11/524288) r1aaabababbaabbabbaaab = true := by rw [panel_eq (a := r1aaabababbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se5a13ce05af2a028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a13ce05af2a028.valid
theorem cents1aaabababbaabbabbaaab : SqPack.T5.Cell19.CutGo.Se5a13ce05af2a028.fees.pass 25 5 (select hg1aaabababbaabbabbaaab hw) (select vg1aaabababbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabababbaabbabbaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbabbaaab hg1aaabababbaabbabbaaab vg1aaabababbaabbabbaaab cents1aaabababbaabbabbaaab
theorem g1aaabababbaabbabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabbaaa := cutX (region := r1aaabababbaabbabbaaa) g1aaabababbaabbabbaaaa g1aaabababbaabbabbaaab
noncomputable def r1aaabababbaabbabbaab : Panel := {r1aaabababbaabbabbaa with yl := r1aaabababbaabbabbaa.yl.mid r1aaabababbaabbabbaa.yr}
noncomputable def hg1aaabababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbabbaab : SqPack.T5.Cell19.CutGo.S17b49ccceefd74a6.fees.valid (5/262144) (11/524288) r1aaabababbaabbabbaab = true := by rw [panel_eq (a := r1aaabababbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S17b49ccceefd74a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17b49ccceefd74a6.valid
theorem cents1aaabababbaabbabbaab : SqPack.T5.Cell19.CutGo.S17b49ccceefd74a6.fees.pass 25 5 (select hg1aaabababbaabbabbaab hw) (select vg1aaabababbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabababbaabbabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbabbaab hg1aaabababbaabbabbaab vg1aaabababbaabbabbaab cents1aaabababbaabbabbaab
theorem g1aaabababbaabbabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabbaa := cutY (region := r1aaabababbaabbabbaa) g1aaabababbaabbabbaaa g1aaabababbaabbabbaab
noncomputable def r1aaabababbaabbabbab : Panel := {r1aaabababbaabbabba with xl := r1aaabababbaabbabba.xl.mid r1aaabababbaabbabba.xr}
noncomputable def hg1aaabababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbabbab : SqPack.T5.Cell19.CutGo.S0f4a602320c9f41b.fees.valid (5/262144) (11/524288) r1aaabababbaabbabbab = true := by rw [panel_eq (a := r1aaabababbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S0f4a602320c9f41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f4a602320c9f41b.valid
theorem cents1aaabababbaabbabbab : SqPack.T5.Cell19.CutGo.S0f4a602320c9f41b.fees.pass 25 5 (select hg1aaabababbaabbabbab hw) (select vg1aaabababbaabbabbab vw) = true := by decide +kernel
theorem g1aaabababbaabbabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbabbab hg1aaabababbaabbabbab vg1aaabababbaabbabbab cents1aaabababbaabbabbab
theorem g1aaabababbaabbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabba := cutX (region := r1aaabababbaabbabba) g1aaabababbaabbabbaa g1aaabababbaabbabbab
noncomputable def r1aaabababbaabbabbb : Panel := {r1aaabababbaabbabb with yl := r1aaabababbaabbabb.yl.mid r1aaabababbaabbabb.yr}
noncomputable def hg1aaabababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbabbb : SqPack.T5.Cell19.CutGo.S6cfeff05ef00a7e1.fees.valid (5/262144) (11/524288) r1aaabababbaabbabbb = true := by rw [panel_eq (a := r1aaabababbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S6cfeff05ef00a7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cfeff05ef00a7e1.valid
theorem cents1aaabababbaabbabbb : SqPack.T5.Cell19.CutGo.S6cfeff05ef00a7e1.fees.pass 25 5 (select hg1aaabababbaabbabbb hw) (select vg1aaabababbaabbabbb vw) = true := by decide +kernel
theorem g1aaabababbaabbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbabbb hg1aaabababbaabbabbb vg1aaabababbaabbabbb cents1aaabababbaabbabbb
theorem g1aaabababbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabb := cutY (region := r1aaabababbaabbabb) g1aaabababbaabbabba g1aaabababbaabbabbb
theorem g1aaabababbaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbab := cutX (region := r1aaabababbaabbab) g1aaabababbaabbaba g1aaabababbaabbabb
theorem g1aaabababbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabba := cutY (region := r1aaabababbaabba) g1aaabababbaabbaa g1aaabababbaabbab
noncomputable def r1aaabababbaabbb : Panel := {r1aaabababbaabb with xl := r1aaabababbaabb.xl.mid r1aaabababbaabb.xr}
noncomputable def hg1aaabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbb : SqPack.T5.Cell19.CutGo.Sa32eb5e187355843.fees.valid (5/262144) (11/524288) r1aaabababbaabbb = true := by rw [panel_eq (a := r1aaabababbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa32eb5e187355843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa32eb5e187355843.valid
theorem cents1aaabababbaabbb : SqPack.T5.Cell19.CutGo.Sa32eb5e187355843.fees.pass 25 5 (select hg1aaabababbaabbb hw) (select vg1aaabababbaabbb vw) = true := by decide +kernel
theorem g1aaabababbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbb hg1aaabababbaabbb vg1aaabababbaabbb cents1aaabababbaabbb
theorem g1aaabababbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabb := cutX (region := r1aaabababbaabb) g1aaabababbaabba g1aaabababbaabbb
theorem g1aaabababbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaab := cutY (region := r1aaabababbaab) g1aaabababbaaba g1aaabababbaabb
theorem g1aaabababbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaa := cutX (region := r1aaabababbaa) g1aaabababbaaa g1aaabababbaab
#print axioms g1aaabababbaa
end SqPack.T5.Cell19.Cut25N5B0
