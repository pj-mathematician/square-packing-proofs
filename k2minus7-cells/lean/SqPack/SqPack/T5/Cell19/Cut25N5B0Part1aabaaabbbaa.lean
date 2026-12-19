import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo509
import SqPack.T5.Cell19.CutGo512
import SqPack.T5.Cell19.CutGo513
import SqPack.T5.Cell19.CutGo514
import SqPack.T5.Cell19.CutGo515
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
noncomputable def r1aabaaabbbaa : Panel := {r1aabaaabbba with yr := r1aabaaabbba.yl.mid r1aabaaabbba.yr}
noncomputable def r1aabaaabbbaaa : Panel := {r1aabaaabbbaa with xr := r1aabaaabbbaa.xl.mid r1aabaaabbbaa.xr}
noncomputable def hg1aabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaaa : SqPack.T5.Cell19.CutGo.Sca7f0544dc312b64.fees.valid (17/524288) (9/262144) r1aabaaabbbaaa = true := by rw [panel_eq (a := r1aabaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sca7f0544dc312b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca7f0544dc312b64.valid
theorem cents1aabaaabbbaaa : SqPack.T5.Cell19.CutGo.Sca7f0544dc312b64.fees.pass 25 5 (select hg1aabaaabbbaaa hw) (select vg1aabaaabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaaa hg1aabaaabbbaaa vg1aabaaabbbaaa cents1aabaaabbbaaa
noncomputable def r1aabaaabbbaab : Panel := {r1aabaaabbbaa with xl := r1aabaaabbbaa.xl.mid r1aabaaabbbaa.xr}
noncomputable def r1aabaaabbbaaba : Panel := {r1aabaaabbbaab with yr := r1aabaaabbbaab.yl.mid r1aabaaabbbaab.yr}
noncomputable def r1aabaaabbbaabaa : Panel := {r1aabaaabbbaaba with xr := r1aabaaabbbaaba.xl.mid r1aabaaabbbaaba.xr}
noncomputable def r1aabaaabbbaabaaa : Panel := {r1aabaaabbbaabaa with yr := r1aabaaabbbaabaa.yl.mid r1aabaaabbbaabaa.yr}
noncomputable def hg1aabaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S8e21b24d0d675c6b.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaaa = true := by rw [panel_eq (a := r1aabaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8e21b24d0d675c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e21b24d0d675c6b.valid
theorem cents1aabaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S8e21b24d0d675c6b.fees.pass 25 5 (select hg1aabaaabbbaabaaa hw) (select vg1aabaaabbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaaa hg1aabaaabbbaabaaa vg1aabaaabbbaabaaa cents1aabaaabbbaabaaa
noncomputable def r1aabaaabbbaabaab : Panel := {r1aabaaabbbaabaa with yl := r1aabaaabbbaabaa.yl.mid r1aabaaabbbaabaa.yr}
noncomputable def r1aabaaabbbaabaaba : Panel := {r1aabaaabbbaabaab with xr := r1aabaaabbbaabaab.xl.mid r1aabaaabbbaabaab.xr}
noncomputable def hg1aabaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaaba : SqPack.T5.Cell19.CutGo.S6e48b62b74f40aea.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaaba = true := by rw [panel_eq (a := r1aabaaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S6e48b62b74f40aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e48b62b74f40aea.valid
theorem cents1aabaaabbbaabaaba : SqPack.T5.Cell19.CutGo.S6e48b62b74f40aea.fees.pass 25 5 (select hg1aabaaabbbaabaaba hw) (select vg1aabaaabbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaaba hg1aabaaabbbaabaaba vg1aabaaabbbaabaaba cents1aabaaabbbaabaaba
noncomputable def r1aabaaabbbaabaabb : Panel := {r1aabaaabbbaabaab with xl := r1aabaaabbbaabaab.xl.mid r1aabaaabbbaabaab.xr}
noncomputable def r1aabaaabbbaabaabba : Panel := {r1aabaaabbbaabaabb with yr := r1aabaaabbbaabaabb.yl.mid r1aabaaabbbaabaabb.yr}
noncomputable def r1aabaaabbbaabaabbaa : Panel := {r1aabaaabbbaabaabba with xr := r1aabaaabbbaabaabba.xl.mid r1aabaaabbbaabaabba.xr}
noncomputable def hg1aabaaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.Scd4cba1c2b267ce6.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbaa = true := by rw [panel_eq (a := r1aabaaabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Scd4cba1c2b267ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd4cba1c2b267ce6.valid
theorem cents1aabaaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.Scd4cba1c2b267ce6.fees.pass 25 5 (select hg1aabaaabbbaabaabbaa hw) (select vg1aabaaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbaa hg1aabaaabbbaabaabbaa vg1aabaaabbbaabaabbaa cents1aabaaabbbaabaabbaa
noncomputable def r1aabaaabbbaabaabbab : Panel := {r1aabaaabbbaabaabba with xl := r1aabaaabbbaabaabba.xl.mid r1aabaaabbbaabaabba.xr}
noncomputable def r1aabaaabbbaabaabbaba : Panel := {r1aabaaabbbaabaabbab with yr := r1aabaaabbbaabaabbab.yl.mid r1aabaaabbbaabaabbab.yr}
noncomputable def hg1aabaaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S308505b247dde815.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbaba = true := by rw [panel_eq (a := r1aabaaabbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S308505b247dde815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S308505b247dde815.valid
theorem cents1aabaaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S308505b247dde815.fees.pass 25 5 (select hg1aabaaabbbaabaabbaba hw) (select vg1aabaaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbaba hg1aabaaabbbaabaabbaba vg1aabaaabbbaabaabbaba cents1aabaaabbbaabaabbaba
noncomputable def r1aabaaabbbaabaabbabb : Panel := {r1aabaaabbbaabaabbab with yl := r1aabaaabbbaabaabbab.yl.mid r1aabaaabbbaabaabbab.yr}
noncomputable def r1aabaaabbbaabaabbabba : Panel := {r1aabaaabbbaabaabbabb with xr := r1aabaaabbbaabaabbabb.xl.mid r1aabaaabbbaabaabbabb.xr}
noncomputable def hg1aabaaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sd2af17870b4aca5f.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbabba = true := by rw [panel_eq (a := r1aabaaabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd2af17870b4aca5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2af17870b4aca5f.valid
theorem cents1aabaaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sd2af17870b4aca5f.fees.pass 25 5 (select hg1aabaaabbbaabaabbabba hw) (select vg1aabaaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbabba hg1aabaaabbbaabaabbabba vg1aabaaabbbaabaabbabba cents1aabaaabbbaabaabbabba
noncomputable def r1aabaaabbbaabaabbabbb : Panel := {r1aabaaabbbaabaabbabb with xl := r1aabaaabbbaabaabbabb.xl.mid r1aabaaabbbaabaabbabb.xr}
noncomputable def hg1aabaaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sc4aa616d13a25849.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbabbb = true := by rw [panel_eq (a := r1aabaaabbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc4aa616d13a25849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4aa616d13a25849.valid
theorem cents1aabaaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sc4aa616d13a25849.fees.pass 25 5 (select hg1aabaaabbbaabaabbabbb hw) (select vg1aabaaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbabbb hg1aabaaabbbaabaabbabbb vg1aabaaabbbaabaabbabbb cents1aabaaabbbaabaabbabbb
theorem g1aabaaabbbaabaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbabb := cutX (region := r1aabaaabbbaabaabbabb) g1aabaaabbbaabaabbabba g1aabaaabbbaabaabbabbb
theorem g1aabaaabbbaabaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbab := cutY (region := r1aabaaabbbaabaabbab) g1aabaaabbbaabaabbaba g1aabaaabbbaabaabbabb
theorem g1aabaaabbbaabaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabba := cutX (region := r1aabaaabbbaabaabba) g1aabaaabbbaabaabbaa g1aabaaabbbaabaabbab
noncomputable def r1aabaaabbbaabaabbb : Panel := {r1aabaaabbbaabaabb with yl := r1aabaaabbbaabaabb.yl.mid r1aabaaabbbaabaabb.yr}
noncomputable def r1aabaaabbbaabaabbba : Panel := {r1aabaaabbbaabaabbb with xr := r1aabaaabbbaabaabbb.xl.mid r1aabaaabbbaabaabbb.xr}
noncomputable def hg1aabaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S0e4e515dd28353e2.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbba = true := by rw [panel_eq (a := r1aabaaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0e4e515dd28353e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e4e515dd28353e2.valid
theorem cents1aabaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S0e4e515dd28353e2.fees.pass 25 5 (select hg1aabaaabbbaabaabbba hw) (select vg1aabaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbba hg1aabaaabbbaabaabbba vg1aabaaabbbaabaabbba cents1aabaaabbbaabaabbba
noncomputable def r1aabaaabbbaabaabbbb : Panel := {r1aabaaabbbaabaabbb with xl := r1aabaaabbbaabaabbb.xl.mid r1aabaaabbbaabaabbb.xr}
noncomputable def r1aabaaabbbaabaabbbba : Panel := {r1aabaaabbbaabaabbbb with yr := r1aabaaabbbaabaabbbb.yl.mid r1aabaaabbbaabaabbbb.yr}
noncomputable def r1aabaaabbbaabaabbbbaa : Panel := {r1aabaaabbbaabaabbbba with xr := r1aabaaabbbaabaabbbba.xl.mid r1aabaaabbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S13b26ee684f645cb.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S13b26ee684f645cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13b26ee684f645cb.valid
theorem cents1aabaaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S13b26ee684f645cb.fees.pass 25 5 (select hg1aabaaabbbaabaabbbbaa hw) (select vg1aabaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbbbaa hg1aabaaabbbaabaabbbbaa vg1aabaaabbbaabaabbbbaa cents1aabaaabbbaabaabbbbaa
noncomputable def r1aabaaabbbaabaabbbbab : Panel := {r1aabaaabbbaabaabbbba with xl := r1aabaaabbbaabaabbbba.xl.mid r1aabaaabbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S758fa120a0ddc3e3.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaaabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S758fa120a0ddc3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S758fa120a0ddc3e3.valid
theorem cents1aabaaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S758fa120a0ddc3e3.fees.pass 25 5 (select hg1aabaaabbbaabaabbbbab hw) (select vg1aabaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbbbab hg1aabaaabbbaabaabbbbab vg1aabaaabbbaabaabbbbab cents1aabaaabbbaabaabbbbab
theorem g1aabaaabbbaabaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbba := cutX (region := r1aabaaabbbaabaabbbba) g1aabaaabbbaabaabbbbaa g1aabaaabbbaabaabbbbab
noncomputable def r1aabaaabbbaabaabbbbb : Panel := {r1aabaaabbbaabaabbbb with yl := r1aabaaabbbaabaabbbb.yl.mid r1aabaaabbbaabaabbbb.yr}
noncomputable def r1aabaaabbbaabaabbbbba : Panel := {r1aabaaabbbaabaabbbbb with xr := r1aabaaabbbaabaabbbbb.xl.mid r1aabaaabbbaabaabbbbb.xr}
noncomputable def hg1aabaaabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S898241cad5b32cb7.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbbbba = true := by rw [panel_eq (a := r1aabaaabbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S898241cad5b32cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S898241cad5b32cb7.valid
theorem cents1aabaaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S898241cad5b32cb7.fees.pass 25 5 (select hg1aabaaabbbaabaabbbbba hw) (select vg1aabaaabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbbbba hg1aabaaabbbaabaabbbbba vg1aabaaabbbaabaabbbbba cents1aabaaabbbaabaabbbbba
noncomputable def r1aabaaabbbaabaabbbbbb : Panel := {r1aabaaabbbaabaabbbbb with xl := r1aabaaabbbaabaabbbbb.xl.mid r1aabaaabbbaabaabbbbb.xr}
noncomputable def hg1aabaaabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S03ef470045cfdd45.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabaaabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S03ef470045cfdd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ef470045cfdd45.valid
theorem cents1aabaaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S03ef470045cfdd45.fees.pass 25 5 (select hg1aabaaabbbaabaabbbbbb hw) (select vg1aabaaabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbbbbb hg1aabaaabbbaabaabbbbbb vg1aabaaabbbaabaabbbbbb cents1aabaaabbbaabaabbbbbb
theorem g1aabaaabbbaabaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbbb := cutX (region := r1aabaaabbbaabaabbbbb) g1aabaaabbbaabaabbbbba g1aabaaabbbaabaabbbbbb
theorem g1aabaaabbbaabaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbb := cutY (region := r1aabaaabbbaabaabbbb) g1aabaaabbbaabaabbbba g1aabaaabbbaabaabbbbb
theorem g1aabaaabbbaabaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbb := cutX (region := r1aabaaabbbaabaabbb) g1aabaaabbbaabaabbba g1aabaaabbbaabaabbbb
theorem g1aabaaabbbaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabb := cutY (region := r1aabaaabbbaabaabb) g1aabaaabbbaabaabba g1aabaaabbbaabaabbb
theorem g1aabaaabbbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaab := cutX (region := r1aabaaabbbaabaab) g1aabaaabbbaabaaba g1aabaaabbbaabaabb
theorem g1aabaaabbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaa := cutY (region := r1aabaaabbbaabaa) g1aabaaabbbaabaaa g1aabaaabbbaabaab
noncomputable def r1aabaaabbbaabab : Panel := {r1aabaaabbbaaba with xl := r1aabaaabbbaaba.xl.mid r1aabaaabbbaaba.xr}
noncomputable def r1aabaaabbbaababa : Panel := {r1aabaaabbbaabab with yr := r1aabaaabbbaabab.yl.mid r1aabaaabbbaabab.yr}
noncomputable def r1aabaaabbbaababaa : Panel := {r1aabaaabbbaababa with xr := r1aabaaabbbaababa.xl.mid r1aabaaabbbaababa.xr}
noncomputable def r1aabaaabbbaababaaa : Panel := {r1aabaaabbbaababaa with yr := r1aabaaabbbaababaa.yl.mid r1aabaaabbbaababaa.yr}
noncomputable def r1aabaaabbbaababaaaa : Panel := {r1aabaaabbbaababaaa with xr := r1aabaaabbbaababaaa.xl.mid r1aabaaabbbaababaaa.xr}
noncomputable def r1aabaaabbbaababaaaaa : Panel := {r1aabaaabbbaababaaaa with yr := r1aabaaabbbaababaaaa.yl.mid r1aabaaabbbaababaaaa.yr}
noncomputable def r1aabaaabbbaababaaaaaa : Panel := {r1aabaaabbbaababaaaaa with xr := r1aabaaabbbaababaaaaa.xl.mid r1aabaaabbbaababaaaaa.xr}
noncomputable def hg1aabaaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S201ee1ef8369e24d.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaaaaa = true := by rw [panel_eq (a := r1aabaaabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S201ee1ef8369e24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S201ee1ef8369e24d.valid
theorem cents1aabaaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S201ee1ef8369e24d.fees.pass 25 5 (select hg1aabaaabbbaababaaaaaa hw) (select vg1aabaaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaaaaa hg1aabaaabbbaababaaaaaa vg1aabaaabbbaababaaaaaa cents1aabaaabbbaababaaaaaa
noncomputable def r1aabaaabbbaababaaaaab : Panel := {r1aabaaabbbaababaaaaa with xl := r1aabaaabbbaababaaaaa.xl.mid r1aabaaabbbaababaaaaa.xr}
noncomputable def hg1aabaaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S60759ec8653f0087.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaaaab = true := by rw [panel_eq (a := r1aabaaabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S60759ec8653f0087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60759ec8653f0087.valid
theorem cents1aabaaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S60759ec8653f0087.fees.pass 25 5 (select hg1aabaaabbbaababaaaaab hw) (select vg1aabaaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaaaab hg1aabaaabbbaababaaaaab vg1aabaaabbbaababaaaaab cents1aabaaabbbaababaaaaab
theorem g1aabaaabbbaababaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaaa := cutX (region := r1aabaaabbbaababaaaaa) g1aabaaabbbaababaaaaaa g1aabaaabbbaababaaaaab
noncomputable def r1aabaaabbbaababaaaab : Panel := {r1aabaaabbbaababaaaa with yl := r1aabaaabbbaababaaaa.yl.mid r1aabaaabbbaababaaaa.yr}
noncomputable def r1aabaaabbbaababaaaaba : Panel := {r1aabaaabbbaababaaaab with xr := r1aabaaabbbaababaaaab.xl.mid r1aabaaabbbaababaaaab.xr}
noncomputable def hg1aabaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S4cd47295a03da56d.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaaaba = true := by rw [panel_eq (a := r1aabaaabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S4cd47295a03da56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cd47295a03da56d.valid
theorem cents1aabaaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S4cd47295a03da56d.fees.pass 25 5 (select hg1aabaaabbbaababaaaaba hw) (select vg1aabaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaaaba hg1aabaaabbbaababaaaaba vg1aabaaabbbaababaaaaba cents1aabaaabbbaababaaaaba
noncomputable def r1aabaaabbbaababaaaabb : Panel := {r1aabaaabbbaababaaaab with xl := r1aabaaabbbaababaaaab.xl.mid r1aabaaabbbaababaaaab.xr}
noncomputable def hg1aabaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S549ad9fc493b73e2.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaaabb = true := by rw [panel_eq (a := r1aabaaabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S549ad9fc493b73e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S549ad9fc493b73e2.valid
theorem cents1aabaaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S549ad9fc493b73e2.fees.pass 25 5 (select hg1aabaaabbbaababaaaabb hw) (select vg1aabaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaaabb hg1aabaaabbbaababaaaabb vg1aabaaabbbaababaaaabb cents1aabaaabbbaababaaaabb
theorem g1aabaaabbbaababaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaab := cutX (region := r1aabaaabbbaababaaaab) g1aabaaabbbaababaaaaba g1aabaaabbbaababaaaabb
theorem g1aabaaabbbaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaa := cutY (region := r1aabaaabbbaababaaaa) g1aabaaabbbaababaaaaa g1aabaaabbbaababaaaab
noncomputable def r1aabaaabbbaababaaab : Panel := {r1aabaaabbbaababaaa with xl := r1aabaaabbbaababaaa.xl.mid r1aabaaabbbaababaaa.xr}
noncomputable def hg1aabaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaab : SqPack.T5.Cell19.CutGo.Sfc8760b338d4cb22.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaab = true := by rw [panel_eq (a := r1aabaaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sfc8760b338d4cb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc8760b338d4cb22.valid
theorem cents1aabaaabbbaababaaab : SqPack.T5.Cell19.CutGo.Sfc8760b338d4cb22.fees.pass 25 5 (select hg1aabaaabbbaababaaab hw) (select vg1aabaaabbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaab hg1aabaaabbbaababaaab vg1aabaaabbbaababaaab cents1aabaaabbbaababaaab
theorem g1aabaaabbbaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaa := cutX (region := r1aabaaabbbaababaaa) g1aabaaabbbaababaaaa g1aabaaabbbaababaaab
noncomputable def r1aabaaabbbaababaab : Panel := {r1aabaaabbbaababaa with yl := r1aabaaabbbaababaa.yl.mid r1aabaaabbbaababaa.yr}
noncomputable def r1aabaaabbbaababaaba : Panel := {r1aabaaabbbaababaab with xr := r1aabaaabbbaababaab.xl.mid r1aabaaabbbaababaab.xr}
noncomputable def r1aabaaabbbaababaabaa : Panel := {r1aabaaabbbaababaaba with yr := r1aabaaabbbaababaaba.yl.mid r1aabaaabbbaababaaba.yr}
noncomputable def r1aabaaabbbaababaabaaa : Panel := {r1aabaaabbbaababaabaa with xr := r1aabaaabbbaababaabaa.xl.mid r1aabaaabbbaababaabaa.xr}
noncomputable def hg1aabaaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S2795516cbaae5030.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaabaaa = true := by rw [panel_eq (a := r1aabaaabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S2795516cbaae5030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2795516cbaae5030.valid
theorem cents1aabaaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S2795516cbaae5030.fees.pass 25 5 (select hg1aabaaabbbaababaabaaa hw) (select vg1aabaaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaababaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaabaaa hg1aabaaabbbaababaabaaa vg1aabaaabbbaababaabaaa cents1aabaaabbbaababaabaaa
noncomputable def r1aabaaabbbaababaabaab : Panel := {r1aabaaabbbaababaabaa with xl := r1aabaaabbbaababaabaa.xl.mid r1aabaaabbbaababaabaa.xr}
noncomputable def hg1aabaaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf7fb5b15f85cb8e1.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaabaab = true := by rw [panel_eq (a := r1aabaaabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf7fb5b15f85cb8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7fb5b15f85cb8e1.valid
theorem cents1aabaaabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf7fb5b15f85cb8e1.fees.pass 25 5 (select hg1aabaaabbbaababaabaab hw) (select vg1aabaaabbbaababaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbaababaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaabaab hg1aabaaabbbaababaabaab vg1aabaaabbbaababaabaab cents1aabaaabbbaababaabaab
theorem g1aabaaabbbaababaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaabaa := cutX (region := r1aabaaabbbaababaabaa) g1aabaaabbbaababaabaaa g1aabaaabbbaababaabaab
noncomputable def r1aabaaabbbaababaabab : Panel := {r1aabaaabbbaababaaba with yl := r1aabaaabbbaababaaba.yl.mid r1aabaaabbbaababaaba.yr}
noncomputable def hg1aabaaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaabab : SqPack.T5.Cell19.CutGo.Sfeb5654af1b15f73.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaabab = true := by rw [panel_eq (a := r1aabaaabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sfeb5654af1b15f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeb5654af1b15f73.valid
theorem cents1aabaaabbbaababaabab : SqPack.T5.Cell19.CutGo.Sfeb5654af1b15f73.fees.pass 25 5 (select hg1aabaaabbbaababaabab hw) (select vg1aabaaabbbaababaabab vw) = true := by decide +kernel
theorem g1aabaaabbbaababaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaabab hg1aabaaabbbaababaabab vg1aabaaabbbaababaabab cents1aabaaabbbaababaabab
theorem g1aabaaabbbaababaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaba := cutY (region := r1aabaaabbbaababaaba) g1aabaaabbbaababaabaa g1aabaaabbbaababaabab
noncomputable def r1aabaaabbbaababaabb : Panel := {r1aabaaabbbaababaab with xl := r1aabaaabbbaababaab.xl.mid r1aabaaabbbaababaab.xr}
noncomputable def hg1aabaaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaabb : SqPack.T5.Cell19.CutGo.S7d7e74249fb61667.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaabb = true := by rw [panel_eq (a := r1aabaaabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S7d7e74249fb61667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d7e74249fb61667.valid
theorem cents1aabaaabbbaababaabb : SqPack.T5.Cell19.CutGo.S7d7e74249fb61667.fees.pass 25 5 (select hg1aabaaabbbaababaabb hw) (select vg1aabaaabbbaababaabb vw) = true := by decide +kernel
theorem g1aabaaabbbaababaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaabb hg1aabaaabbbaababaabb vg1aabaaabbbaababaabb cents1aabaaabbbaababaabb
theorem g1aabaaabbbaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaab := cutX (region := r1aabaaabbbaababaab) g1aabaaabbbaababaaba g1aabaaabbbaababaabb
theorem g1aabaaabbbaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaa := cutY (region := r1aabaaabbbaababaa) g1aabaaabbbaababaaa g1aabaaabbbaababaab
noncomputable def r1aabaaabbbaababab : Panel := {r1aabaaabbbaababa with xl := r1aabaaabbbaababa.xl.mid r1aabaaabbbaababa.xr}
noncomputable def hg1aabaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababab : SqPack.T5.Cell19.CutGo.Sd6ab52b0ab251a05.fees.valid (17/524288) (9/262144) r1aabaaabbbaababab = true := by rw [panel_eq (a := r1aabaaabbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd6ab52b0ab251a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6ab52b0ab251a05.valid
theorem cents1aabaaabbbaababab : SqPack.T5.Cell19.CutGo.Sd6ab52b0ab251a05.fees.pass 25 5 (select hg1aabaaabbbaababab hw) (select vg1aabaaabbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbbaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababab hg1aabaaabbbaababab vg1aabaaabbbaababab cents1aabaaabbbaababab
theorem g1aabaaabbbaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababa := cutX (region := r1aabaaabbbaababa) g1aabaaabbbaababaa g1aabaaabbbaababab
noncomputable def r1aabaaabbbaababb : Panel := {r1aabaaabbbaabab with yl := r1aabaaabbbaabab.yl.mid r1aabaaabbbaabab.yr}
noncomputable def hg1aabaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababb : SqPack.T5.Cell19.CutGo.S9129e71cb015c62e.fees.valid (17/524288) (9/262144) r1aabaaabbbaababb = true := by rw [panel_eq (a := r1aabaaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S9129e71cb015c62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9129e71cb015c62e.valid
theorem cents1aabaaabbbaababb : SqPack.T5.Cell19.CutGo.S9129e71cb015c62e.fees.pass 25 5 (select hg1aabaaabbbaababb hw) (select vg1aabaaabbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbbaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababb hg1aabaaabbbaababb vg1aabaaabbbaababb cents1aabaaabbbaababb
theorem g1aabaaabbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabab := cutY (region := r1aabaaabbbaabab) g1aabaaabbbaababa g1aabaaabbbaababb
theorem g1aabaaabbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaaba := cutX (region := r1aabaaabbbaaba) g1aabaaabbbaabaa g1aabaaabbbaabab
noncomputable def r1aabaaabbbaabb : Panel := {r1aabaaabbbaab with yl := r1aabaaabbbaab.yl.mid r1aabaaabbbaab.yr}
noncomputable def r1aabaaabbbaabba : Panel := {r1aabaaabbbaabb with xr := r1aabaaabbbaabb.xl.mid r1aabaaabbbaabb.xr}
noncomputable def r1aabaaabbbaabbaa : Panel := {r1aabaaabbbaabba with yr := r1aabaaabbbaabba.yl.mid r1aabaaabbbaabba.yr}
noncomputable def r1aabaaabbbaabbaaa : Panel := {r1aabaaabbbaabbaa with xr := r1aabaaabbbaabbaa.xl.mid r1aabaaabbbaabbaa.xr}
noncomputable def hg1aabaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S8aee2bbcb6ac05d5.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8aee2bbcb6ac05d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aee2bbcb6ac05d5.valid
theorem cents1aabaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S8aee2bbcb6ac05d5.fees.pass 25 5 (select hg1aabaaabbbaabbaaa hw) (select vg1aabaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaaa hg1aabaaabbbaabbaaa vg1aabaaabbbaabbaaa cents1aabaaabbbaabbaaa
noncomputable def r1aabaaabbbaabbaab : Panel := {r1aabaaabbbaabbaa with xl := r1aabaaabbbaabbaa.xl.mid r1aabaaabbbaabbaa.xr}
noncomputable def r1aabaaabbbaabbaaba : Panel := {r1aabaaabbbaabbaab with yr := r1aabaaabbbaabbaab.yl.mid r1aabaaabbbaabbaab.yr}
noncomputable def r1aabaaabbbaabbaabaa : Panel := {r1aabaaabbbaabbaaba with xr := r1aabaaabbbaabbaaba.xl.mid r1aabaaabbbaabbaaba.xr}
noncomputable def hg1aabaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6e3ff5092f2957d7.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6e3ff5092f2957d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e3ff5092f2957d7.valid
theorem cents1aabaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6e3ff5092f2957d7.fees.pass 25 5 (select hg1aabaaabbbaabbaabaa hw) (select vg1aabaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabaa hg1aabaaabbbaabbaabaa vg1aabaaabbbaabbaabaa cents1aabaaabbbaabbaabaa
noncomputable def r1aabaaabbbaabbaabab : Panel := {r1aabaaabbbaabbaaba with xl := r1aabaaabbbaabbaaba.xl.mid r1aabaaabbbaabbaaba.xr}
noncomputable def hg1aabaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S43f5ace8a91eef64.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabab = true := by rw [panel_eq (a := r1aabaaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S43f5ace8a91eef64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43f5ace8a91eef64.valid
theorem cents1aabaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S43f5ace8a91eef64.fees.pass 25 5 (select hg1aabaaabbbaabbaabab hw) (select vg1aabaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabab hg1aabaaabbbaabbaabab vg1aabaaabbbaabbaabab cents1aabaaabbbaabbaabab
theorem g1aabaaabbbaabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaaba := cutX (region := r1aabaaabbbaabbaaba) g1aabaaabbbaabbaabaa g1aabaaabbbaabbaabab
noncomputable def r1aabaaabbbaabbaabb : Panel := {r1aabaaabbbaabbaab with yl := r1aabaaabbbaabbaab.yl.mid r1aabaaabbbaabbaab.yr}
noncomputable def r1aabaaabbbaabbaabba : Panel := {r1aabaaabbbaabbaabb with xr := r1aabaaabbbaabbaabb.xl.mid r1aabaaabbbaabbaabb.xr}
noncomputable def r1aabaaabbbaabbaabbaa : Panel := {r1aabaaabbbaabbaabba with yr := r1aabaaabbbaabbaabba.yl.mid r1aabaaabbbaabbaabba.yr}
noncomputable def r1aabaaabbbaabbaabbaaa : Panel := {r1aabaaabbbaabbaabbaa with xr := r1aabaaabbbaabbaabbaa.xl.mid r1aabaaabbbaabbaabbaa.xr}
noncomputable def hg1aabaaabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S2f14b093c9d84102.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2f14b093c9d84102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f14b093c9d84102.valid
theorem cents1aabaaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S2f14b093c9d84102.fees.pass 25 5 (select hg1aabaaabbbaabbaabbaaa hw) (select vg1aabaaabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabbaaa hg1aabaaabbbaabbaabbaaa vg1aabaaabbbaabbaabbaaa cents1aabaaabbbaabbaabbaaa
noncomputable def r1aabaaabbbaabbaabbaab : Panel := {r1aabaaabbbaabbaabbaa with xl := r1aabaaabbbaabbaabbaa.xl.mid r1aabaaabbbaabbaabbaa.xr}
noncomputable def hg1aabaaabbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sb5ab73aa05fb3b1f.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabbaab = true := by rw [panel_eq (a := r1aabaaabbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb5ab73aa05fb3b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5ab73aa05fb3b1f.valid
theorem cents1aabaaabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sb5ab73aa05fb3b1f.fees.pass 25 5 (select hg1aabaaabbbaabbaabbaab hw) (select vg1aabaaabbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabbaab hg1aabaaabbbaabbaabbaab vg1aabaaabbbaabbaabbaab cents1aabaaabbbaabbaabbaab
theorem g1aabaaabbbaabbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbaa := cutX (region := r1aabaaabbbaabbaabbaa) g1aabaaabbbaabbaabbaaa g1aabaaabbbaabbaabbaab
noncomputable def r1aabaaabbbaabbaabbab : Panel := {r1aabaaabbbaabbaabba with yl := r1aabaaabbbaabbaabba.yl.mid r1aabaaabbbaabbaabba.yr}
noncomputable def r1aabaaabbbaabbaabbaba : Panel := {r1aabaaabbbaabbaabbab with xr := r1aabaaabbbaabbaabbab.xl.mid r1aabaaabbbaabbaabbab.xr}
noncomputable def hg1aabaaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S22d49dd1d4ccd08b.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S22d49dd1d4ccd08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d49dd1d4ccd08b.valid
theorem cents1aabaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S22d49dd1d4ccd08b.fees.pass 25 5 (select hg1aabaaabbbaabbaabbaba hw) (select vg1aabaaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabbaba hg1aabaaabbbaabbaabbaba vg1aabaaabbbaabbaabbaba cents1aabaaabbbaabbaabbaba
noncomputable def r1aabaaabbbaabbaabbabb : Panel := {r1aabaaabbbaabbaabbab with xl := r1aabaaabbbaabbaabbab.xl.mid r1aabaaabbbaabbaabbab.xr}
noncomputable def hg1aabaaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3f8bdbb4d22c84ac.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaaabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3f8bdbb4d22c84ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f8bdbb4d22c84ac.valid
theorem cents1aabaaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3f8bdbb4d22c84ac.fees.pass 25 5 (select hg1aabaaabbbaabbaabbabb hw) (select vg1aabaaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabbabb hg1aabaaabbbaabbaabbabb vg1aabaaabbbaabbaabbabb cents1aabaaabbbaabbaabbabb
theorem g1aabaaabbbaabbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbab := cutX (region := r1aabaaabbbaabbaabbab) g1aabaaabbbaabbaabbaba g1aabaaabbbaabbaabbabb
theorem g1aabaaabbbaabbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabba := cutY (region := r1aabaaabbbaabbaabba) g1aabaaabbbaabbaabbaa g1aabaaabbbaabbaabbab
noncomputable def r1aabaaabbbaabbaabbb : Panel := {r1aabaaabbbaabbaabb with xl := r1aabaaabbbaabbaabb.xl.mid r1aabaaabbbaabbaabb.xr}
noncomputable def hg1aabaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S3a4fb4dcddc95cf5.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabbb = true := by rw [panel_eq (a := r1aabaaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S3a4fb4dcddc95cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a4fb4dcddc95cf5.valid
theorem cents1aabaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S3a4fb4dcddc95cf5.fees.pass 25 5 (select hg1aabaaabbbaabbaabbb hw) (select vg1aabaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabbb hg1aabaaabbbaabbaabbb vg1aabaaabbbaabbaabbb cents1aabaaabbbaabbaabbb
theorem g1aabaaabbbaabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabb := cutX (region := r1aabaaabbbaabbaabb) g1aabaaabbbaabbaabba g1aabaaabbbaabbaabbb
theorem g1aabaaabbbaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaab := cutY (region := r1aabaaabbbaabbaab) g1aabaaabbbaabbaaba g1aabaaabbbaabbaabb
theorem g1aabaaabbbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaa := cutX (region := r1aabaaabbbaabbaa) g1aabaaabbbaabbaaa g1aabaaabbbaabbaab
noncomputable def r1aabaaabbbaabbab : Panel := {r1aabaaabbbaabba with yl := r1aabaaabbbaabba.yl.mid r1aabaaabbbaabba.yr}
noncomputable def r1aabaaabbbaabbaba : Panel := {r1aabaaabbbaabbab with xr := r1aabaaabbbaabbab.xl.mid r1aabaaabbbaabbab.xr}
noncomputable def hg1aabaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaba : SqPack.T5.Cell19.CutGo.Sf0a247a1a4133114.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaba = true := by rw [panel_eq (a := r1aabaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf0a247a1a4133114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0a247a1a4133114.valid
theorem cents1aabaaabbbaabbaba : SqPack.T5.Cell19.CutGo.Sf0a247a1a4133114.fees.pass 25 5 (select hg1aabaaabbbaabbaba hw) (select vg1aabaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaba hg1aabaaabbbaabbaba vg1aabaaabbbaabbaba cents1aabaaabbbaabbaba
noncomputable def r1aabaaabbbaabbabb : Panel := {r1aabaaabbbaabbab with xl := r1aabaaabbbaabbab.xl.mid r1aabaaabbbaabbab.xr}
noncomputable def r1aabaaabbbaabbabba : Panel := {r1aabaaabbbaabbabb with yr := r1aabaaabbbaabbabb.yl.mid r1aabaaabbbaabbabb.yr}
noncomputable def r1aabaaabbbaabbabbaa : Panel := {r1aabaaabbbaabbabba with xr := r1aabaaabbbaabbabba.xl.mid r1aabaaabbbaabbabba.xr}
noncomputable def r1aabaaabbbaabbabbaaa : Panel := {r1aabaaabbbaabbabbaa with yr := r1aabaaabbbaabbabbaa.yl.mid r1aabaaabbbaabbabbaa.yr}
noncomputable def r1aabaaabbbaabbabbaaaa : Panel := {r1aabaaabbbaabbabbaaa with xr := r1aabaaabbbaabbabbaaa.xl.mid r1aabaaabbbaabbabbaaa.xr}
noncomputable def hg1aabaaabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S1933a86833b6033b.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabaaabbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S1933a86833b6033b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1933a86833b6033b.valid
theorem cents1aabaaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S1933a86833b6033b.fees.pass 25 5 (select hg1aabaaabbbaabbabbaaaa hw) (select vg1aabaaabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbaaaa hg1aabaaabbbaabbabbaaaa vg1aabaaabbbaabbabbaaaa cents1aabaaabbbaabbabbaaaa
noncomputable def r1aabaaabbbaabbabbaaab : Panel := {r1aabaaabbbaabbabbaaa with xl := r1aabaaabbbaabbabbaaa.xl.mid r1aabaaabbbaabbabbaaa.xr}
noncomputable def hg1aabaaabbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S6e9bd70c7e972b72.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbabbaaab = true := by rw [panel_eq (a := r1aabaaabbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6e9bd70c7e972b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e9bd70c7e972b72.valid
theorem cents1aabaaabbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S6e9bd70c7e972b72.fees.pass 25 5 (select hg1aabaaabbbaabbabbaaab hw) (select vg1aabaaabbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbaaab hg1aabaaabbbaabbabbaaab vg1aabaaabbbaabbabbaaab cents1aabaaabbbaabbabbaaab
theorem g1aabaaabbbaabbabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabbaaa := cutX (region := r1aabaaabbbaabbabbaaa) g1aabaaabbbaabbabbaaaa g1aabaaabbbaabbabbaaab
noncomputable def r1aabaaabbbaabbabbaab : Panel := {r1aabaaabbbaabbabbaa with yl := r1aabaaabbbaabbabbaa.yl.mid r1aabaaabbbaabbabbaa.yr}
noncomputable def hg1aabaaabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbaab : SqPack.T5.Cell19.CutGo.S1e66bd50d6482322.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbabbaab = true := by rw [panel_eq (a := r1aabaaabbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S1e66bd50d6482322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e66bd50d6482322.valid
theorem cents1aabaaabbbaabbabbaab : SqPack.T5.Cell19.CutGo.S1e66bd50d6482322.fees.pass 25 5 (select hg1aabaaabbbaabbabbaab hw) (select vg1aabaaabbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbaab hg1aabaaabbbaabbabbaab vg1aabaaabbbaabbabbaab cents1aabaaabbbaabbabbaab
theorem g1aabaaabbbaabbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabbaa := cutY (region := r1aabaaabbbaabbabbaa) g1aabaaabbbaabbabbaaa g1aabaaabbbaabbabbaab
noncomputable def r1aabaaabbbaabbabbab : Panel := {r1aabaaabbbaabbabba with xl := r1aabaaabbbaabbabba.xl.mid r1aabaaabbbaabbabba.xr}
noncomputable def hg1aabaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbab : SqPack.T5.Cell19.CutGo.S17b7f0fa3db8d141.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbabbab = true := by rw [panel_eq (a := r1aabaaabbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S17b7f0fa3db8d141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17b7f0fa3db8d141.valid
theorem cents1aabaaabbbaabbabbab : SqPack.T5.Cell19.CutGo.S17b7f0fa3db8d141.fees.pass 25 5 (select hg1aabaaabbbaabbabbab hw) (select vg1aabaaabbbaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbab hg1aabaaabbbaabbabbab vg1aabaaabbbaabbabbab cents1aabaaabbbaabbabbab
theorem g1aabaaabbbaabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabba := cutX (region := r1aabaaabbbaabbabba) g1aabaaabbbaabbabbaa g1aabaaabbbaabbabbab
noncomputable def r1aabaaabbbaabbabbb : Panel := {r1aabaaabbbaabbabb with yl := r1aabaaabbbaabbabb.yl.mid r1aabaaabbbaabbabb.yr}
noncomputable def hg1aabaaabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbb : SqPack.T5.Cell19.CutGo.S30ee6795583232b8.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbabbb = true := by rw [panel_eq (a := r1aabaaabbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S30ee6795583232b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30ee6795583232b8.valid
theorem cents1aabaaabbbaabbabbb : SqPack.T5.Cell19.CutGo.S30ee6795583232b8.fees.pass 25 5 (select hg1aabaaabbbaabbabbb hw) (select vg1aabaaabbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbb hg1aabaaabbbaabbabbb vg1aabaaabbbaabbabbb cents1aabaaabbbaabbabbb
theorem g1aabaaabbbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabb := cutY (region := r1aabaaabbbaabbabb) g1aabaaabbbaabbabba g1aabaaabbbaabbabbb
theorem g1aabaaabbbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbab := cutX (region := r1aabaaabbbaabbab) g1aabaaabbbaabbaba g1aabaaabbbaabbabb
theorem g1aabaaabbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabba := cutY (region := r1aabaaabbbaabba) g1aabaaabbbaabbaa g1aabaaabbbaabbab
noncomputable def r1aabaaabbbaabbb : Panel := {r1aabaaabbbaabb with xl := r1aabaaabbbaabb.xl.mid r1aabaaabbbaabb.xr}
noncomputable def hg1aabaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbb : SqPack.T5.Cell19.CutGo.S581eef8e313e8c31.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbb = true := by rw [panel_eq (a := r1aabaaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S581eef8e313e8c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S581eef8e313e8c31.valid
theorem cents1aabaaabbbaabbb : SqPack.T5.Cell19.CutGo.S581eef8e313e8c31.fees.pass 25 5 (select hg1aabaaabbbaabbb hw) (select vg1aabaaabbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbb hg1aabaaabbbaabbb vg1aabaaabbbaabbb cents1aabaaabbbaabbb
theorem g1aabaaabbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabb := cutX (region := r1aabaaabbbaabb) g1aabaaabbbaabba g1aabaaabbbaabbb
theorem g1aabaaabbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaab := cutY (region := r1aabaaabbbaab) g1aabaaabbbaaba g1aabaaabbbaabb
theorem g1aabaaabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaa := cutX (region := r1aabaaabbbaa) g1aabaaabbbaaa g1aabaaabbbaab
#print axioms g1aabaaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
