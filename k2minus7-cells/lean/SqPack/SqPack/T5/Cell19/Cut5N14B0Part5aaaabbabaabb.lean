import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm173
import SqPack.T5.Cell19.CutGm174
import SqPack.T5.Cell19.CutGm175
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabbabaabb : Panel := {r5aaaabbabaab with xl := r5aaaabbabaab.xl.mid r5aaaabbabaab.xr}
noncomputable def r5aaaabbabaabba : Panel := {r5aaaabbabaabb with yr := r5aaaabbabaabb.yl.mid r5aaaabbabaabb.yr}
noncomputable def r5aaaabbabaabbaa : Panel := {r5aaaabbabaabba with xr := r5aaaabbabaabba.xl.mid r5aaaabbabaabba.xr}
noncomputable def r5aaaabbabaabbaaa : Panel := {r5aaaabbabaabbaa with yr := r5aaaabbabaabbaa.yl.mid r5aaaabbabaabbaa.yr}
noncomputable def hg5aaaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaa : SqPack.T5.Cell19.CutGm.Sd6dbb1f053e211ad.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaaa = true := by rw [panel_eq (a := r5aaaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd6dbb1f053e211ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6dbb1f053e211ad.valid
theorem cents5aaaabbabaabbaaa : SqPack.T5.Cell19.CutGm.Sd6dbb1f053e211ad.fees.pass 5 14 (select hg5aaaabbabaabbaaa hw) (select vg5aaaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaa hg5aaaabbabaabbaaa vg5aaaabbabaabbaaa cents5aaaabbabaabbaaa
noncomputable def r5aaaabbabaabbaab : Panel := {r5aaaabbabaabbaa with yl := r5aaaabbabaabbaa.yl.mid r5aaaabbabaabbaa.yr}
noncomputable def r5aaaabbabaabbaaba : Panel := {r5aaaabbabaabbaab with xr := r5aaaabbabaabbaab.xl.mid r5aaaabbabaabbaab.xr}
noncomputable def r5aaaabbabaabbaabaa : Panel := {r5aaaabbabaabbaaba with yr := r5aaaabbabaabbaaba.yl.mid r5aaaabbabaabbaaba.yr}
noncomputable def r5aaaabbabaabbaabaaa : Panel := {r5aaaabbabaabbaabaa with xr := r5aaaabbabaabbaabaa.xl.mid r5aaaabbabaabbaabaa.xr}
noncomputable def r5aaaabbabaabbaabaaaa : Panel := {r5aaaabbabaabbaabaaa with yr := r5aaaabbabaabbaabaaa.yl.mid r5aaaabbabaabbaabaaa.yr}
noncomputable def hg5aaaabbabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Se71d923d6951d989.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se71d923d6951d989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se71d923d6951d989.valid
theorem cents5aaaabbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Se71d923d6951d989.fees.pass 5 14 (select hg5aaaabbabaabbaabaaaa hw) (select vg5aaaabbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaaa hg5aaaabbabaabbaabaaaa vg5aaaabbabaabbaabaaaa cents5aaaabbabaabbaabaaaa
noncomputable def r5aaaabbabaabbaabaaab : Panel := {r5aaaabbabaabbaabaaa with yl := r5aaaabbabaabbaabaaa.yl.mid r5aaaabbabaabbaabaaa.yr}
noncomputable def hg5aaaabbabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S27874993c89091c0.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabaaab = true := by rw [panel_eq (a := r5aaaabbabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S27874993c89091c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27874993c89091c0.valid
theorem cents5aaaabbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S27874993c89091c0.fees.pass 5 14 (select hg5aaaabbabaabbaabaaab hw) (select vg5aaaabbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaab hg5aaaabbabaabbaabaaab vg5aaaabbabaabbaabaaab cents5aaaabbabaabbaabaaab
theorem g5aaaabbabaabbaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabaaa := cutY (region := r5aaaabbabaabbaabaaa) g5aaaabbabaabbaabaaaa g5aaaabbabaabbaabaaab
noncomputable def r5aaaabbabaabbaabaab : Panel := {r5aaaabbabaabbaabaa with xl := r5aaaabbabaabbaabaa.xl.mid r5aaaabbabaabbaabaa.xr}
noncomputable def r5aaaabbabaabbaabaaba : Panel := {r5aaaabbabaabbaabaab with yr := r5aaaabbabaabbaabaab.yl.mid r5aaaabbabaabbaabaab.yr}
noncomputable def hg5aaaabbabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaba : SqPack.T5.Cell19.CutGm.S5fb6c9e087fdfb37.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabaaba = true := by rw [panel_eq (a := r5aaaabbabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S5fb6c9e087fdfb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fb6c9e087fdfb37.valid
theorem cents5aaaabbabaabbaabaaba : SqPack.T5.Cell19.CutGm.S5fb6c9e087fdfb37.fees.pass 5 14 (select hg5aaaabbabaabbaabaaba hw) (select vg5aaaabbabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaba hg5aaaabbabaabbaabaaba vg5aaaabbabaabbaabaaba cents5aaaabbabaabbaabaaba
noncomputable def r5aaaabbabaabbaabaabb : Panel := {r5aaaabbabaabbaabaab with yl := r5aaaabbabaabbaabaab.yl.mid r5aaaabbabaabbaabaab.yr}
noncomputable def hg5aaaabbabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaabb : SqPack.T5.Cell19.CutGm.S3f15606e78346bb4.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabaabb = true := by rw [panel_eq (a := r5aaaabbabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S3f15606e78346bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f15606e78346bb4.valid
theorem cents5aaaabbabaabbaabaabb : SqPack.T5.Cell19.CutGm.S3f15606e78346bb4.fees.pass 5 14 (select hg5aaaabbabaabbaabaabb hw) (select vg5aaaabbabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaabb hg5aaaabbabaabbaabaabb vg5aaaabbabaabbaabaabb cents5aaaabbabaabbaabaabb
theorem g5aaaabbabaabbaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabaab := cutY (region := r5aaaabbabaabbaabaab) g5aaaabbabaabbaabaaba g5aaaabbabaabbaabaabb
theorem g5aaaabbabaabbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabaa := cutX (region := r5aaaabbabaabbaabaa) g5aaaabbabaabbaabaaa g5aaaabbabaabbaabaab
noncomputable def r5aaaabbabaabbaabab : Panel := {r5aaaabbabaabbaaba with yl := r5aaaabbabaabbaaba.yl.mid r5aaaabbabaabbaaba.yr}
noncomputable def hg5aaaabbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabab : SqPack.T5.Cell19.CutGm.S2df556d7b9c2d22a.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabab = true := by rw [panel_eq (a := r5aaaabbabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S2df556d7b9c2d22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2df556d7b9c2d22a.valid
theorem cents5aaaabbabaabbaabab : SqPack.T5.Cell19.CutGm.S2df556d7b9c2d22a.fees.pass 5 14 (select hg5aaaabbabaabbaabab hw) (select vg5aaaabbabaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabab hg5aaaabbabaabbaabab vg5aaaabbabaabbaabab cents5aaaabbabaabbaabab
theorem g5aaaabbabaabbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaaba := cutY (region := r5aaaabbabaabbaaba) g5aaaabbabaabbaabaa g5aaaabbabaabbaabab
noncomputable def r5aaaabbabaabbaabb : Panel := {r5aaaabbabaabbaab with xl := r5aaaabbabaabbaab.xl.mid r5aaaabbabaabbaab.xr}
noncomputable def r5aaaabbabaabbaabba : Panel := {r5aaaabbabaabbaabb with yr := r5aaaabbabaabbaabb.yl.mid r5aaaabbabaabbaabb.yr}
noncomputable def r5aaaabbabaabbaabbaa : Panel := {r5aaaabbabaabbaabba with xr := r5aaaabbabaabbaabba.xl.mid r5aaaabbabaabbaabba.xr}
noncomputable def r5aaaabbabaabbaabbaaa : Panel := {r5aaaabbabaabbaabbaa with yr := r5aaaabbabaabbaabbaa.yl.mid r5aaaabbabaabbaabbaa.yr}
noncomputable def hg5aaaabbabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sdc5047c6be9df5e8.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbaaa = true := by rw [panel_eq (a := r5aaaabbabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sdc5047c6be9df5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc5047c6be9df5e8.valid
theorem cents5aaaabbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sdc5047c6be9df5e8.fees.pass 5 14 (select hg5aaaabbabaabbaabbaaa hw) (select vg5aaaabbabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbaaa hg5aaaabbabaabbaabbaaa vg5aaaabbabaabbaabbaaa cents5aaaabbabaabbaabbaaa
noncomputable def r5aaaabbabaabbaabbaab : Panel := {r5aaaabbabaabbaabbaa with yl := r5aaaabbabaabbaabbaa.yl.mid r5aaaabbabaabbaabbaa.yr}
noncomputable def r5aaaabbabaabbaabbaaba : Panel := {r5aaaabbabaabbaabbaab with xr := r5aaaabbabaabbaabbaab.xl.mid r5aaaabbabaabbaabbaab.xr}
noncomputable def r5aaaabbabaabbaabbaabaa : Panel := {r5aaaabbabaabbaabbaaba with yr := r5aaaabbabaabbaabbaaba.yl.mid r5aaaabbabaabbaabbaaba.yr}
noncomputable def r5aaaabbabaabbaabbaabaaa : Panel := {r5aaaabbabaabbaabbaabaa with xr := r5aaaabbabaabbaabbaabaa.xl.mid r5aaaabbabaabbaabbaabaa.xr}
noncomputable def r5aaaabbabaabbaabbaabaaaa : Panel := {r5aaaabbabaabbaabbaabaaa with yr := r5aaaabbabaabbaabbaabaaa.yl.mid r5aaaabbabaabbaabbaabaaa.yr}
noncomputable def hg5aaaabbabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S0156a39b9a7f8cb1.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S0156a39b9a7f8cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0156a39b9a7f8cb1.valid
theorem cents5aaaabbabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S0156a39b9a7f8cb1.fees.pass 5 14 (select hg5aaaabbabaabbaabbaabaaaa hw) (select vg5aaaabbabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbaabaaaa hg5aaaabbabaabbaabbaabaaaa vg5aaaabbabaabbaabbaabaaaa cents5aaaabbabaabbaabbaabaaaa
noncomputable def r5aaaabbabaabbaabbaabaaab : Panel := {r5aaaabbabaabbaabbaabaaa with yl := r5aaaabbabaabbaabbaabaaa.yl.mid r5aaaabbabaabbaabbaabaaa.yr}
noncomputable def hg5aaaabbabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S139ca3df8623d938.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaaabbabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S139ca3df8623d938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S139ca3df8623d938.valid
theorem cents5aaaabbabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S139ca3df8623d938.fees.pass 5 14 (select hg5aaaabbabaabbaabbaabaaab hw) (select vg5aaaabbabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbaabaaab hg5aaaabbabaabbaabbaabaaab vg5aaaabbabaabbaabbaabaaab cents5aaaabbabaabbaabbaabaaab
theorem g5aaaabbabaabbaabbaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabaaa := cutY (region := r5aaaabbabaabbaabbaabaaa) g5aaaabbabaabbaabbaabaaaa g5aaaabbabaabbaabbaabaaab
noncomputable def r5aaaabbabaabbaabbaabaab : Panel := {r5aaaabbabaabbaabbaabaa with xl := r5aaaabbabaabbaabbaabaa.xl.mid r5aaaabbabaabbaabbaabaa.xr}
noncomputable def r5aaaabbabaabbaabbaabaaba : Panel := {r5aaaabbabaabbaabbaabaab with yr := r5aaaabbabaabbaabbaabaab.yl.mid r5aaaabbabaabbaabbaabaab.yr}
noncomputable def hg5aaaabbabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S0a777a2cd058ce7a.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaaabbabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S0a777a2cd058ce7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a777a2cd058ce7a.valid
theorem cents5aaaabbabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S0a777a2cd058ce7a.fees.pass 5 14 (select hg5aaaabbabaabbaabbaabaaba hw) (select vg5aaaabbabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbaabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbaabaaba hg5aaaabbabaabbaabbaabaaba vg5aaaabbabaabbaabbaabaaba cents5aaaabbabaabbaabbaabaaba
noncomputable def r5aaaabbabaabbaabbaabaabb : Panel := {r5aaaabbabaabbaabbaabaab with yl := r5aaaabbabaabbaabbaabaab.yl.mid r5aaaabbabaabbaabbaabaab.yr}
noncomputable def hg5aaaabbabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sa04f27eba9aac701.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaaabbabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa04f27eba9aac701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa04f27eba9aac701.valid
theorem cents5aaaabbabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sa04f27eba9aac701.fees.pass 5 14 (select hg5aaaabbabaabbaabbaabaabb hw) (select vg5aaaabbabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbaabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbaabaabb hg5aaaabbabaabbaabbaabaabb vg5aaaabbabaabbaabbaabaabb cents5aaaabbabaabbaabbaabaabb
theorem g5aaaabbabaabbaabbaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabaab := cutY (region := r5aaaabbabaabbaabbaabaab) g5aaaabbabaabbaabbaabaaba g5aaaabbabaabbaabbaabaabb
theorem g5aaaabbabaabbaabbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabaa := cutX (region := r5aaaabbabaabbaabbaabaa) g5aaaabbabaabbaabbaabaaa g5aaaabbabaabbaabbaabaab
noncomputable def r5aaaabbabaabbaabbaabab : Panel := {r5aaaabbabaabbaabbaaba with yl := r5aaaabbabaabbaabbaaba.yl.mid r5aaaabbabaabbaabbaaba.yr}
noncomputable def hg5aaaabbabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S8666c498fbb37673.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbaabab = true := by rw [panel_eq (a := r5aaaabbabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S8666c498fbb37673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8666c498fbb37673.valid
theorem cents5aaaabbabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S8666c498fbb37673.fees.pass 5 14 (select hg5aaaabbabaabbaabbaabab hw) (select vg5aaaabbabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbaabab hg5aaaabbabaabbaabbaabab vg5aaaabbabaabbaabbaabab cents5aaaabbabaabbaabbaabab
theorem g5aaaabbabaabbaabbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaaba := cutY (region := r5aaaabbabaabbaabbaaba) g5aaaabbabaabbaabbaabaa g5aaaabbabaabbaabbaabab
noncomputable def r5aaaabbabaabbaabbaabb : Panel := {r5aaaabbabaabbaabbaab with xl := r5aaaabbabaabbaabbaab.xl.mid r5aaaabbabaabbaabbaab.xr}
noncomputable def r5aaaabbabaabbaabbaabba : Panel := {r5aaaabbabaabbaabbaabb with yr := r5aaaabbabaabbaabbaabb.yl.mid r5aaaabbabaabbaabbaabb.yr}
noncomputable def hg5aaaabbabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S3a019ef5011c6a3a.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbaabba = true := by rw [panel_eq (a := r5aaaabbabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S3a019ef5011c6a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a019ef5011c6a3a.valid
theorem cents5aaaabbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S3a019ef5011c6a3a.fees.pass 5 14 (select hg5aaaabbabaabbaabbaabba hw) (select vg5aaaabbabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbaabba hg5aaaabbabaabbaabbaabba vg5aaaabbabaabbaabbaabba cents5aaaabbabaabbaabbaabba
noncomputable def r5aaaabbabaabbaabbaabbb : Panel := {r5aaaabbabaabbaabbaabb with yl := r5aaaabbabaabbaabbaabb.yl.mid r5aaaabbabaabbaabbaabb.yr}
noncomputable def hg5aaaabbabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd0c604891b027103.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaabbabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd0c604891b027103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0c604891b027103.valid
theorem cents5aaaabbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd0c604891b027103.fees.pass 5 14 (select hg5aaaabbabaabbaabbaabbb hw) (select vg5aaaabbabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbaabbb hg5aaaabbabaabbaabbaabbb vg5aaaabbabaabbaabbaabbb cents5aaaabbabaabbaabbaabbb
theorem g5aaaabbabaabbaabbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaabb := cutY (region := r5aaaabbabaabbaabbaabb) g5aaaabbabaabbaabbaabba g5aaaabbabaabbaabbaabbb
theorem g5aaaabbabaabbaabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaab := cutX (region := r5aaaabbabaabbaabbaab) g5aaaabbabaabbaabbaaba g5aaaabbabaabbaabbaabb
theorem g5aaaabbabaabbaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaa := cutY (region := r5aaaabbabaabbaabbaa) g5aaaabbabaabbaabbaaa g5aaaabbabaabbaabbaab
noncomputable def r5aaaabbabaabbaabbab : Panel := {r5aaaabbabaabbaabba with xl := r5aaaabbabaabbaabba.xl.mid r5aaaabbabaabbaabba.xr}
noncomputable def r5aaaabbabaabbaabbaba : Panel := {r5aaaabbabaabbaabbab with yr := r5aaaabbabaabbaabbab.yl.mid r5aaaabbabaabbaabbab.yr}
noncomputable def hg5aaaabbabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sbaf6b5ad0c8c1b10.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbaba = true := by rw [panel_eq (a := r5aaaabbabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sbaf6b5ad0c8c1b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaf6b5ad0c8c1b10.valid
theorem cents5aaaabbabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sbaf6b5ad0c8c1b10.fees.pass 5 14 (select hg5aaaabbabaabbaabbaba hw) (select vg5aaaabbabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbaba hg5aaaabbabaabbaabbaba vg5aaaabbabaabbaabbaba cents5aaaabbabaabbaabbaba
noncomputable def r5aaaabbabaabbaabbabb : Panel := {r5aaaabbabaabbaabbab with yl := r5aaaabbabaabbaabbab.yl.mid r5aaaabbabaabbaabbab.yr}
noncomputable def r5aaaabbabaabbaabbabba : Panel := {r5aaaabbabaabbaabbabb with xr := r5aaaabbabaabbaabbabb.xl.mid r5aaaabbabaabbaabbabb.xr}
noncomputable def r5aaaabbabaabbaabbabbaa : Panel := {r5aaaabbabaabbaabbabba with yr := r5aaaabbabaabbaabbabba.yl.mid r5aaaabbabaabbaabbabba.yr}
noncomputable def hg5aaaabbabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S706866edcf377a75.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaabbabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S706866edcf377a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S706866edcf377a75.valid
theorem cents5aaaabbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S706866edcf377a75.fees.pass 5 14 (select hg5aaaabbabaabbaabbabbaa hw) (select vg5aaaabbabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbabbaa hg5aaaabbabaabbaabbabbaa vg5aaaabbabaabbaabbabbaa cents5aaaabbabaabbaabbabbaa
noncomputable def r5aaaabbabaabbaabbabbab : Panel := {r5aaaabbabaabbaabbabba with yl := r5aaaabbabaabbaabbabba.yl.mid r5aaaabbabaabbaabbabba.yr}
noncomputable def hg5aaaabbabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S98017f74ea047ac7.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbabbab = true := by rw [panel_eq (a := r5aaaabbabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S98017f74ea047ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98017f74ea047ac7.valid
theorem cents5aaaabbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S98017f74ea047ac7.fees.pass 5 14 (select hg5aaaabbabaabbaabbabbab hw) (select vg5aaaabbabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbabbab hg5aaaabbabaabbaabbabbab vg5aaaabbabaabbaabbabbab cents5aaaabbabaabbaabbabbab
theorem g5aaaabbabaabbaabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbabba := cutY (region := r5aaaabbabaabbaabbabba) g5aaaabbabaabbaabbabbaa g5aaaabbabaabbaabbabbab
noncomputable def r5aaaabbabaabbaabbabbb : Panel := {r5aaaabbabaabbaabbabb with xl := r5aaaabbabaabbaabbabb.xl.mid r5aaaabbabaabbaabbabb.xr}
noncomputable def r5aaaabbabaabbaabbabbba : Panel := {r5aaaabbabaabbaabbabbb with yr := r5aaaabbabaabbaabbabbb.yl.mid r5aaaabbabaabbaabbabbb.yr}
noncomputable def hg5aaaabbabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sdeca9af73b5f7c24.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbabbba = true := by rw [panel_eq (a := r5aaaabbabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sdeca9af73b5f7c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeca9af73b5f7c24.valid
theorem cents5aaaabbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sdeca9af73b5f7c24.fees.pass 5 14 (select hg5aaaabbabaabbaabbabbba hw) (select vg5aaaabbabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbabbba hg5aaaabbabaabbaabbabbba vg5aaaabbabaabbaabbabbba cents5aaaabbabaabbaabbabbba
noncomputable def r5aaaabbabaabbaabbabbbb : Panel := {r5aaaabbabaabbaabbabbb with yl := r5aaaabbabaabbaabbabbb.yl.mid r5aaaabbabaabbaabbabbb.yr}
noncomputable def hg5aaaabbabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sde0574a0518b3fbb.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaabbabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sde0574a0518b3fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde0574a0518b3fbb.valid
theorem cents5aaaabbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sde0574a0518b3fbb.fees.pass 5 14 (select hg5aaaabbabaabbaabbabbbb hw) (select vg5aaaabbabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbabbbb hg5aaaabbabaabbaabbabbbb vg5aaaabbabaabbaabbabbbb cents5aaaabbabaabbaabbabbbb
theorem g5aaaabbabaabbaabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbabbb := cutY (region := r5aaaabbabaabbaabbabbb) g5aaaabbabaabbaabbabbba g5aaaabbabaabbaabbabbbb
theorem g5aaaabbabaabbaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbabb := cutX (region := r5aaaabbabaabbaabbabb) g5aaaabbabaabbaabbabba g5aaaabbabaabbaabbabbb
theorem g5aaaabbabaabbaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbab := cutY (region := r5aaaabbabaabbaabbab) g5aaaabbabaabbaabbaba g5aaaabbabaabbaabbabb
theorem g5aaaabbabaabbaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabba := cutX (region := r5aaaabbabaabbaabba) g5aaaabbabaabbaabbaa g5aaaabbabaabbaabbab
noncomputable def r5aaaabbabaabbaabbb : Panel := {r5aaaabbabaabbaabb with yl := r5aaaabbabaabbaabb.yl.mid r5aaaabbabaabbaabb.yr}
noncomputable def hg5aaaabbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sdbd903b2a02a92c1.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaabbb = true := by rw [panel_eq (a := r5aaaabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdbd903b2a02a92c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbd903b2a02a92c1.valid
theorem cents5aaaabbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sdbd903b2a02a92c1.fees.pass 5 14 (select hg5aaaabbabaabbaabbb hw) (select vg5aaaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbb hg5aaaabbabaabbaabbb vg5aaaabbabaabbaabbb cents5aaaabbabaabbaabbb
theorem g5aaaabbabaabbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaabb := cutY (region := r5aaaabbabaabbaabb) g5aaaabbabaabbaabba g5aaaabbabaabbaabbb
theorem g5aaaabbabaabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaab := cutX (region := r5aaaabbabaabbaab) g5aaaabbabaabbaaba g5aaaabbabaabbaabb
theorem g5aaaabbabaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaa := cutY (region := r5aaaabbabaabbaa) g5aaaabbabaabbaaa g5aaaabbabaabbaab
noncomputable def r5aaaabbabaabbab : Panel := {r5aaaabbabaabba with xl := r5aaaabbabaabba.xl.mid r5aaaabbabaabba.xr}
noncomputable def r5aaaabbabaabbaba : Panel := {r5aaaabbabaabbab with yr := r5aaaabbabaabbab.yl.mid r5aaaabbabaabbab.yr}
noncomputable def hg5aaaabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaba : SqPack.T5.Cell19.CutGm.Sce10d7125f8d805c.fees.valid (3/262144) (7/524288) r5aaaabbabaabbaba = true := by rw [panel_eq (a := r5aaaabbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sce10d7125f8d805c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce10d7125f8d805c.valid
theorem cents5aaaabbabaabbaba : SqPack.T5.Cell19.CutGm.Sce10d7125f8d805c.fees.pass 5 14 (select hg5aaaabbabaabbaba hw) (select vg5aaaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaba hg5aaaabbabaabbaba vg5aaaabbabaabbaba cents5aaaabbabaabbaba
noncomputable def r5aaaabbabaabbabb : Panel := {r5aaaabbabaabbab with yl := r5aaaabbabaabbab.yl.mid r5aaaabbabaabbab.yr}
noncomputable def r5aaaabbabaabbabba : Panel := {r5aaaabbabaabbabb with xr := r5aaaabbabaabbabb.xl.mid r5aaaabbabaabbabb.xr}
noncomputable def r5aaaabbabaabbabbaa : Panel := {r5aaaabbabaabbabba with yr := r5aaaabbabaabbabba.yl.mid r5aaaabbabaabbabba.yr}
noncomputable def r5aaaabbabaabbabbaaa : Panel := {r5aaaabbabaabbabbaa with xr := r5aaaabbabaabbabbaa.xl.mid r5aaaabbabaabbabbaa.xr}
noncomputable def r5aaaabbabaabbabbaaaa : Panel := {r5aaaabbabaabbabbaaa with yr := r5aaaabbabaabbabbaaa.yl.mid r5aaaabbabaabbabbaaa.yr}
noncomputable def hg5aaaabbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sdd662ce97770a831.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbaaaa = true := by rw [panel_eq (a := r5aaaabbabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sdd662ce97770a831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd662ce97770a831.valid
theorem cents5aaaabbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sdd662ce97770a831.fees.pass 5 14 (select hg5aaaabbabaabbabbaaaa hw) (select vg5aaaabbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbaaaa hg5aaaabbabaabbabbaaaa vg5aaaabbabaabbabbaaaa cents5aaaabbabaabbabbaaaa
noncomputable def r5aaaabbabaabbabbaaab : Panel := {r5aaaabbabaabbabbaaa with yl := r5aaaabbabaabbabbaaa.yl.mid r5aaaabbabaabbabbaaa.yr}
noncomputable def r5aaaabbabaabbabbaaaba : Panel := {r5aaaabbabaabbabbaaab with xr := r5aaaabbabaabbabbaaab.xl.mid r5aaaabbabaabbabbaaab.xr}
noncomputable def r5aaaabbabaabbabbaaabaa : Panel := {r5aaaabbabaabbabbaaaba with yr := r5aaaabbabaabbabbaaaba.yl.mid r5aaaabbabaabbabbaaaba.yr}
noncomputable def hg5aaaabbabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S8fab30c43a138513.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaabbabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8fab30c43a138513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fab30c43a138513.valid
theorem cents5aaaabbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S8fab30c43a138513.fees.pass 5 14 (select hg5aaaabbabaabbabbaaabaa hw) (select vg5aaaabbabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbaaabaa hg5aaaabbabaabbabbaaabaa vg5aaaabbabaabbabbaaabaa cents5aaaabbabaabbabbaaabaa
noncomputable def r5aaaabbabaabbabbaaabab : Panel := {r5aaaabbabaabbabbaaaba with yl := r5aaaabbabaabbabbaaaba.yl.mid r5aaaabbabaabbabbaaaba.yr}
noncomputable def hg5aaaabbabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S3fc862c9472990dc.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbaaabab = true := by rw [panel_eq (a := r5aaaabbabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S3fc862c9472990dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fc862c9472990dc.valid
theorem cents5aaaabbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S3fc862c9472990dc.fees.pass 5 14 (select hg5aaaabbabaabbabbaaabab hw) (select vg5aaaabbabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbaaabab hg5aaaabbabaabbabbaaabab vg5aaaabbabaabbabbaaabab cents5aaaabbabaabbabbaaabab
theorem g5aaaabbabaabbabbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaaba := cutY (region := r5aaaabbabaabbabbaaaba) g5aaaabbabaabbabbaaabaa g5aaaabbabaabbabbaaabab
noncomputable def r5aaaabbabaabbabbaaabb : Panel := {r5aaaabbabaabbabbaaab with xl := r5aaaabbabaabbabbaaab.xl.mid r5aaaabbabaabbabbaaab.xr}
noncomputable def r5aaaabbabaabbabbaaabba : Panel := {r5aaaabbabaabbabbaaabb with yr := r5aaaabbabaabbabbaaabb.yl.mid r5aaaabbabaabbabbaaabb.yr}
noncomputable def hg5aaaabbabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sb1ad613c679bcfea.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbaaabba = true := by rw [panel_eq (a := r5aaaabbabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sb1ad613c679bcfea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1ad613c679bcfea.valid
theorem cents5aaaabbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sb1ad613c679bcfea.fees.pass 5 14 (select hg5aaaabbabaabbabbaaabba hw) (select vg5aaaabbabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbaaabba hg5aaaabbabaabbabbaaabba vg5aaaabbabaabbabbaaabba cents5aaaabbabaabbabbaaabba
noncomputable def r5aaaabbabaabbabbaaabbb : Panel := {r5aaaabbabaabbabbaaabb with yl := r5aaaabbabaabbabbaaabb.yl.mid r5aaaabbabaabbabbaaabb.yr}
noncomputable def r5aaaabbabaabbabbaaabbba : Panel := {r5aaaabbabaabbabbaaabbb with xr := r5aaaabbabaabbabbaaabbb.xl.mid r5aaaabbabaabbabbaaabbb.xr}
noncomputable def r5aaaabbabaabbabbaaabbbaa : Panel := {r5aaaabbabaabbabbaaabbba with yr := r5aaaabbabaabbabbaaabbba.yl.mid r5aaaabbabaabbabbaaabbba.yr}
noncomputable def hg5aaaabbabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Se8e14b2ec75907a9.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaabbabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se8e14b2ec75907a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8e14b2ec75907a9.valid
theorem cents5aaaabbabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Se8e14b2ec75907a9.fees.pass 5 14 (select hg5aaaabbabaabbabbaaabbbaa hw) (select vg5aaaabbabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbaaabbbaa hg5aaaabbabaabbabbaaabbbaa vg5aaaabbabaabbabbaaabbbaa cents5aaaabbabaabbabbaaabbbaa
noncomputable def r5aaaabbabaabbabbaaabbbab : Panel := {r5aaaabbabaabbabbaaabbba with yl := r5aaaabbabaabbabbaaabbba.yl.mid r5aaaabbabaabbabbaaabbba.yr}
noncomputable def hg5aaaabbabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S060622d0b7e8baaf.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaaabbabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S060622d0b7e8baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S060622d0b7e8baaf.valid
theorem cents5aaaabbabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S060622d0b7e8baaf.fees.pass 5 14 (select hg5aaaabbabaabbabbaaabbbab hw) (select vg5aaaabbabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbaaabbbab hg5aaaabbabaabbabbaaabbbab vg5aaaabbabaabbabbaaabbbab cents5aaaabbabaabbabbaaabbbab
theorem g5aaaabbabaabbabbaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabbba := cutY (region := r5aaaabbabaabbabbaaabbba) g5aaaabbabaabbabbaaabbbaa g5aaaabbabaabbabbaaabbbab
noncomputable def r5aaaabbabaabbabbaaabbbb : Panel := {r5aaaabbabaabbabbaaabbb with xl := r5aaaabbabaabbabbaaabbb.xl.mid r5aaaabbabaabbabbaaabbb.xr}
noncomputable def r5aaaabbabaabbabbaaabbbba : Panel := {r5aaaabbabaabbabbaaabbbb with yr := r5aaaabbabaabbabbaaabbbb.yl.mid r5aaaabbabaabbabbaaabbbb.yr}
noncomputable def hg5aaaabbabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S4f19115bd4fca95d.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaaabbabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S4f19115bd4fca95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f19115bd4fca95d.valid
theorem cents5aaaabbabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S4f19115bd4fca95d.fees.pass 5 14 (select hg5aaaabbabaabbabbaaabbbba hw) (select vg5aaaabbabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbaaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbaaabbbba hg5aaaabbabaabbabbaaabbbba vg5aaaabbabaabbabbaaabbbba cents5aaaabbabaabbabbaaabbbba
noncomputable def r5aaaabbabaabbabbaaabbbbb : Panel := {r5aaaabbabaabbabbaaabbbb with yl := r5aaaabbabaabbabbaaabbbb.yl.mid r5aaaabbabaabbabbaaabbbb.yr}
noncomputable def hg5aaaabbabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S86845e41f56f624b.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S86845e41f56f624b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86845e41f56f624b.valid
theorem cents5aaaabbabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S86845e41f56f624b.fees.pass 5 14 (select hg5aaaabbabaabbabbaaabbbbb hw) (select vg5aaaabbabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbaaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbaaabbbbb hg5aaaabbabaabbabbaaabbbbb vg5aaaabbabaabbabbaaabbbbb cents5aaaabbabaabbabbaaabbbbb
theorem g5aaaabbabaabbabbaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabbbb := cutY (region := r5aaaabbabaabbabbaaabbbb) g5aaaabbabaabbabbaaabbbba g5aaaabbabaabbabbaaabbbbb
theorem g5aaaabbabaabbabbaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabbb := cutX (region := r5aaaabbabaabbabbaaabbb) g5aaaabbabaabbabbaaabbba g5aaaabbabaabbabbaaabbbb
theorem g5aaaabbabaabbabbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaabb := cutY (region := r5aaaabbabaabbabbaaabb) g5aaaabbabaabbabbaaabba g5aaaabbabaabbabbaaabbb
theorem g5aaaabbabaabbabbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaab := cutX (region := r5aaaabbabaabbabbaaab) g5aaaabbabaabbabbaaaba g5aaaabbabaabbabbaaabb
theorem g5aaaabbabaabbabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaaa := cutY (region := r5aaaabbabaabbabbaaa) g5aaaabbabaabbabbaaaa g5aaaabbabaabbabbaaab
noncomputable def r5aaaabbabaabbabbaab : Panel := {r5aaaabbabaabbabbaa with xl := r5aaaabbabaabbabbaa.xl.mid r5aaaabbabaabbabbaa.xr}
noncomputable def hg5aaaabbabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbaab : SqPack.T5.Cell19.CutGm.S627f43f1f58a429d.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbaab = true := by rw [panel_eq (a := r5aaaabbabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S627f43f1f58a429d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S627f43f1f58a429d.valid
theorem cents5aaaabbabaabbabbaab : SqPack.T5.Cell19.CutGm.S627f43f1f58a429d.fees.pass 5 14 (select hg5aaaabbabaabbabbaab hw) (select vg5aaaabbabaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbaab hg5aaaabbabaabbabbaab vg5aaaabbabaabbabbaab cents5aaaabbabaabbabbaab
theorem g5aaaabbabaabbabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbaa := cutX (region := r5aaaabbabaabbabbaa) g5aaaabbabaabbabbaaa g5aaaabbabaabbabbaab
noncomputable def r5aaaabbabaabbabbab : Panel := {r5aaaabbabaabbabba with yl := r5aaaabbabaabbabba.yl.mid r5aaaabbabaabbabba.yr}
noncomputable def hg5aaaabbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbab : SqPack.T5.Cell19.CutGm.S81defc709033c8fa.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbab = true := by rw [panel_eq (a := r5aaaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S81defc709033c8fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81defc709033c8fa.valid
theorem cents5aaaabbabaabbabbab : SqPack.T5.Cell19.CutGm.S81defc709033c8fa.fees.pass 5 14 (select hg5aaaabbabaabbabbab hw) (select vg5aaaabbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbab hg5aaaabbabaabbabbab vg5aaaabbabaabbabbab cents5aaaabbabaabbabbab
theorem g5aaaabbabaabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabba := cutY (region := r5aaaabbabaabbabba) g5aaaabbabaabbabbaa g5aaaabbabaabbabbab
noncomputable def r5aaaabbabaabbabbb : Panel := {r5aaaabbabaabbabb with xl := r5aaaabbabaabbabb.xl.mid r5aaaabbabaabbabb.xr}
noncomputable def r5aaaabbabaabbabbba : Panel := {r5aaaabbabaabbabbb with yr := r5aaaabbabaabbabbb.yl.mid r5aaaabbabaabbabbb.yr}
noncomputable def hg5aaaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbba : SqPack.T5.Cell19.CutGm.Sf63602a28d8ed1d0.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbba = true := by rw [panel_eq (a := r5aaaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf63602a28d8ed1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf63602a28d8ed1d0.valid
theorem cents5aaaabbabaabbabbba : SqPack.T5.Cell19.CutGm.Sf63602a28d8ed1d0.fees.pass 5 14 (select hg5aaaabbabaabbabbba hw) (select vg5aaaabbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbba hg5aaaabbabaabbabbba vg5aaaabbabaabbabbba cents5aaaabbabaabbabbba
noncomputable def r5aaaabbabaabbabbbb : Panel := {r5aaaabbabaabbabbb with yl := r5aaaabbabaabbabbb.yl.mid r5aaaabbabaabbabbb.yr}
noncomputable def r5aaaabbabaabbabbbba : Panel := {r5aaaabbabaabbabbbb with xr := r5aaaabbabaabbabbbb.xl.mid r5aaaabbabaabbabbbb.xr}
noncomputable def hg5aaaabbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbbba : SqPack.T5.Cell19.CutGm.S1456b76e049fea32.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbbba = true := by rw [panel_eq (a := r5aaaabbabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S1456b76e049fea32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1456b76e049fea32.valid
theorem cents5aaaabbabaabbabbbba : SqPack.T5.Cell19.CutGm.S1456b76e049fea32.fees.pass 5 14 (select hg5aaaabbabaabbabbbba hw) (select vg5aaaabbabaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbbba hg5aaaabbabaabbabbbba vg5aaaabbabaabbabbbba cents5aaaabbabaabbabbbba
noncomputable def r5aaaabbabaabbabbbbb : Panel := {r5aaaabbabaabbabbbb with xl := r5aaaabbabaabbabbbb.xl.mid r5aaaabbabaabbabbbb.xr}
noncomputable def r5aaaabbabaabbabbbbba : Panel := {r5aaaabbabaabbabbbbb with yr := r5aaaabbabaabbabbbbb.yl.mid r5aaaabbabaabbabbbbb.yr}
noncomputable def r5aaaabbabaabbabbbbbaa : Panel := {r5aaaabbabaabbabbbbba with xr := r5aaaabbabaabbabbbbba.xl.mid r5aaaabbabaabbabbbbba.xr}
noncomputable def r5aaaabbabaabbabbbbbaaa : Panel := {r5aaaabbabaabbabbbbbaa with yr := r5aaaabbabaabbabbbbbaa.yl.mid r5aaaabbabaabbabbbbbaa.yr}
noncomputable def r5aaaabbabaabbabbbbbaaaa : Panel := {r5aaaabbabaabbabbbbbaaa with xr := r5aaaabbabaabbabbbbbaaa.xl.mid r5aaaabbabaabbabbbbbaaa.xr}
noncomputable def r5aaaabbabaabbabbbbbaaaaa : Panel := {r5aaaabbabaabbabbbbbaaaa with yr := r5aaaabbabaabbabbbbbaaaa.yl.mid r5aaaabbabaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabbabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S66b152553b1420e3.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S66b152553b1420e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66b152553b1420e3.valid
theorem cents5aaaabbabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S66b152553b1420e3.fees.pass 5 14 (select hg5aaaabbabaabbabbbbbaaaaa hw) (select vg5aaaabbabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbbbbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbbbbaaaaa hg5aaaabbabaabbabbbbbaaaaa vg5aaaabbabaabbabbbbbaaaaa cents5aaaabbabaabbabbbbbaaaaa
noncomputable def r5aaaabbabaabbabbbbbaaaab : Panel := {r5aaaabbabaabbabbbbbaaaa with yl := r5aaaabbabaabbabbbbbaaaa.yl.mid r5aaaabbabaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabbabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S1542a92e344c766b.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1542a92e344c766b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1542a92e344c766b.valid
theorem cents5aaaabbabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S1542a92e344c766b.fees.pass 5 14 (select hg5aaaabbabaabbabbbbbaaaab hw) (select vg5aaaabbabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbbbbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbbbbaaaab hg5aaaabbabaabbabbbbbaaaab vg5aaaabbabaabbabbbbbaaaab cents5aaaabbabaabbabbbbbaaaab
theorem g5aaaabbabaabbabbbbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaaa := cutY (region := r5aaaabbabaabbabbbbbaaaa) g5aaaabbabaabbabbbbbaaaaa g5aaaabbabaabbabbbbbaaaab
noncomputable def r5aaaabbabaabbabbbbbaaab : Panel := {r5aaaabbabaabbabbbbbaaa with xl := r5aaaabbabaabbabbbbbaaa.xl.mid r5aaaabbabaabbabbbbbaaa.xr}
noncomputable def r5aaaabbabaabbabbbbbaaaba : Panel := {r5aaaabbabaabbabbbbbaaab with yr := r5aaaabbabaabbabbbbbaaab.yl.mid r5aaaabbabaabbabbbbbaaab.yr}
noncomputable def hg5aaaabbabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S778e5220c3abf717.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S778e5220c3abf717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S778e5220c3abf717.valid
theorem cents5aaaabbabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S778e5220c3abf717.fees.pass 5 14 (select hg5aaaabbabaabbabbbbbaaaba hw) (select vg5aaaabbabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbbbbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbbbbaaaba hg5aaaabbabaabbabbbbbaaaba vg5aaaabbabaabbabbbbbaaaba cents5aaaabbabaabbabbbbbaaaba
noncomputable def r5aaaabbabaabbabbbbbaaabb : Panel := {r5aaaabbabaabbabbbbbaaab with yl := r5aaaabbabaabbabbbbbaaab.yl.mid r5aaaabbabaabbabbbbbaaab.yr}
noncomputable def hg5aaaabbabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc6f3a1a9d0abaaa9.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc6f3a1a9d0abaaa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6f3a1a9d0abaaa9.valid
theorem cents5aaaabbabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc6f3a1a9d0abaaa9.fees.pass 5 14 (select hg5aaaabbabaabbabbbbbaaabb hw) (select vg5aaaabbabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbbbbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbbbbaaabb hg5aaaabbabaabbabbbbbaaabb vg5aaaabbabaabbabbbbbaaabb cents5aaaabbabaabbabbbbbaaabb
theorem g5aaaabbabaabbabbbbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaab := cutY (region := r5aaaabbabaabbabbbbbaaab) g5aaaabbabaabbabbbbbaaaba g5aaaabbabaabbabbbbbaaabb
theorem g5aaaabbabaabbabbbbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbaaa := cutX (region := r5aaaabbabaabbabbbbbaaa) g5aaaabbabaabbabbbbbaaaa g5aaaabbabaabbabbbbbaaab
noncomputable def r5aaaabbabaabbabbbbbaab : Panel := {r5aaaabbabaabbabbbbbaa with yl := r5aaaabbabaabbabbbbbaa.yl.mid r5aaaabbabaabbabbbbbaa.yr}
noncomputable def hg5aaaabbabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S88b3b79258c673a0.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbbbbaab = true := by rw [panel_eq (a := r5aaaabbabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S88b3b79258c673a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88b3b79258c673a0.valid
theorem cents5aaaabbabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S88b3b79258c673a0.fees.pass 5 14 (select hg5aaaabbabaabbabbbbbaab hw) (select vg5aaaabbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbbbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbbbbaab hg5aaaabbabaabbabbbbbaab vg5aaaabbabaabbabbbbbaab cents5aaaabbabaabbabbbbbaab
theorem g5aaaabbabaabbabbbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbaa := cutY (region := r5aaaabbabaabbabbbbbaa) g5aaaabbabaabbabbbbbaaa g5aaaabbabaabbabbbbbaab
noncomputable def r5aaaabbabaabbabbbbbab : Panel := {r5aaaabbabaabbabbbbba with xl := r5aaaabbabaabbabbbbba.xl.mid r5aaaabbabaabbabbbbba.xr}
noncomputable def r5aaaabbabaabbabbbbbaba : Panel := {r5aaaabbabaabbabbbbbab with yr := r5aaaabbabaabbabbbbbab.yl.mid r5aaaabbabaabbabbbbbab.yr}
noncomputable def hg5aaaabbabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Se1b35cba6f47e6d2.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaabbabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Se1b35cba6f47e6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1b35cba6f47e6d2.valid
theorem cents5aaaabbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Se1b35cba6f47e6d2.fees.pass 5 14 (select hg5aaaabbabaabbabbbbbaba hw) (select vg5aaaabbabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbbbbaba hg5aaaabbabaabbabbbbbaba vg5aaaabbabaabbabbbbbaba cents5aaaabbabaabbabbbbbaba
noncomputable def r5aaaabbabaabbabbbbbabb : Panel := {r5aaaabbabaabbabbbbbab with yl := r5aaaabbabaabbabbbbbab.yl.mid r5aaaabbabaabbabbbbbab.yr}
noncomputable def hg5aaaabbabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S3639919915bca013.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaabbabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S3639919915bca013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3639919915bca013.valid
theorem cents5aaaabbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S3639919915bca013.fees.pass 5 14 (select hg5aaaabbabaabbabbbbbabb hw) (select vg5aaaabbabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbbbbabb hg5aaaabbabaabbabbbbbabb vg5aaaabbabaabbabbbbbabb cents5aaaabbabaabbabbbbbabb
theorem g5aaaabbabaabbabbbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbab := cutY (region := r5aaaabbabaabbabbbbbab) g5aaaabbabaabbabbbbbaba g5aaaabbabaabbabbbbbabb
theorem g5aaaabbabaabbabbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbba := cutX (region := r5aaaabbabaabbabbbbba) g5aaaabbabaabbabbbbbaa g5aaaabbabaabbabbbbbab
noncomputable def r5aaaabbabaabbabbbbbb : Panel := {r5aaaabbabaabbabbbbb with yl := r5aaaabbabaabbabbbbb.yl.mid r5aaaabbabaabbabbbbb.yr}
noncomputable def hg5aaaabbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sdc5bd57405b3c553.fees.valid (3/262144) (7/524288) r5aaaabbabaabbabbbbbb = true := by rw [panel_eq (a := r5aaaabbabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sdc5bd57405b3c553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc5bd57405b3c553.valid
theorem cents5aaaabbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sdc5bd57405b3c553.fees.pass 5 14 (select hg5aaaabbabaabbabbbbbb hw) (select vg5aaaabbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbbbbb hg5aaaabbabaabbabbbbbb vg5aaaabbabaabbabbbbbb cents5aaaabbabaabbabbbbbb
theorem g5aaaabbabaabbabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbbb := cutY (region := r5aaaabbabaabbabbbbb) g5aaaabbabaabbabbbbba g5aaaabbabaabbabbbbbb
theorem g5aaaabbabaabbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbbb := cutX (region := r5aaaabbabaabbabbbb) g5aaaabbabaabbabbbba g5aaaabbabaabbabbbbb
theorem g5aaaabbabaabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabbb := cutY (region := r5aaaabbabaabbabbb) g5aaaabbabaabbabbba g5aaaabbabaabbabbbb
theorem g5aaaabbabaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbabb := cutX (region := r5aaaabbabaabbabb) g5aaaabbabaabbabba g5aaaabbabaabbabbb
theorem g5aaaabbabaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbab := cutY (region := r5aaaabbabaabbab) g5aaaabbabaabbaba g5aaaabbabaabbabb
theorem g5aaaabbabaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabba := cutX (region := r5aaaabbabaabba) g5aaaabbabaabbaa g5aaaabbabaabbab
noncomputable def r5aaaabbabaabbb : Panel := {r5aaaabbabaabb with yl := r5aaaabbabaabb.yl.mid r5aaaabbabaabb.yr}
noncomputable def hg5aaaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbb : SqPack.T5.Cell19.CutGm.S4861217424714a32.fees.valid (3/262144) (7/524288) r5aaaabbabaabbb = true := by rw [panel_eq (a := r5aaaabbabaabbb) (b := SqPack.T5.Cell19.CutGm.S4861217424714a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4861217424714a32.valid
theorem cents5aaaabbabaabbb : SqPack.T5.Cell19.CutGm.S4861217424714a32.fees.pass 5 14 (select hg5aaaabbabaabbb hw) (select vg5aaaabbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbb hg5aaaabbabaabbb vg5aaaabbabaabbb cents5aaaabbabaabbb
theorem g5aaaabbabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabb := cutY (region := r5aaaabbabaabb) g5aaaabbabaabba g5aaaabbabaabbb
#print axioms g5aaaabbabaabb
end SqPack.T5.Cell19.Cut5N14B0
