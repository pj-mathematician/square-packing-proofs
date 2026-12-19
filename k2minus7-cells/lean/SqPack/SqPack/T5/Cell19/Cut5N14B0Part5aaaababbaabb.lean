import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm148
import SqPack.T5.Cell19.CutGm149
import SqPack.T5.Cell19.CutGm150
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
noncomputable def r5aaaababbaabb : Panel := {r5aaaababbaab with xl := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def r5aaaababbaabba : Panel := {r5aaaababbaabb with yr := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def r5aaaababbaabbaa : Panel := {r5aaaababbaabba with xr := r5aaaababbaabba.xl.mid r5aaaababbaabba.xr}
noncomputable def r5aaaababbaabbaaa : Panel := {r5aaaababbaabbaa with yr := r5aaaababbaabbaa.yl.mid r5aaaababbaabbaa.yr}
noncomputable def hg5aaaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Se8fd8c765f8dcfe9.fees.valid (5/524288) (3/262144) r5aaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se8fd8c765f8dcfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8fd8c765f8dcfe9.valid
theorem cents5aaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Se8fd8c765f8dcfe9.fees.pass 5 14 (select hg5aaaababbaabbaaa hw) (select vg5aaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaa hg5aaaababbaabbaaa vg5aaaababbaabbaaa cents5aaaababbaabbaaa
noncomputable def r5aaaababbaabbaab : Panel := {r5aaaababbaabbaa with yl := r5aaaababbaabbaa.yl.mid r5aaaababbaabbaa.yr}
noncomputable def r5aaaababbaabbaaba : Panel := {r5aaaababbaabbaab with xr := r5aaaababbaabbaab.xl.mid r5aaaababbaabbaab.xr}
noncomputable def r5aaaababbaabbaabaa : Panel := {r5aaaababbaabbaaba with yr := r5aaaababbaabbaaba.yl.mid r5aaaababbaabbaaba.yr}
noncomputable def r5aaaababbaabbaabaaa : Panel := {r5aaaababbaabbaabaa with xr := r5aaaababbaabbaabaa.xl.mid r5aaaababbaabbaabaa.xr}
noncomputable def r5aaaababbaabbaabaaaa : Panel := {r5aaaababbaabbaabaaa with yr := r5aaaababbaabbaabaaa.yl.mid r5aaaababbaabbaabaaa.yr}
noncomputable def hg5aaaababbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sc6133803cc102704.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabaaaa = true := by rw [panel_eq (a := r5aaaababbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc6133803cc102704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6133803cc102704.valid
theorem cents5aaaababbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sc6133803cc102704.fees.pass 5 14 (select hg5aaaababbaabbaabaaaa hw) (select vg5aaaababbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaaa hg5aaaababbaabbaabaaaa vg5aaaababbaabbaabaaaa cents5aaaababbaabbaabaaaa
noncomputable def r5aaaababbaabbaabaaab : Panel := {r5aaaababbaabbaabaaa with yl := r5aaaababbaabbaabaaa.yl.mid r5aaaababbaabbaabaaa.yr}
noncomputable def hg5aaaababbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se080ee9bd68e6907.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabaaab = true := by rw [panel_eq (a := r5aaaababbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Se080ee9bd68e6907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se080ee9bd68e6907.valid
theorem cents5aaaababbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se080ee9bd68e6907.fees.pass 5 14 (select hg5aaaababbaabbaabaaab hw) (select vg5aaaababbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaab hg5aaaababbaabbaabaaab vg5aaaababbaabbaabaaab cents5aaaababbaabbaabaaab
theorem g5aaaababbaabbaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabaaa := cutY (region := r5aaaababbaabbaabaaa) g5aaaababbaabbaabaaaa g5aaaababbaabbaabaaab
noncomputable def r5aaaababbaabbaabaab : Panel := {r5aaaababbaabbaabaa with xl := r5aaaababbaabbaabaa.xl.mid r5aaaababbaabbaabaa.xr}
noncomputable def r5aaaababbaabbaabaaba : Panel := {r5aaaababbaabbaabaab with yr := r5aaaababbaabbaabaab.yl.mid r5aaaababbaabbaabaab.yr}
noncomputable def hg5aaaababbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaba : SqPack.T5.Cell19.CutGm.S6ea5a91058a7c088.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabaaba = true := by rw [panel_eq (a := r5aaaababbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S6ea5a91058a7c088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ea5a91058a7c088.valid
theorem cents5aaaababbaabbaabaaba : SqPack.T5.Cell19.CutGm.S6ea5a91058a7c088.fees.pass 5 14 (select hg5aaaababbaabbaabaaba hw) (select vg5aaaababbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaba hg5aaaababbaabbaabaaba vg5aaaababbaabbaabaaba cents5aaaababbaabbaabaaba
noncomputable def r5aaaababbaabbaabaabb : Panel := {r5aaaababbaabbaabaab with yl := r5aaaababbaabbaabaab.yl.mid r5aaaababbaabbaabaab.yr}
noncomputable def hg5aaaababbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sd4f407be747731ef.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabaabb = true := by rw [panel_eq (a := r5aaaababbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd4f407be747731ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4f407be747731ef.valid
theorem cents5aaaababbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sd4f407be747731ef.fees.pass 5 14 (select hg5aaaababbaabbaabaabb hw) (select vg5aaaababbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaabb hg5aaaababbaabbaabaabb vg5aaaababbaabbaabaabb cents5aaaababbaabbaabaabb
theorem g5aaaababbaabbaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabaab := cutY (region := r5aaaababbaabbaabaab) g5aaaababbaabbaabaaba g5aaaababbaabbaabaabb
theorem g5aaaababbaabbaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabaa := cutX (region := r5aaaababbaabbaabaa) g5aaaababbaabbaabaaa g5aaaababbaabbaabaab
noncomputable def r5aaaababbaabbaabab : Panel := {r5aaaababbaabbaaba with yl := r5aaaababbaabbaaba.yl.mid r5aaaababbaabbaaba.yr}
noncomputable def hg5aaaababbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabab : SqPack.T5.Cell19.CutGm.Sebfb329934b15a74.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabab = true := by rw [panel_eq (a := r5aaaababbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sebfb329934b15a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebfb329934b15a74.valid
theorem cents5aaaababbaabbaabab : SqPack.T5.Cell19.CutGm.Sebfb329934b15a74.fees.pass 5 14 (select hg5aaaababbaabbaabab hw) (select vg5aaaababbaabbaabab vw) = true := by decide +kernel
theorem g5aaaababbaabbaabab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabab hg5aaaababbaabbaabab vg5aaaababbaabbaabab cents5aaaababbaabbaabab
theorem g5aaaababbaabbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaaba := cutY (region := r5aaaababbaabbaaba) g5aaaababbaabbaabaa g5aaaababbaabbaabab
noncomputable def r5aaaababbaabbaabb : Panel := {r5aaaababbaabbaab with xl := r5aaaababbaabbaab.xl.mid r5aaaababbaabbaab.xr}
noncomputable def r5aaaababbaabbaabba : Panel := {r5aaaababbaabbaabb with yr := r5aaaababbaabbaabb.yl.mid r5aaaababbaabbaabb.yr}
noncomputable def r5aaaababbaabbaabbaa : Panel := {r5aaaababbaabbaabba with xr := r5aaaababbaabbaabba.xl.mid r5aaaababbaabbaabba.xr}
noncomputable def r5aaaababbaabbaabbaaa : Panel := {r5aaaababbaabbaabbaa with yr := r5aaaababbaabbaabbaa.yl.mid r5aaaababbaabbaabbaa.yr}
noncomputable def hg5aaaababbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd360443007f39f4d.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbaaa = true := by rw [panel_eq (a := r5aaaababbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd360443007f39f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd360443007f39f4d.valid
theorem cents5aaaababbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd360443007f39f4d.fees.pass 5 14 (select hg5aaaababbaabbaabbaaa hw) (select vg5aaaababbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbaaa hg5aaaababbaabbaabbaaa vg5aaaababbaabbaabbaaa cents5aaaababbaabbaabbaaa
noncomputable def r5aaaababbaabbaabbaab : Panel := {r5aaaababbaabbaabbaa with yl := r5aaaababbaabbaabbaa.yl.mid r5aaaababbaabbaabbaa.yr}
noncomputable def r5aaaababbaabbaabbaaba : Panel := {r5aaaababbaabbaabbaab with xr := r5aaaababbaabbaabbaab.xl.mid r5aaaababbaabbaabbaab.xr}
noncomputable def r5aaaababbaabbaabbaabaa : Panel := {r5aaaababbaabbaabbaaba with yr := r5aaaababbaabbaabbaaba.yl.mid r5aaaababbaabbaabbaaba.yr}
noncomputable def r5aaaababbaabbaabbaabaaa : Panel := {r5aaaababbaabbaabbaabaa with xr := r5aaaababbaabbaabbaabaa.xl.mid r5aaaababbaabbaabbaabaa.xr}
noncomputable def r5aaaababbaabbaabbaabaaaa : Panel := {r5aaaababbaabbaabbaabaaa with yr := r5aaaababbaabbaabbaabaaa.yl.mid r5aaaababbaabbaabbaabaaa.yr}
noncomputable def hg5aaaababbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S5ccb6404ba161f1a.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaaababbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S5ccb6404ba161f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ccb6404ba161f1a.valid
theorem cents5aaaababbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S5ccb6404ba161f1a.fees.pass 5 14 (select hg5aaaababbaabbaabbaabaaaa hw) (select vg5aaaababbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbaabaaaa hg5aaaababbaabbaabbaabaaaa vg5aaaababbaabbaabbaabaaaa cents5aaaababbaabbaabbaabaaaa
noncomputable def r5aaaababbaabbaabbaabaaab : Panel := {r5aaaababbaabbaabbaabaaa with yl := r5aaaababbaabbaabbaabaaa.yl.mid r5aaaababbaabbaabbaabaaa.yr}
noncomputable def hg5aaaababbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S4f63579251022072.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaaababbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S4f63579251022072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f63579251022072.valid
theorem cents5aaaababbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S4f63579251022072.fees.pass 5 14 (select hg5aaaababbaabbaabbaabaaab hw) (select vg5aaaababbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbaabaaab hg5aaaababbaabbaabbaabaaab vg5aaaababbaabbaabbaabaaab cents5aaaababbaabbaabbaabaaab
theorem g5aaaababbaabbaabbaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabaaa := cutY (region := r5aaaababbaabbaabbaabaaa) g5aaaababbaabbaabbaabaaaa g5aaaababbaabbaabbaabaaab
noncomputable def r5aaaababbaabbaabbaabaab : Panel := {r5aaaababbaabbaabbaabaa with xl := r5aaaababbaabbaabbaabaa.xl.mid r5aaaababbaabbaabbaabaa.xr}
noncomputable def r5aaaababbaabbaabbaabaaba : Panel := {r5aaaababbaabbaabbaabaab with yr := r5aaaababbaabbaabbaabaab.yl.mid r5aaaababbaabbaabbaabaab.yr}
noncomputable def hg5aaaababbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Se86d86d2aca42c4d.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaaababbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Se86d86d2aca42c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se86d86d2aca42c4d.valid
theorem cents5aaaababbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Se86d86d2aca42c4d.fees.pass 5 14 (select hg5aaaababbaabbaabbaabaaba hw) (select vg5aaaababbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbaabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbaabaaba hg5aaaababbaabbaabbaabaaba vg5aaaababbaabbaabbaabaaba cents5aaaababbaabbaabbaabaaba
noncomputable def r5aaaababbaabbaabbaabaabb : Panel := {r5aaaababbaabbaabbaabaab with yl := r5aaaababbaabbaabbaabaab.yl.mid r5aaaababbaabbaabbaabaab.yr}
noncomputable def hg5aaaababbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Saf133e664eab046b.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaaababbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Saf133e664eab046b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf133e664eab046b.valid
theorem cents5aaaababbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Saf133e664eab046b.fees.pass 5 14 (select hg5aaaababbaabbaabbaabaabb hw) (select vg5aaaababbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbaabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbaabaabb hg5aaaababbaabbaabbaabaabb vg5aaaababbaabbaabbaabaabb cents5aaaababbaabbaabbaabaabb
theorem g5aaaababbaabbaabbaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabaab := cutY (region := r5aaaababbaabbaabbaabaab) g5aaaababbaabbaabbaabaaba g5aaaababbaabbaabbaabaabb
theorem g5aaaababbaabbaabbaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabaa := cutX (region := r5aaaababbaabbaabbaabaa) g5aaaababbaabbaabbaabaaa g5aaaababbaabbaabbaabaab
noncomputable def r5aaaababbaabbaabbaabab : Panel := {r5aaaababbaabbaabbaaba with yl := r5aaaababbaabbaabbaaba.yl.mid r5aaaababbaabbaabbaaba.yr}
noncomputable def hg5aaaababbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S76778435d7520431.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbaabab = true := by rw [panel_eq (a := r5aaaababbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S76778435d7520431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76778435d7520431.valid
theorem cents5aaaababbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S76778435d7520431.fees.pass 5 14 (select hg5aaaababbaabbaabbaabab hw) (select vg5aaaababbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbaabab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbaabab hg5aaaababbaabbaabbaabab vg5aaaababbaabbaabbaabab cents5aaaababbaabbaabbaabab
theorem g5aaaababbaabbaabbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaaba := cutY (region := r5aaaababbaabbaabbaaba) g5aaaababbaabbaabbaabaa g5aaaababbaabbaabbaabab
noncomputable def r5aaaababbaabbaabbaabb : Panel := {r5aaaababbaabbaabbaab with xl := r5aaaababbaabbaabbaab.xl.mid r5aaaababbaabbaabbaab.xr}
noncomputable def r5aaaababbaabbaabbaabba : Panel := {r5aaaababbaabbaabbaabb with yr := r5aaaababbaabbaabbaabb.yl.mid r5aaaababbaabbaabbaabb.yr}
noncomputable def hg5aaaababbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sa4fa17dec7735a11.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbaabba = true := by rw [panel_eq (a := r5aaaababbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sa4fa17dec7735a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4fa17dec7735a11.valid
theorem cents5aaaababbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sa4fa17dec7735a11.fees.pass 5 14 (select hg5aaaababbaabbaabbaabba hw) (select vg5aaaababbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbaabba hg5aaaababbaabbaabbaabba vg5aaaababbaabbaabbaabba cents5aaaababbaabbaabbaabba
noncomputable def r5aaaababbaabbaabbaabbb : Panel := {r5aaaababbaabbaabbaabb with yl := r5aaaababbaabbaabbaabb.yl.mid r5aaaababbaabbaabbaabb.yr}
noncomputable def hg5aaaababbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sb3c4b175053fac68.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaababbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb3c4b175053fac68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3c4b175053fac68.valid
theorem cents5aaaababbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sb3c4b175053fac68.fees.pass 5 14 (select hg5aaaababbaabbaabbaabbb hw) (select vg5aaaababbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbaabbb hg5aaaababbaabbaabbaabbb vg5aaaababbaabbaabbaabbb cents5aaaababbaabbaabbaabbb
theorem g5aaaababbaabbaabbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaabb := cutY (region := r5aaaababbaabbaabbaabb) g5aaaababbaabbaabbaabba g5aaaababbaabbaabbaabbb
theorem g5aaaababbaabbaabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaab := cutX (region := r5aaaababbaabbaabbaab) g5aaaababbaabbaabbaaba g5aaaababbaabbaabbaabb
theorem g5aaaababbaabbaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaa := cutY (region := r5aaaababbaabbaabbaa) g5aaaababbaabbaabbaaa g5aaaababbaabbaabbaab
noncomputable def r5aaaababbaabbaabbab : Panel := {r5aaaababbaabbaabba with xl := r5aaaababbaabbaabba.xl.mid r5aaaababbaabbaabba.xr}
noncomputable def r5aaaababbaabbaabbaba : Panel := {r5aaaababbaabbaabbab with yr := r5aaaababbaabbaabbab.yl.mid r5aaaababbaabbaabbab.yr}
noncomputable def hg5aaaababbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbaba : SqPack.T5.Cell19.CutGm.S6820183b2ea167ba.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbaba = true := by rw [panel_eq (a := r5aaaababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S6820183b2ea167ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6820183b2ea167ba.valid
theorem cents5aaaababbaabbaabbaba : SqPack.T5.Cell19.CutGm.S6820183b2ea167ba.fees.pass 5 14 (select hg5aaaababbaabbaabbaba hw) (select vg5aaaababbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbaba hg5aaaababbaabbaabbaba vg5aaaababbaabbaabbaba cents5aaaababbaabbaabbaba
noncomputable def r5aaaababbaabbaabbabb : Panel := {r5aaaababbaabbaabbab with yl := r5aaaababbaabbaabbab.yl.mid r5aaaababbaabbaabbab.yr}
noncomputable def r5aaaababbaabbaabbabba : Panel := {r5aaaababbaabbaabbabb with xr := r5aaaababbaabbaabbabb.xl.mid r5aaaababbaabbaabbabb.xr}
noncomputable def r5aaaababbaabbaabbabbaa : Panel := {r5aaaababbaabbaabbabba with yr := r5aaaababbaabbaabbabba.yl.mid r5aaaababbaabbaabbabba.yr}
noncomputable def hg5aaaababbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sdbb88278e307e73e.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaababbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sdbb88278e307e73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbb88278e307e73e.valid
theorem cents5aaaababbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sdbb88278e307e73e.fees.pass 5 14 (select hg5aaaababbaabbaabbabbaa hw) (select vg5aaaababbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbabbaa hg5aaaababbaabbaabbabbaa vg5aaaababbaabbaabbabbaa cents5aaaababbaabbaabbabbaa
noncomputable def r5aaaababbaabbaabbabbab : Panel := {r5aaaababbaabbaabbabba with yl := r5aaaababbaabbaabbabba.yl.mid r5aaaababbaabbaabbabba.yr}
noncomputable def hg5aaaababbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sf65775f2b3022c2b.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbabbab = true := by rw [panel_eq (a := r5aaaababbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sf65775f2b3022c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf65775f2b3022c2b.valid
theorem cents5aaaababbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sf65775f2b3022c2b.fees.pass 5 14 (select hg5aaaababbaabbaabbabbab hw) (select vg5aaaababbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbabbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbabbab hg5aaaababbaabbaabbabbab vg5aaaababbaabbaabbabbab cents5aaaababbaabbaabbabbab
theorem g5aaaababbaabbaabbabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbabba := cutY (region := r5aaaababbaabbaabbabba) g5aaaababbaabbaabbabbaa g5aaaababbaabbaabbabbab
noncomputable def r5aaaababbaabbaabbabbb : Panel := {r5aaaababbaabbaabbabb with xl := r5aaaababbaabbaabbabb.xl.mid r5aaaababbaabbaabbabb.xr}
noncomputable def r5aaaababbaabbaabbabbba : Panel := {r5aaaababbaabbaabbabbb with yr := r5aaaababbaabbaabbabbb.yl.mid r5aaaababbaabbaabbabbb.yr}
noncomputable def hg5aaaababbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S6f66d1083d2a4ab2.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbabbba = true := by rw [panel_eq (a := r5aaaababbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S6f66d1083d2a4ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f66d1083d2a4ab2.valid
theorem cents5aaaababbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S6f66d1083d2a4ab2.fees.pass 5 14 (select hg5aaaababbaabbaabbabbba hw) (select vg5aaaababbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbabbba hg5aaaababbaabbaabbabbba vg5aaaababbaabbaabbabbba cents5aaaababbaabbaabbabbba
noncomputable def r5aaaababbaabbaabbabbbb : Panel := {r5aaaababbaabbaabbabbb with yl := r5aaaababbaabbaabbabbb.yl.mid r5aaaababbaabbaabbabbb.yr}
noncomputable def hg5aaaababbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Seb5abdef8ce2d9ea.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaababbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Seb5abdef8ce2d9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb5abdef8ce2d9ea.valid
theorem cents5aaaababbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Seb5abdef8ce2d9ea.fees.pass 5 14 (select hg5aaaababbaabbaabbabbbb hw) (select vg5aaaababbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbabbbb hg5aaaababbaabbaabbabbbb vg5aaaababbaabbaabbabbbb cents5aaaababbaabbaabbabbbb
theorem g5aaaababbaabbaabbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbabbb := cutY (region := r5aaaababbaabbaabbabbb) g5aaaababbaabbaabbabbba g5aaaababbaabbaabbabbbb
theorem g5aaaababbaabbaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbabb := cutX (region := r5aaaababbaabbaabbabb) g5aaaababbaabbaabbabba g5aaaababbaabbaabbabbb
theorem g5aaaababbaabbaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbab := cutY (region := r5aaaababbaabbaabbab) g5aaaababbaabbaabbaba g5aaaababbaabbaabbabb
theorem g5aaaababbaabbaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabba := cutX (region := r5aaaababbaabbaabba) g5aaaababbaabbaabbaa g5aaaababbaabbaabbab
noncomputable def r5aaaababbaabbaabbb : Panel := {r5aaaababbaabbaabb with yl := r5aaaababbaabbaabb.yl.mid r5aaaababbaabbaabb.yr}
noncomputable def hg5aaaababbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S49019aa861493c03.fees.valid (5/524288) (3/262144) r5aaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S49019aa861493c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49019aa861493c03.valid
theorem cents5aaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S49019aa861493c03.fees.pass 5 14 (select hg5aaaababbaabbaabbb hw) (select vg5aaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbb hg5aaaababbaabbaabbb vg5aaaababbaabbaabbb cents5aaaababbaabbaabbb
theorem g5aaaababbaabbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaabb := cutY (region := r5aaaababbaabbaabb) g5aaaababbaabbaabba g5aaaababbaabbaabbb
theorem g5aaaababbaabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaab := cutX (region := r5aaaababbaabbaab) g5aaaababbaabbaaba g5aaaababbaabbaabb
theorem g5aaaababbaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaa := cutY (region := r5aaaababbaabbaa) g5aaaababbaabbaaa g5aaaababbaabbaab
noncomputable def r5aaaababbaabbab : Panel := {r5aaaababbaabba with xl := r5aaaababbaabba.xl.mid r5aaaababbaabba.xr}
noncomputable def r5aaaababbaabbaba : Panel := {r5aaaababbaabbab with yr := r5aaaababbaabbab.yl.mid r5aaaababbaabbab.yr}
noncomputable def hg5aaaababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sea57c69ec138f8fd.fees.valid (5/524288) (3/262144) r5aaaababbaabbaba = true := by rw [panel_eq (a := r5aaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sea57c69ec138f8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea57c69ec138f8fd.valid
theorem cents5aaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sea57c69ec138f8fd.fees.pass 5 14 (select hg5aaaababbaabbaba hw) (select vg5aaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaababbaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaba hg5aaaababbaabbaba vg5aaaababbaabbaba cents5aaaababbaabbaba
noncomputable def r5aaaababbaabbabb : Panel := {r5aaaababbaabbab with yl := r5aaaababbaabbab.yl.mid r5aaaababbaabbab.yr}
noncomputable def r5aaaababbaabbabba : Panel := {r5aaaababbaabbabb with xr := r5aaaababbaabbabb.xl.mid r5aaaababbaabbabb.xr}
noncomputable def r5aaaababbaabbabbaa : Panel := {r5aaaababbaabbabba with yr := r5aaaababbaabbabba.yl.mid r5aaaababbaabbabba.yr}
noncomputable def r5aaaababbaabbabbaaa : Panel := {r5aaaababbaabbabbaa with xr := r5aaaababbaabbabbaa.xl.mid r5aaaababbaabbabbaa.xr}
noncomputable def r5aaaababbaabbabbaaaa : Panel := {r5aaaababbaabbabbaaa with yr := r5aaaababbaabbabbaaa.yl.mid r5aaaababbaabbabbaaa.yr}
noncomputable def hg5aaaababbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S77dd47b0431cc6e1.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbaaaa = true := by rw [panel_eq (a := r5aaaababbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S77dd47b0431cc6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77dd47b0431cc6e1.valid
theorem cents5aaaababbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S77dd47b0431cc6e1.fees.pass 5 14 (select hg5aaaababbaabbabbaaaa hw) (select vg5aaaababbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaaaa hg5aaaababbaabbabbaaaa vg5aaaababbaabbabbaaaa cents5aaaababbaabbabbaaaa
noncomputable def r5aaaababbaabbabbaaab : Panel := {r5aaaababbaabbabbaaa with yl := r5aaaababbaabbabbaaa.yl.mid r5aaaababbaabbabbaaa.yr}
noncomputable def r5aaaababbaabbabbaaaba : Panel := {r5aaaababbaabbabbaaab with xr := r5aaaababbaabbabbaaab.xl.mid r5aaaababbaabbabbaaab.xr}
noncomputable def r5aaaababbaabbabbaaabaa : Panel := {r5aaaababbaabbabbaaaba with yr := r5aaaababbaabbabbaaaba.yl.mid r5aaaababbaabbabbaaaba.yr}
noncomputable def hg5aaaababbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S31763606d2782b0c.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaababbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S31763606d2782b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31763606d2782b0c.valid
theorem cents5aaaababbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S31763606d2782b0c.fees.pass 5 14 (select hg5aaaababbaabbabbaaabaa hw) (select vg5aaaababbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaaabaa hg5aaaababbaabbabbaaabaa vg5aaaababbaabbabbaaabaa cents5aaaababbaabbabbaaabaa
noncomputable def r5aaaababbaabbabbaaabab : Panel := {r5aaaababbaabbabbaaaba with yl := r5aaaababbaabbabbaaaba.yl.mid r5aaaababbaabbabbaaaba.yr}
noncomputable def hg5aaaababbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S6093895669df5f60.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbaaabab = true := by rw [panel_eq (a := r5aaaababbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S6093895669df5f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6093895669df5f60.valid
theorem cents5aaaababbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S6093895669df5f60.fees.pass 5 14 (select hg5aaaababbaabbabbaaabab hw) (select vg5aaaababbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaaabab hg5aaaababbaabbabbaaabab vg5aaaababbaabbabbaaabab cents5aaaababbaabbabbaaabab
theorem g5aaaababbaabbabbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaaba := cutY (region := r5aaaababbaabbabbaaaba) g5aaaababbaabbabbaaabaa g5aaaababbaabbabbaaabab
noncomputable def r5aaaababbaabbabbaaabb : Panel := {r5aaaababbaabbabbaaab with xl := r5aaaababbaabbabbaaab.xl.mid r5aaaababbaabbabbaaab.xr}
noncomputable def r5aaaababbaabbabbaaabba : Panel := {r5aaaababbaabbabbaaabb with yr := r5aaaababbaabbabbaaabb.yl.mid r5aaaababbaabbabbaaabb.yr}
noncomputable def hg5aaaababbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sfd12bf661b63282f.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbaaabba = true := by rw [panel_eq (a := r5aaaababbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sfd12bf661b63282f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd12bf661b63282f.valid
theorem cents5aaaababbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sfd12bf661b63282f.fees.pass 5 14 (select hg5aaaababbaabbabbaaabba hw) (select vg5aaaababbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaaabba hg5aaaababbaabbabbaaabba vg5aaaababbaabbabbaaabba cents5aaaababbaabbabbaaabba
noncomputable def r5aaaababbaabbabbaaabbb : Panel := {r5aaaababbaabbabbaaabb with yl := r5aaaababbaabbabbaaabb.yl.mid r5aaaababbaabbabbaaabb.yr}
noncomputable def r5aaaababbaabbabbaaabbba : Panel := {r5aaaababbaabbabbaaabbb with xr := r5aaaababbaabbabbaaabbb.xl.mid r5aaaababbaabbabbaaabbb.xr}
noncomputable def r5aaaababbaabbabbaaabbbaa : Panel := {r5aaaababbaabbabbaaabbba with yr := r5aaaababbaabbabbaaabbba.yl.mid r5aaaababbaabbabbaaabbba.yr}
noncomputable def hg5aaaababbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S73574afa12b1b765.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaababbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S73574afa12b1b765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73574afa12b1b765.valid
theorem cents5aaaababbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S73574afa12b1b765.fees.pass 5 14 (select hg5aaaababbaabbabbaaabbbaa hw) (select vg5aaaababbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaaabbbaa hg5aaaababbaabbabbaaabbbaa vg5aaaababbaabbabbaaabbbaa cents5aaaababbaabbabbaaabbbaa
noncomputable def r5aaaababbaabbabbaaabbbab : Panel := {r5aaaababbaabbabbaaabbba with yl := r5aaaababbaabbabbaaabbba.yl.mid r5aaaababbaabbabbaaabbba.yr}
noncomputable def hg5aaaababbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sca8101649459a06d.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaaababbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sca8101649459a06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca8101649459a06d.valid
theorem cents5aaaababbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sca8101649459a06d.fees.pass 5 14 (select hg5aaaababbaabbabbaaabbbab hw) (select vg5aaaababbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaaabbbab hg5aaaababbaabbabbaaabbbab vg5aaaababbaabbabbaaabbbab cents5aaaababbaabbabbaaabbbab
theorem g5aaaababbaabbabbaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabbba := cutY (region := r5aaaababbaabbabbaaabbba) g5aaaababbaabbabbaaabbbaa g5aaaababbaabbabbaaabbbab
noncomputable def r5aaaababbaabbabbaaabbbb : Panel := {r5aaaababbaabbabbaaabbb with xl := r5aaaababbaabbabbaaabbb.xl.mid r5aaaababbaabbabbaaabbb.xr}
noncomputable def r5aaaababbaabbabbaaabbbba : Panel := {r5aaaababbaabbabbaaabbbb with yr := r5aaaababbaabbabbaaabbbb.yl.mid r5aaaababbaabbabbaaabbbb.yr}
noncomputable def hg5aaaababbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S9f1f9488b65f0187.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaaababbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9f1f9488b65f0187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f1f9488b65f0187.valid
theorem cents5aaaababbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S9f1f9488b65f0187.fees.pass 5 14 (select hg5aaaababbaabbabbaaabbbba hw) (select vg5aaaababbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaaabbbba hg5aaaababbaabbabbaaabbbba vg5aaaababbaabbabbaaabbbba cents5aaaababbaabbabbaaabbbba
noncomputable def r5aaaababbaabbabbaaabbbbb : Panel := {r5aaaababbaabbabbaaabbbb with yl := r5aaaababbaabbabbaaabbbb.yl.mid r5aaaababbaabbabbaaabbbb.yr}
noncomputable def hg5aaaababbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa3c57f89d6e11acb.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaababbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa3c57f89d6e11acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3c57f89d6e11acb.valid
theorem cents5aaaababbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa3c57f89d6e11acb.fees.pass 5 14 (select hg5aaaababbaabbabbaaabbbbb hw) (select vg5aaaababbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaaabbbbb hg5aaaababbaabbabbaaabbbbb vg5aaaababbaabbabbaaabbbbb cents5aaaababbaabbabbaaabbbbb
theorem g5aaaababbaabbabbaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabbbb := cutY (region := r5aaaababbaabbabbaaabbbb) g5aaaababbaabbabbaaabbbba g5aaaababbaabbabbaaabbbbb
theorem g5aaaababbaabbabbaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabbb := cutX (region := r5aaaababbaabbabbaaabbb) g5aaaababbaabbabbaaabbba g5aaaababbaabbabbaaabbbb
theorem g5aaaababbaabbabbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaabb := cutY (region := r5aaaababbaabbabbaaabb) g5aaaababbaabbabbaaabba g5aaaababbaabbabbaaabbb
theorem g5aaaababbaabbabbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaab := cutX (region := r5aaaababbaabbabbaaab) g5aaaababbaabbabbaaaba g5aaaababbaabbabbaaabb
theorem g5aaaababbaabbabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaaa := cutY (region := r5aaaababbaabbabbaaa) g5aaaababbaabbabbaaaa g5aaaababbaabbabbaaab
noncomputable def r5aaaababbaabbabbaab : Panel := {r5aaaababbaabbabbaa with xl := r5aaaababbaabbabbaa.xl.mid r5aaaababbaabbabbaa.xr}
noncomputable def hg5aaaababbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaab : SqPack.T5.Cell19.CutGm.S19c4f73e27d03eb3.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbaab = true := by rw [panel_eq (a := r5aaaababbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S19c4f73e27d03eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19c4f73e27d03eb3.valid
theorem cents5aaaababbaabbabbaab : SqPack.T5.Cell19.CutGm.S19c4f73e27d03eb3.fees.pass 5 14 (select hg5aaaababbaabbabbaab hw) (select vg5aaaababbaabbabbaab vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaab hg5aaaababbaabbabbaab vg5aaaababbaabbabbaab cents5aaaababbaabbabbaab
theorem g5aaaababbaabbabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbaa := cutX (region := r5aaaababbaabbabbaa) g5aaaababbaabbabbaaa g5aaaababbaabbabbaab
noncomputable def r5aaaababbaabbabbab : Panel := {r5aaaababbaabbabba with yl := r5aaaababbaabbabba.yl.mid r5aaaababbaabbabba.yr}
noncomputable def hg5aaaababbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Scfde710d38208b8e.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Scfde710d38208b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfde710d38208b8e.valid
theorem cents5aaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Scfde710d38208b8e.fees.pass 5 14 (select hg5aaaababbaabbabbab hw) (select vg5aaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaababbaabbabbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbab hg5aaaababbaabbabbab vg5aaaababbaabbabbab cents5aaaababbaabbabbab
theorem g5aaaababbaabbabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabba := cutY (region := r5aaaababbaabbabba) g5aaaababbaabbabbaa g5aaaababbaabbabbab
noncomputable def r5aaaababbaabbabbb : Panel := {r5aaaababbaabbabb with xl := r5aaaababbaabbabb.xl.mid r5aaaababbaabbabb.xr}
noncomputable def r5aaaababbaabbabbba : Panel := {r5aaaababbaabbabbb with yr := r5aaaababbaabbabbb.yl.mid r5aaaababbaabbabbb.yr}
noncomputable def hg5aaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S218c861a8b2897c2.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbba = true := by rw [panel_eq (a := r5aaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S218c861a8b2897c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S218c861a8b2897c2.valid
theorem cents5aaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S218c861a8b2897c2.fees.pass 5 14 (select hg5aaaababbaabbabbba hw) (select vg5aaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaababbaabbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbba hg5aaaababbaabbabbba vg5aaaababbaabbabbba cents5aaaababbaabbabbba
noncomputable def r5aaaababbaabbabbbb : Panel := {r5aaaababbaabbabbb with yl := r5aaaababbaabbabbb.yl.mid r5aaaababbaabbabbb.yr}
noncomputable def r5aaaababbaabbabbbba : Panel := {r5aaaababbaabbabbbb with xr := r5aaaababbaabbabbbb.xl.mid r5aaaababbaabbabbbb.xr}
noncomputable def hg5aaaababbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sb1a004d00a68ed5a.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbbba = true := by rw [panel_eq (a := r5aaaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb1a004d00a68ed5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1a004d00a68ed5a.valid
theorem cents5aaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sb1a004d00a68ed5a.fees.pass 5 14 (select hg5aaaababbaabbabbbba hw) (select vg5aaaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbba hg5aaaababbaabbabbbba vg5aaaababbaabbabbbba cents5aaaababbaabbabbbba
noncomputable def r5aaaababbaabbabbbbb : Panel := {r5aaaababbaabbabbbb with xl := r5aaaababbaabbabbbb.xl.mid r5aaaababbaabbabbbb.xr}
noncomputable def r5aaaababbaabbabbbbba : Panel := {r5aaaababbaabbabbbbb with yr := r5aaaababbaabbabbbbb.yl.mid r5aaaababbaabbabbbbb.yr}
noncomputable def r5aaaababbaabbabbbbbaa : Panel := {r5aaaababbaabbabbbbba with xr := r5aaaababbaabbabbbbba.xl.mid r5aaaababbaabbabbbbba.xr}
noncomputable def r5aaaababbaabbabbbbbaaa : Panel := {r5aaaababbaabbabbbbbaa with yr := r5aaaababbaabbabbbbbaa.yl.mid r5aaaababbaabbabbbbbaa.yr}
noncomputable def r5aaaababbaabbabbbbbaaaa : Panel := {r5aaaababbaabbabbbbbaaa with xr := r5aaaababbaabbabbbbbaaa.xl.mid r5aaaababbaabbabbbbbaaa.xr}
noncomputable def r5aaaababbaabbabbbbbaaaaa : Panel := {r5aaaababbaabbabbbbbaaaa with yr := r5aaaababbaabbabbbbbaaaa.yl.mid r5aaaababbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaababbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2cd645cd693a6956.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaababbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2cd645cd693a6956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cd645cd693a6956.valid
theorem cents5aaaababbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2cd645cd693a6956.fees.pass 5 14 (select hg5aaaababbaabbabbbbbaaaaa hw) (select vg5aaaababbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbbbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbbbaaaaa hg5aaaababbaabbabbbbbaaaaa vg5aaaababbaabbabbbbbaaaaa cents5aaaababbaabbabbbbbaaaaa
noncomputable def r5aaaababbaabbabbbbbaaaab : Panel := {r5aaaababbaabbabbbbbaaaa with yl := r5aaaababbaabbabbbbbaaaa.yl.mid r5aaaababbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaababbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sfc745e1c1bd11064.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaababbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sfc745e1c1bd11064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc745e1c1bd11064.valid
theorem cents5aaaababbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sfc745e1c1bd11064.fees.pass 5 14 (select hg5aaaababbaabbabbbbbaaaab hw) (select vg5aaaababbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbbbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbbbaaaab hg5aaaababbaabbabbbbbaaaab vg5aaaababbaabbabbbbbaaaab cents5aaaababbaabbabbbbbaaaab
theorem g5aaaababbaabbabbbbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbaaaa := cutY (region := r5aaaababbaabbabbbbbaaaa) g5aaaababbaabbabbbbbaaaaa g5aaaababbaabbabbbbbaaaab
noncomputable def r5aaaababbaabbabbbbbaaab : Panel := {r5aaaababbaabbabbbbbaaa with xl := r5aaaababbaabbabbbbbaaa.xl.mid r5aaaababbaabbabbbbbaaa.xr}
noncomputable def r5aaaababbaabbabbbbbaaaba : Panel := {r5aaaababbaabbabbbbbaaab with yr := r5aaaababbaabbabbbbbaaab.yl.mid r5aaaababbaabbabbbbbaaab.yr}
noncomputable def hg5aaaababbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sac9b9ed5d98a7cff.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaababbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sac9b9ed5d98a7cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac9b9ed5d98a7cff.valid
theorem cents5aaaababbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sac9b9ed5d98a7cff.fees.pass 5 14 (select hg5aaaababbaabbabbbbbaaaba hw) (select vg5aaaababbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbbbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbbbaaaba hg5aaaababbaabbabbbbbaaaba vg5aaaababbaabbabbbbbaaaba cents5aaaababbaabbabbbbbaaaba
noncomputable def r5aaaababbaabbabbbbbaaabb : Panel := {r5aaaababbaabbabbbbbaaab with yl := r5aaaababbaabbabbbbbaaab.yl.mid r5aaaababbaabbabbbbbaaab.yr}
noncomputable def hg5aaaababbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S6ff5a837c559c906.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaababbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S6ff5a837c559c906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ff5a837c559c906.valid
theorem cents5aaaababbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S6ff5a837c559c906.fees.pass 5 14 (select hg5aaaababbaabbabbbbbaaabb hw) (select vg5aaaababbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbbbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbbbaaabb hg5aaaababbaabbabbbbbaaabb vg5aaaababbaabbabbbbbaaabb cents5aaaababbaabbabbbbbaaabb
theorem g5aaaababbaabbabbbbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbaaab := cutY (region := r5aaaababbaabbabbbbbaaab) g5aaaababbaabbabbbbbaaaba g5aaaababbaabbabbbbbaaabb
theorem g5aaaababbaabbabbbbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbaaa := cutX (region := r5aaaababbaabbabbbbbaaa) g5aaaababbaabbabbbbbaaaa g5aaaababbaabbabbbbbaaab
noncomputable def r5aaaababbaabbabbbbbaab : Panel := {r5aaaababbaabbabbbbbaa with yl := r5aaaababbaabbabbbbbaa.yl.mid r5aaaababbaabbabbbbbaa.yr}
noncomputable def hg5aaaababbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S0a373cf88688383f.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbbbbaab = true := by rw [panel_eq (a := r5aaaababbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0a373cf88688383f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a373cf88688383f.valid
theorem cents5aaaababbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S0a373cf88688383f.fees.pass 5 14 (select hg5aaaababbaabbabbbbbaab hw) (select vg5aaaababbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbbbaab hg5aaaababbaabbabbbbbaab vg5aaaababbaabbabbbbbaab cents5aaaababbaabbabbbbbaab
theorem g5aaaababbaabbabbbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbaa := cutY (region := r5aaaababbaabbabbbbbaa) g5aaaababbaabbabbbbbaaa g5aaaababbaabbabbbbbaab
noncomputable def r5aaaababbaabbabbbbbab : Panel := {r5aaaababbaabbabbbbba with xl := r5aaaababbaabbabbbbba.xl.mid r5aaaababbaabbabbbbba.xr}
noncomputable def r5aaaababbaabbabbbbbaba : Panel := {r5aaaababbaabbabbbbbab with yr := r5aaaababbaabbabbbbbab.yl.mid r5aaaababbaabbabbbbbab.yr}
noncomputable def hg5aaaababbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Scb3e6a8703629d8b.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaababbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Scb3e6a8703629d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb3e6a8703629d8b.valid
theorem cents5aaaababbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Scb3e6a8703629d8b.fees.pass 5 14 (select hg5aaaababbaabbabbbbbaba hw) (select vg5aaaababbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbbbaba hg5aaaababbaabbabbbbbaba vg5aaaababbaabbabbbbbaba cents5aaaababbaabbabbbbbaba
noncomputable def r5aaaababbaabbabbbbbabb : Panel := {r5aaaababbaabbabbbbbab with yl := r5aaaababbaabbabbbbbab.yl.mid r5aaaababbaabbabbbbbab.yr}
noncomputable def hg5aaaababbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sf85ac61869803f3f.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaababbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sf85ac61869803f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf85ac61869803f3f.valid
theorem cents5aaaababbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sf85ac61869803f3f.fees.pass 5 14 (select hg5aaaababbaabbabbbbbabb hw) (select vg5aaaababbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbbbabb hg5aaaababbaabbabbbbbabb vg5aaaababbaabbabbbbbabb cents5aaaababbaabbabbbbbabb
theorem g5aaaababbaabbabbbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbab := cutY (region := r5aaaababbaabbabbbbbab) g5aaaababbaabbabbbbbaba g5aaaababbaabbabbbbbabb
theorem g5aaaababbaabbabbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbba := cutX (region := r5aaaababbaabbabbbbba) g5aaaababbaabbabbbbbaa g5aaaababbaabbabbbbbab
noncomputable def r5aaaababbaabbabbbbbb : Panel := {r5aaaababbaabbabbbbb with yl := r5aaaababbaabbabbbbb.yl.mid r5aaaababbaabbabbbbb.yr}
noncomputable def hg5aaaababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S024ca34913c15da7.fees.valid (5/524288) (3/262144) r5aaaababbaabbabbbbbb = true := by rw [panel_eq (a := r5aaaababbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S024ca34913c15da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S024ca34913c15da7.valid
theorem cents5aaaababbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S024ca34913c15da7.fees.pass 5 14 (select hg5aaaababbaabbabbbbbb hw) (select vg5aaaababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbbbb hg5aaaababbaabbabbbbbb vg5aaaababbaabbabbbbbb cents5aaaababbaabbabbbbbb
theorem g5aaaababbaabbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbbb := cutY (region := r5aaaababbaabbabbbbb) g5aaaababbaabbabbbbba g5aaaababbaabbabbbbbb
theorem g5aaaababbaabbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbbb := cutX (region := r5aaaababbaabbabbbb) g5aaaababbaabbabbbba g5aaaababbaabbabbbbb
theorem g5aaaababbaabbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabbb := cutY (region := r5aaaababbaabbabbb) g5aaaababbaabbabbba g5aaaababbaabbabbbb
theorem g5aaaababbaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbabb := cutX (region := r5aaaababbaabbabb) g5aaaababbaabbabba g5aaaababbaabbabbb
theorem g5aaaababbaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbab := cutY (region := r5aaaababbaabbab) g5aaaababbaabbaba g5aaaababbaabbabb
theorem g5aaaababbaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabba := cutX (region := r5aaaababbaabba) g5aaaababbaabbaa g5aaaababbaabbab
noncomputable def r5aaaababbaabbb : Panel := {r5aaaababbaabb with yl := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def hg5aaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbb : SqPack.T5.Cell19.CutGm.S032da55a8571cc60.fees.valid (5/524288) (3/262144) r5aaaababbaabbb = true := by rw [panel_eq (a := r5aaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S032da55a8571cc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S032da55a8571cc60.valid
theorem cents5aaaababbaabbb : SqPack.T5.Cell19.CutGm.S032da55a8571cc60.fees.pass 5 14 (select hg5aaaababbaabbb hw) (select vg5aaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbb hg5aaaababbaabbb vg5aaaababbaabbb cents5aaaababbaabbb
theorem g5aaaababbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabb := cutY (region := r5aaaababbaabb) g5aaaababbaabba g5aaaababbaabbb
#print axioms g5aaaababbaabb
end SqPack.T5.Cell19.Cut5N14B0
