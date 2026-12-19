import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa867
import SqPack.T5.Cell19.CutGa868
import SqPack.T5.Cell19.CutGa869
import SqPack.T5.Cell19.CutGa870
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
noncomputable def r5abbaabab : Panel := {r5abbaaba with xl := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with xr := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with yr := r5abbaababaa.yl.mid r5abbaababaa.yr}
noncomputable def hg5abbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaa : SqPack.T5.Cell19.CutGa.S636dc1249f896a8e.fees.valid (1/8192) (5/32768) r5abbaababaaa = true := by rw [panel_eq (a := r5abbaababaaa) (b := SqPack.T5.Cell19.CutGa.S636dc1249f896a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S636dc1249f896a8e.valid
theorem cents5abbaababaaa : SqPack.T5.Cell19.CutGa.S636dc1249f896a8e.fees.pass 5 34 (select hg5abbaababaaa hw) (select vg5abbaababaaa vw) = true := by decide +kernel
theorem g5abbaababaaa : At table 5 34 (1/8192) (5/32768) r5abbaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaa hg5abbaababaaa vg5abbaababaaa cents5abbaababaaa
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with yl := r5abbaababaa.yl.mid r5abbaababaa.yr}
noncomputable def r5abbaababaaba : Panel := {r5abbaababaab with xr := r5abbaababaab.xl.mid r5abbaababaab.xr}
noncomputable def r5abbaababaabaa : Panel := {r5abbaababaaba with yr := r5abbaababaaba.yl.mid r5abbaababaaba.yr}
noncomputable def r5abbaababaabaaa : Panel := {r5abbaababaabaa with xr := r5abbaababaabaa.xl.mid r5abbaababaabaa.xr}
noncomputable def r5abbaababaabaaaa : Panel := {r5abbaababaabaaa with yr := r5abbaababaabaaa.yl.mid r5abbaababaabaaa.yr}
noncomputable def hg5abbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabaaaa : SqPack.T5.Cell19.CutGa.S9c1bbd44003b8512.fees.valid (1/8192) (5/32768) r5abbaababaabaaaa = true := by rw [panel_eq (a := r5abbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9c1bbd44003b8512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c1bbd44003b8512.valid
theorem cents5abbaababaabaaaa : SqPack.T5.Cell19.CutGa.S9c1bbd44003b8512.fees.pass 5 34 (select hg5abbaababaabaaaa hw) (select vg5abbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaababaabaaaa : At table 5 34 (1/8192) (5/32768) r5abbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaaaa hg5abbaababaabaaaa vg5abbaababaabaaaa cents5abbaababaabaaaa
noncomputable def r5abbaababaabaaab : Panel := {r5abbaababaabaaa with yl := r5abbaababaabaaa.yl.mid r5abbaababaabaaa.yr}
noncomputable def hg5abbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabaaab : SqPack.T5.Cell19.CutGa.S6b41a3194f975522.fees.valid (1/8192) (5/32768) r5abbaababaabaaab = true := by rw [panel_eq (a := r5abbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S6b41a3194f975522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b41a3194f975522.valid
theorem cents5abbaababaabaaab : SqPack.T5.Cell19.CutGa.S6b41a3194f975522.fees.pass 5 34 (select hg5abbaababaabaaab hw) (select vg5abbaababaabaaab vw) = true := by decide +kernel
theorem g5abbaababaabaaab : At table 5 34 (1/8192) (5/32768) r5abbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaaab hg5abbaababaabaaab vg5abbaababaabaaab cents5abbaababaabaaab
theorem g5abbaababaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaababaabaaa := cutY (region := r5abbaababaabaaa) g5abbaababaabaaaa g5abbaababaabaaab
noncomputable def r5abbaababaabaab : Panel := {r5abbaababaabaa with xl := r5abbaababaabaa.xl.mid r5abbaababaabaa.xr}
noncomputable def r5abbaababaabaaba : Panel := {r5abbaababaabaab with yr := r5abbaababaabaab.yl.mid r5abbaababaabaab.yr}
noncomputable def hg5abbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabaaba : SqPack.T5.Cell19.CutGa.S1ade5c0eaf97b763.fees.valid (1/8192) (5/32768) r5abbaababaabaaba = true := by rw [panel_eq (a := r5abbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S1ade5c0eaf97b763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ade5c0eaf97b763.valid
theorem cents5abbaababaabaaba : SqPack.T5.Cell19.CutGa.S1ade5c0eaf97b763.fees.pass 5 34 (select hg5abbaababaabaaba hw) (select vg5abbaababaabaaba vw) = true := by decide +kernel
theorem g5abbaababaabaaba : At table 5 34 (1/8192) (5/32768) r5abbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaaba hg5abbaababaabaaba vg5abbaababaabaaba cents5abbaababaabaaba
noncomputable def r5abbaababaabaabb : Panel := {r5abbaababaabaab with yl := r5abbaababaabaab.yl.mid r5abbaababaabaab.yr}
noncomputable def hg5abbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5abbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabaabb : SqPack.T5.Cell19.CutGa.S55ddc8e3bc2167d1.fees.valid (1/8192) (5/32768) r5abbaababaabaabb = true := by rw [panel_eq (a := r5abbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S55ddc8e3bc2167d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55ddc8e3bc2167d1.valid
theorem cents5abbaababaabaabb : SqPack.T5.Cell19.CutGa.S55ddc8e3bc2167d1.fees.pass 5 34 (select hg5abbaababaabaabb hw) (select vg5abbaababaabaabb vw) = true := by decide +kernel
theorem g5abbaababaabaabb : At table 5 34 (1/8192) (5/32768) r5abbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaabb hg5abbaababaabaabb vg5abbaababaabaabb cents5abbaababaabaabb
theorem g5abbaababaabaab : At table 5 34 (1/8192) (5/32768) r5abbaababaabaab := cutY (region := r5abbaababaabaab) g5abbaababaabaaba g5abbaababaabaabb
theorem g5abbaababaabaa : At table 5 34 (1/8192) (5/32768) r5abbaababaabaa := cutX (region := r5abbaababaabaa) g5abbaababaabaaa g5abbaababaabaab
noncomputable def r5abbaababaabab : Panel := {r5abbaababaaba with yl := r5abbaababaaba.yl.mid r5abbaababaaba.yr}
noncomputable def hg5abbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabab : SqPack.T5.Cell19.CutGa.S2027ef870e722a66.fees.valid (1/8192) (5/32768) r5abbaababaabab = true := by rw [panel_eq (a := r5abbaababaabab) (b := SqPack.T5.Cell19.CutGa.S2027ef870e722a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2027ef870e722a66.valid
theorem cents5abbaababaabab : SqPack.T5.Cell19.CutGa.S2027ef870e722a66.fees.pass 5 34 (select hg5abbaababaabab hw) (select vg5abbaababaabab vw) = true := by decide +kernel
theorem g5abbaababaabab : At table 5 34 (1/8192) (5/32768) r5abbaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabab hg5abbaababaabab vg5abbaababaabab cents5abbaababaabab
theorem g5abbaababaaba : At table 5 34 (1/8192) (5/32768) r5abbaababaaba := cutY (region := r5abbaababaaba) g5abbaababaabaa g5abbaababaabab
noncomputable def r5abbaababaabb : Panel := {r5abbaababaab with xl := r5abbaababaab.xl.mid r5abbaababaab.xr}
noncomputable def r5abbaababaabba : Panel := {r5abbaababaabb with yr := r5abbaababaabb.yl.mid r5abbaababaabb.yr}
noncomputable def r5abbaababaabbaa : Panel := {r5abbaababaabba with xr := r5abbaababaabba.xl.mid r5abbaababaabba.xr}
noncomputable def r5abbaababaabbaaa : Panel := {r5abbaababaabbaa with yr := r5abbaababaabbaa.yl.mid r5abbaababaabbaa.yr}
noncomputable def hg5abbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaa : SqPack.T5.Cell19.CutGa.S9d17d7c82911ebda.fees.valid (1/8192) (5/32768) r5abbaababaabbaaa = true := by rw [panel_eq (a := r5abbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9d17d7c82911ebda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d17d7c82911ebda.valid
theorem cents5abbaababaabbaaa : SqPack.T5.Cell19.CutGa.S9d17d7c82911ebda.fees.pass 5 34 (select hg5abbaababaabbaaa hw) (select vg5abbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaababaabbaaa : At table 5 34 (1/8192) (5/32768) r5abbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaa hg5abbaababaabbaaa vg5abbaababaabbaaa cents5abbaababaabbaaa
noncomputable def r5abbaababaabbaab : Panel := {r5abbaababaabbaa with yl := r5abbaababaabbaa.yl.mid r5abbaababaabbaa.yr}
noncomputable def r5abbaababaabbaaba : Panel := {r5abbaababaabbaab with xr := r5abbaababaabbaab.xl.mid r5abbaababaabbaab.xr}
noncomputable def hg5abbaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,4,1,0]]
noncomputable def vg5abbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaaba : SqPack.T5.Cell19.CutGa.S172d4af4a75fa2ff.fees.valid (1/8192) (5/32768) r5abbaababaabbaaba = true := by rw [panel_eq (a := r5abbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S172d4af4a75fa2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S172d4af4a75fa2ff.valid
theorem cents5abbaababaabbaaba : SqPack.T5.Cell19.CutGa.S172d4af4a75fa2ff.fees.pass 5 34 (select hg5abbaababaabbaaba hw) (select vg5abbaababaabbaaba vw) = true := by decide +kernel
theorem g5abbaababaabbaaba : At table 5 34 (1/8192) (5/32768) r5abbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaaba hg5abbaababaabbaaba vg5abbaababaabbaaba cents5abbaababaabbaaba
noncomputable def r5abbaababaabbaabb : Panel := {r5abbaababaabbaab with xl := r5abbaababaabbaab.xl.mid r5abbaababaabbaab.xr}
noncomputable def r5abbaababaabbaabba : Panel := {r5abbaababaabbaabb with yr := r5abbaababaabbaabb.yl.mid r5abbaababaabbaabb.yr}
noncomputable def hg5abbaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabba : SqPack.T5.Cell19.CutGa.S154301c3888a07f0.fees.valid (1/8192) (5/32768) r5abbaababaabbaabba = true := by rw [panel_eq (a := r5abbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S154301c3888a07f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S154301c3888a07f0.valid
theorem cents5abbaababaabbaabba : SqPack.T5.Cell19.CutGa.S154301c3888a07f0.fees.pass 5 34 (select hg5abbaababaabbaabba hw) (select vg5abbaababaabbaabba vw) = true := by decide +kernel
theorem g5abbaababaabbaabba : At table 5 34 (1/8192) (5/32768) r5abbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabba hg5abbaababaabbaabba vg5abbaababaabbaabba cents5abbaababaabbaabba
noncomputable def r5abbaababaabbaabbb : Panel := {r5abbaababaabbaabb with yl := r5abbaababaabbaabb.yl.mid r5abbaababaabbaabb.yr}
noncomputable def hg5abbaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S5985cc43bde3578e.fees.valid (1/8192) (5/32768) r5abbaababaabbaabbb = true := by rw [panel_eq (a := r5abbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S5985cc43bde3578e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5985cc43bde3578e.valid
theorem cents5abbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S5985cc43bde3578e.fees.pass 5 34 (select hg5abbaababaabbaabbb hw) (select vg5abbaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbaababaabbaabbb : At table 5 34 (1/8192) (5/32768) r5abbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaabbb hg5abbaababaabbaabbb vg5abbaababaabbaabbb cents5abbaababaabbaabbb
theorem g5abbaababaabbaabb : At table 5 34 (1/8192) (5/32768) r5abbaababaabbaabb := cutY (region := r5abbaababaabbaabb) g5abbaababaabbaabba g5abbaababaabbaabbb
theorem g5abbaababaabbaab : At table 5 34 (1/8192) (5/32768) r5abbaababaabbaab := cutX (region := r5abbaababaabbaab) g5abbaababaabbaaba g5abbaababaabbaabb
theorem g5abbaababaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaababaabbaa := cutY (region := r5abbaababaabbaa) g5abbaababaabbaaa g5abbaababaabbaab
noncomputable def r5abbaababaabbab : Panel := {r5abbaababaabba with xl := r5abbaababaabba.xl.mid r5abbaababaabba.xr}
noncomputable def r5abbaababaabbaba : Panel := {r5abbaababaabbab with yr := r5abbaababaabbab.yl.mid r5abbaababaabbab.yr}
noncomputable def hg5abbaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbaba : SqPack.T5.Cell19.CutGa.S4fe8e539ec2c9dc6.fees.valid (1/8192) (5/32768) r5abbaababaabbaba = true := by rw [panel_eq (a := r5abbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S4fe8e539ec2c9dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fe8e539ec2c9dc6.valid
theorem cents5abbaababaabbaba : SqPack.T5.Cell19.CutGa.S4fe8e539ec2c9dc6.fees.pass 5 34 (select hg5abbaababaabbaba hw) (select vg5abbaababaabbaba vw) = true := by decide +kernel
theorem g5abbaababaabbaba : At table 5 34 (1/8192) (5/32768) r5abbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbaba hg5abbaababaabbaba vg5abbaababaabbaba cents5abbaababaabbaba
noncomputable def r5abbaababaabbabb : Panel := {r5abbaababaabbab with yl := r5abbaababaabbab.yl.mid r5abbaababaabbab.yr}
noncomputable def r5abbaababaabbabba : Panel := {r5abbaababaabbabb with xr := r5abbaababaabbabb.xl.mid r5abbaababaabbabb.xr}
noncomputable def r5abbaababaabbabbaa : Panel := {r5abbaababaabbabba with yr := r5abbaababaabbabba.yl.mid r5abbaababaabbabba.yr}
noncomputable def hg5abbaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S9c4032f799780ded.fees.valid (1/8192) (5/32768) r5abbaababaabbabbaa = true := by rw [panel_eq (a := r5abbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S9c4032f799780ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c4032f799780ded.valid
theorem cents5abbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S9c4032f799780ded.fees.pass 5 34 (select hg5abbaababaabbabbaa hw) (select vg5abbaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbaababaabbabbaa : At table 5 34 (1/8192) (5/32768) r5abbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbabbaa hg5abbaababaabbabbaa vg5abbaababaabbabbaa cents5abbaababaabbabbaa
noncomputable def r5abbaababaabbabbab : Panel := {r5abbaababaabbabba with yl := r5abbaababaabbabba.yl.mid r5abbaababaabbabba.yr}
noncomputable def hg5abbaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbabbab : SqPack.T5.Cell19.CutGa.S307f887b3cb66095.fees.valid (1/8192) (5/32768) r5abbaababaabbabbab = true := by rw [panel_eq (a := r5abbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S307f887b3cb66095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S307f887b3cb66095.valid
theorem cents5abbaababaabbabbab : SqPack.T5.Cell19.CutGa.S307f887b3cb66095.fees.pass 5 34 (select hg5abbaababaabbabbab hw) (select vg5abbaababaabbabbab vw) = true := by decide +kernel
theorem g5abbaababaabbabbab : At table 5 34 (1/8192) (5/32768) r5abbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbabbab hg5abbaababaabbabbab vg5abbaababaabbabbab cents5abbaababaabbabbab
theorem g5abbaababaabbabba : At table 5 34 (1/8192) (5/32768) r5abbaababaabbabba := cutY (region := r5abbaababaabbabba) g5abbaababaabbabbaa g5abbaababaabbabbab
noncomputable def r5abbaababaabbabbb : Panel := {r5abbaababaabbabb with xl := r5abbaababaabbabb.xl.mid r5abbaababaabbabb.xr}
noncomputable def r5abbaababaabbabbba : Panel := {r5abbaababaabbabbb with yr := r5abbaababaabbabbb.yl.mid r5abbaababaabbabbb.yr}
noncomputable def hg5abbaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbabbba : SqPack.T5.Cell19.CutGa.S7878c1f9ca77ac75.fees.valid (1/8192) (5/32768) r5abbaababaabbabbba = true := by rw [panel_eq (a := r5abbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S7878c1f9ca77ac75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7878c1f9ca77ac75.valid
theorem cents5abbaababaabbabbba : SqPack.T5.Cell19.CutGa.S7878c1f9ca77ac75.fees.pass 5 34 (select hg5abbaababaabbabbba hw) (select vg5abbaababaabbabbba vw) = true := by decide +kernel
theorem g5abbaababaabbabbba : At table 5 34 (1/8192) (5/32768) r5abbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbabbba hg5abbaababaabbabbba vg5abbaababaabbabbba cents5abbaababaabbabbba
noncomputable def r5abbaababaabbabbbb : Panel := {r5abbaababaabbabbb with yl := r5abbaababaabbabbb.yl.mid r5abbaababaabbabbb.yr}
noncomputable def hg5abbaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5abbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S118fdb9602cf1572.fees.valid (1/8192) (5/32768) r5abbaababaabbabbbb = true := by rw [panel_eq (a := r5abbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S118fdb9602cf1572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S118fdb9602cf1572.valid
theorem cents5abbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S118fdb9602cf1572.fees.pass 5 34 (select hg5abbaababaabbabbbb hw) (select vg5abbaababaabbabbbb vw) = true := by decide +kernel
theorem g5abbaababaabbabbbb : At table 5 34 (1/8192) (5/32768) r5abbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbabbbb hg5abbaababaabbabbbb vg5abbaababaabbabbbb cents5abbaababaabbabbbb
theorem g5abbaababaabbabbb : At table 5 34 (1/8192) (5/32768) r5abbaababaabbabbb := cutY (region := r5abbaababaabbabbb) g5abbaababaabbabbba g5abbaababaabbabbbb
theorem g5abbaababaabbabb : At table 5 34 (1/8192) (5/32768) r5abbaababaabbabb := cutX (region := r5abbaababaabbabb) g5abbaababaabbabba g5abbaababaabbabbb
theorem g5abbaababaabbab : At table 5 34 (1/8192) (5/32768) r5abbaababaabbab := cutY (region := r5abbaababaabbab) g5abbaababaabbaba g5abbaababaabbabb
theorem g5abbaababaabba : At table 5 34 (1/8192) (5/32768) r5abbaababaabba := cutX (region := r5abbaababaabba) g5abbaababaabbaa g5abbaababaabbab
noncomputable def r5abbaababaabbb : Panel := {r5abbaababaabb with yl := r5abbaababaabb.yl.mid r5abbaababaabb.yr}
noncomputable def hg5abbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbb : SqPack.T5.Cell19.CutGa.S93c77ff7c54a8273.fees.valid (1/8192) (5/32768) r5abbaababaabbb = true := by rw [panel_eq (a := r5abbaababaabbb) (b := SqPack.T5.Cell19.CutGa.S93c77ff7c54a8273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93c77ff7c54a8273.valid
theorem cents5abbaababaabbb : SqPack.T5.Cell19.CutGa.S93c77ff7c54a8273.fees.pass 5 34 (select hg5abbaababaabbb hw) (select vg5abbaababaabbb vw) = true := by decide +kernel
theorem g5abbaababaabbb : At table 5 34 (1/8192) (5/32768) r5abbaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbb hg5abbaababaabbb vg5abbaababaabbb cents5abbaababaabbb
theorem g5abbaababaabb : At table 5 34 (1/8192) (5/32768) r5abbaababaabb := cutY (region := r5abbaababaabb) g5abbaababaabba g5abbaababaabbb
theorem g5abbaababaab : At table 5 34 (1/8192) (5/32768) r5abbaababaab := cutX (region := r5abbaababaab) g5abbaababaaba g5abbaababaabb
theorem g5abbaababaa : At table 5 34 (1/8192) (5/32768) r5abbaababaa := cutY (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with xl := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def r5abbaabababa : Panel := {r5abbaababab with yr := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def hg5abbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababa : SqPack.T5.Cell19.CutGa.Sc05a44118bdf0023.fees.valid (1/8192) (5/32768) r5abbaabababa = true := by rw [panel_eq (a := r5abbaabababa) (b := SqPack.T5.Cell19.CutGa.Sc05a44118bdf0023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc05a44118bdf0023.valid
theorem cents5abbaabababa : SqPack.T5.Cell19.CutGa.Sc05a44118bdf0023.fees.pass 5 34 (select hg5abbaabababa hw) (select vg5abbaabababa vw) = true := by decide +kernel
theorem g5abbaabababa : At table 5 34 (1/8192) (5/32768) r5abbaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababa hg5abbaabababa vg5abbaabababa cents5abbaabababa
noncomputable def r5abbaabababb : Panel := {r5abbaababab with yl := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def r5abbaabababba : Panel := {r5abbaabababb with xr := r5abbaabababb.xl.mid r5abbaabababb.xr}
noncomputable def r5abbaabababbaa : Panel := {r5abbaabababba with yr := r5abbaabababba.yl.mid r5abbaabababba.yr}
noncomputable def r5abbaabababbaaa : Panel := {r5abbaabababbaa with xr := r5abbaabababbaa.xl.mid r5abbaabababbaa.xr}
noncomputable def r5abbaabababbaaaa : Panel := {r5abbaabababbaaa with yr := r5abbaabababbaaa.yl.mid r5abbaabababbaaa.yr}
noncomputable def hg5abbaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbaaaa : SqPack.T5.Cell19.CutGa.S887d54e168c9d918.fees.valid (1/8192) (5/32768) r5abbaabababbaaaa = true := by rw [panel_eq (a := r5abbaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S887d54e168c9d918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S887d54e168c9d918.valid
theorem cents5abbaabababbaaaa : SqPack.T5.Cell19.CutGa.S887d54e168c9d918.fees.pass 5 34 (select hg5abbaabababbaaaa hw) (select vg5abbaabababbaaaa vw) = true := by decide +kernel
theorem g5abbaabababbaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbaaaa hg5abbaabababbaaaa vg5abbaabababbaaaa cents5abbaabababbaaaa
noncomputable def r5abbaabababbaaab : Panel := {r5abbaabababbaaa with yl := r5abbaabababbaaa.yl.mid r5abbaabababbaaa.yr}
noncomputable def r5abbaabababbaaaba : Panel := {r5abbaabababbaaab with xr := r5abbaabababbaaab.xl.mid r5abbaabababbaaab.xr}
noncomputable def r5abbaabababbaaabaa : Panel := {r5abbaabababbaaaba with yr := r5abbaabababbaaaba.yl.mid r5abbaabababbaaaba.yr}
noncomputable def hg5abbaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S9f32cad2b95f3df3.fees.valid (1/8192) (5/32768) r5abbaabababbaaabaa = true := by rw [panel_eq (a := r5abbaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S9f32cad2b95f3df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f32cad2b95f3df3.valid
theorem cents5abbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S9f32cad2b95f3df3.fees.pass 5 34 (select hg5abbaabababbaaabaa hw) (select vg5abbaabababbaaabaa vw) = true := by decide +kernel
theorem g5abbaabababbaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbaaabaa hg5abbaabababbaaabaa vg5abbaabababbaaabaa cents5abbaabababbaaabaa
noncomputable def r5abbaabababbaaabab : Panel := {r5abbaabababbaaaba with yl := r5abbaabababbaaaba.yl.mid r5abbaabababbaaaba.yr}
noncomputable def hg5abbaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbaaabab : SqPack.T5.Cell19.CutGa.S97b3418e59fb1c6f.fees.valid (1/8192) (5/32768) r5abbaabababbaaabab = true := by rw [panel_eq (a := r5abbaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S97b3418e59fb1c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97b3418e59fb1c6f.valid
theorem cents5abbaabababbaaabab : SqPack.T5.Cell19.CutGa.S97b3418e59fb1c6f.fees.pass 5 34 (select hg5abbaabababbaaabab hw) (select vg5abbaabababbaaabab vw) = true := by decide +kernel
theorem g5abbaabababbaaabab : At table 5 34 (1/8192) (5/32768) r5abbaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbaaabab hg5abbaabababbaaabab vg5abbaabababbaaabab cents5abbaabababbaaabab
theorem g5abbaabababbaaaba : At table 5 34 (1/8192) (5/32768) r5abbaabababbaaaba := cutY (region := r5abbaabababbaaaba) g5abbaabababbaaabaa g5abbaabababbaaabab
noncomputable def r5abbaabababbaaabb : Panel := {r5abbaabababbaaab with xl := r5abbaabababbaaab.xl.mid r5abbaabababbaaab.xr}
noncomputable def hg5abbaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbaaabb : SqPack.T5.Cell19.CutGa.S796c5a056a53e54a.fees.valid (1/8192) (5/32768) r5abbaabababbaaabb = true := by rw [panel_eq (a := r5abbaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S796c5a056a53e54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S796c5a056a53e54a.valid
theorem cents5abbaabababbaaabb : SqPack.T5.Cell19.CutGa.S796c5a056a53e54a.fees.pass 5 34 (select hg5abbaabababbaaabb hw) (select vg5abbaabababbaaabb vw) = true := by decide +kernel
theorem g5abbaabababbaaabb : At table 5 34 (1/8192) (5/32768) r5abbaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbaaabb hg5abbaabababbaaabb vg5abbaabababbaaabb cents5abbaabababbaaabb
theorem g5abbaabababbaaab : At table 5 34 (1/8192) (5/32768) r5abbaabababbaaab := cutX (region := r5abbaabababbaaab) g5abbaabababbaaaba g5abbaabababbaaabb
theorem g5abbaabababbaaa : At table 5 34 (1/8192) (5/32768) r5abbaabababbaaa := cutY (region := r5abbaabababbaaa) g5abbaabababbaaaa g5abbaabababbaaab
noncomputable def r5abbaabababbaab : Panel := {r5abbaabababbaa with xl := r5abbaabababbaa.xl.mid r5abbaabababbaa.xr}
noncomputable def hg5abbaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbaab : SqPack.T5.Cell19.CutGa.Sfff99bb5d00d810e.fees.valid (1/8192) (5/32768) r5abbaabababbaab = true := by rw [panel_eq (a := r5abbaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sfff99bb5d00d810e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfff99bb5d00d810e.valid
theorem cents5abbaabababbaab : SqPack.T5.Cell19.CutGa.Sfff99bb5d00d810e.fees.pass 5 34 (select hg5abbaabababbaab hw) (select vg5abbaabababbaab vw) = true := by decide +kernel
theorem g5abbaabababbaab : At table 5 34 (1/8192) (5/32768) r5abbaabababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbaab hg5abbaabababbaab vg5abbaabababbaab cents5abbaabababbaab
theorem g5abbaabababbaa : At table 5 34 (1/8192) (5/32768) r5abbaabababbaa := cutX (region := r5abbaabababbaa) g5abbaabababbaaa g5abbaabababbaab
noncomputable def r5abbaabababbab : Panel := {r5abbaabababba with yl := r5abbaabababba.yl.mid r5abbaabababba.yr}
noncomputable def hg5abbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbab : SqPack.T5.Cell19.CutGa.S6a418028c802fb68.fees.valid (1/8192) (5/32768) r5abbaabababbab = true := by rw [panel_eq (a := r5abbaabababbab) (b := SqPack.T5.Cell19.CutGa.S6a418028c802fb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a418028c802fb68.valid
theorem cents5abbaabababbab : SqPack.T5.Cell19.CutGa.S6a418028c802fb68.fees.pass 5 34 (select hg5abbaabababbab hw) (select vg5abbaabababbab vw) = true := by decide +kernel
theorem g5abbaabababbab : At table 5 34 (1/8192) (5/32768) r5abbaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbab hg5abbaabababbab vg5abbaabababbab cents5abbaabababbab
theorem g5abbaabababba : At table 5 34 (1/8192) (5/32768) r5abbaabababba := cutY (region := r5abbaabababba) g5abbaabababbaa g5abbaabababbab
noncomputable def r5abbaabababbb : Panel := {r5abbaabababb with xl := r5abbaabababb.xl.mid r5abbaabababb.xr}
noncomputable def r5abbaabababbba : Panel := {r5abbaabababbb with yr := r5abbaabababbb.yl.mid r5abbaabababbb.yr}
noncomputable def hg5abbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbba : SqPack.T5.Cell19.CutGa.S49d7e47a9730976a.fees.valid (1/8192) (5/32768) r5abbaabababbba = true := by rw [panel_eq (a := r5abbaabababbba) (b := SqPack.T5.Cell19.CutGa.S49d7e47a9730976a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49d7e47a9730976a.valid
theorem cents5abbaabababbba : SqPack.T5.Cell19.CutGa.S49d7e47a9730976a.fees.pass 5 34 (select hg5abbaabababbba hw) (select vg5abbaabababbba vw) = true := by decide +kernel
theorem g5abbaabababbba : At table 5 34 (1/8192) (5/32768) r5abbaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbba hg5abbaabababbba vg5abbaabababbba cents5abbaabababbba
noncomputable def r5abbaabababbbb : Panel := {r5abbaabababbb with yl := r5abbaabababbb.yl.mid r5abbaabababbb.yr}
noncomputable def r5abbaabababbbba : Panel := {r5abbaabababbbb with xr := r5abbaabababbbb.xl.mid r5abbaabababbbb.xr}
noncomputable def hg5abbaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbbba : SqPack.T5.Cell19.CutGa.S6e47901096b782ff.fees.valid (1/8192) (5/32768) r5abbaabababbbba = true := by rw [panel_eq (a := r5abbaabababbbba) (b := SqPack.T5.Cell19.CutGa.S6e47901096b782ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e47901096b782ff.valid
theorem cents5abbaabababbbba : SqPack.T5.Cell19.CutGa.S6e47901096b782ff.fees.pass 5 34 (select hg5abbaabababbbba hw) (select vg5abbaabababbbba vw) = true := by decide +kernel
theorem g5abbaabababbbba : At table 5 34 (1/8192) (5/32768) r5abbaabababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbbba hg5abbaabababbbba vg5abbaabababbbba cents5abbaabababbbba
noncomputable def r5abbaabababbbbb : Panel := {r5abbaabababbbb with xl := r5abbaabababbbb.xl.mid r5abbaabababbbb.xr}
noncomputable def r5abbaabababbbbba : Panel := {r5abbaabababbbbb with yr := r5abbaabababbbbb.yl.mid r5abbaabababbbbb.yr}
noncomputable def r5abbaabababbbbbaa : Panel := {r5abbaabababbbbba with xr := r5abbaabababbbbba.xl.mid r5abbaabababbbbba.xr}
noncomputable def hg5abbaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbbbbaa : SqPack.T5.Cell19.CutGa.S0456f73357fef9b8.fees.valid (1/8192) (5/32768) r5abbaabababbbbbaa = true := by rw [panel_eq (a := r5abbaabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S0456f73357fef9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0456f73357fef9b8.valid
theorem cents5abbaabababbbbbaa : SqPack.T5.Cell19.CutGa.S0456f73357fef9b8.fees.pass 5 34 (select hg5abbaabababbbbbaa hw) (select vg5abbaabababbbbbaa vw) = true := by decide +kernel
theorem g5abbaabababbbbbaa : At table 5 34 (1/8192) (5/32768) r5abbaabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbbbbaa hg5abbaabababbbbbaa vg5abbaabababbbbbaa cents5abbaabababbbbbaa
noncomputable def r5abbaabababbbbbab : Panel := {r5abbaabababbbbba with xl := r5abbaabababbbbba.xl.mid r5abbaabababbbbba.xr}
noncomputable def r5abbaabababbbbbaba : Panel := {r5abbaabababbbbbab with yr := r5abbaabababbbbbab.yl.mid r5abbaabababbbbbab.yr}
noncomputable def hg5abbaabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbbbbaba : SqPack.T5.Cell19.CutGa.S1dcda3be0555d0c9.fees.valid (1/8192) (5/32768) r5abbaabababbbbbaba = true := by rw [panel_eq (a := r5abbaabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S1dcda3be0555d0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dcda3be0555d0c9.valid
theorem cents5abbaabababbbbbaba : SqPack.T5.Cell19.CutGa.S1dcda3be0555d0c9.fees.pass 5 34 (select hg5abbaabababbbbbaba hw) (select vg5abbaabababbbbbaba vw) = true := by decide +kernel
theorem g5abbaabababbbbbaba : At table 5 34 (1/8192) (5/32768) r5abbaabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbbbbaba hg5abbaabababbbbbaba vg5abbaabababbbbbaba cents5abbaabababbbbbaba
noncomputable def r5abbaabababbbbbabb : Panel := {r5abbaabababbbbbab with yl := r5abbaabababbbbbab.yl.mid r5abbaabababbbbbab.yr}
noncomputable def hg5abbaabababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbbbbabb : SqPack.T5.Cell19.CutGa.S4e49fe5d3ca00392.fees.valid (1/8192) (5/32768) r5abbaabababbbbbabb = true := by rw [panel_eq (a := r5abbaabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S4e49fe5d3ca00392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e49fe5d3ca00392.valid
theorem cents5abbaabababbbbbabb : SqPack.T5.Cell19.CutGa.S4e49fe5d3ca00392.fees.pass 5 34 (select hg5abbaabababbbbbabb hw) (select vg5abbaabababbbbbabb vw) = true := by decide +kernel
theorem g5abbaabababbbbbabb : At table 5 34 (1/8192) (5/32768) r5abbaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbbbbabb hg5abbaabababbbbbabb vg5abbaabababbbbbabb cents5abbaabababbbbbabb
theorem g5abbaabababbbbbab : At table 5 34 (1/8192) (5/32768) r5abbaabababbbbbab := cutY (region := r5abbaabababbbbbab) g5abbaabababbbbbaba g5abbaabababbbbbabb
theorem g5abbaabababbbbba : At table 5 34 (1/8192) (5/32768) r5abbaabababbbbba := cutX (region := r5abbaabababbbbba) g5abbaabababbbbbaa g5abbaabababbbbbab
noncomputable def r5abbaabababbbbbb : Panel := {r5abbaabababbbbb with yl := r5abbaabababbbbb.yl.mid r5abbaabababbbbb.yr}
noncomputable def hg5abbaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbbbbb : SqPack.T5.Cell19.CutGa.S02d576fe8048c72b.fees.valid (1/8192) (5/32768) r5abbaabababbbbbb = true := by rw [panel_eq (a := r5abbaabababbbbbb) (b := SqPack.T5.Cell19.CutGa.S02d576fe8048c72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02d576fe8048c72b.valid
theorem cents5abbaabababbbbbb : SqPack.T5.Cell19.CutGa.S02d576fe8048c72b.fees.pass 5 34 (select hg5abbaabababbbbbb hw) (select vg5abbaabababbbbbb vw) = true := by decide +kernel
theorem g5abbaabababbbbbb : At table 5 34 (1/8192) (5/32768) r5abbaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbbbbb hg5abbaabababbbbbb vg5abbaabababbbbbb cents5abbaabababbbbbb
theorem g5abbaabababbbbb : At table 5 34 (1/8192) (5/32768) r5abbaabababbbbb := cutY (region := r5abbaabababbbbb) g5abbaabababbbbba g5abbaabababbbbbb
theorem g5abbaabababbbb : At table 5 34 (1/8192) (5/32768) r5abbaabababbbb := cutX (region := r5abbaabababbbb) g5abbaabababbbba g5abbaabababbbbb
theorem g5abbaabababbb : At table 5 34 (1/8192) (5/32768) r5abbaabababbb := cutY (region := r5abbaabababbb) g5abbaabababbba g5abbaabababbbb
theorem g5abbaabababb : At table 5 34 (1/8192) (5/32768) r5abbaabababb := cutX (region := r5abbaabababb) g5abbaabababba g5abbaabababbb
theorem g5abbaababab : At table 5 34 (1/8192) (5/32768) r5abbaababab := cutY (region := r5abbaababab) g5abbaabababa g5abbaabababb
theorem g5abbaababa : At table 5 34 (1/8192) (5/32768) r5abbaababa := cutX (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with xr := r5abbaababb.xl.mid r5abbaababb.xr}
noncomputable def r5abbaababbaa : Panel := {r5abbaababba with yr := r5abbaababba.yl.mid r5abbaababba.yr}
noncomputable def r5abbaababbaaa : Panel := {r5abbaababbaa with xr := r5abbaababbaa.xl.mid r5abbaababbaa.xr}
noncomputable def r5abbaababbaaaa : Panel := {r5abbaababbaaa with yr := r5abbaababbaaa.yl.mid r5abbaababbaaa.yr}
noncomputable def hg5abbaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaaa : SqPack.T5.Cell19.CutGa.Sc4693dfe15fdb66f.fees.valid (1/8192) (5/32768) r5abbaababbaaaa = true := by rw [panel_eq (a := r5abbaababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sc4693dfe15fdb66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4693dfe15fdb66f.valid
theorem cents5abbaababbaaaa : SqPack.T5.Cell19.CutGa.Sc4693dfe15fdb66f.fees.pass 5 34 (select hg5abbaababbaaaa hw) (select vg5abbaababbaaaa vw) = true := by decide +kernel
theorem g5abbaababbaaaa : At table 5 34 (1/8192) (5/32768) r5abbaababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaaa hg5abbaababbaaaa vg5abbaababbaaaa cents5abbaababbaaaa
noncomputable def r5abbaababbaaab : Panel := {r5abbaababbaaa with yl := r5abbaababbaaa.yl.mid r5abbaababbaaa.yr}
noncomputable def r5abbaababbaaaba : Panel := {r5abbaababbaaab with xr := r5abbaababbaaab.xl.mid r5abbaababbaaab.xr}
noncomputable def r5abbaababbaaabaa : Panel := {r5abbaababbaaaba with yr := r5abbaababbaaaba.yl.mid r5abbaababbaaaba.yr}
noncomputable def hg5abbaababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaabaa : SqPack.T5.Cell19.CutGa.Sab0cf187ee8c292a.fees.valid (1/8192) (5/32768) r5abbaababbaaabaa = true := by rw [panel_eq (a := r5abbaababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sab0cf187ee8c292a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab0cf187ee8c292a.valid
theorem cents5abbaababbaaabaa : SqPack.T5.Cell19.CutGa.Sab0cf187ee8c292a.fees.pass 5 34 (select hg5abbaababbaaabaa hw) (select vg5abbaababbaaabaa vw) = true := by decide +kernel
theorem g5abbaababbaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaabaa hg5abbaababbaaabaa vg5abbaababbaaabaa cents5abbaababbaaabaa
noncomputable def r5abbaababbaaabab : Panel := {r5abbaababbaaaba with yl := r5abbaababbaaaba.yl.mid r5abbaababbaaaba.yr}
noncomputable def hg5abbaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaabab : SqPack.T5.Cell19.CutGa.S7641b4e33091e26f.fees.valid (1/8192) (5/32768) r5abbaababbaaabab = true := by rw [panel_eq (a := r5abbaababbaaabab) (b := SqPack.T5.Cell19.CutGa.S7641b4e33091e26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7641b4e33091e26f.valid
theorem cents5abbaababbaaabab : SqPack.T5.Cell19.CutGa.S7641b4e33091e26f.fees.pass 5 34 (select hg5abbaababbaaabab hw) (select vg5abbaababbaaabab vw) = true := by decide +kernel
theorem g5abbaababbaaabab : At table 5 34 (1/8192) (5/32768) r5abbaababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaabab hg5abbaababbaaabab vg5abbaababbaaabab cents5abbaababbaaabab
theorem g5abbaababbaaaba : At table 5 34 (1/8192) (5/32768) r5abbaababbaaaba := cutY (region := r5abbaababbaaaba) g5abbaababbaaabaa g5abbaababbaaabab
noncomputable def r5abbaababbaaabb : Panel := {r5abbaababbaaab with xl := r5abbaababbaaab.xl.mid r5abbaababbaaab.xr}
noncomputable def hg5abbaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaabb : SqPack.T5.Cell19.CutGa.S094e89b4122fd04c.fees.valid (1/8192) (5/32768) r5abbaababbaaabb = true := by rw [panel_eq (a := r5abbaababbaaabb) (b := SqPack.T5.Cell19.CutGa.S094e89b4122fd04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S094e89b4122fd04c.valid
theorem cents5abbaababbaaabb : SqPack.T5.Cell19.CutGa.S094e89b4122fd04c.fees.pass 5 34 (select hg5abbaababbaaabb hw) (select vg5abbaababbaaabb vw) = true := by decide +kernel
theorem g5abbaababbaaabb : At table 5 34 (1/8192) (5/32768) r5abbaababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaabb hg5abbaababbaaabb vg5abbaababbaaabb cents5abbaababbaaabb
theorem g5abbaababbaaab : At table 5 34 (1/8192) (5/32768) r5abbaababbaaab := cutX (region := r5abbaababbaaab) g5abbaababbaaaba g5abbaababbaaabb
theorem g5abbaababbaaa : At table 5 34 (1/8192) (5/32768) r5abbaababbaaa := cutY (region := r5abbaababbaaa) g5abbaababbaaaa g5abbaababbaaab
noncomputable def r5abbaababbaab : Panel := {r5abbaababbaa with xl := r5abbaababbaa.xl.mid r5abbaababbaa.xr}
noncomputable def hg5abbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaab : SqPack.T5.Cell19.CutGa.S1e6f6b0ef23e1bd7.fees.valid (1/8192) (5/32768) r5abbaababbaab = true := by rw [panel_eq (a := r5abbaababbaab) (b := SqPack.T5.Cell19.CutGa.S1e6f6b0ef23e1bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e6f6b0ef23e1bd7.valid
theorem cents5abbaababbaab : SqPack.T5.Cell19.CutGa.S1e6f6b0ef23e1bd7.fees.pass 5 34 (select hg5abbaababbaab hw) (select vg5abbaababbaab vw) = true := by decide +kernel
theorem g5abbaababbaab : At table 5 34 (1/8192) (5/32768) r5abbaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaab hg5abbaababbaab vg5abbaababbaab cents5abbaababbaab
theorem g5abbaababbaa : At table 5 34 (1/8192) (5/32768) r5abbaababbaa := cutX (region := r5abbaababbaa) g5abbaababbaaa g5abbaababbaab
noncomputable def r5abbaababbab : Panel := {r5abbaababba with yl := r5abbaababba.yl.mid r5abbaababba.yr}
noncomputable def hg5abbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbab : SqPack.T5.Cell19.CutGa.Sf5ba44becc5990bf.fees.valid (1/8192) (5/32768) r5abbaababbab = true := by rw [panel_eq (a := r5abbaababbab) (b := SqPack.T5.Cell19.CutGa.Sf5ba44becc5990bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5ba44becc5990bf.valid
theorem cents5abbaababbab : SqPack.T5.Cell19.CutGa.Sf5ba44becc5990bf.fees.pass 5 34 (select hg5abbaababbab hw) (select vg5abbaababbab vw) = true := by decide +kernel
theorem g5abbaababbab : At table 5 34 (1/8192) (5/32768) r5abbaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbab hg5abbaababbab vg5abbaababbab cents5abbaababbab
theorem g5abbaababba : At table 5 34 (1/8192) (5/32768) r5abbaababba := cutY (region := r5abbaababba) g5abbaababbaa g5abbaababbab
noncomputable def r5abbaababbb : Panel := {r5abbaababb with xl := r5abbaababb.xl.mid r5abbaababb.xr}
noncomputable def r5abbaababbba : Panel := {r5abbaababbb with yr := r5abbaababbb.yl.mid r5abbaababbb.yr}
noncomputable def hg5abbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbba : SqPack.T5.Cell19.CutGa.Sf97267d0e2aca26d.fees.valid (1/8192) (5/32768) r5abbaababbba = true := by rw [panel_eq (a := r5abbaababbba) (b := SqPack.T5.Cell19.CutGa.Sf97267d0e2aca26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf97267d0e2aca26d.valid
theorem cents5abbaababbba : SqPack.T5.Cell19.CutGa.Sf97267d0e2aca26d.fees.pass 5 34 (select hg5abbaababbba hw) (select vg5abbaababbba vw) = true := by decide +kernel
theorem g5abbaababbba : At table 5 34 (1/8192) (5/32768) r5abbaababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbba hg5abbaababbba vg5abbaababbba cents5abbaababbba
noncomputable def r5abbaababbbb : Panel := {r5abbaababbb with yl := r5abbaababbb.yl.mid r5abbaababbb.yr}
noncomputable def r5abbaababbbba : Panel := {r5abbaababbbb with xr := r5abbaababbbb.xl.mid r5abbaababbbb.xr}
noncomputable def hg5abbaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbbba : SqPack.T5.Cell19.CutGa.S1ac7d454c4950b08.fees.valid (1/8192) (5/32768) r5abbaababbbba = true := by rw [panel_eq (a := r5abbaababbbba) (b := SqPack.T5.Cell19.CutGa.S1ac7d454c4950b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ac7d454c4950b08.valid
theorem cents5abbaababbbba : SqPack.T5.Cell19.CutGa.S1ac7d454c4950b08.fees.pass 5 34 (select hg5abbaababbbba hw) (select vg5abbaababbbba vw) = true := by decide +kernel
theorem g5abbaababbbba : At table 5 34 (1/8192) (5/32768) r5abbaababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbbba hg5abbaababbbba vg5abbaababbbba cents5abbaababbbba
noncomputable def r5abbaababbbbb : Panel := {r5abbaababbbb with xl := r5abbaababbbb.xl.mid r5abbaababbbb.xr}
noncomputable def r5abbaababbbbba : Panel := {r5abbaababbbbb with yr := r5abbaababbbbb.yl.mid r5abbaababbbbb.yr}
noncomputable def r5abbaababbbbbaa : Panel := {r5abbaababbbbba with xr := r5abbaababbbbba.xl.mid r5abbaababbbbba.xr}
noncomputable def hg5abbaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbbbbaa : SqPack.T5.Cell19.CutGa.S2ee14252a2a8cdc2.fees.valid (1/8192) (5/32768) r5abbaababbbbbaa = true := by rw [panel_eq (a := r5abbaababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S2ee14252a2a8cdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ee14252a2a8cdc2.valid
theorem cents5abbaababbbbbaa : SqPack.T5.Cell19.CutGa.S2ee14252a2a8cdc2.fees.pass 5 34 (select hg5abbaababbbbbaa hw) (select vg5abbaababbbbbaa vw) = true := by decide +kernel
theorem g5abbaababbbbbaa : At table 5 34 (1/8192) (5/32768) r5abbaababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbbbbaa hg5abbaababbbbbaa vg5abbaababbbbbaa cents5abbaababbbbbaa
noncomputable def r5abbaababbbbbab : Panel := {r5abbaababbbbba with xl := r5abbaababbbbba.xl.mid r5abbaababbbbba.xr}
noncomputable def r5abbaababbbbbaba : Panel := {r5abbaababbbbbab with yr := r5abbaababbbbbab.yl.mid r5abbaababbbbbab.yr}
noncomputable def hg5abbaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbbbbaba : SqPack.T5.Cell19.CutGa.S5be9015598a995fd.fees.valid (1/8192) (5/32768) r5abbaababbbbbaba = true := by rw [panel_eq (a := r5abbaababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S5be9015598a995fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5be9015598a995fd.valid
theorem cents5abbaababbbbbaba : SqPack.T5.Cell19.CutGa.S5be9015598a995fd.fees.pass 5 34 (select hg5abbaababbbbbaba hw) (select vg5abbaababbbbbaba vw) = true := by decide +kernel
theorem g5abbaababbbbbaba : At table 5 34 (1/8192) (5/32768) r5abbaababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbbbbaba hg5abbaababbbbbaba vg5abbaababbbbbaba cents5abbaababbbbbaba
noncomputable def r5abbaababbbbbabb : Panel := {r5abbaababbbbbab with yl := r5abbaababbbbbab.yl.mid r5abbaababbbbbab.yr}
noncomputable def hg5abbaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbbbbabb : SqPack.T5.Cell19.CutGa.S23e8ccd61068a13a.fees.valid (1/8192) (5/32768) r5abbaababbbbbabb = true := by rw [panel_eq (a := r5abbaababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S23e8ccd61068a13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23e8ccd61068a13a.valid
theorem cents5abbaababbbbbabb : SqPack.T5.Cell19.CutGa.S23e8ccd61068a13a.fees.pass 5 34 (select hg5abbaababbbbbabb hw) (select vg5abbaababbbbbabb vw) = true := by decide +kernel
theorem g5abbaababbbbbabb : At table 5 34 (1/8192) (5/32768) r5abbaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbbbbabb hg5abbaababbbbbabb vg5abbaababbbbbabb cents5abbaababbbbbabb
theorem g5abbaababbbbbab : At table 5 34 (1/8192) (5/32768) r5abbaababbbbbab := cutY (region := r5abbaababbbbbab) g5abbaababbbbbaba g5abbaababbbbbabb
theorem g5abbaababbbbba : At table 5 34 (1/8192) (5/32768) r5abbaababbbbba := cutX (region := r5abbaababbbbba) g5abbaababbbbbaa g5abbaababbbbbab
noncomputable def r5abbaababbbbbb : Panel := {r5abbaababbbbb with yl := r5abbaababbbbb.yl.mid r5abbaababbbbb.yr}
noncomputable def hg5abbaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbbbbb : SqPack.T5.Cell19.CutGa.Sba5118566b3228c3.fees.valid (1/8192) (5/32768) r5abbaababbbbbb = true := by rw [panel_eq (a := r5abbaababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sba5118566b3228c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba5118566b3228c3.valid
theorem cents5abbaababbbbbb : SqPack.T5.Cell19.CutGa.Sba5118566b3228c3.fees.pass 5 34 (select hg5abbaababbbbbb hw) (select vg5abbaababbbbbb vw) = true := by decide +kernel
theorem g5abbaababbbbbb : At table 5 34 (1/8192) (5/32768) r5abbaababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbbbbb hg5abbaababbbbbb vg5abbaababbbbbb cents5abbaababbbbbb
theorem g5abbaababbbbb : At table 5 34 (1/8192) (5/32768) r5abbaababbbbb := cutY (region := r5abbaababbbbb) g5abbaababbbbba g5abbaababbbbbb
theorem g5abbaababbbb : At table 5 34 (1/8192) (5/32768) r5abbaababbbb := cutX (region := r5abbaababbbb) g5abbaababbbba g5abbaababbbbb
theorem g5abbaababbb : At table 5 34 (1/8192) (5/32768) r5abbaababbb := cutY (region := r5abbaababbb) g5abbaababbba g5abbaababbbb
theorem g5abbaababb : At table 5 34 (1/8192) (5/32768) r5abbaababb := cutX (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 5 34 (1/8192) (5/32768) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
#print axioms g5abbaabab
end SqPack.T5.Cell19.Cut5N34B0
