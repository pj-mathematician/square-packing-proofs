import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1142
import SqPack.T5.Cell19.CutGa1143
import SqPack.T5.Cell19.CutGa1144
import SqPack.T5.Cell19.CutGa1145
import SqPack.T5.Cell19.CutGa1146
import SqPack.T5.Cell19.CutGa1147
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with xr := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with xr := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def hg5babaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaa : SqPack.T5.Cell19.CutGa.S94565b75f2b25e34.fees.valid (1/2048) (5/8192) r5babaabbaaa = true := by rw [panel_eq (a := r5babaabbaaa) (b := SqPack.T5.Cell19.CutGa.S94565b75f2b25e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94565b75f2b25e34.valid
theorem cents5babaabbaaa : SqPack.T5.Cell19.CutGa.S94565b75f2b25e34.fees.pass 5 34 (select hg5babaabbaaa hw) (select vg5babaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaaa : At table 5 34 (1/2048) (5/8192) r5babaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaa hg5babaabbaaa vg5babaabbaaa cents5babaabbaaa
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with xl := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def r5babaabbaaba : Panel := {r5babaabbaab with yr := r5babaabbaab.yl.mid r5babaabbaab.yr}
noncomputable def r5babaabbaabaa : Panel := {r5babaabbaaba with xr := r5babaabbaaba.xl.mid r5babaabbaaba.xr}
noncomputable def r5babaabbaabaaa : Panel := {r5babaabbaabaa with yr := r5babaabbaabaa.yl.mid r5babaabbaabaa.yr}
noncomputable def r5babaabbaabaaaa : Panel := {r5babaabbaabaaa with xr := r5babaabbaabaaa.xl.mid r5babaabbaabaaa.xr}
noncomputable def r5babaabbaabaaaaa : Panel := {r5babaabbaabaaaa with yr := r5babaabbaabaaaa.yl.mid r5babaabbaabaaaa.yr}
noncomputable def hg5babaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sf0082eaf2098d1ab.fees.valid (1/2048) (5/8192) r5babaabbaabaaaaa = true := by rw [panel_eq (a := r5babaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf0082eaf2098d1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0082eaf2098d1ab.valid
theorem cents5babaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sf0082eaf2098d1ab.fees.pass 5 34 (select hg5babaabbaabaaaaa hw) (select vg5babaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babaabbaabaaaaa : At table 5 34 (1/2048) (5/8192) r5babaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaaa hg5babaabbaabaaaaa vg5babaabbaabaaaaa cents5babaabbaabaaaaa
noncomputable def r5babaabbaabaaaab : Panel := {r5babaabbaabaaaa with yl := r5babaabbaabaaaa.yl.mid r5babaabbaabaaaa.yr}
noncomputable def hg5babaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaab : SqPack.T5.Cell19.CutGa.S4d27060c4d5752fd.fees.valid (1/2048) (5/8192) r5babaabbaabaaaab = true := by rw [panel_eq (a := r5babaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4d27060c4d5752fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d27060c4d5752fd.valid
theorem cents5babaabbaabaaaab : SqPack.T5.Cell19.CutGa.S4d27060c4d5752fd.fees.pass 5 34 (select hg5babaabbaabaaaab hw) (select vg5babaabbaabaaaab vw) = true := by decide +kernel
theorem g5babaabbaabaaaab : At table 5 34 (1/2048) (5/8192) r5babaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaab hg5babaabbaabaaaab vg5babaabbaabaaaab cents5babaabbaabaaaab
theorem g5babaabbaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaabbaabaaaa := cutY (region := r5babaabbaabaaaa) g5babaabbaabaaaaa g5babaabbaabaaaab
noncomputable def r5babaabbaabaaab : Panel := {r5babaabbaabaaa with xl := r5babaabbaabaaa.xl.mid r5babaabbaabaaa.xr}
noncomputable def r5babaabbaabaaaba : Panel := {r5babaabbaabaaab with yr := r5babaabbaabaaab.yl.mid r5babaabbaabaaab.yr}
noncomputable def hg5babaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sdee21e68b19a6a2e.fees.valid (1/2048) (5/8192) r5babaabbaabaaaba = true := by rw [panel_eq (a := r5babaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sdee21e68b19a6a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdee21e68b19a6a2e.valid
theorem cents5babaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sdee21e68b19a6a2e.fees.pass 5 34 (select hg5babaabbaabaaaba hw) (select vg5babaabbaabaaaba vw) = true := by decide +kernel
theorem g5babaabbaabaaaba : At table 5 34 (1/2048) (5/8192) r5babaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaba hg5babaabbaabaaaba vg5babaabbaabaaaba cents5babaabbaabaaaba
noncomputable def r5babaabbaabaaabb : Panel := {r5babaabbaabaaab with yl := r5babaabbaabaaab.yl.mid r5babaabbaabaaab.yr}
noncomputable def hg5babaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sc4bb3cea4fcd4067.fees.valid (1/2048) (5/8192) r5babaabbaabaaabb = true := by rw [panel_eq (a := r5babaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sc4bb3cea4fcd4067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4bb3cea4fcd4067.valid
theorem cents5babaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sc4bb3cea4fcd4067.fees.pass 5 34 (select hg5babaabbaabaaabb hw) (select vg5babaabbaabaaabb vw) = true := by decide +kernel
theorem g5babaabbaabaaabb : At table 5 34 (1/2048) (5/8192) r5babaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaabb hg5babaabbaabaaabb vg5babaabbaabaaabb cents5babaabbaabaaabb
theorem g5babaabbaabaaab : At table 5 34 (1/2048) (5/8192) r5babaabbaabaaab := cutY (region := r5babaabbaabaaab) g5babaabbaabaaaba g5babaabbaabaaabb
theorem g5babaabbaabaaa : At table 5 34 (1/2048) (5/8192) r5babaabbaabaaa := cutX (region := r5babaabbaabaaa) g5babaabbaabaaaa g5babaabbaabaaab
noncomputable def r5babaabbaabaab : Panel := {r5babaabbaabaa with yl := r5babaabbaabaa.yl.mid r5babaabbaabaa.yr}
noncomputable def hg5babaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaab : SqPack.T5.Cell19.CutGa.S6c582e03ec9c819b.fees.valid (1/2048) (5/8192) r5babaabbaabaab = true := by rw [panel_eq (a := r5babaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S6c582e03ec9c819b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c582e03ec9c819b.valid
theorem cents5babaabbaabaab : SqPack.T5.Cell19.CutGa.S6c582e03ec9c819b.fees.pass 5 34 (select hg5babaabbaabaab hw) (select vg5babaabbaabaab vw) = true := by decide +kernel
theorem g5babaabbaabaab : At table 5 34 (1/2048) (5/8192) r5babaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaab hg5babaabbaabaab vg5babaabbaabaab cents5babaabbaabaab
theorem g5babaabbaabaa : At table 5 34 (1/2048) (5/8192) r5babaabbaabaa := cutY (region := r5babaabbaabaa) g5babaabbaabaaa g5babaabbaabaab
noncomputable def r5babaabbaabab : Panel := {r5babaabbaaba with xl := r5babaabbaaba.xl.mid r5babaabbaaba.xr}
noncomputable def r5babaabbaababa : Panel := {r5babaabbaabab with yr := r5babaabbaabab.yl.mid r5babaabbaabab.yr}
noncomputable def hg5babaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaababa : SqPack.T5.Cell19.CutGa.S47d9d1adc826b334.fees.valid (1/2048) (5/8192) r5babaabbaababa = true := by rw [panel_eq (a := r5babaabbaababa) (b := SqPack.T5.Cell19.CutGa.S47d9d1adc826b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47d9d1adc826b334.valid
theorem cents5babaabbaababa : SqPack.T5.Cell19.CutGa.S47d9d1adc826b334.fees.pass 5 34 (select hg5babaabbaababa hw) (select vg5babaabbaababa vw) = true := by decide +kernel
theorem g5babaabbaababa : At table 5 34 (1/2048) (5/8192) r5babaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaababa hg5babaabbaababa vg5babaabbaababa cents5babaabbaababa
noncomputable def r5babaabbaababb : Panel := {r5babaabbaabab with yl := r5babaabbaabab.yl.mid r5babaabbaabab.yr}
noncomputable def hg5babaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaababb : SqPack.T5.Cell19.CutGa.Sb48af4d9d6352b82.fees.valid (1/2048) (5/8192) r5babaabbaababb = true := by rw [panel_eq (a := r5babaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb48af4d9d6352b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb48af4d9d6352b82.valid
theorem cents5babaabbaababb : SqPack.T5.Cell19.CutGa.Sb48af4d9d6352b82.fees.pass 5 34 (select hg5babaabbaababb hw) (select vg5babaabbaababb vw) = true := by decide +kernel
theorem g5babaabbaababb : At table 5 34 (1/2048) (5/8192) r5babaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaababb hg5babaabbaababb vg5babaabbaababb cents5babaabbaababb
theorem g5babaabbaabab : At table 5 34 (1/2048) (5/8192) r5babaabbaabab := cutY (region := r5babaabbaabab) g5babaabbaababa g5babaabbaababb
theorem g5babaabbaaba : At table 5 34 (1/2048) (5/8192) r5babaabbaaba := cutX (region := r5babaabbaaba) g5babaabbaabaa g5babaabbaabab
noncomputable def r5babaabbaabb : Panel := {r5babaabbaab with yl := r5babaabbaab.yl.mid r5babaabbaab.yr}
noncomputable def hg5babaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabb : SqPack.T5.Cell19.CutGa.S84f96e9643d26714.fees.valid (1/2048) (5/8192) r5babaabbaabb = true := by rw [panel_eq (a := r5babaabbaabb) (b := SqPack.T5.Cell19.CutGa.S84f96e9643d26714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84f96e9643d26714.valid
theorem cents5babaabbaabb : SqPack.T5.Cell19.CutGa.S84f96e9643d26714.fees.pass 5 34 (select hg5babaabbaabb hw) (select vg5babaabbaabb vw) = true := by decide +kernel
theorem g5babaabbaabb : At table 5 34 (1/2048) (5/8192) r5babaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabb hg5babaabbaabb vg5babaabbaabb cents5babaabbaabb
theorem g5babaabbaab : At table 5 34 (1/2048) (5/8192) r5babaabbaab := cutY (region := r5babaabbaab) g5babaabbaaba g5babaabbaabb
theorem g5babaabbaa : At table 5 34 (1/2048) (5/8192) r5babaabbaa := cutX (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with xr := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabaa : SqPack.T5.Cell19.CutGa.S4518639cdf281f95.fees.valid (1/2048) (5/8192) r5babaabbabaa = true := by rw [panel_eq (a := r5babaabbabaa) (b := SqPack.T5.Cell19.CutGa.S4518639cdf281f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4518639cdf281f95.valid
theorem cents5babaabbabaa : SqPack.T5.Cell19.CutGa.S4518639cdf281f95.fees.pass 5 34 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 5 34 (1/2048) (5/8192) r5babaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabab : SqPack.T5.Cell19.CutGa.S2003d79b864329dc.fees.valid (1/2048) (5/8192) r5babaabbabab = true := by rw [panel_eq (a := r5babaabbabab) (b := SqPack.T5.Cell19.CutGa.S2003d79b864329dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2003d79b864329dc.valid
theorem cents5babaabbabab : SqPack.T5.Cell19.CutGa.S2003d79b864329dc.fees.pass 5 34 (select hg5babaabbabab hw) (select vg5babaabbabab vw) = true := by decide +kernel
theorem g5babaabbabab : At table 5 34 (1/2048) (5/8192) r5babaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabab hg5babaabbabab vg5babaabbabab cents5babaabbabab
theorem g5babaabbaba : At table 5 34 (1/2048) (5/8192) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with xl := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with yr := r5babaabbabb.yl.mid r5babaabbabb.yr}
noncomputable def hg5babaabbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabba : SqPack.T5.Cell19.CutGa.S8496a96e078038c7.fees.valid (1/2048) (5/8192) r5babaabbabba = true := by rw [panel_eq (a := r5babaabbabba) (b := SqPack.T5.Cell19.CutGa.S8496a96e078038c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8496a96e078038c7.valid
theorem cents5babaabbabba : SqPack.T5.Cell19.CutGa.S8496a96e078038c7.fees.pass 5 34 (select hg5babaabbabba hw) (select vg5babaabbabba vw) = true := by decide +kernel
theorem g5babaabbabba : At table 5 34 (1/2048) (5/8192) r5babaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabba hg5babaabbabba vg5babaabbabba cents5babaabbabba
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with yl := r5babaabbabb.yl.mid r5babaabbabb.yr}
noncomputable def hg5babaabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbb : SqPack.T5.Cell19.CutGa.Sbfab01d6eddfb95f.fees.valid (1/2048) (5/8192) r5babaabbabbb = true := by rw [panel_eq (a := r5babaabbabbb) (b := SqPack.T5.Cell19.CutGa.Sbfab01d6eddfb95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfab01d6eddfb95f.valid
theorem cents5babaabbabbb : SqPack.T5.Cell19.CutGa.Sbfab01d6eddfb95f.fees.pass 5 34 (select hg5babaabbabbb hw) (select vg5babaabbabbb vw) = true := by decide +kernel
theorem g5babaabbabbb : At table 5 34 (1/2048) (5/8192) r5babaabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbb hg5babaabbabbb vg5babaabbabbb cents5babaabbabbb
theorem g5babaabbabb : At table 5 34 (1/2048) (5/8192) r5babaabbabb := cutY (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 5 34 (1/2048) (5/8192) r5babaabbab := cutX (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 5 34 (1/2048) (5/8192) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with xl := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with xr := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with yr := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def r5babaabbbaaaa : Panel := {r5babaabbbaaa with xr := r5babaabbbaaa.xl.mid r5babaabbbaaa.xr}
noncomputable def r5babaabbbaaaaa : Panel := {r5babaabbbaaaa with yr := r5babaabbbaaaa.yl.mid r5babaabbbaaaa.yr}
noncomputable def hg5babaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaaa : SqPack.T5.Cell19.CutGa.S04bece581bb3d20b.fees.valid (1/2048) (5/8192) r5babaabbbaaaaa = true := by rw [panel_eq (a := r5babaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S04bece581bb3d20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04bece581bb3d20b.valid
theorem cents5babaabbbaaaaa : SqPack.T5.Cell19.CutGa.S04bece581bb3d20b.fees.pass 5 34 (select hg5babaabbbaaaaa hw) (select vg5babaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaabbbaaaaa : At table 5 34 (1/2048) (5/8192) r5babaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaaa hg5babaabbbaaaaa vg5babaabbbaaaaa cents5babaabbbaaaaa
noncomputable def r5babaabbbaaaab : Panel := {r5babaabbbaaaa with yl := r5babaabbbaaaa.yl.mid r5babaabbbaaaa.yr}
noncomputable def hg5babaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd8439d6f954b9c89.fees.valid (1/2048) (5/8192) r5babaabbbaaaab = true := by rw [panel_eq (a := r5babaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd8439d6f954b9c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8439d6f954b9c89.valid
theorem cents5babaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd8439d6f954b9c89.fees.pass 5 34 (select hg5babaabbbaaaab hw) (select vg5babaabbbaaaab vw) = true := by decide +kernel
theorem g5babaabbbaaaab : At table 5 34 (1/2048) (5/8192) r5babaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaab hg5babaabbbaaaab vg5babaabbbaaaab cents5babaabbbaaaab
theorem g5babaabbbaaaa : At table 5 34 (1/2048) (5/8192) r5babaabbbaaaa := cutY (region := r5babaabbbaaaa) g5babaabbbaaaaa g5babaabbbaaaab
noncomputable def r5babaabbbaaab : Panel := {r5babaabbbaaa with xl := r5babaabbbaaa.xl.mid r5babaabbbaaa.xr}
noncomputable def r5babaabbbaaaba : Panel := {r5babaabbbaaab with yr := r5babaabbbaaab.yl.mid r5babaabbbaaab.yr}
noncomputable def hg5babaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaba : SqPack.T5.Cell19.CutGa.Sda5062baa3712f47.fees.valid (1/2048) (5/8192) r5babaabbbaaaba = true := by rw [panel_eq (a := r5babaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sda5062baa3712f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda5062baa3712f47.valid
theorem cents5babaabbbaaaba : SqPack.T5.Cell19.CutGa.Sda5062baa3712f47.fees.pass 5 34 (select hg5babaabbbaaaba hw) (select vg5babaabbbaaaba vw) = true := by decide +kernel
theorem g5babaabbbaaaba : At table 5 34 (1/2048) (5/8192) r5babaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaba hg5babaabbbaaaba vg5babaabbbaaaba cents5babaabbbaaaba
noncomputable def r5babaabbbaaabb : Panel := {r5babaabbbaaab with yl := r5babaabbbaaab.yl.mid r5babaabbbaaab.yr}
noncomputable def hg5babaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabb : SqPack.T5.Cell19.CutGa.S439ab98929adf40c.fees.valid (1/2048) (5/8192) r5babaabbbaaabb = true := by rw [panel_eq (a := r5babaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S439ab98929adf40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S439ab98929adf40c.valid
theorem cents5babaabbbaaabb : SqPack.T5.Cell19.CutGa.S439ab98929adf40c.fees.pass 5 34 (select hg5babaabbbaaabb hw) (select vg5babaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabbbaaabb : At table 5 34 (1/2048) (5/8192) r5babaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabb hg5babaabbbaaabb vg5babaabbbaaabb cents5babaabbbaaabb
theorem g5babaabbbaaab : At table 5 34 (1/2048) (5/8192) r5babaabbbaaab := cutY (region := r5babaabbbaaab) g5babaabbbaaaba g5babaabbbaaabb
theorem g5babaabbbaaa : At table 5 34 (1/2048) (5/8192) r5babaabbbaaa := cutX (region := r5babaabbbaaa) g5babaabbbaaaa g5babaabbbaaab
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with yl := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def hg5babaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaab : SqPack.T5.Cell19.CutGa.S30abb25513cffe98.fees.valid (1/2048) (5/8192) r5babaabbbaab = true := by rw [panel_eq (a := r5babaabbbaab) (b := SqPack.T5.Cell19.CutGa.S30abb25513cffe98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30abb25513cffe98.valid
theorem cents5babaabbbaab : SqPack.T5.Cell19.CutGa.S30abb25513cffe98.fees.pass 5 34 (select hg5babaabbbaab hw) (select vg5babaabbbaab vw) = true := by decide +kernel
theorem g5babaabbbaab : At table 5 34 (1/2048) (5/8192) r5babaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaab hg5babaabbbaab vg5babaabbbaab cents5babaabbbaab
theorem g5babaabbbaa : At table 5 34 (1/2048) (5/8192) r5babaabbbaa := cutY (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with xl := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaba : Panel := {r5babaabbbab with yr := r5babaabbbab.yl.mid r5babaabbbab.yr}
noncomputable def r5babaabbbabaa : Panel := {r5babaabbbaba with xr := r5babaabbbaba.xl.mid r5babaabbbaba.xr}
noncomputable def r5babaabbbabaaa : Panel := {r5babaabbbabaa with yr := r5babaabbbabaa.yl.mid r5babaabbbabaa.yr}
noncomputable def hg5babaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbabaaa : SqPack.T5.Cell19.CutGa.Sabddd6cd72769dcd.fees.valid (1/2048) (5/8192) r5babaabbbabaaa = true := by rw [panel_eq (a := r5babaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sabddd6cd72769dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabddd6cd72769dcd.valid
theorem cents5babaabbbabaaa : SqPack.T5.Cell19.CutGa.Sabddd6cd72769dcd.fees.pass 5 34 (select hg5babaabbbabaaa hw) (select vg5babaabbbabaaa vw) = true := by decide +kernel
theorem g5babaabbbabaaa : At table 5 34 (1/2048) (5/8192) r5babaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabaaa hg5babaabbbabaaa vg5babaabbbabaaa cents5babaabbbabaaa
noncomputable def r5babaabbbabaab : Panel := {r5babaabbbabaa with yl := r5babaabbbabaa.yl.mid r5babaabbbabaa.yr}
noncomputable def hg5babaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbabaab : SqPack.T5.Cell19.CutGa.S662a4b20ee3bb730.fees.valid (1/2048) (5/8192) r5babaabbbabaab = true := by rw [panel_eq (a := r5babaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S662a4b20ee3bb730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S662a4b20ee3bb730.valid
theorem cents5babaabbbabaab : SqPack.T5.Cell19.CutGa.S662a4b20ee3bb730.fees.pass 5 34 (select hg5babaabbbabaab hw) (select vg5babaabbbabaab vw) = true := by decide +kernel
theorem g5babaabbbabaab : At table 5 34 (1/2048) (5/8192) r5babaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabaab hg5babaabbbabaab vg5babaabbbabaab cents5babaabbbabaab
theorem g5babaabbbabaa : At table 5 34 (1/2048) (5/8192) r5babaabbbabaa := cutY (region := r5babaabbbabaa) g5babaabbbabaaa g5babaabbbabaab
noncomputable def r5babaabbbabab : Panel := {r5babaabbbaba with xl := r5babaabbbaba.xl.mid r5babaabbbaba.xr}
noncomputable def r5babaabbbababa : Panel := {r5babaabbbabab with yr := r5babaabbbabab.yl.mid r5babaabbbabab.yr}
noncomputable def hg5babaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbababa : SqPack.T5.Cell19.CutGa.Sf97df45016f76e88.fees.valid (1/2048) (5/8192) r5babaabbbababa = true := by rw [panel_eq (a := r5babaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sf97df45016f76e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf97df45016f76e88.valid
theorem cents5babaabbbababa : SqPack.T5.Cell19.CutGa.Sf97df45016f76e88.fees.pass 5 34 (select hg5babaabbbababa hw) (select vg5babaabbbababa vw) = true := by decide +kernel
theorem g5babaabbbababa : At table 5 34 (1/2048) (5/8192) r5babaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbababa hg5babaabbbababa vg5babaabbbababa cents5babaabbbababa
noncomputable def r5babaabbbababb : Panel := {r5babaabbbabab with yl := r5babaabbbabab.yl.mid r5babaabbbabab.yr}
noncomputable def hg5babaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbababb : SqPack.T5.Cell19.CutGa.Se4caf85cf2a2372c.fees.valid (1/2048) (5/8192) r5babaabbbababb = true := by rw [panel_eq (a := r5babaabbbababb) (b := SqPack.T5.Cell19.CutGa.Se4caf85cf2a2372c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4caf85cf2a2372c.valid
theorem cents5babaabbbababb : SqPack.T5.Cell19.CutGa.Se4caf85cf2a2372c.fees.pass 5 34 (select hg5babaabbbababb hw) (select vg5babaabbbababb vw) = true := by decide +kernel
theorem g5babaabbbababb : At table 5 34 (1/2048) (5/8192) r5babaabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbababb hg5babaabbbababb vg5babaabbbababb cents5babaabbbababb
theorem g5babaabbbabab : At table 5 34 (1/2048) (5/8192) r5babaabbbabab := cutY (region := r5babaabbbabab) g5babaabbbababa g5babaabbbababb
theorem g5babaabbbaba : At table 5 34 (1/2048) (5/8192) r5babaabbbaba := cutX (region := r5babaabbbaba) g5babaabbbabaa g5babaabbbabab
noncomputable def r5babaabbbabb : Panel := {r5babaabbbab with yl := r5babaabbbab.yl.mid r5babaabbbab.yr}
noncomputable def hg5babaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbabb : SqPack.T5.Cell19.CutGa.S67654586fad0c970.fees.valid (1/2048) (5/8192) r5babaabbbabb = true := by rw [panel_eq (a := r5babaabbbabb) (b := SqPack.T5.Cell19.CutGa.S67654586fad0c970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67654586fad0c970.valid
theorem cents5babaabbbabb : SqPack.T5.Cell19.CutGa.S67654586fad0c970.fees.pass 5 34 (select hg5babaabbbabb hw) (select vg5babaabbbabb vw) = true := by decide +kernel
theorem g5babaabbbabb : At table 5 34 (1/2048) (5/8192) r5babaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabb hg5babaabbbabb vg5babaabbbabb cents5babaabbbabb
theorem g5babaabbbab : At table 5 34 (1/2048) (5/8192) r5babaabbbab := cutY (region := r5babaabbbab) g5babaabbbaba g5babaabbbabb
theorem g5babaabbba : At table 5 34 (1/2048) (5/8192) r5babaabbba := cutX (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbb : SqPack.T5.Cell19.CutGa.S558c32c18248e8ad.fees.valid (1/2048) (5/8192) r5babaabbbb = true := by rw [panel_eq (a := r5babaabbbb) (b := SqPack.T5.Cell19.CutGa.S558c32c18248e8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S558c32c18248e8ad.valid
theorem cents5babaabbbb : SqPack.T5.Cell19.CutGa.S558c32c18248e8ad.fees.pass 5 34 (select hg5babaabbbb hw) (select vg5babaabbbb vw) = true := by decide +kernel
theorem g5babaabbbb : At table 5 34 (1/2048) (5/8192) r5babaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbb hg5babaabbbb vg5babaabbbb cents5babaabbbb
theorem g5babaabbb : At table 5 34 (1/2048) (5/8192) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 5 34 (1/2048) (5/8192) r5babaabb := cutX (region := r5babaabb) g5babaabba g5babaabbb
#print axioms g5babaabb
end SqPack.T5.Cell19.Cut5N34B0
