import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm156
import SqPack.T5.Cell19.CutGm157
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
noncomputable def r5aaaabbaaaaaababb : Panel := {r5aaaabbaaaaaabab with xl := r5aaaabbaaaaaabab.xl.mid r5aaaabbaaaaaabab.xr}
noncomputable def r5aaaabbaaaaaababba : Panel := {r5aaaabbaaaaaababb with yr := r5aaaabbaaaaaababb.yl.mid r5aaaabbaaaaaababb.yr}
noncomputable def r5aaaabbaaaaaababbaa : Panel := {r5aaaabbaaaaaababba with xr := r5aaaabbaaaaaababba.xl.mid r5aaaabbaaaaaababba.xr}
noncomputable def r5aaaabbaaaaaababbaaa : Panel := {r5aaaabbaaaaaababbaa with yr := r5aaaabbaaaaaababbaa.yl.mid r5aaaabbaaaaaababbaa.yr}
noncomputable def hg5aaaabbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sd98a8426938ef0bd.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sd98a8426938ef0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd98a8426938ef0bd.valid
theorem cents5aaaabbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sd98a8426938ef0bd.fees.pass 5 14 (select hg5aaaabbaaaaaababbaaa hw) (select vg5aaaabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaaa hg5aaaabbaaaaaababbaaa vg5aaaabbaaaaaababbaaa cents5aaaabbaaaaaababbaaa
noncomputable def r5aaaabbaaaaaababbaab : Panel := {r5aaaabbaaaaaababbaa with yl := r5aaaabbaaaaaababbaa.yl.mid r5aaaabbaaaaaababbaa.yr}
noncomputable def r5aaaabbaaaaaababbaaba : Panel := {r5aaaabbaaaaaababbaab with xr := r5aaaabbaaaaaababbaab.xl.mid r5aaaabbaaaaaababbaab.xr}
noncomputable def r5aaaabbaaaaaababbaabaa : Panel := {r5aaaabbaaaaaababbaaba with yr := r5aaaabbaaaaaababbaaba.yl.mid r5aaaabbaaaaaababbaaba.yr}
noncomputable def r5aaaabbaaaaaababbaabaaa : Panel := {r5aaaabbaaaaaababbaabaa with xr := r5aaaabbaaaaaababbaabaa.xl.mid r5aaaabbaaaaaababbaabaa.xr}
noncomputable def r5aaaabbaaaaaababbaabaaaa : Panel := {r5aaaabbaaaaaababbaabaaa with yr := r5aaaabbaaaaaababbaabaaa.yl.mid r5aaaabbaaaaaababbaabaaa.yr}
noncomputable def hg5aaaabbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Se6b113f47e984ce0.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se6b113f47e984ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6b113f47e984ce0.valid
theorem cents5aaaabbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Se6b113f47e984ce0.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabaaaa hw) (select vg5aaaabbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabaaaa hg5aaaabbaaaaaababbaabaaaa vg5aaaabbaaaaaababbaabaaaa cents5aaaabbaaaaaababbaabaaaa
noncomputable def r5aaaabbaaaaaababbaabaaab : Panel := {r5aaaabbaaaaaababbaabaaa with yl := r5aaaabbaaaaaababbaabaaa.yl.mid r5aaaabbaaaaaababbaabaaa.yr}
noncomputable def hg5aaaabbaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S8d3e8a32413de1a8.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S8d3e8a32413de1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d3e8a32413de1a8.valid
theorem cents5aaaabbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S8d3e8a32413de1a8.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabaaab hw) (select vg5aaaabbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabaaab hg5aaaabbaaaaaababbaabaaab vg5aaaabbaaaaaababbaabaaab cents5aaaabbaaaaaababbaabaaab
theorem g5aaaabbaaaaaababbaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabaaa := cutY (region := r5aaaabbaaaaaababbaabaaa) g5aaaabbaaaaaababbaabaaaa g5aaaabbaaaaaababbaabaaab
noncomputable def r5aaaabbaaaaaababbaabaab : Panel := {r5aaaabbaaaaaababbaabaa with xl := r5aaaabbaaaaaababbaabaa.xl.mid r5aaaabbaaaaaababbaabaa.xr}
noncomputable def r5aaaabbaaaaaababbaabaaba : Panel := {r5aaaabbaaaaaababbaabaab with yr := r5aaaabbaaaaaababbaabaab.yl.mid r5aaaabbaaaaaababbaabaab.yr}
noncomputable def hg5aaaabbaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S97523017f0c8c117.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S97523017f0c8c117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97523017f0c8c117.valid
theorem cents5aaaabbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S97523017f0c8c117.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabaaba hw) (select vg5aaaabbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabaaba hg5aaaabbaaaaaababbaabaaba vg5aaaabbaaaaaababbaabaaba cents5aaaabbaaaaaababbaabaaba
noncomputable def r5aaaabbaaaaaababbaabaabb : Panel := {r5aaaabbaaaaaababbaabaab with yl := r5aaaabbaaaaaababbaabaab.yl.mid r5aaaabbaaaaaababbaabaab.yr}
noncomputable def hg5aaaabbaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S8cea93edc7bf6ed1.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S8cea93edc7bf6ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cea93edc7bf6ed1.valid
theorem cents5aaaabbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S8cea93edc7bf6ed1.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabaabb hw) (select vg5aaaabbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabaabb hg5aaaabbaaaaaababbaabaabb vg5aaaabbaaaaaababbaabaabb cents5aaaabbaaaaaababbaabaabb
theorem g5aaaabbaaaaaababbaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabaab := cutY (region := r5aaaabbaaaaaababbaabaab) g5aaaabbaaaaaababbaabaaba g5aaaabbaaaaaababbaabaabb
theorem g5aaaabbaaaaaababbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabaa := cutX (region := r5aaaabbaaaaaababbaabaa) g5aaaabbaaaaaababbaabaaa g5aaaabbaaaaaababbaabaab
noncomputable def r5aaaabbaaaaaababbaabab : Panel := {r5aaaabbaaaaaababbaaba with yl := r5aaaabbaaaaaababbaaba.yl.mid r5aaaabbaaaaaababbaaba.yr}
noncomputable def hg5aaaabbaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S023642ddf6bade97.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabab = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S023642ddf6bade97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S023642ddf6bade97.valid
theorem cents5aaaabbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S023642ddf6bade97.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabab hw) (select vg5aaaabbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabab hg5aaaabbaaaaaababbaabab vg5aaaabbaaaaaababbaabab cents5aaaabbaaaaaababbaabab
theorem g5aaaabbaaaaaababbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaaba := cutY (region := r5aaaabbaaaaaababbaaba) g5aaaabbaaaaaababbaabaa g5aaaabbaaaaaababbaabab
noncomputable def r5aaaabbaaaaaababbaabb : Panel := {r5aaaabbaaaaaababbaab with xl := r5aaaabbaaaaaababbaab.xl.mid r5aaaabbaaaaaababbaab.xr}
noncomputable def r5aaaabbaaaaaababbaabba : Panel := {r5aaaabbaaaaaababbaabb with yr := r5aaaabbaaaaaababbaabb.yl.mid r5aaaabbaaaaaababbaabb.yr}
noncomputable def r5aaaabbaaaaaababbaabbaa : Panel := {r5aaaabbaaaaaababbaabba with xr := r5aaaabbaaaaaababbaabba.xl.mid r5aaaabbaaaaaababbaabba.xr}
noncomputable def r5aaaabbaaaaaababbaabbaaa : Panel := {r5aaaabbaaaaaababbaabbaa with yr := r5aaaabbaaaaaababbaabbaa.yl.mid r5aaaabbaaaaaababbaabbaa.yr}
noncomputable def hg5aaaabbaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S62789cb4c59695da.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S62789cb4c59695da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62789cb4c59695da.valid
theorem cents5aaaabbaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S62789cb4c59695da.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabbaaa hw) (select vg5aaaabbaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabbaaa hg5aaaabbaaaaaababbaabbaaa vg5aaaabbaaaaaababbaabbaaa cents5aaaabbaaaaaababbaabbaaa
noncomputable def r5aaaabbaaaaaababbaabbaab : Panel := {r5aaaabbaaaaaababbaabbaa with yl := r5aaaabbaaaaaababbaabbaa.yl.mid r5aaaabbaaaaaababbaabbaa.yr}
noncomputable def r5aaaabbaaaaaababbaabbaaba : Panel := {r5aaaabbaaaaaababbaabbaab with xr := r5aaaabbaaaaaababbaabbaab.xl.mid r5aaaabbaaaaaababbaabbaab.xr}
noncomputable def hg5aaaabbaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S7b5ebafbe338793a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S7b5ebafbe338793a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b5ebafbe338793a.valid
theorem cents5aaaabbaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S7b5ebafbe338793a.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabbaaba hw) (select vg5aaaabbaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabbaaba hg5aaaabbaaaaaababbaabbaaba vg5aaaabbaaaaaababbaabbaaba cents5aaaabbaaaaaababbaabbaaba
noncomputable def r5aaaabbaaaaaababbaabbaabb : Panel := {r5aaaabbaaaaaababbaabbaab with xl := r5aaaabbaaaaaababbaabbaab.xl.mid r5aaaabbaaaaaababbaabbaab.xr}
noncomputable def r5aaaabbaaaaaababbaabbaabba : Panel := {r5aaaabbaaaaaababbaabbaabb with yr := r5aaaabbaaaaaababbaabbaabb.yl.mid r5aaaabbaaaaaababbaabbaabb.yr}
noncomputable def hg5aaaabbaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sf3a8076e0f1df4ba.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sf3a8076e0f1df4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3a8076e0f1df4ba.valid
theorem cents5aaaabbaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sf3a8076e0f1df4ba.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabbaabba hw) (select vg5aaaabbaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabbaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabbaabba hg5aaaabbaaaaaababbaabbaabba vg5aaaabbaaaaaababbaabbaabba cents5aaaabbaaaaaababbaabbaabba
noncomputable def r5aaaabbaaaaaababbaabbaabbb : Panel := {r5aaaabbaaaaaababbaabbaabb with yl := r5aaaabbaaaaaababbaabbaabb.yl.mid r5aaaabbaaaaaababbaabbaabb.yr}
noncomputable def hg5aaaabbaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S09e7c7fef22b4118.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S09e7c7fef22b4118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09e7c7fef22b4118.valid
theorem cents5aaaabbaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S09e7c7fef22b4118.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabbaabbb hw) (select vg5aaaabbaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabbaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabbaabbb hg5aaaabbaaaaaababbaabbaabbb vg5aaaabbaaaaaababbaabbaabbb cents5aaaabbaaaaaababbaabbaabbb
theorem g5aaaabbaaaaaababbaabbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaabb := cutY (region := r5aaaabbaaaaaababbaabbaabb) g5aaaabbaaaaaababbaabbaabba g5aaaabbaaaaaababbaabbaabbb
theorem g5aaaabbaaaaaababbaabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaab := cutX (region := r5aaaabbaaaaaababbaabbaab) g5aaaabbaaaaaababbaabbaaba g5aaaabbaaaaaababbaabbaabb
theorem g5aaaabbaaaaaababbaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaa := cutY (region := r5aaaabbaaaaaababbaabbaa) g5aaaabbaaaaaababbaabbaaa g5aaaabbaaaaaababbaabbaab
noncomputable def r5aaaabbaaaaaababbaabbab : Panel := {r5aaaabbaaaaaababbaabba with xl := r5aaaabbaaaaaababbaabba.xl.mid r5aaaabbaaaaaababbaabba.xr}
noncomputable def r5aaaabbaaaaaababbaabbaba : Panel := {r5aaaabbaaaaaababbaabbab with yr := r5aaaabbaaaaaababbaabbab.yl.mid r5aaaabbaaaaaababbaabbab.yr}
noncomputable def hg5aaaabbaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S3348f6ab7a0f6a4f.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S3348f6ab7a0f6a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3348f6ab7a0f6a4f.valid
theorem cents5aaaabbaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S3348f6ab7a0f6a4f.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabbaba hw) (select vg5aaaabbaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabbaba hg5aaaabbaaaaaababbaabbaba vg5aaaabbaaaaaababbaabbaba cents5aaaabbaaaaaababbaabbaba
noncomputable def r5aaaabbaaaaaababbaabbabb : Panel := {r5aaaabbaaaaaababbaabbab with yl := r5aaaabbaaaaaababbaabbab.yl.mid r5aaaabbaaaaaababbaabbab.yr}
noncomputable def r5aaaabbaaaaaababbaabbabba : Panel := {r5aaaabbaaaaaababbaabbabb with xr := r5aaaabbaaaaaababbaabbabb.xl.mid r5aaaabbaaaaaababbaabbabb.xr}
noncomputable def r5aaaabbaaaaaababbaabbabbaa : Panel := {r5aaaabbaaaaaababbaabbabba with yr := r5aaaabbaaaaaababbaabbabba.yl.mid r5aaaabbaaaaaababbaabbabba.yr}
noncomputable def hg5aaaabbaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S4ad0058e7d9eef4d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S4ad0058e7d9eef4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ad0058e7d9eef4d.valid
theorem cents5aaaabbaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S4ad0058e7d9eef4d.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabbabbaa hw) (select vg5aaaabbaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabbabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabbabbaa hg5aaaabbaaaaaababbaabbabbaa vg5aaaabbaaaaaababbaabbabbaa cents5aaaabbaaaaaababbaabbabbaa
noncomputable def r5aaaabbaaaaaababbaabbabbab : Panel := {r5aaaabbaaaaaababbaabbabba with yl := r5aaaabbaaaaaababbaabbabba.yl.mid r5aaaabbaaaaaababbaabbabba.yr}
noncomputable def hg5aaaabbaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc3da9eb4e6ba9790.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sc3da9eb4e6ba9790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3da9eb4e6ba9790.valid
theorem cents5aaaabbaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc3da9eb4e6ba9790.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabbabbab hw) (select vg5aaaabbaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabbabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabbabbab hg5aaaabbaaaaaababbaabbabbab vg5aaaabbaaaaaababbaabbabbab cents5aaaabbaaaaaababbaabbabbab
theorem g5aaaabbaaaaaababbaabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabba := cutY (region := r5aaaabbaaaaaababbaabbabba) g5aaaabbaaaaaababbaabbabbaa g5aaaabbaaaaaababbaabbabbab
noncomputable def r5aaaabbaaaaaababbaabbabbb : Panel := {r5aaaabbaaaaaababbaabbabb with xl := r5aaaabbaaaaaababbaabbabb.xl.mid r5aaaabbaaaaaababbaabbabb.xr}
noncomputable def r5aaaabbaaaaaababbaabbabbba : Panel := {r5aaaabbaaaaaababbaabbabbb with yr := r5aaaabbaaaaaababbaabbabbb.yl.mid r5aaaabbaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaabbaaaaaababbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S8d99c1c934e77e04.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S8d99c1c934e77e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d99c1c934e77e04.valid
theorem cents5aaaabbaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S8d99c1c934e77e04.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabbabbba hw) (select vg5aaaabbaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabbabbba hg5aaaabbaaaaaababbaabbabbba vg5aaaabbaaaaaababbaabbabbba cents5aaaabbaaaaaababbaabbabbba
noncomputable def r5aaaabbaaaaaababbaabbabbbb : Panel := {r5aaaabbaaaaaababbaabbabbb with yl := r5aaaabbaaaaaababbaabbabbb.yl.mid r5aaaabbaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaabbaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S4c4ce53ed74cfb83.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S4c4ce53ed74cfb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c4ce53ed74cfb83.valid
theorem cents5aaaabbaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S4c4ce53ed74cfb83.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabbabbbb hw) (select vg5aaaabbaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabbabbbb hg5aaaabbaaaaaababbaabbabbbb vg5aaaabbaaaaaababbaabbabbbb cents5aaaabbaaaaaababbaabbabbbb
theorem g5aaaabbaaaaaababbaabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabbb := cutY (region := r5aaaabbaaaaaababbaabbabbb) g5aaaabbaaaaaababbaabbabbba g5aaaabbaaaaaababbaabbabbbb
theorem g5aaaabbaaaaaababbaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbabb := cutX (region := r5aaaabbaaaaaababbaabbabb) g5aaaabbaaaaaababbaabbabba g5aaaabbaaaaaababbaabbabbb
theorem g5aaaabbaaaaaababbaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbab := cutY (region := r5aaaabbaaaaaababbaabbab) g5aaaabbaaaaaababbaabbaba g5aaaabbaaaaaababbaabbabb
theorem g5aaaabbaaaaaababbaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabba := cutX (region := r5aaaabbaaaaaababbaabba) g5aaaabbaaaaaababbaabbaa g5aaaabbaaaaaababbaabbab
noncomputable def r5aaaabbaaaaaababbaabbb : Panel := {r5aaaabbaaaaaababbaabb with yl := r5aaaabbaaaaaababbaabb.yl.mid r5aaaabbaaaaaababbaabb.yr}
noncomputable def hg5aaaabbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sc232477bda86b35f.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc232477bda86b35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc232477bda86b35f.valid
theorem cents5aaaabbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sc232477bda86b35f.fees.pass 5 14 (select hg5aaaabbaaaaaababbaabbb hw) (select vg5aaaabbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaabbb hg5aaaabbaaaaaababbaabbb vg5aaaabbaaaaaababbaabbb cents5aaaabbaaaaaababbaabbb
theorem g5aaaabbaaaaaababbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaabb := cutY (region := r5aaaabbaaaaaababbaabb) g5aaaabbaaaaaababbaabba g5aaaabbaaaaaababbaabbb
theorem g5aaaabbaaaaaababbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaab := cutX (region := r5aaaabbaaaaaababbaab) g5aaaabbaaaaaababbaaba g5aaaabbaaaaaababbaabb
theorem g5aaaabbaaaaaababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaa := cutY (region := r5aaaabbaaaaaababbaa) g5aaaabbaaaaaababbaaa g5aaaabbaaaaaababbaab
noncomputable def r5aaaabbaaaaaababbab : Panel := {r5aaaabbaaaaaababba with xl := r5aaaabbaaaaaababba.xl.mid r5aaaabbaaaaaababba.xr}
noncomputable def r5aaaabbaaaaaababbaba : Panel := {r5aaaabbaaaaaababbab with yr := r5aaaabbaaaaaababbab.yl.mid r5aaaabbaaaaaababbab.yr}
noncomputable def hg5aaaabbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbaba : SqPack.T5.Cell19.CutGm.S720d8bf6484ba20d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbaba = true := by rw [panel_eq (a := r5aaaabbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S720d8bf6484ba20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S720d8bf6484ba20d.valid
theorem cents5aaaabbaaaaaababbaba : SqPack.T5.Cell19.CutGm.S720d8bf6484ba20d.fees.pass 5 14 (select hg5aaaabbaaaaaababbaba hw) (select vg5aaaabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbaba hg5aaaabbaaaaaababbaba vg5aaaabbaaaaaababbaba cents5aaaabbaaaaaababbaba
noncomputable def r5aaaabbaaaaaababbabb : Panel := {r5aaaabbaaaaaababbab with yl := r5aaaabbaaaaaababbab.yl.mid r5aaaabbaaaaaababbab.yr}
noncomputable def r5aaaabbaaaaaababbabba : Panel := {r5aaaabbaaaaaababbabb with xr := r5aaaabbaaaaaababbabb.xl.mid r5aaaabbaaaaaababbabb.xr}
noncomputable def r5aaaabbaaaaaababbabbaa : Panel := {r5aaaabbaaaaaababbabba with yr := r5aaaabbaaaaaababbabba.yl.mid r5aaaabbaaaaaababbabba.yr}
noncomputable def r5aaaabbaaaaaababbabbaaa : Panel := {r5aaaabbaaaaaababbabbaa with xr := r5aaaabbaaaaaababbabbaa.xl.mid r5aaaabbaaaaaababbabbaa.xr}
noncomputable def r5aaaabbaaaaaababbabbaaaa : Panel := {r5aaaabbaaaaaababbabbaaa with yr := r5aaaabbaaaaaababbabbaaa.yl.mid r5aaaabbaaaaaababbabbaaa.yr}
noncomputable def hg5aaaabbaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S456ac56f8e704c29.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S456ac56f8e704c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S456ac56f8e704c29.valid
theorem cents5aaaabbaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S456ac56f8e704c29.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbaaaa hw) (select vg5aaaabbaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbaaaa hg5aaaabbaaaaaababbabbaaaa vg5aaaabbaaaaaababbabbaaaa cents5aaaabbaaaaaababbabbaaaa
noncomputable def r5aaaabbaaaaaababbabbaaab : Panel := {r5aaaabbaaaaaababbabbaaa with yl := r5aaaabbaaaaaababbabbaaa.yl.mid r5aaaabbaaaaaababbabbaaa.yr}
noncomputable def r5aaaabbaaaaaababbabbaaaba : Panel := {r5aaaabbaaaaaababbabbaaab with xr := r5aaaabbaaaaaababbabbaaab.xl.mid r5aaaabbaaaaaababbabbaaab.xr}
noncomputable def r5aaaabbaaaaaababbabbaaabaa : Panel := {r5aaaabbaaaaaababbabbaaaba with yr := r5aaaabbaaaaaababbabbaaaba.yl.mid r5aaaabbaaaaaababbabbaaaba.yr}
noncomputable def hg5aaaabbaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sbbc49e33676f690b.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbbc49e33676f690b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbc49e33676f690b.valid
theorem cents5aaaabbaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sbbc49e33676f690b.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbaaabaa hw) (select vg5aaaabbaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbaaabaa hg5aaaabbaaaaaababbabbaaabaa vg5aaaabbaaaaaababbabbaaabaa cents5aaaabbaaaaaababbabbaaabaa
noncomputable def r5aaaabbaaaaaababbabbaaabab : Panel := {r5aaaabbaaaaaababbabbaaaba with yl := r5aaaabbaaaaaababbabbaaaba.yl.mid r5aaaabbaaaaaababbabbaaaba.yr}
noncomputable def hg5aaaabbaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S1a2d1365514de887.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S1a2d1365514de887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a2d1365514de887.valid
theorem cents5aaaabbaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S1a2d1365514de887.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbaaabab hw) (select vg5aaaabbaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbaaabab hg5aaaabbaaaaaababbabbaaabab vg5aaaabbaaaaaababbabbaaabab cents5aaaabbaaaaaababbabbaaabab
theorem g5aaaabbaaaaaababbabbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaaba := cutY (region := r5aaaabbaaaaaababbabbaaaba) g5aaaabbaaaaaababbabbaaabaa g5aaaabbaaaaaababbabbaaabab
noncomputable def r5aaaabbaaaaaababbabbaaabb : Panel := {r5aaaabbaaaaaababbabbaaab with xl := r5aaaabbaaaaaababbabbaaab.xl.mid r5aaaabbaaaaaababbabbaaab.xr}
noncomputable def hg5aaaabbaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sb68608f60691e56d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb68608f60691e56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb68608f60691e56d.valid
theorem cents5aaaabbaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sb68608f60691e56d.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbaaabb hw) (select vg5aaaabbaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbaaabb hg5aaaabbaaaaaababbabbaaabb vg5aaaabbaaaaaababbabbaaabb cents5aaaabbaaaaaababbabbaaabb
theorem g5aaaabbaaaaaababbabbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaab := cutX (region := r5aaaabbaaaaaababbabbaaab) g5aaaabbaaaaaababbabbaaaba g5aaaabbaaaaaababbabbaaabb
theorem g5aaaabbaaaaaababbabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbaaa := cutY (region := r5aaaabbaaaaaababbabbaaa) g5aaaabbaaaaaababbabbaaaa g5aaaabbaaaaaababbabbaaab
noncomputable def r5aaaabbaaaaaababbabbaab : Panel := {r5aaaabbaaaaaababbabbaa with xl := r5aaaabbaaaaaababbabbaa.xl.mid r5aaaabbaaaaaababbabbaa.xr}
noncomputable def hg5aaaabbaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S16a474256dbfbf97.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbaab = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S16a474256dbfbf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16a474256dbfbf97.valid
theorem cents5aaaabbaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S16a474256dbfbf97.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbaab hw) (select vg5aaaabbaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbaab hg5aaaabbaaaaaababbabbaab vg5aaaabbaaaaaababbabbaab cents5aaaabbaaaaaababbabbaab
theorem g5aaaabbaaaaaababbabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbaa := cutX (region := r5aaaabbaaaaaababbabbaa) g5aaaabbaaaaaababbabbaaa g5aaaabbaaaaaababbabbaab
noncomputable def r5aaaabbaaaaaababbabbab : Panel := {r5aaaabbaaaaaababbabba with yl := r5aaaabbaaaaaababbabba.yl.mid r5aaaabbaaaaaababbabba.yr}
noncomputable def hg5aaaabbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sc7d4c68e6adddb4e.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbab = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sc7d4c68e6adddb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7d4c68e6adddb4e.valid
theorem cents5aaaabbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sc7d4c68e6adddb4e.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbab hw) (select vg5aaaabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbab hg5aaaabbaaaaaababbabbab vg5aaaabbaaaaaababbabbab cents5aaaabbaaaaaababbabbab
theorem g5aaaabbaaaaaababbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabba := cutY (region := r5aaaabbaaaaaababbabba) g5aaaabbaaaaaababbabbaa g5aaaabbaaaaaababbabbab
noncomputable def r5aaaabbaaaaaababbabbb : Panel := {r5aaaabbaaaaaababbabb with xl := r5aaaabbaaaaaababbabb.xl.mid r5aaaabbaaaaaababbabb.xr}
noncomputable def r5aaaabbaaaaaababbabbba : Panel := {r5aaaabbaaaaaababbabbb with yr := r5aaaabbaaaaaababbabbb.yl.mid r5aaaabbaaaaaababbabbb.yr}
noncomputable def hg5aaaabbaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sd5819b27120ac1d7.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbba = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sd5819b27120ac1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5819b27120ac1d7.valid
theorem cents5aaaabbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sd5819b27120ac1d7.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbba hw) (select vg5aaaabbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbba hg5aaaabbaaaaaababbabbba vg5aaaabbaaaaaababbabbba cents5aaaabbaaaaaababbabbba
noncomputable def r5aaaabbaaaaaababbabbbb : Panel := {r5aaaabbaaaaaababbabbb with yl := r5aaaabbaaaaaababbabbb.yl.mid r5aaaabbaaaaaababbabbb.yr}
noncomputable def r5aaaabbaaaaaababbabbbba : Panel := {r5aaaabbaaaaaababbabbbb with xr := r5aaaabbaaaaaababbabbbb.xl.mid r5aaaabbaaaaaababbabbbb.xr}
noncomputable def hg5aaaabbaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S004fd6cf100c8ee1.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S004fd6cf100c8ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S004fd6cf100c8ee1.valid
theorem cents5aaaabbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S004fd6cf100c8ee1.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbbba hw) (select vg5aaaabbaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbbba hg5aaaabbaaaaaababbabbbba vg5aaaabbaaaaaababbabbbba cents5aaaabbaaaaaababbabbbba
noncomputable def r5aaaabbaaaaaababbabbbbb : Panel := {r5aaaabbaaaaaababbabbbb with xl := r5aaaabbaaaaaababbabbbb.xl.mid r5aaaabbaaaaaababbabbbb.xr}
noncomputable def r5aaaabbaaaaaababbabbbbba : Panel := {r5aaaabbaaaaaababbabbbbb with yr := r5aaaabbaaaaaababbabbbbb.yl.mid r5aaaabbaaaaaababbabbbbb.yr}
noncomputable def r5aaaabbaaaaaababbabbbbbaa : Panel := {r5aaaabbaaaaaababbabbbbba with xr := r5aaaabbaaaaaababbabbbbba.xl.mid r5aaaabbaaaaaababbabbbbba.xr}
noncomputable def hg5aaaabbaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S7f051c79a57cba29.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S7f051c79a57cba29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f051c79a57cba29.valid
theorem cents5aaaabbaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S7f051c79a57cba29.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbbbbaa hw) (select vg5aaaabbaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbbbbaa hg5aaaabbaaaaaababbabbbbbaa vg5aaaabbaaaaaababbabbbbbaa cents5aaaabbaaaaaababbabbbbbaa
noncomputable def r5aaaabbaaaaaababbabbbbbab : Panel := {r5aaaabbaaaaaababbabbbbba with xl := r5aaaabbaaaaaababbabbbbba.xl.mid r5aaaabbaaaaaababbabbbbba.xr}
noncomputable def r5aaaabbaaaaaababbabbbbbaba : Panel := {r5aaaabbaaaaaababbabbbbbab with yr := r5aaaabbaaaaaababbabbbbbab.yl.mid r5aaaabbaaaaaababbabbbbbab.yr}
noncomputable def hg5aaaabbaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S7317b42afbebbce0.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S7317b42afbebbce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7317b42afbebbce0.valid
theorem cents5aaaabbaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S7317b42afbebbce0.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbbbbaba hw) (select vg5aaaabbaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbbbbaba hg5aaaabbaaaaaababbabbbbbaba vg5aaaabbaaaaaababbabbbbbaba cents5aaaabbaaaaaababbabbbbbaba
noncomputable def r5aaaabbaaaaaababbabbbbbabb : Panel := {r5aaaabbaaaaaababbabbbbbab with yl := r5aaaabbaaaaaababbabbbbbab.yl.mid r5aaaabbaaaaaababbabbbbbab.yr}
noncomputable def hg5aaaabbaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S3f5791d07083eb29.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S3f5791d07083eb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f5791d07083eb29.valid
theorem cents5aaaabbaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S3f5791d07083eb29.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbbbbabb hw) (select vg5aaaabbaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbbbbabb hg5aaaabbaaaaaababbabbbbbabb vg5aaaabbaaaaaababbabbbbbabb cents5aaaabbaaaaaababbabbbbbabb
theorem g5aaaabbaaaaaababbabbbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbbab := cutY (region := r5aaaabbaaaaaababbabbbbbab) g5aaaabbaaaaaababbabbbbbaba g5aaaabbaaaaaababbabbbbbabb
theorem g5aaaabbaaaaaababbabbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbba := cutX (region := r5aaaabbaaaaaababbabbbbba) g5aaaabbaaaaaababbabbbbbaa g5aaaabbaaaaaababbabbbbbab
noncomputable def r5aaaabbaaaaaababbabbbbbb : Panel := {r5aaaabbaaaaaababbabbbbb with yl := r5aaaabbaaaaaababbabbbbb.yl.mid r5aaaabbaaaaaababbabbbbb.yr}
noncomputable def hg5aaaabbaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S399621b3a6f751a6.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S399621b3a6f751a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S399621b3a6f751a6.valid
theorem cents5aaaabbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S399621b3a6f751a6.fees.pass 5 14 (select hg5aaaabbaaaaaababbabbbbbb hw) (select vg5aaaabbaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbabbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbabbbbbb hg5aaaabbaaaaaababbabbbbbb vg5aaaabbaaaaaababbabbbbbb cents5aaaabbaaaaaababbabbbbbb
theorem g5aaaabbaaaaaababbabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbbbb := cutY (region := r5aaaabbaaaaaababbabbbbb) g5aaaabbaaaaaababbabbbbba g5aaaabbaaaaaababbabbbbbb
theorem g5aaaabbaaaaaababbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbbb := cutX (region := r5aaaabbaaaaaababbabbbb) g5aaaabbaaaaaababbabbbba g5aaaabbaaaaaababbabbbbb
theorem g5aaaabbaaaaaababbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabbb := cutY (region := r5aaaabbaaaaaababbabbb) g5aaaabbaaaaaababbabbba g5aaaabbaaaaaababbabbbb
theorem g5aaaabbaaaaaababbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbabb := cutX (region := r5aaaabbaaaaaababbabb) g5aaaabbaaaaaababbabba g5aaaabbaaaaaababbabbb
theorem g5aaaabbaaaaaababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbab := cutY (region := r5aaaabbaaaaaababbab) g5aaaabbaaaaaababbaba g5aaaabbaaaaaababbabb
theorem g5aaaabbaaaaaababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababba := cutX (region := r5aaaabbaaaaaababba) g5aaaabbaaaaaababbaa g5aaaabbaaaaaababbab
noncomputable def r5aaaabbaaaaaababbb : Panel := {r5aaaabbaaaaaababb with yl := r5aaaabbaaaaaababb.yl.mid r5aaaabbaaaaaababb.yr}
noncomputable def hg5aaaabbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sc9795197bb18cd09.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sc9795197bb18cd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9795197bb18cd09.valid
theorem cents5aaaabbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sc9795197bb18cd09.fees.pass 5 14 (select hg5aaaabbaaaaaababbb hw) (select vg5aaaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbb hg5aaaabbaaaaaababbb vg5aaaabbaaaaaababbb cents5aaaabbaaaaaababbb
theorem g5aaaabbaaaaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababb := cutY (region := r5aaaabbaaaaaababb) g5aaaabbaaaaaababba g5aaaabbaaaaaababbb
#print axioms g5aaaabbaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
