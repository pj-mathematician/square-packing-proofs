import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo537
import SqPack.T5.Cell19.CutGo538
import SqPack.T5.Cell19.CutGo539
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
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with xr := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaaa : Panel := {r1aabaabaaaa with yr := r1aabaabaaaa.yl.mid r1aabaabaaaa.yr}
noncomputable def r1aabaabaaaaaa : Panel := {r1aabaabaaaaa with xr := r1aabaabaaaaa.xl.mid r1aabaabaaaaa.xr}
noncomputable def hg1aabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabaabaaaaaa : SqPack.T5.Cell19.CutGo.S2e2a1b2aecbc1713.fees.valid (9/262144) (19/524288) r1aabaabaaaaaa = true := by rw [panel_eq (a := r1aabaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2e2a1b2aecbc1713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e2a1b2aecbc1713.valid
theorem cents1aabaabaaaaaa : SqPack.T5.Cell19.CutGo.S2e2a1b2aecbc1713.fees.pass 25 5 (select hg1aabaabaaaaaa hw) (select vg1aabaabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaaa hg1aabaabaaaaaa vg1aabaabaaaaaa cents1aabaabaaaaaa
noncomputable def r1aabaabaaaaab : Panel := {r1aabaabaaaaa with xl := r1aabaabaaaaa.xl.mid r1aabaabaaaaa.xr}
noncomputable def hg1aabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabaabaaaaab : SqPack.T5.Cell19.CutGo.S4c4aea8e6f8eb581.fees.valid (9/262144) (19/524288) r1aabaabaaaaab = true := by rw [panel_eq (a := r1aabaabaaaaab) (b := SqPack.T5.Cell19.CutGo.S4c4aea8e6f8eb581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c4aea8e6f8eb581.valid
theorem cents1aabaabaaaaab : SqPack.T5.Cell19.CutGo.S4c4aea8e6f8eb581.fees.pass 25 5 (select hg1aabaabaaaaab hw) (select vg1aabaabaaaaab vw) = true := by decide +kernel
theorem g1aabaabaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaab hg1aabaabaaaaab vg1aabaabaaaaab cents1aabaabaaaaab
theorem g1aabaabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaaaa := cutX (region := r1aabaabaaaaa) g1aabaabaaaaaa g1aabaabaaaaab
noncomputable def r1aabaabaaaab : Panel := {r1aabaabaaaa with yl := r1aabaabaaaa.yl.mid r1aabaabaaaa.yr}
noncomputable def r1aabaabaaaaba : Panel := {r1aabaabaaaab with xr := r1aabaabaaaab.xl.mid r1aabaabaaaab.xr}
noncomputable def hg1aabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabaabaaaaba : SqPack.T5.Cell19.CutGo.S2d1fc2654e282102.fees.valid (9/262144) (19/524288) r1aabaabaaaaba = true := by rw [panel_eq (a := r1aabaabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2d1fc2654e282102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d1fc2654e282102.valid
theorem cents1aabaabaaaaba : SqPack.T5.Cell19.CutGo.S2d1fc2654e282102.fees.pass 25 5 (select hg1aabaabaaaaba hw) (select vg1aabaabaaaaba vw) = true := by decide +kernel
theorem g1aabaabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaba hg1aabaabaaaaba vg1aabaabaaaaba cents1aabaabaaaaba
noncomputable def r1aabaabaaaabb : Panel := {r1aabaabaaaab with xl := r1aabaabaaaab.xl.mid r1aabaabaaaab.xr}
noncomputable def hg1aabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabaabaaaabb : SqPack.T5.Cell19.CutGo.Sc07a3aceafdf1dce.fees.valid (9/262144) (19/524288) r1aabaabaaaabb = true := by rw [panel_eq (a := r1aabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc07a3aceafdf1dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc07a3aceafdf1dce.valid
theorem cents1aabaabaaaabb : SqPack.T5.Cell19.CutGo.Sc07a3aceafdf1dce.fees.pass 25 5 (select hg1aabaabaaaabb hw) (select vg1aabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabb hg1aabaabaaaabb vg1aabaabaaaabb cents1aabaabaaaabb
theorem g1aabaabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabaaaab := cutX (region := r1aabaabaaaab) g1aabaabaaaaba g1aabaabaaaabb
theorem g1aabaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaaa := cutY (region := r1aabaabaaaa) g1aabaabaaaaa g1aabaabaaaab
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with xl := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaba : Panel := {r1aabaabaaab with yr := r1aabaabaaab.yl.mid r1aabaabaaab.yr}
noncomputable def r1aabaabaaabaa : Panel := {r1aabaabaaaba with xr := r1aabaabaaaba.xl.mid r1aabaabaaaba.xr}
noncomputable def hg1aabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaabaa : SqPack.T5.Cell19.CutGo.S2a53db9f6a41e8a7.fees.valid (9/262144) (19/524288) r1aabaabaaabaa = true := by rw [panel_eq (a := r1aabaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S2a53db9f6a41e8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a53db9f6a41e8a7.valid
theorem cents1aabaabaaabaa : SqPack.T5.Cell19.CutGo.S2a53db9f6a41e8a7.fees.pass 25 5 (select hg1aabaabaaabaa hw) (select vg1aabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabaa hg1aabaabaaabaa vg1aabaabaaabaa cents1aabaabaaabaa
noncomputable def r1aabaabaaabab : Panel := {r1aabaabaaaba with xl := r1aabaabaaaba.xl.mid r1aabaabaaaba.xr}
noncomputable def hg1aabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabab : SqPack.T5.Cell19.CutGo.S7d4156b00c031718.fees.valid (9/262144) (19/524288) r1aabaabaaabab = true := by rw [panel_eq (a := r1aabaabaaabab) (b := SqPack.T5.Cell19.CutGo.S7d4156b00c031718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d4156b00c031718.valid
theorem cents1aabaabaaabab : SqPack.T5.Cell19.CutGo.S7d4156b00c031718.fees.pass 25 5 (select hg1aabaabaaabab hw) (select vg1aabaabaaabab vw) = true := by decide +kernel
theorem g1aabaabaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabab hg1aabaabaaabab vg1aabaabaaabab cents1aabaabaaabab
theorem g1aabaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabaaaba := cutX (region := r1aabaabaaaba) g1aabaabaaabaa g1aabaabaaabab
noncomputable def r1aabaabaaabb : Panel := {r1aabaabaaab with yl := r1aabaabaaab.yl.mid r1aabaabaaab.yr}
noncomputable def hg1aabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabb : SqPack.T5.Cell19.CutGo.Sab62168003e5e720.fees.valid (9/262144) (19/524288) r1aabaabaaabb = true := by rw [panel_eq (a := r1aabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sab62168003e5e720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab62168003e5e720.valid
theorem cents1aabaabaaabb : SqPack.T5.Cell19.CutGo.Sab62168003e5e720.fees.pass 25 5 (select hg1aabaabaaabb hw) (select vg1aabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabb hg1aabaabaaabb vg1aabaabaaabb cents1aabaabaaabb
theorem g1aabaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabaaab := cutY (region := r1aabaabaaab) g1aabaabaaaba g1aabaabaaabb
theorem g1aabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaa := cutX (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with xr := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def hg1aabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaba : SqPack.T5.Cell19.CutGo.S1a7c303f641da189.fees.valid (9/262144) (19/524288) r1aabaabaaba = true := by rw [panel_eq (a := r1aabaabaaba) (b := SqPack.T5.Cell19.CutGo.S1a7c303f641da189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a7c303f641da189.valid
theorem cents1aabaabaaba : SqPack.T5.Cell19.CutGo.S1a7c303f641da189.fees.pass 25 5 (select hg1aabaabaaba hw) (select vg1aabaabaaba vw) = true := by decide +kernel
theorem g1aabaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaba hg1aabaabaaba vg1aabaabaaba cents1aabaabaaba
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with xl := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with yr := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbaa : Panel := {r1aabaabaabba with xr := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def hg1aabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbaa : SqPack.T5.Cell19.CutGo.S1c4f3cbd5cc36a8f.fees.valid (9/262144) (19/524288) r1aabaabaabbaa = true := by rw [panel_eq (a := r1aabaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S1c4f3cbd5cc36a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c4f3cbd5cc36a8f.valid
theorem cents1aabaabaabbaa : SqPack.T5.Cell19.CutGo.S1c4f3cbd5cc36a8f.fees.pass 25 5 (select hg1aabaabaabbaa hw) (select vg1aabaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaa hg1aabaabaabbaa vg1aabaabaabbaa cents1aabaabaabbaa
noncomputable def r1aabaabaabbab : Panel := {r1aabaabaabba with xl := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def r1aabaabaabbaba : Panel := {r1aabaabaabbab with yr := r1aabaabaabbab.yl.mid r1aabaabaabbab.yr}
noncomputable def r1aabaabaabbabaa : Panel := {r1aabaabaabbaba with xr := r1aabaabaabbaba.xl.mid r1aabaabaabbaba.xr}
noncomputable def hg1aabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabaa : SqPack.T5.Cell19.CutGo.S4bf72057961f1294.fees.valid (9/262144) (19/524288) r1aabaabaabbabaa = true := by rw [panel_eq (a := r1aabaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4bf72057961f1294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bf72057961f1294.valid
theorem cents1aabaabaabbabaa : SqPack.T5.Cell19.CutGo.S4bf72057961f1294.fees.pass 25 5 (select hg1aabaabaabbabaa hw) (select vg1aabaabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabaabbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabaa hg1aabaabaabbabaa vg1aabaabaabbabaa cents1aabaabaabbabaa
noncomputable def r1aabaabaabbabab : Panel := {r1aabaabaabbaba with xl := r1aabaabaabbaba.xl.mid r1aabaabaabbaba.xr}
noncomputable def r1aabaabaabbababa : Panel := {r1aabaabaabbabab with yr := r1aabaabaabbabab.yl.mid r1aabaabaabbabab.yr}
noncomputable def hg1aabaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababa : SqPack.T5.Cell19.CutGo.S51a1add6720e8454.fees.valid (9/262144) (19/524288) r1aabaabaabbababa = true := by rw [panel_eq (a := r1aabaabaabbababa) (b := SqPack.T5.Cell19.CutGo.S51a1add6720e8454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51a1add6720e8454.valid
theorem cents1aabaabaabbababa : SqPack.T5.Cell19.CutGo.S51a1add6720e8454.fees.pass 25 5 (select hg1aabaabaabbababa hw) (select vg1aabaabaabbababa vw) = true := by decide +kernel
theorem g1aabaabaabbababa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababa hg1aabaabaabbababa vg1aabaabaabbababa cents1aabaabaabbababa
noncomputable def r1aabaabaabbababb : Panel := {r1aabaabaabbabab with yl := r1aabaabaabbabab.yl.mid r1aabaabaabbabab.yr}
noncomputable def r1aabaabaabbababba : Panel := {r1aabaabaabbababb with xr := r1aabaabaabbababb.xl.mid r1aabaabaabbababb.xr}
noncomputable def hg1aabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababba : SqPack.T5.Cell19.CutGo.Sd784345038ad5e54.fees.valid (9/262144) (19/524288) r1aabaabaabbababba = true := by rw [panel_eq (a := r1aabaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd784345038ad5e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd784345038ad5e54.valid
theorem cents1aabaabaabbababba : SqPack.T5.Cell19.CutGo.Sd784345038ad5e54.fees.pass 25 5 (select hg1aabaabaabbababba hw) (select vg1aabaabaabbababba vw) = true := by decide +kernel
theorem g1aabaabaabbababba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababba hg1aabaabaabbababba vg1aabaabaabbababba cents1aabaabaabbababba
noncomputable def r1aabaabaabbababbb : Panel := {r1aabaabaabbababb with xl := r1aabaabaabbababb.xl.mid r1aabaabaabbababb.xr}
noncomputable def r1aabaabaabbababbba : Panel := {r1aabaabaabbababbb with yr := r1aabaabaabbababbb.yl.mid r1aabaabaabbababbb.yr}
noncomputable def r1aabaabaabbababbbaa : Panel := {r1aabaabaabbababbba with xr := r1aabaabaabbababbba.xl.mid r1aabaabaabbababbba.xr}
noncomputable def hg1aabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc40bfdf9330d10fb.fees.valid (9/262144) (19/524288) r1aabaabaabbababbbaa = true := by rw [panel_eq (a := r1aabaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc40bfdf9330d10fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc40bfdf9330d10fb.valid
theorem cents1aabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc40bfdf9330d10fb.fees.pass 25 5 (select hg1aabaabaabbababbbaa hw) (select vg1aabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababbbaa hg1aabaabaabbababbbaa vg1aabaabaabbababbbaa cents1aabaabaabbababbbaa
noncomputable def r1aabaabaabbababbbab : Panel := {r1aabaabaabbababbba with xl := r1aabaabaabbababbba.xl.mid r1aabaabaabbababbba.xr}
noncomputable def hg1aabaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sa13be04a5a059260.fees.valid (9/262144) (19/524288) r1aabaabaabbababbbab = true := by rw [panel_eq (a := r1aabaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sa13be04a5a059260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa13be04a5a059260.valid
theorem cents1aabaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sa13be04a5a059260.fees.pass 25 5 (select hg1aabaabaabbababbbab hw) (select vg1aabaabaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabaabbababbbab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababbbab hg1aabaabaabbababbbab vg1aabaabaabbababbbab cents1aabaabaabbababbbab
theorem g1aabaabaabbababbba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbababbba := cutX (region := r1aabaabaabbababbba) g1aabaabaabbababbbaa g1aabaabaabbababbbab
noncomputable def r1aabaabaabbababbbb : Panel := {r1aabaabaabbababbb with yl := r1aabaabaabbababbb.yl.mid r1aabaabaabbababbb.yr}
noncomputable def hg1aabaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababbbb : SqPack.T5.Cell19.CutGo.S87e6c233a677067a.fees.valid (9/262144) (19/524288) r1aabaabaabbababbbb = true := by rw [panel_eq (a := r1aabaabaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S87e6c233a677067a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87e6c233a677067a.valid
theorem cents1aabaabaabbababbbb : SqPack.T5.Cell19.CutGo.S87e6c233a677067a.fees.pass 25 5 (select hg1aabaabaabbababbbb hw) (select vg1aabaabaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabaabbababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababbbb hg1aabaabaabbababbbb vg1aabaabaabbababbbb cents1aabaabaabbababbbb
theorem g1aabaabaabbababbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbababbb := cutY (region := r1aabaabaabbababbb) g1aabaabaabbababbba g1aabaabaabbababbbb
theorem g1aabaabaabbababb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbababb := cutX (region := r1aabaabaabbababb) g1aabaabaabbababba g1aabaabaabbababbb
theorem g1aabaabaabbabab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabab := cutY (region := r1aabaabaabbabab) g1aabaabaabbababa g1aabaabaabbababb
theorem g1aabaabaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbaba := cutX (region := r1aabaabaabbaba) g1aabaabaabbabaa g1aabaabaabbabab
noncomputable def r1aabaabaabbabb : Panel := {r1aabaabaabbab with yl := r1aabaabaabbab.yl.mid r1aabaabaabbab.yr}
noncomputable def r1aabaabaabbabba : Panel := {r1aabaabaabbabb with xr := r1aabaabaabbabb.xl.mid r1aabaabaabbabb.xr}
noncomputable def hg1aabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabba : SqPack.T5.Cell19.CutGo.S117070e738c8cff3.fees.valid (9/262144) (19/524288) r1aabaabaabbabba = true := by rw [panel_eq (a := r1aabaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S117070e738c8cff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S117070e738c8cff3.valid
theorem cents1aabaabaabbabba : SqPack.T5.Cell19.CutGo.S117070e738c8cff3.fees.pass 25 5 (select hg1aabaabaabbabba hw) (select vg1aabaabaabbabba vw) = true := by decide +kernel
theorem g1aabaabaabbabba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabba hg1aabaabaabbabba vg1aabaabaabbabba cents1aabaabaabbabba
noncomputable def r1aabaabaabbabbb : Panel := {r1aabaabaabbabb with xl := r1aabaabaabbabb.xl.mid r1aabaabaabbabb.xr}
noncomputable def r1aabaabaabbabbba : Panel := {r1aabaabaabbabbb with yr := r1aabaabaabbabbb.yl.mid r1aabaabaabbabbb.yr}
noncomputable def r1aabaabaabbabbbaa : Panel := {r1aabaabaabbabbba with xr := r1aabaabaabbabbba.xl.mid r1aabaabaabbabbba.xr}
noncomputable def hg1aabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb77fc4c0087673bb.fees.valid (9/262144) (19/524288) r1aabaabaabbabbbaa = true := by rw [panel_eq (a := r1aabaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb77fc4c0087673bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb77fc4c0087673bb.valid
theorem cents1aabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb77fc4c0087673bb.fees.pass 25 5 (select hg1aabaabaabbabbbaa hw) (select vg1aabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbaa hg1aabaabaabbabbbaa vg1aabaabaabbabbbaa cents1aabaabaabbabbbaa
noncomputable def r1aabaabaabbabbbab : Panel := {r1aabaabaabbabbba with xl := r1aabaabaabbabbba.xl.mid r1aabaabaabbabbba.xr}
noncomputable def hg1aabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbab : SqPack.T5.Cell19.CutGo.S08fa4d5038433251.fees.valid (9/262144) (19/524288) r1aabaabaabbabbbab = true := by rw [panel_eq (a := r1aabaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S08fa4d5038433251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08fa4d5038433251.valid
theorem cents1aabaabaabbabbbab : SqPack.T5.Cell19.CutGo.S08fa4d5038433251.fees.pass 25 5 (select hg1aabaabaabbabbbab hw) (select vg1aabaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabaabbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbab hg1aabaabaabbabbbab vg1aabaabaabbabbbab cents1aabaabaabbabbbab
theorem g1aabaabaabbabbba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbba := cutX (region := r1aabaabaabbabbba) g1aabaabaabbabbbaa g1aabaabaabbabbbab
noncomputable def r1aabaabaabbabbbb : Panel := {r1aabaabaabbabbb with yl := r1aabaabaabbabbb.yl.mid r1aabaabaabbabbb.yr}
noncomputable def r1aabaabaabbabbbba : Panel := {r1aabaabaabbabbbb with xr := r1aabaabaabbabbbb.xl.mid r1aabaabaabbabbbb.xr}
noncomputable def r1aabaabaabbabbbbaa : Panel := {r1aabaabaabbabbbba with yr := r1aabaabaabbabbbba.yl.mid r1aabaabaabbabbbba.yr}
noncomputable def hg1aabaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5a708270c9194388.fees.valid (9/262144) (19/524288) r1aabaabaabbabbbbaa = true := by rw [panel_eq (a := r1aabaabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5a708270c9194388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a708270c9194388.valid
theorem cents1aabaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5a708270c9194388.fees.pass 25 5 (select hg1aabaabaabbabbbbaa hw) (select vg1aabaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbbaa hg1aabaabaabbabbbbaa vg1aabaabaabbabbbbaa cents1aabaabaabbabbbbaa
noncomputable def r1aabaabaabbabbbbab : Panel := {r1aabaabaabbabbbba with yl := r1aabaabaabbabbbba.yl.mid r1aabaabaabbabbbba.yr}
noncomputable def r1aabaabaabbabbbbaba : Panel := {r1aabaabaabbabbbbab with xr := r1aabaabaabbabbbbab.xl.mid r1aabaabaabbabbbbab.xr}
noncomputable def hg1aabaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf7b3504e7ab8c850.fees.valid (9/262144) (19/524288) r1aabaabaabbabbbbaba = true := by rw [panel_eq (a := r1aabaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf7b3504e7ab8c850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7b3504e7ab8c850.valid
theorem cents1aabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf7b3504e7ab8c850.fees.pass 25 5 (select hg1aabaabaabbabbbbaba hw) (select vg1aabaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabaabbabbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbbaba hg1aabaabaabbabbbbaba vg1aabaabaabbabbbbaba cents1aabaabaabbabbbbaba
noncomputable def r1aabaabaabbabbbbabb : Panel := {r1aabaabaabbabbbbab with xl := r1aabaabaabbabbbbab.xl.mid r1aabaabaabbabbbbab.xr}
noncomputable def hg1aabaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S62e0aae7213d9c9a.fees.valid (9/262144) (19/524288) r1aabaabaabbabbbbabb = true := by rw [panel_eq (a := r1aabaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S62e0aae7213d9c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62e0aae7213d9c9a.valid
theorem cents1aabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S62e0aae7213d9c9a.fees.pass 25 5 (select hg1aabaabaabbabbbbabb hw) (select vg1aabaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabaabbabbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbbabb hg1aabaabaabbabbbbabb vg1aabaabaabbabbbbabb cents1aabaabaabbabbbbabb
theorem g1aabaabaabbabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbbbab := cutX (region := r1aabaabaabbabbbbab) g1aabaabaabbabbbbaba g1aabaabaabbabbbbabb
theorem g1aabaabaabbabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbbba := cutY (region := r1aabaabaabbabbbba) g1aabaabaabbabbbbaa g1aabaabaabbabbbbab
noncomputable def r1aabaabaabbabbbbb : Panel := {r1aabaabaabbabbbb with xl := r1aabaabaabbabbbb.xl.mid r1aabaabaabbabbbb.xr}
noncomputable def hg1aabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc1ef89ec8265d1d3.fees.valid (9/262144) (19/524288) r1aabaabaabbabbbbb = true := by rw [panel_eq (a := r1aabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc1ef89ec8265d1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ef89ec8265d1d3.valid
theorem cents1aabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc1ef89ec8265d1d3.fees.pass 25 5 (select hg1aabaabaabbabbbbb hw) (select vg1aabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbbb hg1aabaabaabbabbbbb vg1aabaabaabbabbbbb cents1aabaabaabbabbbbb
theorem g1aabaabaabbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbbb := cutX (region := r1aabaabaabbabbbb) g1aabaabaabbabbbba g1aabaabaabbabbbbb
theorem g1aabaabaabbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabbb := cutY (region := r1aabaabaabbabbb) g1aabaabaabbabbba g1aabaabaabbabbbb
theorem g1aabaabaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbabb := cutX (region := r1aabaabaabbabb) g1aabaabaabbabba g1aabaabaabbabbb
theorem g1aabaabaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbab := cutY (region := r1aabaabaabbab) g1aabaabaabbaba g1aabaabaabbabb
theorem g1aabaabaabba : At table 25 5 (9/262144) (19/524288) r1aabaabaabba := cutX (region := r1aabaabaabba) g1aabaabaabbaa g1aabaabaabbab
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with yl := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbba : Panel := {r1aabaabaabbb with xr := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def hg1aabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbba : SqPack.T5.Cell19.CutGo.S0866914dfa060114.fees.valid (9/262144) (19/524288) r1aabaabaabbba = true := by rw [panel_eq (a := r1aabaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0866914dfa060114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0866914dfa060114.valid
theorem cents1aabaabaabbba : SqPack.T5.Cell19.CutGo.S0866914dfa060114.fees.pass 25 5 (select hg1aabaabaabbba hw) (select vg1aabaabaabbba vw) = true := by decide +kernel
theorem g1aabaabaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbba hg1aabaabaabbba vg1aabaabaabbba cents1aabaabaabbba
noncomputable def r1aabaabaabbbb : Panel := {r1aabaabaabbb with xl := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbba : Panel := {r1aabaabaabbbb with yr := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbaa : Panel := {r1aabaabaabbbba with xr := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbaa : SqPack.T5.Cell19.CutGo.S27ec5e1f23c89c78.fees.valid (9/262144) (19/524288) r1aabaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S27ec5e1f23c89c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27ec5e1f23c89c78.valid
theorem cents1aabaabaabbbbaa : SqPack.T5.Cell19.CutGo.S27ec5e1f23c89c78.fees.pass 25 5 (select hg1aabaabaabbbbaa hw) (select vg1aabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbaa hg1aabaabaabbbbaa vg1aabaabaabbbbaa cents1aabaabaabbbbaa
noncomputable def r1aabaabaabbbbab : Panel := {r1aabaabaabbbba with xl := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbab : SqPack.T5.Cell19.CutGo.S591c4642e3187681.fees.valid (9/262144) (19/524288) r1aabaabaabbbbab = true := by rw [panel_eq (a := r1aabaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S591c4642e3187681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S591c4642e3187681.valid
theorem cents1aabaabaabbbbab : SqPack.T5.Cell19.CutGo.S591c4642e3187681.fees.pass 25 5 (select hg1aabaabaabbbbab hw) (select vg1aabaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbab hg1aabaabaabbbbab vg1aabaabaabbbbab cents1aabaabaabbbbab
theorem g1aabaabaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbba := cutX (region := r1aabaabaabbbba) g1aabaabaabbbbaa g1aabaabaabbbbab
noncomputable def r1aabaabaabbbbb : Panel := {r1aabaabaabbbb with yl := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbba : Panel := {r1aabaabaabbbbb with xr := r1aabaabaabbbbb.xl.mid r1aabaabaabbbbb.xr}
noncomputable def r1aabaabaabbbbbaa : Panel := {r1aabaabaabbbbba with yr := r1aabaabaabbbbba.yl.mid r1aabaabaabbbbba.yr}
noncomputable def r1aabaabaabbbbbaaa : Panel := {r1aabaabaabbbbbaa with xr := r1aabaabaabbbbbaa.xl.mid r1aabaabaabbbbbaa.xr}
noncomputable def hg1aabaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0fc72b0e1bbf35e2.fees.valid (9/262144) (19/524288) r1aabaabaabbbbbaaa = true := by rw [panel_eq (a := r1aabaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0fc72b0e1bbf35e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc72b0e1bbf35e2.valid
theorem cents1aabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0fc72b0e1bbf35e2.fees.pass 25 5 (select hg1aabaabaabbbbbaaa hw) (select vg1aabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaaa hg1aabaabaabbbbbaaa vg1aabaabaabbbbbaaa cents1aabaabaabbbbbaaa
noncomputable def r1aabaabaabbbbbaab : Panel := {r1aabaabaabbbbbaa with xl := r1aabaabaabbbbbaa.xl.mid r1aabaabaabbbbbaa.xr}
noncomputable def r1aabaabaabbbbbaaba : Panel := {r1aabaabaabbbbbaab with yr := r1aabaabaabbbbbaab.yl.mid r1aabaabaabbbbbaab.yr}
noncomputable def r1aabaabaabbbbbaabaa : Panel := {r1aabaabaabbbbbaaba with xr := r1aabaabaabbbbbaaba.xl.mid r1aabaabaabbbbbaaba.xr}
noncomputable def hg1aabaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S06af59848fff4f49.fees.valid (9/262144) (19/524288) r1aabaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S06af59848fff4f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06af59848fff4f49.valid
theorem cents1aabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S06af59848fff4f49.fees.pass 25 5 (select hg1aabaabaabbbbbaabaa hw) (select vg1aabaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaabaa hg1aabaabaabbbbbaabaa vg1aabaabaabbbbbaabaa cents1aabaabaabbbbbaabaa
noncomputable def r1aabaabaabbbbbaabab : Panel := {r1aabaabaabbbbbaaba with xl := r1aabaabaabbbbbaaba.xl.mid r1aabaabaabbbbbaaba.xr}
noncomputable def hg1aabaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S602d97e263610957.fees.valid (9/262144) (19/524288) r1aabaabaabbbbbaabab = true := by rw [panel_eq (a := r1aabaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S602d97e263610957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S602d97e263610957.valid
theorem cents1aabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S602d97e263610957.fees.pass 25 5 (select hg1aabaabaabbbbbaabab hw) (select vg1aabaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaabab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaabab hg1aabaabaabbbbbaabab vg1aabaabaabbbbbaabab cents1aabaabaabbbbbaabab
theorem g1aabaabaabbbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbaaba := cutX (region := r1aabaabaabbbbbaaba) g1aabaabaabbbbbaabaa g1aabaabaabbbbbaabab
noncomputable def r1aabaabaabbbbbaabb : Panel := {r1aabaabaabbbbbaab with yl := r1aabaabaabbbbbaab.yl.mid r1aabaabaabbbbbaab.yr}
noncomputable def hg1aabaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7656a4a5ca9a2c24.fees.valid (9/262144) (19/524288) r1aabaabaabbbbbaabb = true := by rw [panel_eq (a := r1aabaabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7656a4a5ca9a2c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7656a4a5ca9a2c24.valid
theorem cents1aabaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7656a4a5ca9a2c24.fees.pass 25 5 (select hg1aabaabaabbbbbaabb hw) (select vg1aabaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaabb hg1aabaabaabbbbbaabb vg1aabaabaabbbbbaabb cents1aabaabaabbbbbaabb
theorem g1aabaabaabbbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbaab := cutY (region := r1aabaabaabbbbbaab) g1aabaabaabbbbbaaba g1aabaabaabbbbbaabb
theorem g1aabaabaabbbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbaa := cutX (region := r1aabaabaabbbbbaa) g1aabaabaabbbbbaaa g1aabaabaabbbbbaab
noncomputable def r1aabaabaabbbbbab : Panel := {r1aabaabaabbbbba with yl := r1aabaabaabbbbba.yl.mid r1aabaabaabbbbba.yr}
noncomputable def r1aabaabaabbbbbaba : Panel := {r1aabaabaabbbbbab with xr := r1aabaabaabbbbbab.xl.mid r1aabaabaabbbbbab.xr}
noncomputable def hg1aabaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S28bc9760bdee78e2.fees.valid (9/262144) (19/524288) r1aabaabaabbbbbaba = true := by rw [panel_eq (a := r1aabaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S28bc9760bdee78e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28bc9760bdee78e2.valid
theorem cents1aabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S28bc9760bdee78e2.fees.pass 25 5 (select hg1aabaabaabbbbbaba hw) (select vg1aabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaba hg1aabaabaabbbbbaba vg1aabaabaabbbbbaba cents1aabaabaabbbbbaba
noncomputable def r1aabaabaabbbbbabb : Panel := {r1aabaabaabbbbbab with xl := r1aabaabaabbbbbab.xl.mid r1aabaabaabbbbbab.xr}
noncomputable def hg1aabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S0f6f0ead5408b6c2.fees.valid (9/262144) (19/524288) r1aabaabaabbbbbabb = true := by rw [panel_eq (a := r1aabaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0f6f0ead5408b6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f6f0ead5408b6c2.valid
theorem cents1aabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S0f6f0ead5408b6c2.fees.pass 25 5 (select hg1aabaabaabbbbbabb hw) (select vg1aabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabaabbbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbabb hg1aabaabaabbbbbabb vg1aabaabaabbbbbabb cents1aabaabaabbbbbabb
theorem g1aabaabaabbbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbab := cutX (region := r1aabaabaabbbbbab) g1aabaabaabbbbbaba g1aabaabaabbbbbabb
theorem g1aabaabaabbbbba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbba := cutY (region := r1aabaabaabbbbba) g1aabaabaabbbbbaa g1aabaabaabbbbbab
noncomputable def r1aabaabaabbbbbb : Panel := {r1aabaabaabbbbb with xl := r1aabaabaabbbbb.xl.mid r1aabaabaabbbbb.xr}
noncomputable def hg1aabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2c1ff837857d2888.fees.valid (9/262144) (19/524288) r1aabaabaabbbbbb = true := by rw [panel_eq (a := r1aabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2c1ff837857d2888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c1ff837857d2888.valid
theorem cents1aabaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2c1ff837857d2888.fees.pass 25 5 (select hg1aabaabaabbbbbb hw) (select vg1aabaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbb hg1aabaabaabbbbbb vg1aabaabaabbbbbb cents1aabaabaabbbbbb
theorem g1aabaabaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbb := cutX (region := r1aabaabaabbbbb) g1aabaabaabbbbba g1aabaabaabbbbbb
theorem g1aabaabaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbb := cutY (region := r1aabaabaabbbb) g1aabaabaabbbba g1aabaabaabbbbb
theorem g1aabaabaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbb := cutX (region := r1aabaabaabbb) g1aabaabaabbba g1aabaabaabbbb
theorem g1aabaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabaabb := cutY (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabaab := cutX (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
#print axioms g1aabaabaa
end SqPack.T5.Cell19.Cut25N5B0
