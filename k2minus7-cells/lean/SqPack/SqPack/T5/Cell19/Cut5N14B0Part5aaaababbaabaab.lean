import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm147
import SqPack.T5.Cell19.CutGm148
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
noncomputable def r5aaaababbaabaab : Panel := {r5aaaababbaabaa with xl := r5aaaababbaabaa.xl.mid r5aaaababbaabaa.xr}
noncomputable def r5aaaababbaabaaba : Panel := {r5aaaababbaabaab with yr := r5aaaababbaabaab.yl.mid r5aaaababbaabaab.yr}
noncomputable def hg5aaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaba : SqPack.T5.Cell19.CutGm.S4c5aa55e7338420f.fees.valid (5/524288) (3/262144) r5aaaababbaabaaba = true := by rw [panel_eq (a := r5aaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S4c5aa55e7338420f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c5aa55e7338420f.valid
theorem cents5aaaababbaabaaba : SqPack.T5.Cell19.CutGm.S4c5aa55e7338420f.fees.pass 5 14 (select hg5aaaababbaabaaba hw) (select vg5aaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaababbaabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaba hg5aaaababbaabaaba vg5aaaababbaabaaba cents5aaaababbaabaaba
noncomputable def r5aaaababbaabaabb : Panel := {r5aaaababbaabaab with yl := r5aaaababbaabaab.yl.mid r5aaaababbaabaab.yr}
noncomputable def r5aaaababbaabaabba : Panel := {r5aaaababbaabaabb with xr := r5aaaababbaabaabb.xl.mid r5aaaababbaabaabb.xr}
noncomputable def r5aaaababbaabaabbaa : Panel := {r5aaaababbaabaabba with yr := r5aaaababbaabaabba.yl.mid r5aaaababbaabaabba.yr}
noncomputable def r5aaaababbaabaabbaaa : Panel := {r5aaaababbaabaabbaa with xr := r5aaaababbaabaabbaa.xl.mid r5aaaababbaabaabbaa.xr}
noncomputable def r5aaaababbaabaabbaaaa : Panel := {r5aaaababbaabaabbaaa with yr := r5aaaababbaabaabbaaa.yl.mid r5aaaababbaabaabbaaa.yr}
noncomputable def r5aaaababbaabaabbaaaaa : Panel := {r5aaaababbaabaabbaaaa with xr := r5aaaababbaabaabbaaaa.xl.mid r5aaaababbaabaabbaaaa.xr}
noncomputable def hg5aaaababbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S7212cf78e9309c4c.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaaaaa = true := by rw [panel_eq (a := r5aaaababbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7212cf78e9309c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7212cf78e9309c4c.valid
theorem cents5aaaababbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S7212cf78e9309c4c.fees.pass 5 14 (select hg5aaaababbaabaabbaaaaa hw) (select vg5aaaababbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaaaaa hg5aaaababbaabaabbaaaaa vg5aaaababbaabaabbaaaaa cents5aaaababbaabaabbaaaaa
noncomputable def r5aaaababbaabaabbaaaab : Panel := {r5aaaababbaabaabbaaaa with xl := r5aaaababbaabaabbaaaa.xl.mid r5aaaababbaabaabbaaaa.xr}
noncomputable def r5aaaababbaabaabbaaaaba : Panel := {r5aaaababbaabaabbaaaab with yr := r5aaaababbaabaabbaaaab.yl.mid r5aaaababbaabaabbaaaab.yr}
noncomputable def r5aaaababbaabaabbaaaabaa : Panel := {r5aaaababbaabaabbaaaaba with xr := r5aaaababbaabaabbaaaaba.xl.mid r5aaaababbaabaabbaaaaba.xr}
noncomputable def hg5aaaababbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S0d1791797cbeefed.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaaababbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S0d1791797cbeefed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d1791797cbeefed.valid
theorem cents5aaaababbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S0d1791797cbeefed.fees.pass 5 14 (select hg5aaaababbaabaabbaaaabaa hw) (select vg5aaaababbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaaaabaa hg5aaaababbaabaabbaaaabaa vg5aaaababbaabaabbaaaabaa cents5aaaababbaabaabbaaaabaa
noncomputable def r5aaaababbaabaabbaaaabab : Panel := {r5aaaababbaabaabbaaaaba with xl := r5aaaababbaabaabbaaaaba.xl.mid r5aaaababbaabaabbaaaaba.xr}
noncomputable def r5aaaababbaabaabbaaaababa : Panel := {r5aaaababbaabaabbaaaabab with yr := r5aaaababbaabaabbaaaabab.yl.mid r5aaaababbaabaabbaaaabab.yr}
noncomputable def hg5aaaababbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S2f7b5a68a66d5efd.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaaaababa = true := by rw [panel_eq (a := r5aaaababbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S2f7b5a68a66d5efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f7b5a68a66d5efd.valid
theorem cents5aaaababbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S2f7b5a68a66d5efd.fees.pass 5 14 (select hg5aaaababbaabaabbaaaababa hw) (select vg5aaaababbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaaaababa hg5aaaababbaabaabbaaaababa vg5aaaababbaabaabbaaaababa cents5aaaababbaabaabbaaaababa
noncomputable def r5aaaababbaabaabbaaaababb : Panel := {r5aaaababbaabaabbaaaabab with yl := r5aaaababbaabaabbaaaabab.yl.mid r5aaaababbaabaabbaaaabab.yr}
noncomputable def hg5aaaababbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S989651044399d949.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaababbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S989651044399d949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S989651044399d949.valid
theorem cents5aaaababbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S989651044399d949.fees.pass 5 14 (select hg5aaaababbaabaabbaaaababb hw) (select vg5aaaababbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaaaababb hg5aaaababbaabaabbaaaababb vg5aaaababbaabaabbaaaababb cents5aaaababbaabaabbaaaababb
theorem g5aaaababbaabaabbaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaaabab := cutY (region := r5aaaababbaabaabbaaaabab) g5aaaababbaabaabbaaaababa g5aaaababbaabaabbaaaababb
theorem g5aaaababbaabaabbaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaaaba := cutX (region := r5aaaababbaabaabbaaaaba) g5aaaababbaabaabbaaaabaa g5aaaababbaabaabbaaaabab
noncomputable def r5aaaababbaabaabbaaaabb : Panel := {r5aaaababbaabaabbaaaab with yl := r5aaaababbaabaabbaaaab.yl.mid r5aaaababbaabaabbaaaab.yr}
noncomputable def hg5aaaababbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sc99d41c36d65ba74.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaababbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc99d41c36d65ba74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc99d41c36d65ba74.valid
theorem cents5aaaababbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sc99d41c36d65ba74.fees.pass 5 14 (select hg5aaaababbaabaabbaaaabb hw) (select vg5aaaababbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaaaabb hg5aaaababbaabaabbaaaabb vg5aaaababbaabaabbaaaabb cents5aaaababbaabaabbaaaabb
theorem g5aaaababbaabaabbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaaab := cutY (region := r5aaaababbaabaabbaaaab) g5aaaababbaabaabbaaaaba g5aaaababbaabaabbaaaabb
theorem g5aaaababbaabaabbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaaa := cutX (region := r5aaaababbaabaabbaaaa) g5aaaababbaabaabbaaaaa g5aaaababbaabaabbaaaab
noncomputable def r5aaaababbaabaabbaaab : Panel := {r5aaaababbaabaabbaaa with yl := r5aaaababbaabaabbaaa.yl.mid r5aaaababbaabaabbaaa.yr}
noncomputable def hg5aaaababbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaaab : SqPack.T5.Cell19.CutGm.S248884de2618b956.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaaab = true := by rw [panel_eq (a := r5aaaababbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S248884de2618b956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S248884de2618b956.valid
theorem cents5aaaababbaabaabbaaab : SqPack.T5.Cell19.CutGm.S248884de2618b956.fees.pass 5 14 (select hg5aaaababbaabaabbaaab hw) (select vg5aaaababbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaaab hg5aaaababbaabaabbaaab vg5aaaababbaabaabbaaab cents5aaaababbaabaabbaaab
theorem g5aaaababbaabaabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaa := cutY (region := r5aaaababbaabaabbaaa) g5aaaababbaabaabbaaaa g5aaaababbaabaabbaaab
noncomputable def r5aaaababbaabaabbaab : Panel := {r5aaaababbaabaabbaa with xl := r5aaaababbaabaabbaa.xl.mid r5aaaababbaabaabbaa.xr}
noncomputable def r5aaaababbaabaabbaaba : Panel := {r5aaaababbaabaabbaab with yr := r5aaaababbaabaabbaab.yl.mid r5aaaababbaabaabbaab.yr}
noncomputable def r5aaaababbaabaabbaabaa : Panel := {r5aaaababbaabaabbaaba with xr := r5aaaababbaabaabbaaba.xl.mid r5aaaababbaabaabbaaba.xr}
noncomputable def r5aaaababbaabaabbaabaaa : Panel := {r5aaaababbaabaabbaabaa with yr := r5aaaababbaabaabbaabaa.yl.mid r5aaaababbaabaabbaabaa.yr}
noncomputable def r5aaaababbaabaabbaabaaaa : Panel := {r5aaaababbaabaabbaabaaa with xr := r5aaaababbaabaabbaabaaa.xl.mid r5aaaababbaabaabbaabaaa.xr}
noncomputable def r5aaaababbaabaabbaabaaaaa : Panel := {r5aaaababbaabaabbaabaaaa with yr := r5aaaababbaabaabbaabaaaa.yl.mid r5aaaababbaabaabbaabaaaa.yr}
noncomputable def hg5aaaababbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S92bae4d486596b99.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaababbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S92bae4d486596b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92bae4d486596b99.valid
theorem cents5aaaababbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S92bae4d486596b99.fees.pass 5 14 (select hg5aaaababbaabaabbaabaaaaa hw) (select vg5aaaababbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaabaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaabaaaaa hg5aaaababbaabaabbaabaaaaa vg5aaaababbaabaabbaabaaaaa cents5aaaababbaabaabbaabaaaaa
noncomputable def r5aaaababbaabaabbaabaaaab : Panel := {r5aaaababbaabaabbaabaaaa with yl := r5aaaababbaabaabbaabaaaa.yl.mid r5aaaababbaabaabbaabaaaa.yr}
noncomputable def hg5aaaababbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S34d018b32c5a9b3c.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaababbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S34d018b32c5a9b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34d018b32c5a9b3c.valid
theorem cents5aaaababbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S34d018b32c5a9b3c.fees.pass 5 14 (select hg5aaaababbaabaabbaabaaaab hw) (select vg5aaaababbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaabaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaabaaaab hg5aaaababbaabaabbaabaaaab vg5aaaababbaabaabbaabaaaab cents5aaaababbaabaabbaabaaaab
theorem g5aaaababbaabaabbaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabaaaa := cutY (region := r5aaaababbaabaabbaabaaaa) g5aaaababbaabaabbaabaaaaa g5aaaababbaabaabbaabaaaab
noncomputable def r5aaaababbaabaabbaabaaab : Panel := {r5aaaababbaabaabbaabaaa with xl := r5aaaababbaabaabbaabaaa.xl.mid r5aaaababbaabaabbaabaaa.xr}
noncomputable def r5aaaababbaabaabbaabaaaba : Panel := {r5aaaababbaabaabbaabaaab with yr := r5aaaababbaabaabbaabaaab.yl.mid r5aaaababbaabaabbaabaaab.yr}
noncomputable def hg5aaaababbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S956956aee00a2876.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaababbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S956956aee00a2876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S956956aee00a2876.valid
theorem cents5aaaababbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S956956aee00a2876.fees.pass 5 14 (select hg5aaaababbaabaabbaabaaaba hw) (select vg5aaaababbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaabaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaabaaaba hg5aaaababbaabaabbaabaaaba vg5aaaababbaabaabbaabaaaba cents5aaaababbaabaabbaabaaaba
noncomputable def r5aaaababbaabaabbaabaaabb : Panel := {r5aaaababbaabaabbaabaaab with yl := r5aaaababbaabaabbaabaaab.yl.mid r5aaaababbaabaabbaabaaab.yr}
noncomputable def hg5aaaababbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S6387ec457d7841d8.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaaababbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6387ec457d7841d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6387ec457d7841d8.valid
theorem cents5aaaababbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S6387ec457d7841d8.fees.pass 5 14 (select hg5aaaababbaabaabbaabaaabb hw) (select vg5aaaababbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaabaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaabaaabb hg5aaaababbaabaabbaabaaabb vg5aaaababbaabaabbaabaaabb cents5aaaababbaabaabbaabaaabb
theorem g5aaaababbaabaabbaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabaaab := cutY (region := r5aaaababbaabaabbaabaaab) g5aaaababbaabaabbaabaaaba g5aaaababbaabaabbaabaaabb
theorem g5aaaababbaabaabbaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabaaa := cutX (region := r5aaaababbaabaabbaabaaa) g5aaaababbaabaabbaabaaaa g5aaaababbaabaabbaabaaab
noncomputable def r5aaaababbaabaabbaabaab : Panel := {r5aaaababbaabaabbaabaa with yl := r5aaaababbaabaabbaabaa.yl.mid r5aaaababbaabaabbaabaa.yr}
noncomputable def hg5aaaababbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S406695740c595e5f.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaabaab = true := by rw [panel_eq (a := r5aaaababbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S406695740c595e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S406695740c595e5f.valid
theorem cents5aaaababbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S406695740c595e5f.fees.pass 5 14 (select hg5aaaababbaabaabbaabaab hw) (select vg5aaaababbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaabaab hg5aaaababbaabaabbaabaab vg5aaaababbaabaabbaabaab cents5aaaababbaabaabbaabaab
theorem g5aaaababbaabaabbaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabaa := cutY (region := r5aaaababbaabaabbaabaa) g5aaaababbaabaabbaabaaa g5aaaababbaabaabbaabaab
noncomputable def r5aaaababbaabaabbaabab : Panel := {r5aaaababbaabaabbaaba with xl := r5aaaababbaabaabbaaba.xl.mid r5aaaababbaabaabbaaba.xr}
noncomputable def r5aaaababbaabaabbaababa : Panel := {r5aaaababbaabaabbaabab with yr := r5aaaababbaabaabbaabab.yl.mid r5aaaababbaabaabbaabab.yr}
noncomputable def r5aaaababbaabaabbaababaa : Panel := {r5aaaababbaabaabbaababa with xr := r5aaaababbaabaabbaababa.xl.mid r5aaaababbaabaabbaababa.xr}
noncomputable def r5aaaababbaabaabbaababaaa : Panel := {r5aaaababbaabaabbaababaa with yr := r5aaaababbaabaabbaababaa.yl.mid r5aaaababbaabaabbaababaa.yr}
noncomputable def hg5aaaababbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S2f158017ba822aec.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaababbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S2f158017ba822aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f158017ba822aec.valid
theorem cents5aaaababbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S2f158017ba822aec.fees.pass 5 14 (select hg5aaaababbaabaabbaababaaa hw) (select vg5aaaababbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaababaaa hg5aaaababbaabaabbaababaaa vg5aaaababbaabaabbaababaaa cents5aaaababbaabaabbaababaaa
noncomputable def r5aaaababbaabaabbaababaab : Panel := {r5aaaababbaabaabbaababaa with yl := r5aaaababbaabaabbaababaa.yl.mid r5aaaababbaabaabbaababaa.yr}
noncomputable def hg5aaaababbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S793ae31e400e8232.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaababaab = true := by rw [panel_eq (a := r5aaaababbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S793ae31e400e8232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S793ae31e400e8232.valid
theorem cents5aaaababbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S793ae31e400e8232.fees.pass 5 14 (select hg5aaaababbaabaabbaababaab hw) (select vg5aaaababbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaababaab hg5aaaababbaabaabbaababaab vg5aaaababbaabaabbaababaab cents5aaaababbaabaabbaababaab
theorem g5aaaababbaabaabbaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaababaa := cutY (region := r5aaaababbaabaabbaababaa) g5aaaababbaabaabbaababaaa g5aaaababbaabaabbaababaab
noncomputable def r5aaaababbaabaabbaababab : Panel := {r5aaaababbaabaabbaababa with xl := r5aaaababbaabaabbaababa.xl.mid r5aaaababbaabaabbaababa.xr}
noncomputable def hg5aaaababbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaababab : SqPack.T5.Cell19.CutGm.S006c39a9b3f9545b.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaababab = true := by rw [panel_eq (a := r5aaaababbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S006c39a9b3f9545b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S006c39a9b3f9545b.valid
theorem cents5aaaababbaabaabbaababab : SqPack.T5.Cell19.CutGm.S006c39a9b3f9545b.fees.pass 5 14 (select hg5aaaababbaabaabbaababab hw) (select vg5aaaababbaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaababab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaababab hg5aaaababbaabaabbaababab vg5aaaababbaabaabbaababab cents5aaaababbaabaabbaababab
theorem g5aaaababbaabaabbaababa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaababa := cutX (region := r5aaaababbaabaabbaababa) g5aaaababbaabaabbaababaa g5aaaababbaabaabbaababab
noncomputable def r5aaaababbaabaabbaababb : Panel := {r5aaaababbaabaabbaabab with yl := r5aaaababbaabaabbaabab.yl.mid r5aaaababbaabaabbaabab.yr}
noncomputable def hg5aaaababbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaababb : SqPack.T5.Cell19.CutGm.Se22cde4eaae3dd78.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaababb = true := by rw [panel_eq (a := r5aaaababbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se22cde4eaae3dd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se22cde4eaae3dd78.valid
theorem cents5aaaababbaabaabbaababb : SqPack.T5.Cell19.CutGm.Se22cde4eaae3dd78.fees.pass 5 14 (select hg5aaaababbaabaabbaababb hw) (select vg5aaaababbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaababb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaababb hg5aaaababbaabaabbaababb vg5aaaababbaabaabbaababb cents5aaaababbaabaabbaababb
theorem g5aaaababbaabaabbaabab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabab := cutY (region := r5aaaababbaabaabbaabab) g5aaaababbaabaabbaababa g5aaaababbaabaabbaababb
theorem g5aaaababbaabaabbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaaba := cutX (region := r5aaaababbaabaabbaaba) g5aaaababbaabaabbaabaa g5aaaababbaabaabbaabab
noncomputable def r5aaaababbaabaabbaabb : Panel := {r5aaaababbaabaabbaab with yl := r5aaaababbaabaabbaab.yl.mid r5aaaababbaabaabbaab.yr}
noncomputable def hg5aaaababbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sef934c1a17d5a45c.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbaabb = true := by rw [panel_eq (a := r5aaaababbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sef934c1a17d5a45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef934c1a17d5a45c.valid
theorem cents5aaaababbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sef934c1a17d5a45c.fees.pass 5 14 (select hg5aaaababbaabaabbaabb hw) (select vg5aaaababbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaababbaabaabbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbaabb hg5aaaababbaabaabbaabb vg5aaaababbaabaabbaabb cents5aaaababbaabaabbaabb
theorem g5aaaababbaabaabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaab := cutY (region := r5aaaababbaabaabbaab) g5aaaababbaabaabbaaba g5aaaababbaabaabbaabb
theorem g5aaaababbaabaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbaa := cutX (region := r5aaaababbaabaabbaa) g5aaaababbaabaabbaaa g5aaaababbaabaabbaab
noncomputable def r5aaaababbaabaabbab : Panel := {r5aaaababbaabaabba with yl := r5aaaababbaabaabba.yl.mid r5aaaababbaabaabba.yr}
noncomputable def hg5aaaababbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbab : SqPack.T5.Cell19.CutGm.Sb6d54f6120620fe8.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbab = true := by rw [panel_eq (a := r5aaaababbaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sb6d54f6120620fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6d54f6120620fe8.valid
theorem cents5aaaababbaabaabbab : SqPack.T5.Cell19.CutGm.Sb6d54f6120620fe8.fees.pass 5 14 (select hg5aaaababbaabaabbab hw) (select vg5aaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaaababbaabaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbab hg5aaaababbaabaabbab vg5aaaababbaabaabbab cents5aaaababbaabaabbab
theorem g5aaaababbaabaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabba := cutY (region := r5aaaababbaabaabba) g5aaaababbaabaabbaa g5aaaababbaabaabbab
noncomputable def r5aaaababbaabaabbb : Panel := {r5aaaababbaabaabb with xl := r5aaaababbaabaabb.xl.mid r5aaaababbaabaabb.xr}
noncomputable def r5aaaababbaabaabbba : Panel := {r5aaaababbaabaabbb with yr := r5aaaababbaabaabbb.yl.mid r5aaaababbaabaabbb.yr}
noncomputable def r5aaaababbaabaabbbaa : Panel := {r5aaaababbaabaabbba with xr := r5aaaababbaabaabbba.xl.mid r5aaaababbaabaabbba.xr}
noncomputable def r5aaaababbaabaabbbaaa : Panel := {r5aaaababbaabaabbbaa with yr := r5aaaababbaabaabbbaa.yl.mid r5aaaababbaabaabbbaa.yr}
noncomputable def r5aaaababbaabaabbbaaaa : Panel := {r5aaaababbaabaabbbaaa with xr := r5aaaababbaabaabbbaaa.xl.mid r5aaaababbaabaabbbaaa.xr}
noncomputable def r5aaaababbaabaabbbaaaaa : Panel := {r5aaaababbaabaabbbaaaa with yr := r5aaaababbaabaabbbaaaa.yl.mid r5aaaababbaabaabbbaaaa.yr}
noncomputable def hg5aaaababbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S45a4715ae2383cdf.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaababbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S45a4715ae2383cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45a4715ae2383cdf.valid
theorem cents5aaaababbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S45a4715ae2383cdf.fees.pass 5 14 (select hg5aaaababbaabaabbbaaaaa hw) (select vg5aaaababbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbaaaaa hg5aaaababbaabaabbbaaaaa vg5aaaababbaabaabbbaaaaa cents5aaaababbaabaabbbaaaaa
noncomputable def r5aaaababbaabaabbbaaaab : Panel := {r5aaaababbaabaabbbaaaa with yl := r5aaaababbaabaabbbaaaa.yl.mid r5aaaababbaabaabbbaaaa.yr}
noncomputable def hg5aaaababbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sec367153f2c33cf6.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaababbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sec367153f2c33cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec367153f2c33cf6.valid
theorem cents5aaaababbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sec367153f2c33cf6.fees.pass 5 14 (select hg5aaaababbaabaabbbaaaab hw) (select vg5aaaababbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbaaaab hg5aaaababbaabaabbbaaaab vg5aaaababbaabaabbbaaaab cents5aaaababbaabaabbbaaaab
theorem g5aaaababbaabaabbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbaaaa := cutY (region := r5aaaababbaabaabbbaaaa) g5aaaababbaabaabbbaaaaa g5aaaababbaabaabbbaaaab
noncomputable def r5aaaababbaabaabbbaaab : Panel := {r5aaaababbaabaabbbaaa with xl := r5aaaababbaabaabbbaaa.xl.mid r5aaaababbaabaabbbaaa.xr}
noncomputable def r5aaaababbaabaabbbaaaba : Panel := {r5aaaababbaabaabbbaaab with yr := r5aaaababbaabaabbbaaab.yl.mid r5aaaababbaabaabbbaaab.yr}
noncomputable def hg5aaaababbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S2439d3d6256be708.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaababbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S2439d3d6256be708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2439d3d6256be708.valid
theorem cents5aaaababbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S2439d3d6256be708.fees.pass 5 14 (select hg5aaaababbaabaabbbaaaba hw) (select vg5aaaababbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbaaaba hg5aaaababbaabaabbbaaaba vg5aaaababbaabaabbbaaaba cents5aaaababbaabaabbbaaaba
noncomputable def r5aaaababbaabaabbbaaabb : Panel := {r5aaaababbaabaabbbaaab with yl := r5aaaababbaabaabbbaaab.yl.mid r5aaaababbaabaabbbaaab.yr}
noncomputable def hg5aaaababbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S9748233422ea25af.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaababbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9748233422ea25af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9748233422ea25af.valid
theorem cents5aaaababbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S9748233422ea25af.fees.pass 5 14 (select hg5aaaababbaabaabbbaaabb hw) (select vg5aaaababbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbaaabb hg5aaaababbaabaabbbaaabb vg5aaaababbaabaabbbaaabb cents5aaaababbaabaabbbaaabb
theorem g5aaaababbaabaabbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbaaab := cutY (region := r5aaaababbaabaabbbaaab) g5aaaababbaabaabbbaaaba g5aaaababbaabaabbbaaabb
theorem g5aaaababbaabaabbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbaaa := cutX (region := r5aaaababbaabaabbbaaa) g5aaaababbaabaabbbaaaa g5aaaababbaabaabbbaaab
noncomputable def r5aaaababbaabaabbbaab : Panel := {r5aaaababbaabaabbbaa with yl := r5aaaababbaabaabbbaa.yl.mid r5aaaababbaabaabbbaa.yr}
noncomputable def hg5aaaababbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbaab : SqPack.T5.Cell19.CutGm.S2f580b102bfd896b.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbaab = true := by rw [panel_eq (a := r5aaaababbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S2f580b102bfd896b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f580b102bfd896b.valid
theorem cents5aaaababbaabaabbbaab : SqPack.T5.Cell19.CutGm.S2f580b102bfd896b.fees.pass 5 14 (select hg5aaaababbaabaabbbaab hw) (select vg5aaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbaab hg5aaaababbaabaabbbaab vg5aaaababbaabaabbbaab cents5aaaababbaabaabbbaab
theorem g5aaaababbaabaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbaa := cutY (region := r5aaaababbaabaabbbaa) g5aaaababbaabaabbbaaa g5aaaababbaabaabbbaab
noncomputable def r5aaaababbaabaabbbab : Panel := {r5aaaababbaabaabbba with xl := r5aaaababbaabaabbba.xl.mid r5aaaababbaabaabbba.xr}
noncomputable def r5aaaababbaabaabbbaba : Panel := {r5aaaababbaabaabbbab with yr := r5aaaababbaabaabbbab.yl.mid r5aaaababbaabaabbbab.yr}
noncomputable def r5aaaababbaabaabbbabaa : Panel := {r5aaaababbaabaabbbaba with xr := r5aaaababbaabaabbbaba.xl.mid r5aaaababbaabaabbbaba.xr}
noncomputable def r5aaaababbaabaabbbabaaa : Panel := {r5aaaababbaabaabbbabaa with yr := r5aaaababbaabaabbbabaa.yl.mid r5aaaababbaabaabbbabaa.yr}
noncomputable def hg5aaaababbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S4a98b1cad681eaa9.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaababbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S4a98b1cad681eaa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a98b1cad681eaa9.valid
theorem cents5aaaababbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S4a98b1cad681eaa9.fees.pass 5 14 (select hg5aaaababbaabaabbbabaaa hw) (select vg5aaaababbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbabaaa hg5aaaababbaabaabbbabaaa vg5aaaababbaabaabbbabaaa cents5aaaababbaabaabbbabaaa
noncomputable def r5aaaababbaabaabbbabaab : Panel := {r5aaaababbaabaabbbabaa with yl := r5aaaababbaabaabbbabaa.yl.mid r5aaaababbaabaabbbabaa.yr}
noncomputable def r5aaaababbaabaabbbabaaba : Panel := {r5aaaababbaabaabbbabaab with xr := r5aaaababbaabaabbbabaab.xl.mid r5aaaababbaabaabbbabaab.xr}
noncomputable def hg5aaaababbaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S20bc400b4f1a588b.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbabaaba = true := by rw [panel_eq (a := r5aaaababbaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.S20bc400b4f1a588b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20bc400b4f1a588b.valid
theorem cents5aaaababbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S20bc400b4f1a588b.fees.pass 5 14 (select hg5aaaababbaabaabbbabaaba hw) (select vg5aaaababbaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbabaaba hg5aaaababbaabaabbbabaaba vg5aaaababbaabaabbbabaaba cents5aaaababbaabaabbbabaaba
noncomputable def r5aaaababbaabaabbbabaabb : Panel := {r5aaaababbaabaabbbabaab with xl := r5aaaababbaabaabbbabaab.xl.mid r5aaaababbaabaabbbabaab.xr}
noncomputable def r5aaaababbaabaabbbabaabba : Panel := {r5aaaababbaabaabbbabaabb with yr := r5aaaababbaabaabbbabaabb.yl.mid r5aaaababbaabaabbbabaabb.yr}
noncomputable def hg5aaaababbaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S00759f2ac8c2a8ae.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbabaabba = true := by rw [panel_eq (a := r5aaaababbaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.S00759f2ac8c2a8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00759f2ac8c2a8ae.valid
theorem cents5aaaababbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S00759f2ac8c2a8ae.fees.pass 5 14 (select hg5aaaababbaabaabbbabaabba hw) (select vg5aaaababbaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbabaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbabaabba hg5aaaababbaabaabbbabaabba vg5aaaababbaabaabbbabaabba cents5aaaababbaabaabbbabaabba
noncomputable def r5aaaababbaabaabbbabaabbb : Panel := {r5aaaababbaabaabbbabaabb with yl := r5aaaababbaabaabbbabaabb.yl.mid r5aaaababbaabaabbbabaabb.yr}
noncomputable def hg5aaaababbaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S1815c9e8465c9db9.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaaababbaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S1815c9e8465c9db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1815c9e8465c9db9.valid
theorem cents5aaaababbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S1815c9e8465c9db9.fees.pass 5 14 (select hg5aaaababbaabaabbbabaabbb hw) (select vg5aaaababbaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbabaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbabaabbb hg5aaaababbaabaabbbabaabbb vg5aaaababbaabaabbbabaabbb cents5aaaababbaabaabbbabaabbb
theorem g5aaaababbaabaabbbabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbabaabb := cutY (region := r5aaaababbaabaabbbabaabb) g5aaaababbaabaabbbabaabba g5aaaababbaabaabbbabaabbb
theorem g5aaaababbaabaabbbabaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbabaab := cutX (region := r5aaaababbaabaabbbabaab) g5aaaababbaabaabbbabaaba g5aaaababbaabaabbbabaabb
theorem g5aaaababbaabaabbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbabaa := cutY (region := r5aaaababbaabaabbbabaa) g5aaaababbaabaabbbabaaa g5aaaababbaabaabbbabaab
noncomputable def r5aaaababbaabaabbbabab : Panel := {r5aaaababbaabaabbbaba with xl := r5aaaababbaabaabbbaba.xl.mid r5aaaababbaabaabbbaba.xr}
noncomputable def r5aaaababbaabaabbbababa : Panel := {r5aaaababbaabaabbbabab with yr := r5aaaababbaabaabbbabab.yl.mid r5aaaababbaabaabbbabab.yr}
noncomputable def hg5aaaababbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbababa : SqPack.T5.Cell19.CutGm.S318ffc6b52b73feb.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbababa = true := by rw [panel_eq (a := r5aaaababbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S318ffc6b52b73feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S318ffc6b52b73feb.valid
theorem cents5aaaababbaabaabbbababa : SqPack.T5.Cell19.CutGm.S318ffc6b52b73feb.fees.pass 5 14 (select hg5aaaababbaabaabbbababa hw) (select vg5aaaababbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbababa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbababa hg5aaaababbaabaabbbababa vg5aaaababbaabaabbbababa cents5aaaababbaabaabbbababa
noncomputable def r5aaaababbaabaabbbababb : Panel := {r5aaaababbaabaabbbabab with yl := r5aaaababbaabaabbbabab.yl.mid r5aaaababbaabaabbbabab.yr}
noncomputable def r5aaaababbaabaabbbababba : Panel := {r5aaaababbaabaabbbababb with xr := r5aaaababbaabaabbbababb.xl.mid r5aaaababbaabaabbbababb.xr}
noncomputable def r5aaaababbaabaabbbababbaa : Panel := {r5aaaababbaabaabbbababba with yr := r5aaaababbaabaabbbababba.yl.mid r5aaaababbaabaabbbababba.yr}
noncomputable def hg5aaaababbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sd7af3febe6099e4d.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbababbaa = true := by rw [panel_eq (a := r5aaaababbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sd7af3febe6099e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7af3febe6099e4d.valid
theorem cents5aaaababbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sd7af3febe6099e4d.fees.pass 5 14 (select hg5aaaababbaabaabbbababbaa hw) (select vg5aaaababbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbababbaa hg5aaaababbaabaabbbababbaa vg5aaaababbaabaabbbababbaa cents5aaaababbaabaabbbababbaa
noncomputable def r5aaaababbaabaabbbababbab : Panel := {r5aaaababbaabaabbbababba with yl := r5aaaababbaabaabbbababba.yl.mid r5aaaababbaabaabbbababba.yr}
noncomputable def hg5aaaababbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S22130b8afa63028a.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbababbab = true := by rw [panel_eq (a := r5aaaababbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S22130b8afa63028a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22130b8afa63028a.valid
theorem cents5aaaababbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S22130b8afa63028a.fees.pass 5 14 (select hg5aaaababbaabaabbbababbab hw) (select vg5aaaababbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbababbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbababbab hg5aaaababbaabaabbbababbab vg5aaaababbaabaabbbababbab cents5aaaababbaabaabbbababbab
theorem g5aaaababbaabaabbbababba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbababba := cutY (region := r5aaaababbaabaabbbababba) g5aaaababbaabaabbbababbaa g5aaaababbaabaabbbababbab
noncomputable def r5aaaababbaabaabbbababbb : Panel := {r5aaaababbaabaabbbababb with xl := r5aaaababbaabaabbbababb.xl.mid r5aaaababbaabaabbbababb.xr}
noncomputable def r5aaaababbaabaabbbababbba : Panel := {r5aaaababbaabaabbbababbb with yr := r5aaaababbaabaabbbababbb.yl.mid r5aaaababbaabaabbbababbb.yr}
noncomputable def hg5aaaababbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S266257b459bc0680.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbababbba = true := by rw [panel_eq (a := r5aaaababbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S266257b459bc0680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S266257b459bc0680.valid
theorem cents5aaaababbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S266257b459bc0680.fees.pass 5 14 (select hg5aaaababbaabaabbbababbba hw) (select vg5aaaababbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbababbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbababbba hg5aaaababbaabaabbbababbba vg5aaaababbaabaabbbababbba cents5aaaababbaabaabbbababbba
noncomputable def r5aaaababbaabaabbbababbbb : Panel := {r5aaaababbaabaabbbababbb with yl := r5aaaababbaabaabbbababbb.yl.mid r5aaaababbaabaabbbababbb.yr}
noncomputable def hg5aaaababbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S0008386769377082.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbababbbb = true := by rw [panel_eq (a := r5aaaababbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S0008386769377082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0008386769377082.valid
theorem cents5aaaababbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S0008386769377082.fees.pass 5 14 (select hg5aaaababbaabaabbbababbbb hw) (select vg5aaaababbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbababbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbababbbb hg5aaaababbaabaabbbababbbb vg5aaaababbaabaabbbababbbb cents5aaaababbaabaabbbababbbb
theorem g5aaaababbaabaabbbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbababbb := cutY (region := r5aaaababbaabaabbbababbb) g5aaaababbaabaabbbababbba g5aaaababbaabaabbbababbbb
theorem g5aaaababbaabaabbbababb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbababb := cutX (region := r5aaaababbaabaabbbababb) g5aaaababbaabaabbbababba g5aaaababbaabaabbbababbb
theorem g5aaaababbaabaabbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbabab := cutY (region := r5aaaababbaabaabbbabab) g5aaaababbaabaabbbababa g5aaaababbaabaabbbababb
theorem g5aaaababbaabaabbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbaba := cutX (region := r5aaaababbaabaabbbaba) g5aaaababbaabaabbbabaa g5aaaababbaabaabbbabab
noncomputable def r5aaaababbaabaabbbabb : Panel := {r5aaaababbaabaabbbab with yl := r5aaaababbaabaabbbab.yl.mid r5aaaababbaabaabbbab.yr}
noncomputable def hg5aaaababbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbabb : SqPack.T5.Cell19.CutGm.S0927ffdaede4cea2.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbabb = true := by rw [panel_eq (a := r5aaaababbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S0927ffdaede4cea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0927ffdaede4cea2.valid
theorem cents5aaaababbaabaabbbabb : SqPack.T5.Cell19.CutGm.S0927ffdaede4cea2.fees.pass 5 14 (select hg5aaaababbaabaabbbabb hw) (select vg5aaaababbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbabb hg5aaaababbaabaabbbabb vg5aaaababbaabaabbbabb cents5aaaababbaabaabbbabb
theorem g5aaaababbaabaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbab := cutY (region := r5aaaababbaabaabbbab) g5aaaababbaabaabbbaba g5aaaababbaabaabbbabb
theorem g5aaaababbaabaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbba := cutX (region := r5aaaababbaabaabbba) g5aaaababbaabaabbbaa g5aaaababbaabaabbbab
noncomputable def r5aaaababbaabaabbbb : Panel := {r5aaaababbaabaabbb with yl := r5aaaababbaabaabbb.yl.mid r5aaaababbaabaabbb.yr}
noncomputable def hg5aaaababbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabbbb : SqPack.T5.Cell19.CutGm.Se1e0993e7cf5db87.fees.valid (5/524288) (3/262144) r5aaaababbaabaabbbb = true := by rw [panel_eq (a := r5aaaababbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Se1e0993e7cf5db87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1e0993e7cf5db87.valid
theorem cents5aaaababbaabaabbbb : SqPack.T5.Cell19.CutGm.Se1e0993e7cf5db87.fees.pass 5 14 (select hg5aaaababbaabaabbbb hw) (select vg5aaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaababbaabaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabbbb hg5aaaababbaabaabbbb vg5aaaababbaabaabbbb cents5aaaababbaabaabbbb
theorem g5aaaababbaabaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabbb := cutY (region := r5aaaababbaabaabbb) g5aaaababbaabaabbba g5aaaababbaabaabbbb
theorem g5aaaababbaabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaabb := cutX (region := r5aaaababbaabaabb) g5aaaababbaabaabba g5aaaababbaabaabbb
theorem g5aaaababbaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaab := cutY (region := r5aaaababbaabaab) g5aaaababbaabaaba g5aaaababbaabaabb
#print axioms g5aaaababbaabaab
end SqPack.T5.Cell19.Cut5N14B0
