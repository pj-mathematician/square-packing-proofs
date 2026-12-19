import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm355
import SqPack.T5.Cell19.CutGm356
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
noncomputable def r5aaabbbaaaaaababb : Panel := {r5aaabbbaaaaaabab with xl := r5aaabbbaaaaaabab.xl.mid r5aaabbbaaaaaabab.xr}
noncomputable def r5aaabbbaaaaaababba : Panel := {r5aaabbbaaaaaababb with yr := r5aaabbbaaaaaababb.yl.mid r5aaabbbaaaaaababb.yr}
noncomputable def r5aaabbbaaaaaababbaa : Panel := {r5aaabbbaaaaaababba with xr := r5aaabbbaaaaaababba.xl.mid r5aaabbbaaaaaababba.xr}
noncomputable def r5aaabbbaaaaaababbaaa : Panel := {r5aaabbbaaaaaababbaa with yr := r5aaabbbaaaaaababbaa.yl.mid r5aaabbbaaaaaababbaa.yr}
noncomputable def hg5aaabbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S772928023c6c1aa5.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S772928023c6c1aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S772928023c6c1aa5.valid
theorem cents5aaabbbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S772928023c6c1aa5.fees.pass 5 14 (select hg5aaabbbaaaaaababbaaa hw) (select vg5aaabbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaaa hg5aaabbbaaaaaababbaaa vg5aaabbbaaaaaababbaaa cents5aaabbbaaaaaababbaaa
noncomputable def r5aaabbbaaaaaababbaab : Panel := {r5aaabbbaaaaaababbaa with yl := r5aaabbbaaaaaababbaa.yl.mid r5aaabbbaaaaaababbaa.yr}
noncomputable def r5aaabbbaaaaaababbaaba : Panel := {r5aaabbbaaaaaababbaab with xr := r5aaabbbaaaaaababbaab.xl.mid r5aaabbbaaaaaababbaab.xr}
noncomputable def r5aaabbbaaaaaababbaabaa : Panel := {r5aaabbbaaaaaababbaaba with yr := r5aaabbbaaaaaababbaaba.yl.mid r5aaabbbaaaaaababbaaba.yr}
noncomputable def r5aaabbbaaaaaababbaabaaa : Panel := {r5aaabbbaaaaaababbaabaa with xr := r5aaabbbaaaaaababbaabaa.xl.mid r5aaabbbaaaaaababbaabaa.xr}
noncomputable def r5aaabbbaaaaaababbaabaaaa : Panel := {r5aaabbbaaaaaababbaabaaa with yr := r5aaabbbaaaaaababbaabaaa.yl.mid r5aaabbbaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa20bbd128f4b4d2e.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa20bbd128f4b4d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa20bbd128f4b4d2e.valid
theorem cents5aaabbbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa20bbd128f4b4d2e.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabaaaa hw) (select vg5aaabbbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabaaaa hg5aaabbbaaaaaababbaabaaaa vg5aaabbbaaaaaababbaabaaaa cents5aaabbbaaaaaababbaabaaaa
noncomputable def r5aaabbbaaaaaababbaabaaab : Panel := {r5aaabbbaaaaaababbaabaaa with yl := r5aaabbbaaaaaababbaabaaa.yl.mid r5aaabbbaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbbaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S08627c0e1116d694.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S08627c0e1116d694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08627c0e1116d694.valid
theorem cents5aaabbbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S08627c0e1116d694.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabaaab hw) (select vg5aaabbbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabaaab hg5aaabbbaaaaaababbaabaaab vg5aaabbbaaaaaababbaabaaab cents5aaabbbaaaaaababbaabaaab
theorem g5aaabbbaaaaaababbaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabaaa := cutY (region := r5aaabbbaaaaaababbaabaaa) g5aaabbbaaaaaababbaabaaaa g5aaabbbaaaaaababbaabaaab
noncomputable def r5aaabbbaaaaaababbaabaab : Panel := {r5aaabbbaaaaaababbaabaa with xl := r5aaabbbaaaaaababbaabaa.xl.mid r5aaabbbaaaaaababbaabaa.xr}
noncomputable def r5aaabbbaaaaaababbaabaaba : Panel := {r5aaabbbaaaaaababbaabaab with yr := r5aaabbbaaaaaababbaabaab.yl.mid r5aaabbbaaaaaababbaabaab.yr}
noncomputable def hg5aaabbbaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S143bd2c0c033b866.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S143bd2c0c033b866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S143bd2c0c033b866.valid
theorem cents5aaabbbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S143bd2c0c033b866.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabaaba hw) (select vg5aaabbbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabaaba hg5aaabbbaaaaaababbaabaaba vg5aaabbbaaaaaababbaabaaba cents5aaabbbaaaaaababbaabaaba
noncomputable def r5aaabbbaaaaaababbaabaabb : Panel := {r5aaabbbaaaaaababbaabaab with yl := r5aaabbbaaaaaababbaabaab.yl.mid r5aaabbbaaaaaababbaabaab.yr}
noncomputable def hg5aaabbbaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S854fd99a45b0c144.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S854fd99a45b0c144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S854fd99a45b0c144.valid
theorem cents5aaabbbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S854fd99a45b0c144.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabaabb hw) (select vg5aaabbbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabaabb hg5aaabbbaaaaaababbaabaabb vg5aaabbbaaaaaababbaabaabb cents5aaabbbaaaaaababbaabaabb
theorem g5aaabbbaaaaaababbaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabaab := cutY (region := r5aaabbbaaaaaababbaabaab) g5aaabbbaaaaaababbaabaaba g5aaabbbaaaaaababbaabaabb
theorem g5aaabbbaaaaaababbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabaa := cutX (region := r5aaabbbaaaaaababbaabaa) g5aaabbbaaaaaababbaabaaa g5aaabbbaaaaaababbaabaab
noncomputable def r5aaabbbaaaaaababbaabab : Panel := {r5aaabbbaaaaaababbaaba with yl := r5aaabbbaaaaaababbaaba.yl.mid r5aaabbbaaaaaababbaaba.yr}
noncomputable def hg5aaabbbaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S51cd126125267c4e.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabab = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S51cd126125267c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51cd126125267c4e.valid
theorem cents5aaabbbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S51cd126125267c4e.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabab hw) (select vg5aaabbbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabab hg5aaabbbaaaaaababbaabab vg5aaabbbaaaaaababbaabab cents5aaabbbaaaaaababbaabab
theorem g5aaabbbaaaaaababbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaaba := cutY (region := r5aaabbbaaaaaababbaaba) g5aaabbbaaaaaababbaabaa g5aaabbbaaaaaababbaabab
noncomputable def r5aaabbbaaaaaababbaabb : Panel := {r5aaabbbaaaaaababbaab with xl := r5aaabbbaaaaaababbaab.xl.mid r5aaabbbaaaaaababbaab.xr}
noncomputable def r5aaabbbaaaaaababbaabba : Panel := {r5aaabbbaaaaaababbaabb with yr := r5aaabbbaaaaaababbaabb.yl.mid r5aaabbbaaaaaababbaabb.yr}
noncomputable def r5aaabbbaaaaaababbaabbaa : Panel := {r5aaabbbaaaaaababbaabba with xr := r5aaabbbaaaaaababbaabba.xl.mid r5aaabbbaaaaaababbaabba.xr}
noncomputable def r5aaabbbaaaaaababbaabbaaa : Panel := {r5aaabbbaaaaaababbaabbaa with yr := r5aaabbbaaaaaababbaabbaa.yl.mid r5aaabbbaaaaaababbaabbaa.yr}
noncomputable def hg5aaabbbaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S298ce0e1ad4b80be.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S298ce0e1ad4b80be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S298ce0e1ad4b80be.valid
theorem cents5aaabbbaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S298ce0e1ad4b80be.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabbaaa hw) (select vg5aaabbbaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabbaaa hg5aaabbbaaaaaababbaabbaaa vg5aaabbbaaaaaababbaabbaaa cents5aaabbbaaaaaababbaabbaaa
noncomputable def r5aaabbbaaaaaababbaabbaab : Panel := {r5aaabbbaaaaaababbaabbaa with yl := r5aaabbbaaaaaababbaabbaa.yl.mid r5aaabbbaaaaaababbaabbaa.yr}
noncomputable def r5aaabbbaaaaaababbaabbaaba : Panel := {r5aaabbbaaaaaababbaabbaab with xr := r5aaabbbaaaaaababbaabbaab.xl.mid r5aaabbbaaaaaababbaabbaab.xr}
noncomputable def hg5aaabbbaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S65ccdb275af81979.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S65ccdb275af81979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65ccdb275af81979.valid
theorem cents5aaabbbaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S65ccdb275af81979.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabbaaba hw) (select vg5aaabbbaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabbaaba hg5aaabbbaaaaaababbaabbaaba vg5aaabbbaaaaaababbaabbaaba cents5aaabbbaaaaaababbaabbaaba
noncomputable def r5aaabbbaaaaaababbaabbaabb : Panel := {r5aaabbbaaaaaababbaabbaab with xl := r5aaabbbaaaaaababbaabbaab.xl.mid r5aaabbbaaaaaababbaabbaab.xr}
noncomputable def r5aaabbbaaaaaababbaabbaabba : Panel := {r5aaabbbaaaaaababbaabbaabb with yr := r5aaabbbaaaaaababbaabbaabb.yl.mid r5aaabbbaaaaaababbaabbaabb.yr}
noncomputable def hg5aaabbbaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sa2ec51731bb88cf5.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sa2ec51731bb88cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2ec51731bb88cf5.valid
theorem cents5aaabbbaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sa2ec51731bb88cf5.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabbaabba hw) (select vg5aaabbbaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabbaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabbaabba hg5aaabbbaaaaaababbaabbaabba vg5aaabbbaaaaaababbaabbaabba cents5aaabbbaaaaaababbaabbaabba
noncomputable def r5aaabbbaaaaaababbaabbaabbb : Panel := {r5aaabbbaaaaaababbaabbaabb with yl := r5aaabbbaaaaaababbaabbaabb.yl.mid r5aaabbbaaaaaababbaabbaabb.yr}
noncomputable def hg5aaabbbaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S005d001fe32d66a5.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S005d001fe32d66a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S005d001fe32d66a5.valid
theorem cents5aaabbbaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S005d001fe32d66a5.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabbaabbb hw) (select vg5aaabbbaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabbaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabbaabbb hg5aaabbbaaaaaababbaabbaabbb vg5aaabbbaaaaaababbaabbaabbb cents5aaabbbaaaaaababbaabbaabbb
theorem g5aaabbbaaaaaababbaabbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaabb := cutY (region := r5aaabbbaaaaaababbaabbaabb) g5aaabbbaaaaaababbaabbaabba g5aaabbbaaaaaababbaabbaabbb
theorem g5aaabbbaaaaaababbaabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaab := cutX (region := r5aaabbbaaaaaababbaabbaab) g5aaabbbaaaaaababbaabbaaba g5aaabbbaaaaaababbaabbaabb
theorem g5aaabbbaaaaaababbaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaa := cutY (region := r5aaabbbaaaaaababbaabbaa) g5aaabbbaaaaaababbaabbaaa g5aaabbbaaaaaababbaabbaab
noncomputable def r5aaabbbaaaaaababbaabbab : Panel := {r5aaabbbaaaaaababbaabba with xl := r5aaabbbaaaaaababbaabba.xl.mid r5aaabbbaaaaaababbaabba.xr}
noncomputable def r5aaabbbaaaaaababbaabbaba : Panel := {r5aaabbbaaaaaababbaabbab with yr := r5aaabbbaaaaaababbaabbab.yl.mid r5aaabbbaaaaaababbaabbab.yr}
noncomputable def hg5aaabbbaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S9bc06822b4e24bde.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S9bc06822b4e24bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bc06822b4e24bde.valid
theorem cents5aaabbbaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S9bc06822b4e24bde.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabbaba hw) (select vg5aaabbbaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabbaba hg5aaabbbaaaaaababbaabbaba vg5aaabbbaaaaaababbaabbaba cents5aaabbbaaaaaababbaabbaba
noncomputable def r5aaabbbaaaaaababbaabbabb : Panel := {r5aaabbbaaaaaababbaabbab with yl := r5aaabbbaaaaaababbaabbab.yl.mid r5aaabbbaaaaaababbaabbab.yr}
noncomputable def r5aaabbbaaaaaababbaabbabba : Panel := {r5aaabbbaaaaaababbaabbabb with xr := r5aaabbbaaaaaababbaabbabb.xl.mid r5aaabbbaaaaaababbaabbabb.xr}
noncomputable def r5aaabbbaaaaaababbaabbabbaa : Panel := {r5aaabbbaaaaaababbaabbabba with yr := r5aaabbbaaaaaababbaabbabba.yl.mid r5aaabbbaaaaaababbaabbabba.yr}
noncomputable def hg5aaabbbaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sa41893ed1b6eb69f.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa41893ed1b6eb69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa41893ed1b6eb69f.valid
theorem cents5aaabbbaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sa41893ed1b6eb69f.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabbabbaa hw) (select vg5aaabbbaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabbabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabbabbaa hg5aaabbbaaaaaababbaabbabbaa vg5aaabbbaaaaaababbaabbabbaa cents5aaabbbaaaaaababbaabbabbaa
noncomputable def r5aaabbbaaaaaababbaabbabbab : Panel := {r5aaabbbaaaaaababbaabbabba with yl := r5aaabbbaaaaaababbaabbabba.yl.mid r5aaabbbaaaaaababbaabbabba.yr}
noncomputable def hg5aaabbbaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sa6ab0d48e97382bf.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa6ab0d48e97382bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6ab0d48e97382bf.valid
theorem cents5aaabbbaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sa6ab0d48e97382bf.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabbabbab hw) (select vg5aaabbbaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabbabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabbabbab hg5aaabbbaaaaaababbaabbabbab vg5aaabbbaaaaaababbaabbabbab cents5aaabbbaaaaaababbaabbabbab
theorem g5aaabbbaaaaaababbaabbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabba := cutY (region := r5aaabbbaaaaaababbaabbabba) g5aaabbbaaaaaababbaabbabbaa g5aaabbbaaaaaababbaabbabbab
noncomputable def r5aaabbbaaaaaababbaabbabbb : Panel := {r5aaabbbaaaaaababbaabbabb with xl := r5aaabbbaaaaaababbaabbabb.xl.mid r5aaabbbaaaaaababbaabbabb.xr}
noncomputable def r5aaabbbaaaaaababbaabbabbba : Panel := {r5aaabbbaaaaaababbaabbabbb with yr := r5aaabbbaaaaaababbaabbabbb.yl.mid r5aaabbbaaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbbaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S70d073986345316b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S70d073986345316b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70d073986345316b.valid
theorem cents5aaabbbaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S70d073986345316b.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabbabbba hw) (select vg5aaabbbaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabbabbba hg5aaabbbaaaaaababbaabbabbba vg5aaabbbaaaaaababbaabbabbba cents5aaabbbaaaaaababbaabbabbba
noncomputable def r5aaabbbaaaaaababbaabbabbbb : Panel := {r5aaabbbaaaaaababbaabbabbb with yl := r5aaabbbaaaaaababbaabbabbb.yl.mid r5aaabbbaaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbbaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S797a2d52509a0fed.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S797a2d52509a0fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S797a2d52509a0fed.valid
theorem cents5aaabbbaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S797a2d52509a0fed.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabbabbbb hw) (select vg5aaabbbaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabbabbbb hg5aaabbbaaaaaababbaabbabbbb vg5aaabbbaaaaaababbaabbabbbb cents5aaabbbaaaaaababbaabbabbbb
theorem g5aaabbbaaaaaababbaabbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabbb := cutY (region := r5aaabbbaaaaaababbaabbabbb) g5aaabbbaaaaaababbaabbabbba g5aaabbbaaaaaababbaabbabbbb
theorem g5aaabbbaaaaaababbaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbabb := cutX (region := r5aaabbbaaaaaababbaabbabb) g5aaabbbaaaaaababbaabbabba g5aaabbbaaaaaababbaabbabbb
theorem g5aaabbbaaaaaababbaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbab := cutY (region := r5aaabbbaaaaaababbaabbab) g5aaabbbaaaaaababbaabbaba g5aaabbbaaaaaababbaabbabb
theorem g5aaabbbaaaaaababbaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabba := cutX (region := r5aaabbbaaaaaababbaabba) g5aaabbbaaaaaababbaabbaa g5aaabbbaaaaaababbaabbab
noncomputable def r5aaabbbaaaaaababbaabbb : Panel := {r5aaabbbaaaaaababbaabb with yl := r5aaabbbaaaaaababbaabb.yl.mid r5aaabbbaaaaaababbaabb.yr}
noncomputable def hg5aaabbbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S72351f411add7838.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S72351f411add7838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72351f411add7838.valid
theorem cents5aaabbbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S72351f411add7838.fees.pass 5 14 (select hg5aaabbbaaaaaababbaabbb hw) (select vg5aaabbbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaabbb hg5aaabbbaaaaaababbaabbb vg5aaabbbaaaaaababbaabbb cents5aaabbbaaaaaababbaabbb
theorem g5aaabbbaaaaaababbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaabb := cutY (region := r5aaabbbaaaaaababbaabb) g5aaabbbaaaaaababbaabba g5aaabbbaaaaaababbaabbb
theorem g5aaabbbaaaaaababbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaab := cutX (region := r5aaabbbaaaaaababbaab) g5aaabbbaaaaaababbaaba g5aaabbbaaaaaababbaabb
theorem g5aaabbbaaaaaababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaa := cutY (region := r5aaabbbaaaaaababbaa) g5aaabbbaaaaaababbaaa g5aaabbbaaaaaababbaab
noncomputable def r5aaabbbaaaaaababbab : Panel := {r5aaabbbaaaaaababba with xl := r5aaabbbaaaaaababba.xl.mid r5aaabbbaaaaaababba.xr}
noncomputable def r5aaabbbaaaaaababbaba : Panel := {r5aaabbbaaaaaababbab with yr := r5aaabbbaaaaaababbab.yl.mid r5aaabbbaaaaaababbab.yr}
noncomputable def hg5aaabbbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbaba : SqPack.T5.Cell19.CutGm.S5303ba9b461d4b6b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbaba = true := by rw [panel_eq (a := r5aaabbbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S5303ba9b461d4b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5303ba9b461d4b6b.valid
theorem cents5aaabbbaaaaaababbaba : SqPack.T5.Cell19.CutGm.S5303ba9b461d4b6b.fees.pass 5 14 (select hg5aaabbbaaaaaababbaba hw) (select vg5aaabbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbaba hg5aaabbbaaaaaababbaba vg5aaabbbaaaaaababbaba cents5aaabbbaaaaaababbaba
noncomputable def r5aaabbbaaaaaababbabb : Panel := {r5aaabbbaaaaaababbab with yl := r5aaabbbaaaaaababbab.yl.mid r5aaabbbaaaaaababbab.yr}
noncomputable def r5aaabbbaaaaaababbabba : Panel := {r5aaabbbaaaaaababbabb with xr := r5aaabbbaaaaaababbabb.xl.mid r5aaabbbaaaaaababbabb.xr}
noncomputable def r5aaabbbaaaaaababbabbaa : Panel := {r5aaabbbaaaaaababbabba with yr := r5aaabbbaaaaaababbabba.yl.mid r5aaabbbaaaaaababbabba.yr}
noncomputable def r5aaabbbaaaaaababbabbaaa : Panel := {r5aaabbbaaaaaababbabbaa with xr := r5aaabbbaaaaaababbabbaa.xl.mid r5aaabbbaaaaaababbabbaa.xr}
noncomputable def r5aaabbbaaaaaababbabbaaaa : Panel := {r5aaabbbaaaaaababbabbaaa with yr := r5aaabbbaaaaaababbabbaaa.yl.mid r5aaabbbaaaaaababbabbaaa.yr}
noncomputable def hg5aaabbbaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S4fbc421c7da3dc25.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S4fbc421c7da3dc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fbc421c7da3dc25.valid
theorem cents5aaabbbaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S4fbc421c7da3dc25.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbaaaa hw) (select vg5aaabbbaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbaaaa hg5aaabbbaaaaaababbabbaaaa vg5aaabbbaaaaaababbabbaaaa cents5aaabbbaaaaaababbabbaaaa
noncomputable def r5aaabbbaaaaaababbabbaaab : Panel := {r5aaabbbaaaaaababbabbaaa with yl := r5aaabbbaaaaaababbabbaaa.yl.mid r5aaabbbaaaaaababbabbaaa.yr}
noncomputable def r5aaabbbaaaaaababbabbaaaba : Panel := {r5aaabbbaaaaaababbabbaaab with xr := r5aaabbbaaaaaababbabbaaab.xl.mid r5aaabbbaaaaaababbabbaaab.xr}
noncomputable def r5aaabbbaaaaaababbabbaaabaa : Panel := {r5aaabbbaaaaaababbabbaaaba with yr := r5aaabbbaaaaaababbabbaaaba.yl.mid r5aaabbbaaaaaababbabbaaaba.yr}
noncomputable def hg5aaabbbaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S8c4bb6c494ecfdae.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8c4bb6c494ecfdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c4bb6c494ecfdae.valid
theorem cents5aaabbbaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S8c4bb6c494ecfdae.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbaaabaa hw) (select vg5aaabbbaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbaaabaa hg5aaabbbaaaaaababbabbaaabaa vg5aaabbbaaaaaababbabbaaabaa cents5aaabbbaaaaaababbabbaaabaa
noncomputable def r5aaabbbaaaaaababbabbaaabab : Panel := {r5aaabbbaaaaaababbabbaaaba with yl := r5aaabbbaaaaaababbabbaaaba.yl.mid r5aaabbbaaaaaababbabbaaaba.yr}
noncomputable def hg5aaabbbaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sd04e72320135ebce.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sd04e72320135ebce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd04e72320135ebce.valid
theorem cents5aaabbbaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sd04e72320135ebce.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbaaabab hw) (select vg5aaabbbaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbaaabab hg5aaabbbaaaaaababbabbaaabab vg5aaabbbaaaaaababbabbaaabab cents5aaabbbaaaaaababbabbaaabab
theorem g5aaabbbaaaaaababbabbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaaba := cutY (region := r5aaabbbaaaaaababbabbaaaba) g5aaabbbaaaaaababbabbaaabaa g5aaabbbaaaaaababbabbaaabab
noncomputable def r5aaabbbaaaaaababbabbaaabb : Panel := {r5aaabbbaaaaaababbabbaaab with xl := r5aaabbbaaaaaababbabbaaab.xl.mid r5aaabbbaaaaaababbabbaaab.xr}
noncomputable def hg5aaabbbaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sf3540152b7c2d022.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf3540152b7c2d022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3540152b7c2d022.valid
theorem cents5aaabbbaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sf3540152b7c2d022.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbaaabb hw) (select vg5aaabbbaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbaaabb hg5aaabbbaaaaaababbabbaaabb vg5aaabbbaaaaaababbabbaaabb cents5aaabbbaaaaaababbabbaaabb
theorem g5aaabbbaaaaaababbabbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaab := cutX (region := r5aaabbbaaaaaababbabbaaab) g5aaabbbaaaaaababbabbaaaba g5aaabbbaaaaaababbabbaaabb
theorem g5aaabbbaaaaaababbabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbaaa := cutY (region := r5aaabbbaaaaaababbabbaaa) g5aaabbbaaaaaababbabbaaaa g5aaabbbaaaaaababbabbaaab
noncomputable def r5aaabbbaaaaaababbabbaab : Panel := {r5aaabbbaaaaaababbabbaa with xl := r5aaabbbaaaaaababbabbaa.xl.mid r5aaabbbaaaaaababbabbaa.xr}
noncomputable def hg5aaabbbaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sd02d951215c2a4da.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbaab = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sd02d951215c2a4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd02d951215c2a4da.valid
theorem cents5aaabbbaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sd02d951215c2a4da.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbaab hw) (select vg5aaabbbaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbaab hg5aaabbbaaaaaababbabbaab vg5aaabbbaaaaaababbabbaab cents5aaabbbaaaaaababbabbaab
theorem g5aaabbbaaaaaababbabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbaa := cutX (region := r5aaabbbaaaaaababbabbaa) g5aaabbbaaaaaababbabbaaa g5aaabbbaaaaaababbabbaab
noncomputable def r5aaabbbaaaaaababbabbab : Panel := {r5aaabbbaaaaaababbabba with yl := r5aaabbbaaaaaababbabba.yl.mid r5aaabbbaaaaaababbabba.yr}
noncomputable def hg5aaabbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S82ed79b566b91cbe.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbab = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S82ed79b566b91cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82ed79b566b91cbe.valid
theorem cents5aaabbbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S82ed79b566b91cbe.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbab hw) (select vg5aaabbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbab hg5aaabbbaaaaaababbabbab vg5aaabbbaaaaaababbabbab cents5aaabbbaaaaaababbabbab
theorem g5aaabbbaaaaaababbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabba := cutY (region := r5aaabbbaaaaaababbabba) g5aaabbbaaaaaababbabbaa g5aaabbbaaaaaababbabbab
noncomputable def r5aaabbbaaaaaababbabbb : Panel := {r5aaabbbaaaaaababbabb with xl := r5aaabbbaaaaaababbabb.xl.mid r5aaabbbaaaaaababbabb.xr}
noncomputable def r5aaabbbaaaaaababbabbba : Panel := {r5aaabbbaaaaaababbabbb with yr := r5aaabbbaaaaaababbabbb.yl.mid r5aaabbbaaaaaababbabbb.yr}
noncomputable def hg5aaabbbaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S0b006cea79c26ff9.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbba = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S0b006cea79c26ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b006cea79c26ff9.valid
theorem cents5aaabbbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S0b006cea79c26ff9.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbba hw) (select vg5aaabbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbba hg5aaabbbaaaaaababbabbba vg5aaabbbaaaaaababbabbba cents5aaabbbaaaaaababbabbba
noncomputable def r5aaabbbaaaaaababbabbbb : Panel := {r5aaabbbaaaaaababbabbb with yl := r5aaabbbaaaaaababbabbb.yl.mid r5aaabbbaaaaaababbabbb.yr}
noncomputable def r5aaabbbaaaaaababbabbbba : Panel := {r5aaabbbaaaaaababbabbbb with xr := r5aaabbbaaaaaababbabbbb.xl.mid r5aaabbbaaaaaababbabbbb.xr}
noncomputable def hg5aaabbbaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S3701c2e30739f819.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S3701c2e30739f819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3701c2e30739f819.valid
theorem cents5aaabbbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S3701c2e30739f819.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbbba hw) (select vg5aaabbbaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbbba hg5aaabbbaaaaaababbabbbba vg5aaabbbaaaaaababbabbbba cents5aaabbbaaaaaababbabbbba
noncomputable def r5aaabbbaaaaaababbabbbbb : Panel := {r5aaabbbaaaaaababbabbbb with xl := r5aaabbbaaaaaababbabbbb.xl.mid r5aaabbbaaaaaababbabbbb.xr}
noncomputable def r5aaabbbaaaaaababbabbbbba : Panel := {r5aaabbbaaaaaababbabbbbb with yr := r5aaabbbaaaaaababbabbbbb.yl.mid r5aaabbbaaaaaababbabbbbb.yr}
noncomputable def r5aaabbbaaaaaababbabbbbbaa : Panel := {r5aaabbbaaaaaababbabbbbba with xr := r5aaabbbaaaaaababbabbbbba.xl.mid r5aaabbbaaaaaababbabbbbba.xr}
noncomputable def hg5aaabbbaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S14c15ef401992ca1.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S14c15ef401992ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14c15ef401992ca1.valid
theorem cents5aaabbbaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S14c15ef401992ca1.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbbbbaa hw) (select vg5aaabbbaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbbbbaa hg5aaabbbaaaaaababbabbbbbaa vg5aaabbbaaaaaababbabbbbbaa cents5aaabbbaaaaaababbabbbbbaa
noncomputable def r5aaabbbaaaaaababbabbbbbab : Panel := {r5aaabbbaaaaaababbabbbbba with xl := r5aaabbbaaaaaababbabbbbba.xl.mid r5aaabbbaaaaaababbabbbbba.xr}
noncomputable def r5aaabbbaaaaaababbabbbbbaba : Panel := {r5aaabbbaaaaaababbabbbbbab with yr := r5aaabbbaaaaaababbabbbbbab.yl.mid r5aaabbbaaaaaababbabbbbbab.yr}
noncomputable def hg5aaabbbaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S6fd15c344ce8e874.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S6fd15c344ce8e874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fd15c344ce8e874.valid
theorem cents5aaabbbaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S6fd15c344ce8e874.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbbbbaba hw) (select vg5aaabbbaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbbbbaba hg5aaabbbaaaaaababbabbbbbaba vg5aaabbbaaaaaababbabbbbbaba cents5aaabbbaaaaaababbabbbbbaba
noncomputable def r5aaabbbaaaaaababbabbbbbabb : Panel := {r5aaabbbaaaaaababbabbbbbab with yl := r5aaabbbaaaaaababbabbbbbab.yl.mid r5aaabbbaaaaaababbabbbbbab.yr}
noncomputable def hg5aaabbbaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S1610db710bf0116f.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S1610db710bf0116f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1610db710bf0116f.valid
theorem cents5aaabbbaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S1610db710bf0116f.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbbbbabb hw) (select vg5aaabbbaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbbbbabb hg5aaabbbaaaaaababbabbbbbabb vg5aaabbbaaaaaababbabbbbbabb cents5aaabbbaaaaaababbabbbbbabb
theorem g5aaabbbaaaaaababbabbbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbbab := cutY (region := r5aaabbbaaaaaababbabbbbbab) g5aaabbbaaaaaababbabbbbbaba g5aaabbbaaaaaababbabbbbbabb
theorem g5aaabbbaaaaaababbabbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbba := cutX (region := r5aaabbbaaaaaababbabbbbba) g5aaabbbaaaaaababbabbbbbaa g5aaabbbaaaaaababbabbbbbab
noncomputable def r5aaabbbaaaaaababbabbbbbb : Panel := {r5aaabbbaaaaaababbabbbbb with yl := r5aaabbbaaaaaababbabbbbb.yl.mid r5aaabbbaaaaaababbabbbbb.yr}
noncomputable def hg5aaabbbaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Scb8a555455d77bd1.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Scb8a555455d77bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb8a555455d77bd1.valid
theorem cents5aaabbbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Scb8a555455d77bd1.fees.pass 5 14 (select hg5aaabbbaaaaaababbabbbbbb hw) (select vg5aaabbbaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbabbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbabbbbbb hg5aaabbbaaaaaababbabbbbbb vg5aaabbbaaaaaababbabbbbbb cents5aaabbbaaaaaababbabbbbbb
theorem g5aaabbbaaaaaababbabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbbbb := cutY (region := r5aaabbbaaaaaababbabbbbb) g5aaabbbaaaaaababbabbbbba g5aaabbbaaaaaababbabbbbbb
theorem g5aaabbbaaaaaababbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbbb := cutX (region := r5aaabbbaaaaaababbabbbb) g5aaabbbaaaaaababbabbbba g5aaabbbaaaaaababbabbbbb
theorem g5aaabbbaaaaaababbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabbb := cutY (region := r5aaabbbaaaaaababbabbb) g5aaabbbaaaaaababbabbba g5aaabbbaaaaaababbabbbb
theorem g5aaabbbaaaaaababbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbabb := cutX (region := r5aaabbbaaaaaababbabb) g5aaabbbaaaaaababbabba g5aaabbbaaaaaababbabbb
theorem g5aaabbbaaaaaababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbab := cutY (region := r5aaabbbaaaaaababbab) g5aaabbbaaaaaababbaba g5aaabbbaaaaaababbabb
theorem g5aaabbbaaaaaababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababba := cutX (region := r5aaabbbaaaaaababba) g5aaabbbaaaaaababbaa g5aaabbbaaaaaababbab
noncomputable def r5aaabbbaaaaaababbb : Panel := {r5aaabbbaaaaaababb with yl := r5aaabbbaaaaaababb.yl.mid r5aaabbbaaaaaababb.yr}
noncomputable def hg5aaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sdca1f83fbf6d9127.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sdca1f83fbf6d9127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdca1f83fbf6d9127.valid
theorem cents5aaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sdca1f83fbf6d9127.fees.pass 5 14 (select hg5aaabbbaaaaaababbb hw) (select vg5aaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbb hg5aaabbbaaaaaababbb vg5aaabbbaaaaaababbb cents5aaabbbaaaaaababbb
theorem g5aaabbbaaaaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababb := cutY (region := r5aaabbbaaaaaababb) g5aaabbbaaaaaababba g5aaabbbaaaaaababbb
#print axioms g5aaabbbaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
