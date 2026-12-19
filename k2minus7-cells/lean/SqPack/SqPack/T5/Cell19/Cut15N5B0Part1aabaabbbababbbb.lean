import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn484
import SqPack.T5.Cell19.CutGn485
import SqPack.T5.Cell19.CutGn486
import SqPack.T5.Cell19.CutGn487
import SqPack.T5.Cell19.CutGn488
import SqPack.T5.Cell19.CutGn489
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabaabbbababbbb : Panel := {r1aabaabbbababbb with yl := r1aabaabbbababbb.yl.mid r1aabaabbbababbb.yr}
noncomputable def r1aabaabbbababbbba : Panel := {r1aabaabbbababbbb with xr := r1aabaabbbababbbb.xl.mid r1aabaabbbababbbb.xr}
noncomputable def r1aabaabbbababbbbaa : Panel := {r1aabaabbbababbbba with yr := r1aabaabbbababbbba.yl.mid r1aabaabbbababbbba.yr}
noncomputable def r1aabaabbbababbbbaaa : Panel := {r1aabaabbbababbbbaa with xr := r1aabaabbbababbbbaa.xl.mid r1aabaabbbababbbbaa.xr}
noncomputable def hg1aabaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaaa : SqPack.T5.Cell19.CutGn.S4b3eb002d298d894.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaaa = true := by rw [panel_eq (a := r1aabaabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4b3eb002d298d894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b3eb002d298d894.valid
theorem cents1aabaabbbababbbbaaa : SqPack.T5.Cell19.CutGn.S4b3eb002d298d894.fees.pass 15 5 (select hg1aabaabbbababbbbaaa hw) (select vg1aabaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaaa hg1aabaabbbababbbbaaa vg1aabaabbbababbbbaaa cents1aabaabbbababbbbaaa
noncomputable def r1aabaabbbababbbbaab : Panel := {r1aabaabbbababbbbaa with xl := r1aabaabbbababbbbaa.xl.mid r1aabaabbbababbbbaa.xr}
noncomputable def r1aabaabbbababbbbaaba : Panel := {r1aabaabbbababbbbaab with yr := r1aabaabbbababbbbaab.yl.mid r1aabaabbbababbbbaab.yr}
noncomputable def r1aabaabbbababbbbaabaa : Panel := {r1aabaabbbababbbbaaba with xr := r1aabaabbbababbbbaaba.xl.mid r1aabaabbbababbbbaaba.xr}
noncomputable def r1aabaabbbababbbbaabaaa : Panel := {r1aabaabbbababbbbaabaa with yr := r1aabaabbbababbbbaabaa.yl.mid r1aabaabbbababbbbaabaa.yr}
noncomputable def hg1aabaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S61b7d460c43d7e40.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabaaa = true := by rw [panel_eq (a := r1aabaabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S61b7d460c43d7e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61b7d460c43d7e40.valid
theorem cents1aabaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S61b7d460c43d7e40.fees.pass 15 5 (select hg1aabaabbbababbbbaabaaa hw) (select vg1aabaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabaaa hg1aabaabbbababbbbaabaaa vg1aabaabbbababbbbaabaaa cents1aabaabbbababbbbaabaaa
noncomputable def r1aabaabbbababbbbaabaab : Panel := {r1aabaabbbababbbbaabaa with yl := r1aabaabbbababbbbaabaa.yl.mid r1aabaabbbababbbbaabaa.yr}
noncomputable def r1aabaabbbababbbbaabaaba : Panel := {r1aabaabbbababbbbaabaab with xr := r1aabaabbbababbbbaabaab.xl.mid r1aabaabbbababbbbaabaab.xr}
noncomputable def hg1aabaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S36d7dcf5a490d5c1.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabaaba = true := by rw [panel_eq (a := r1aabaabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S36d7dcf5a490d5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36d7dcf5a490d5c1.valid
theorem cents1aabaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S36d7dcf5a490d5c1.fees.pass 15 5 (select hg1aabaabbbababbbbaabaaba hw) (select vg1aabaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabaaba hg1aabaabbbababbbbaabaaba vg1aabaabbbababbbbaabaaba cents1aabaabbbababbbbaabaaba
noncomputable def r1aabaabbbababbbbaabaabb : Panel := {r1aabaabbbababbbbaabaab with xl := r1aabaabbbababbbbaabaab.xl.mid r1aabaabbbababbbbaabaab.xr}
noncomputable def r1aabaabbbababbbbaabaabba : Panel := {r1aabaabbbababbbbaabaabb with yr := r1aabaabbbababbbbaabaabb.yl.mid r1aabaabbbababbbbaabaabb.yr}
noncomputable def hg1aabaabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S5698d5ae903c6aa8.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabaabba = true := by rw [panel_eq (a := r1aabaabbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S5698d5ae903c6aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5698d5ae903c6aa8.valid
theorem cents1aabaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S5698d5ae903c6aa8.fees.pass 15 5 (select hg1aabaabbbababbbbaabaabba hw) (select vg1aabaabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabaabba hg1aabaabbbababbbbaabaabba vg1aabaabbbababbbbaabaabba cents1aabaabbbababbbbaabaabba
noncomputable def r1aabaabbbababbbbaabaabbb : Panel := {r1aabaabbbababbbbaabaabb with yl := r1aabaabbbababbbbaabaabb.yl.mid r1aabaabbbababbbbaabaabb.yr}
noncomputable def r1aabaabbbababbbbaabaabbba : Panel := {r1aabaabbbababbbbaabaabbb with xr := r1aabaabbbababbbbaabaabbb.xl.mid r1aabaabbbababbbbaabaabbb.xr}
noncomputable def hg1aabaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S10894f02de45f05c.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabaabbba = true := by rw [panel_eq (a := r1aabaabbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S10894f02de45f05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10894f02de45f05c.valid
theorem cents1aabaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S10894f02de45f05c.fees.pass 15 5 (select hg1aabaabbbababbbbaabaabbba hw) (select vg1aabaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabaabbba hg1aabaabbbababbbbaabaabbba vg1aabaabbbababbbbaabaabbba cents1aabaabbbababbbbaabaabbba
noncomputable def r1aabaabbbababbbbaabaabbbb : Panel := {r1aabaabbbababbbbaabaabbb with xl := r1aabaabbbababbbbaabaabbb.xl.mid r1aabaabbbababbbbaabaabbb.xr}
noncomputable def hg1aabaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sec979172f88ac856.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabaabbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sec979172f88ac856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec979172f88ac856.valid
theorem cents1aabaabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sec979172f88ac856.fees.pass 15 5 (select hg1aabaabbbababbbbaabaabbbb hw) (select vg1aabaabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabaabbbb hg1aabaabbbababbbbaabaabbbb vg1aabaabbbababbbbaabaabbbb cents1aabaabbbababbbbaabaabbbb
theorem g1aabaabbbababbbbaabaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabaabbb := cutX (region := r1aabaabbbababbbbaabaabbb) g1aabaabbbababbbbaabaabbba g1aabaabbbababbbbaabaabbbb
theorem g1aabaabbbababbbbaabaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabaabb := cutY (region := r1aabaabbbababbbbaabaabb) g1aabaabbbababbbbaabaabba g1aabaabbbababbbbaabaabbb
theorem g1aabaabbbababbbbaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabaab := cutX (region := r1aabaabbbababbbbaabaab) g1aabaabbbababbbbaabaaba g1aabaabbbababbbbaabaabb
theorem g1aabaabbbababbbbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabaa := cutY (region := r1aabaabbbababbbbaabaa) g1aabaabbbababbbbaabaaa g1aabaabbbababbbbaabaab
noncomputable def r1aabaabbbababbbbaabab : Panel := {r1aabaabbbababbbbaaba with xl := r1aabaabbbababbbbaaba.xl.mid r1aabaabbbababbbbaaba.xr}
noncomputable def r1aabaabbbababbbbaababa : Panel := {r1aabaabbbababbbbaabab with yr := r1aabaabbbababbbbaabab.yl.mid r1aabaabbbababbbbaabab.yr}
noncomputable def r1aabaabbbababbbbaababaa : Panel := {r1aabaabbbababbbbaababa with xr := r1aabaabbbababbbbaababa.xl.mid r1aabaabbbababbbbaababa.xr}
noncomputable def r1aabaabbbababbbbaababaaa : Panel := {r1aabaabbbababbbbaababaa with yr := r1aabaabbbababbbbaababaa.yl.mid r1aabaabbbababbbbaababaa.yr}
noncomputable def r1aabaabbbababbbbaababaaaa : Panel := {r1aabaabbbababbbbaababaaa with xr := r1aabaabbbababbbbaababaaa.xl.mid r1aabaabbbababbbbaababaaa.xr}
noncomputable def r1aabaabbbababbbbaababaaaaa : Panel := {r1aabaabbbababbbbaababaaaa with yr := r1aabaabbbababbbbaababaaaa.yl.mid r1aabaabbbababbbbaababaaaa.yr}
noncomputable def hg1aabaabbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd91a2287ddaa80ca.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabaabbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd91a2287ddaa80ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd91a2287ddaa80ca.valid
theorem cents1aabaabbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd91a2287ddaa80ca.fees.pass 15 5 (select hg1aabaabbbababbbbaababaaaaa hw) (select vg1aabaabbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaababaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaababaaaaa hg1aabaabbbababbbbaababaaaaa vg1aabaabbbababbbbaababaaaaa cents1aabaabbbababbbbaababaaaaa
noncomputable def r1aabaabbbababbbbaababaaaab : Panel := {r1aabaabbbababbbbaababaaaa with yl := r1aabaabbbababbbbaababaaaa.yl.mid r1aabaabbbababbbbaababaaaa.yr}
noncomputable def hg1aabaabbbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sca5856e79c72cba2.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaababaaaab = true := by rw [panel_eq (a := r1aabaabbbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sca5856e79c72cba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca5856e79c72cba2.valid
theorem cents1aabaabbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sca5856e79c72cba2.fees.pass 15 5 (select hg1aabaabbbababbbbaababaaaab hw) (select vg1aabaabbbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaababaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaababaaaab hg1aabaabbbababbbbaababaaaab vg1aabaabbbababbbbaababaaaab cents1aabaabbbababbbbaababaaaab
theorem g1aabaabbbababbbbaababaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaababaaaa := cutY (region := r1aabaabbbababbbbaababaaaa) g1aabaabbbababbbbaababaaaaa g1aabaabbbababbbbaababaaaab
noncomputable def r1aabaabbbababbbbaababaaab : Panel := {r1aabaabbbababbbbaababaaa with xl := r1aabaabbbababbbbaababaaa.xl.mid r1aabaabbbababbbbaababaaa.xr}
noncomputable def hg1aabaabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf68c37a8e9c9ad2c.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaababaaab = true := by rw [panel_eq (a := r1aabaabbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf68c37a8e9c9ad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf68c37a8e9c9ad2c.valid
theorem cents1aabaabbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf68c37a8e9c9ad2c.fees.pass 15 5 (select hg1aabaabbbababbbbaababaaab hw) (select vg1aabaabbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaababaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaababaaab hg1aabaabbbababbbbaababaaab vg1aabaabbbababbbbaababaaab cents1aabaabbbababbbbaababaaab
theorem g1aabaabbbababbbbaababaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaababaaa := cutX (region := r1aabaabbbababbbbaababaaa) g1aabaabbbababbbbaababaaaa g1aabaabbbababbbbaababaaab
noncomputable def r1aabaabbbababbbbaababaab : Panel := {r1aabaabbbababbbbaababaa with yl := r1aabaabbbababbbbaababaa.yl.mid r1aabaabbbababbbbaababaa.yr}
noncomputable def hg1aabaabbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sa7e98ef0b2a0274c.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaababaab = true := by rw [panel_eq (a := r1aabaabbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sa7e98ef0b2a0274c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7e98ef0b2a0274c.valid
theorem cents1aabaabbbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sa7e98ef0b2a0274c.fees.pass 15 5 (select hg1aabaabbbababbbbaababaab hw) (select vg1aabaabbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaababaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaababaab hg1aabaabbbababbbbaababaab vg1aabaabbbababbbbaababaab cents1aabaabbbababbbbaababaab
theorem g1aabaabbbababbbbaababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaababaa := cutY (region := r1aabaabbbababbbbaababaa) g1aabaabbbababbbbaababaaa g1aabaabbbababbbbaababaab
noncomputable def r1aabaabbbababbbbaababab : Panel := {r1aabaabbbababbbbaababa with xl := r1aabaabbbababbbbaababa.xl.mid r1aabaabbbababbbbaababa.xr}
noncomputable def hg1aabaabbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaababab : SqPack.T5.Cell19.CutGn.S8be49795dbbfc89f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaababab = true := by rw [panel_eq (a := r1aabaabbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S8be49795dbbfc89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be49795dbbfc89f.valid
theorem cents1aabaabbbababbbbaababab : SqPack.T5.Cell19.CutGn.S8be49795dbbfc89f.fees.pass 15 5 (select hg1aabaabbbababbbbaababab hw) (select vg1aabaabbbababbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaababab hg1aabaabbbababbbbaababab vg1aabaabbbababbbbaababab cents1aabaabbbababbbbaababab
theorem g1aabaabbbababbbbaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaababa := cutX (region := r1aabaabbbababbbbaababa) g1aabaabbbababbbbaababaa g1aabaabbbababbbbaababab
noncomputable def r1aabaabbbababbbbaababb : Panel := {r1aabaabbbababbbbaabab with yl := r1aabaabbbababbbbaabab.yl.mid r1aabaabbbababbbbaabab.yr}
noncomputable def hg1aabaabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaababb : SqPack.T5.Cell19.CutGn.S08aecfa79a74377e.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaababb = true := by rw [panel_eq (a := r1aabaabbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S08aecfa79a74377e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08aecfa79a74377e.valid
theorem cents1aabaabbbababbbbaababb : SqPack.T5.Cell19.CutGn.S08aecfa79a74377e.fees.pass 15 5 (select hg1aabaabbbababbbbaababb hw) (select vg1aabaabbbababbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaababb hg1aabaabbbababbbbaababb vg1aabaabbbababbbbaababb cents1aabaabbbababbbbaababb
theorem g1aabaabbbababbbbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabab := cutY (region := r1aabaabbbababbbbaabab) g1aabaabbbababbbbaababa g1aabaabbbababbbbaababb
theorem g1aabaabbbababbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaaba := cutX (region := r1aabaabbbababbbbaaba) g1aabaabbbababbbbaabaa g1aabaabbbababbbbaabab
noncomputable def r1aabaabbbababbbbaabb : Panel := {r1aabaabbbababbbbaab with yl := r1aabaabbbababbbbaab.yl.mid r1aabaabbbababbbbaab.yr}
noncomputable def r1aabaabbbababbbbaabba : Panel := {r1aabaabbbababbbbaabb with xr := r1aabaabbbababbbbaabb.xl.mid r1aabaabbbababbbbaabb.xr}
noncomputable def r1aabaabbbababbbbaabbaa : Panel := {r1aabaabbbababbbbaabba with yr := r1aabaabbbababbbbaabba.yl.mid r1aabaabbbababbbbaabba.yr}
noncomputable def r1aabaabbbababbbbaabbaaa : Panel := {r1aabaabbbababbbbaabbaa with xr := r1aabaabbbababbbbaabbaa.xl.mid r1aabaabbbababbbbaabbaa.xr}
noncomputable def hg1aabaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Seed8b3934e68eed1.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Seed8b3934e68eed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seed8b3934e68eed1.valid
theorem cents1aabaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Seed8b3934e68eed1.fees.pass 15 5 (select hg1aabaabbbababbbbaabbaaa hw) (select vg1aabaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabbaaa hg1aabaabbbababbbbaabbaaa vg1aabaabbbababbbbaabbaaa cents1aabaabbbababbbbaabbaaa
noncomputable def r1aabaabbbababbbbaabbaab : Panel := {r1aabaabbbababbbbaabbaa with xl := r1aabaabbbababbbbaabbaa.xl.mid r1aabaabbbababbbbaabbaa.xr}
noncomputable def r1aabaabbbababbbbaabbaaba : Panel := {r1aabaabbbababbbbaabbaab with yr := r1aabaabbbababbbbaabbaab.yl.mid r1aabaabbbababbbbaabbaab.yr}
noncomputable def r1aabaabbbababbbbaabbaabaa : Panel := {r1aabaabbbababbbbaabbaaba with xr := r1aabaabbbababbbbaabbaaba.xl.mid r1aabaabbbababbbbaabbaaba.xr}
noncomputable def hg1aabaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S46a41232a1d00698.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S46a41232a1d00698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46a41232a1d00698.valid
theorem cents1aabaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S46a41232a1d00698.fees.pass 15 5 (select hg1aabaabbbababbbbaabbaabaa hw) (select vg1aabaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabbaabaa hg1aabaabbbababbbbaabbaabaa vg1aabaabbbababbbbaabbaabaa cents1aabaabbbababbbbaabbaabaa
noncomputable def r1aabaabbbababbbbaabbaabab : Panel := {r1aabaabbbababbbbaabbaaba with xl := r1aabaabbbababbbbaabbaaba.xl.mid r1aabaabbbababbbbaabbaaba.xr}
noncomputable def hg1aabaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S32d1f4f3b3703d8c.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaabbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S32d1f4f3b3703d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32d1f4f3b3703d8c.valid
theorem cents1aabaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S32d1f4f3b3703d8c.fees.pass 15 5 (select hg1aabaabbbababbbbaabbaabab hw) (select vg1aabaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabbaabab hg1aabaabbbababbbbaabbaabab vg1aabaabbbababbbbaabbaabab cents1aabaabbbababbbbaabbaabab
theorem g1aabaabbbababbbbaabbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaaba := cutX (region := r1aabaabbbababbbbaabbaaba) g1aabaabbbababbbbaabbaabaa g1aabaabbbababbbbaabbaabab
noncomputable def r1aabaabbbababbbbaabbaabb : Panel := {r1aabaabbbababbbbaabbaab with yl := r1aabaabbbababbbbaabbaab.yl.mid r1aabaabbbababbbbaabbaab.yr}
noncomputable def r1aabaabbbababbbbaabbaabba : Panel := {r1aabaabbbababbbbaabbaabb with xr := r1aabaabbbababbbbaabbaabb.xl.mid r1aabaabbbababbbbaabbaabb.xr}
noncomputable def r1aabaabbbababbbbaabbaabbaa : Panel := {r1aabaabbbababbbbaabbaabba with yr := r1aabaabbbababbbbaabbaabba.yl.mid r1aabaabbbababbbbaabbaabba.yr}
noncomputable def hg1aabaabbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Seca59dafff726c5f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabaabbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Seca59dafff726c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seca59dafff726c5f.valid
theorem cents1aabaabbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Seca59dafff726c5f.fees.pass 15 5 (select hg1aabaabbbababbbbaabbaabbaa hw) (select vg1aabaabbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabbaabbaa hg1aabaabbbababbbbaabbaabbaa vg1aabaabbbababbbbaabbaabbaa cents1aabaabbbababbbbaabbaabbaa
noncomputable def r1aabaabbbababbbbaabbaabbab : Panel := {r1aabaabbbababbbbaabbaabba with yl := r1aabaabbbababbbbaabbaabba.yl.mid r1aabaabbbababbbbaabbaabba.yr}
noncomputable def hg1aabaabbbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S6e5264be859bcdf6.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabaabbbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S6e5264be859bcdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e5264be859bcdf6.valid
theorem cents1aabaabbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S6e5264be859bcdf6.fees.pass 15 5 (select hg1aabaabbbababbbbaabbaabbab hw) (select vg1aabaabbbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabbaabbab hg1aabaabbbababbbbaabbaabbab vg1aabaabbbababbbbaabbaabbab cents1aabaabbbababbbbaabbaabbab
theorem g1aabaabbbababbbbaabbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaabba := cutY (region := r1aabaabbbababbbbaabbaabba) g1aabaabbbababbbbaabbaabbaa g1aabaabbbababbbbaabbaabbab
noncomputable def r1aabaabbbababbbbaabbaabbb : Panel := {r1aabaabbbababbbbaabbaabb with xl := r1aabaabbbababbbbaabbaabb.xl.mid r1aabaabbbababbbbaabbaabb.xr}
noncomputable def hg1aabaabbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sca1881bd7a89c675.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaabbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sca1881bd7a89c675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca1881bd7a89c675.valid
theorem cents1aabaabbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sca1881bd7a89c675.fees.pass 15 5 (select hg1aabaabbbababbbbaabbaabbb hw) (select vg1aabaabbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabbaabbb hg1aabaabbbababbbbaabbaabbb vg1aabaabbbababbbbaabbaabbb cents1aabaabbbababbbbaabbaabbb
theorem g1aabaabbbababbbbaabbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaabb := cutX (region := r1aabaabbbababbbbaabbaabb) g1aabaabbbababbbbaabbaabba g1aabaabbbababbbbaabbaabbb
theorem g1aabaabbbababbbbaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaab := cutY (region := r1aabaabbbababbbbaabbaab) g1aabaabbbababbbbaabbaaba g1aabaabbbababbbbaabbaabb
theorem g1aabaabbbababbbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaa := cutX (region := r1aabaabbbababbbbaabbaa) g1aabaabbbababbbbaabbaaa g1aabaabbbababbbbaabbaab
noncomputable def r1aabaabbbababbbbaabbab : Panel := {r1aabaabbbababbbbaabba with yl := r1aabaabbbababbbbaabba.yl.mid r1aabaabbbababbbbaabba.yr}
noncomputable def r1aabaabbbababbbbaabbaba : Panel := {r1aabaabbbababbbbaabbab with xr := r1aabaabbbababbbbaabbab.xl.mid r1aabaabbbababbbbaabbab.xr}
noncomputable def hg1aabaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa00a629b80aa3f12.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabbaba = true := by rw [panel_eq (a := r1aabaabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa00a629b80aa3f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa00a629b80aa3f12.valid
theorem cents1aabaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa00a629b80aa3f12.fees.pass 15 5 (select hg1aabaabbbababbbbaabbaba hw) (select vg1aabaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabbaba hg1aabaabbbababbbbaabbaba vg1aabaabbbababbbbaabbaba cents1aabaabbbababbbbaabbaba
noncomputable def r1aabaabbbababbbbaabbabb : Panel := {r1aabaabbbababbbbaabbab with xl := r1aabaabbbababbbbaabbab.xl.mid r1aabaabbbababbbbaabbab.xr}
noncomputable def hg1aabaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S5738d407bad23c4f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabbabb = true := by rw [panel_eq (a := r1aabaabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S5738d407bad23c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5738d407bad23c4f.valid
theorem cents1aabaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S5738d407bad23c4f.fees.pass 15 5 (select hg1aabaabbbababbbbaabbabb hw) (select vg1aabaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabbabb hg1aabaabbbababbbbaabbabb vg1aabaabbbababbbbaabbabb cents1aabaabbbababbbbaabbabb
theorem g1aabaabbbababbbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbab := cutX (region := r1aabaabbbababbbbaabbab) g1aabaabbbababbbbaabbaba g1aabaabbbababbbbaabbabb
theorem g1aabaabbbababbbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabba := cutY (region := r1aabaabbbababbbbaabba) g1aabaabbbababbbbaabbaa g1aabaabbbababbbbaabbab
noncomputable def r1aabaabbbababbbbaabbb : Panel := {r1aabaabbbababbbbaabb with xl := r1aabaabbbababbbbaabb.xl.mid r1aabaabbbababbbbaabb.xr}
noncomputable def hg1aabaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S748c77fc92cbd857.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S748c77fc92cbd857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S748c77fc92cbd857.valid
theorem cents1aabaabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S748c77fc92cbd857.fees.pass 15 5 (select hg1aabaabbbababbbbaabbb hw) (select vg1aabaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabbb hg1aabaabbbababbbbaabbb vg1aabaabbbababbbbaabbb cents1aabaabbbababbbbaabbb
theorem g1aabaabbbababbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaabb := cutX (region := r1aabaabbbababbbbaabb) g1aabaabbbababbbbaabba g1aabaabbbababbbbaabbb
theorem g1aabaabbbababbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaab := cutY (region := r1aabaabbbababbbbaab) g1aabaabbbababbbbaaba g1aabaabbbababbbbaabb
theorem g1aabaabbbababbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaa := cutX (region := r1aabaabbbababbbbaa) g1aabaabbbababbbbaaa g1aabaabbbababbbbaab
noncomputable def r1aabaabbbababbbbab : Panel := {r1aabaabbbababbbba with yl := r1aabaabbbababbbba.yl.mid r1aabaabbbababbbba.yr}
noncomputable def r1aabaabbbababbbbaba : Panel := {r1aabaabbbababbbbab with xr := r1aabaabbbababbbbab.xl.mid r1aabaabbbababbbbab.xr}
noncomputable def r1aabaabbbababbbbabaa : Panel := {r1aabaabbbababbbbaba with yr := r1aabaabbbababbbbaba.yl.mid r1aabaabbbababbbbaba.yr}
noncomputable def hg1aabaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabaa : SqPack.T5.Cell19.CutGn.Sd5f24e6252c66fd3.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabaa = true := by rw [panel_eq (a := r1aabaabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd5f24e6252c66fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5f24e6252c66fd3.valid
theorem cents1aabaabbbababbbbabaa : SqPack.T5.Cell19.CutGn.Sd5f24e6252c66fd3.fees.pass 15 5 (select hg1aabaabbbababbbbabaa hw) (select vg1aabaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabaa hg1aabaabbbababbbbabaa vg1aabaabbbababbbbabaa cents1aabaabbbababbbbabaa
noncomputable def r1aabaabbbababbbbabab : Panel := {r1aabaabbbababbbbaba with yl := r1aabaabbbababbbbaba.yl.mid r1aabaabbbababbbbaba.yr}
noncomputable def r1aabaabbbababbbbababa : Panel := {r1aabaabbbababbbbabab with xr := r1aabaabbbababbbbabab.xl.mid r1aabaabbbababbbbabab.xr}
noncomputable def hg1aabaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababa : SqPack.T5.Cell19.CutGn.S513d1cb10b132a68.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababa = true := by rw [panel_eq (a := r1aabaabbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S513d1cb10b132a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S513d1cb10b132a68.valid
theorem cents1aabaabbbababbbbababa : SqPack.T5.Cell19.CutGn.S513d1cb10b132a68.fees.pass 15 5 (select hg1aabaabbbababbbbababa hw) (select vg1aabaabbbababbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababa hg1aabaabbbababbbbababa vg1aabaabbbababbbbababa cents1aabaabbbababbbbababa
noncomputable def r1aabaabbbababbbbababb : Panel := {r1aabaabbbababbbbabab with xl := r1aabaabbbababbbbabab.xl.mid r1aabaabbbababbbbabab.xr}
noncomputable def r1aabaabbbababbbbababba : Panel := {r1aabaabbbababbbbababb with yr := r1aabaabbbababbbbababb.yl.mid r1aabaabbbababbbbababb.yr}
noncomputable def r1aabaabbbababbbbababbaa : Panel := {r1aabaabbbababbbbababba with xr := r1aabaabbbababbbbababba.xl.mid r1aabaabbbababbbbababba.xr}
noncomputable def hg1aabaabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S7661de4f9670131f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbaa = true := by rw [panel_eq (a := r1aabaabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S7661de4f9670131f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7661de4f9670131f.valid
theorem cents1aabaabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S7661de4f9670131f.fees.pass 15 5 (select hg1aabaabbbababbbbababbaa hw) (select vg1aabaabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbaa hg1aabaabbbababbbbababbaa vg1aabaabbbababbbbababbaa cents1aabaabbbababbbbababbaa
noncomputable def r1aabaabbbababbbbababbab : Panel := {r1aabaabbbababbbbababba with xl := r1aabaabbbababbbbababba.xl.mid r1aabaabbbababbbbababba.xr}
noncomputable def r1aabaabbbababbbbababbaba : Panel := {r1aabaabbbababbbbababbab with yr := r1aabaabbbababbbbababbab.yl.mid r1aabaabbbababbbbababbab.yr}
noncomputable def hg1aabaabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sc737f1cef12b7e03.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbaba = true := by rw [panel_eq (a := r1aabaabbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sc737f1cef12b7e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc737f1cef12b7e03.valid
theorem cents1aabaabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sc737f1cef12b7e03.fees.pass 15 5 (select hg1aabaabbbababbbbababbaba hw) (select vg1aabaabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbaba hg1aabaabbbababbbbababbaba vg1aabaabbbababbbbababbaba cents1aabaabbbababbbbababbaba
noncomputable def r1aabaabbbababbbbababbabb : Panel := {r1aabaabbbababbbbababbab with yl := r1aabaabbbababbbbababbab.yl.mid r1aabaabbbababbbbababbab.yr}
noncomputable def r1aabaabbbababbbbababbabba : Panel := {r1aabaabbbababbbbababbabb with xr := r1aabaabbbababbbbababbabb.xl.mid r1aabaabbbababbbbababbabb.xr}
noncomputable def hg1aabaabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S73cfa1a83ff8837a.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbabba = true := by rw [panel_eq (a := r1aabaabbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S73cfa1a83ff8837a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73cfa1a83ff8837a.valid
theorem cents1aabaabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S73cfa1a83ff8837a.fees.pass 15 5 (select hg1aabaabbbababbbbababbabba hw) (select vg1aabaabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbabba hg1aabaabbbababbbbababbabba vg1aabaabbbababbbbababbabba cents1aabaabbbababbbbababbabba
noncomputable def r1aabaabbbababbbbababbabbb : Panel := {r1aabaabbbababbbbababbabb with xl := r1aabaabbbababbbbababbabb.xl.mid r1aabaabbbababbbbababbabb.xr}
noncomputable def hg1aabaabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S683de9508f1382da.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbabbb = true := by rw [panel_eq (a := r1aabaabbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S683de9508f1382da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S683de9508f1382da.valid
theorem cents1aabaabbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S683de9508f1382da.fees.pass 15 5 (select hg1aabaabbbababbbbababbabbb hw) (select vg1aabaabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbabbb hg1aabaabbbababbbbababbabbb vg1aabaabbbababbbbababbabbb cents1aabaabbbababbbbababbabbb
theorem g1aabaabbbababbbbababbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbabb := cutX (region := r1aabaabbbababbbbababbabb) g1aabaabbbababbbbababbabba g1aabaabbbababbbbababbabbb
theorem g1aabaabbbababbbbababbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbab := cutY (region := r1aabaabbbababbbbababbab) g1aabaabbbababbbbababbaba g1aabaabbbababbbbababbabb
theorem g1aabaabbbababbbbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababba := cutX (region := r1aabaabbbababbbbababba) g1aabaabbbababbbbababbaa g1aabaabbbababbbbababbab
noncomputable def r1aabaabbbababbbbababbb : Panel := {r1aabaabbbababbbbababb with yl := r1aabaabbbababbbbababb.yl.mid r1aabaabbbababbbbababb.yr}
noncomputable def r1aabaabbbababbbbababbba : Panel := {r1aabaabbbababbbbababbb with xr := r1aabaabbbababbbbababbb.xl.mid r1aabaabbbababbbbababbb.xr}
noncomputable def hg1aabaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbba : SqPack.T5.Cell19.CutGn.Sa4887ee127a1f9a9.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbba = true := by rw [panel_eq (a := r1aabaabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa4887ee127a1f9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4887ee127a1f9a9.valid
theorem cents1aabaabbbababbbbababbba : SqPack.T5.Cell19.CutGn.Sa4887ee127a1f9a9.fees.pass 15 5 (select hg1aabaabbbababbbbababbba hw) (select vg1aabaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbba hg1aabaabbbababbbbababbba vg1aabaabbbababbbbababbba cents1aabaabbbababbbbababbba
noncomputable def r1aabaabbbababbbbababbbb : Panel := {r1aabaabbbababbbbababbb with xl := r1aabaabbbababbbbababbb.xl.mid r1aabaabbbababbbbababbb.xr}
noncomputable def r1aabaabbbababbbbababbbba : Panel := {r1aabaabbbababbbbababbbb with yr := r1aabaabbbababbbbababbbb.yl.mid r1aabaabbbababbbbababbbb.yr}
noncomputable def r1aabaabbbababbbbababbbbaa : Panel := {r1aabaabbbababbbbababbbba with xr := r1aabaabbbababbbbababbbba.xl.mid r1aabaabbbababbbbababbbba.xr}
noncomputable def hg1aabaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3e5458e6a3a2899a.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabaabbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S3e5458e6a3a2899a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e5458e6a3a2899a.valid
theorem cents1aabaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3e5458e6a3a2899a.fees.pass 15 5 (select hg1aabaabbbababbbbababbbbaa hw) (select vg1aabaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbbbaa hg1aabaabbbababbbbababbbbaa vg1aabaabbbababbbbababbbbaa cents1aabaabbbababbbbababbbbaa
noncomputable def r1aabaabbbababbbbababbbbab : Panel := {r1aabaabbbababbbbababbbba with xl := r1aabaabbbababbbbababbbba.xl.mid r1aabaabbbababbbbababbbba.xr}
noncomputable def hg1aabaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S1d65baa2fe395e24.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbbbab = true := by rw [panel_eq (a := r1aabaabbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S1d65baa2fe395e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d65baa2fe395e24.valid
theorem cents1aabaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S1d65baa2fe395e24.fees.pass 15 5 (select hg1aabaabbbababbbbababbbbab hw) (select vg1aabaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbbbab hg1aabaabbbababbbbababbbbab vg1aabaabbbababbbbababbbbab cents1aabaabbbababbbbababbbbab
theorem g1aabaabbbababbbbababbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbba := cutX (region := r1aabaabbbababbbbababbbba) g1aabaabbbababbbbababbbbaa g1aabaabbbababbbbababbbbab
noncomputable def r1aabaabbbababbbbababbbbb : Panel := {r1aabaabbbababbbbababbbb with yl := r1aabaabbbababbbbababbbb.yl.mid r1aabaabbbababbbbababbbb.yr}
noncomputable def r1aabaabbbababbbbababbbbba : Panel := {r1aabaabbbababbbbababbbbb with xr := r1aabaabbbababbbbababbbbb.xl.mid r1aabaabbbababbbbababbbbb.xr}
noncomputable def r1aabaabbbababbbbababbbbbaa : Panel := {r1aabaabbbababbbbababbbbba with yr := r1aabaabbbababbbbababbbbba.yl.mid r1aabaabbbababbbbababbbbba.yr}
noncomputable def hg1aabaabbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sabb5e6410e002044.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaabbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sabb5e6410e002044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabb5e6410e002044.valid
theorem cents1aabaabbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sabb5e6410e002044.fees.pass 15 5 (select hg1aabaabbbababbbbababbbbbaa hw) (select vg1aabaabbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbbbbaa hg1aabaabbbababbbbababbbbbaa vg1aabaabbbababbbbababbbbbaa cents1aabaabbbababbbbababbbbbaa
noncomputable def r1aabaabbbababbbbababbbbbab : Panel := {r1aabaabbbababbbbababbbbba with yl := r1aabaabbbababbbbababbbbba.yl.mid r1aabaabbbababbbbababbbbba.yr}
noncomputable def hg1aabaabbbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S90aa52b962e36fb4.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbbbbab = true := by rw [panel_eq (a := r1aabaabbbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S90aa52b962e36fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90aa52b962e36fb4.valid
theorem cents1aabaabbbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S90aa52b962e36fb4.fees.pass 15 5 (select hg1aabaabbbababbbbababbbbbab hw) (select vg1aabaabbbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbbbbab hg1aabaabbbababbbbababbbbbab vg1aabaabbbababbbbababbbbbab cents1aabaabbbababbbbababbbbbab
theorem g1aabaabbbababbbbababbbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbbba := cutY (region := r1aabaabbbababbbbababbbbba) g1aabaabbbababbbbababbbbbaa g1aabaabbbababbbbababbbbbab
noncomputable def r1aabaabbbababbbbababbbbbb : Panel := {r1aabaabbbababbbbababbbbb with xl := r1aabaabbbababbbbababbbbb.xl.mid r1aabaabbbababbbbababbbbb.xr}
noncomputable def hg1aabaabbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S008321dfc073f54e.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbbbbb = true := by rw [panel_eq (a := r1aabaabbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S008321dfc073f54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S008321dfc073f54e.valid
theorem cents1aabaabbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S008321dfc073f54e.fees.pass 15 5 (select hg1aabaabbbababbbbababbbbbb hw) (select vg1aabaabbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbbbbb hg1aabaabbbababbbbababbbbbb vg1aabaabbbababbbbababbbbbb cents1aabaabbbababbbbababbbbbb
theorem g1aabaabbbababbbbababbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbbb := cutX (region := r1aabaabbbababbbbababbbbb) g1aabaabbbababbbbababbbbba g1aabaabbbababbbbababbbbbb
theorem g1aabaabbbababbbbababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbb := cutY (region := r1aabaabbbababbbbababbbb) g1aabaabbbababbbbababbbba g1aabaabbbababbbbababbbbb
theorem g1aabaabbbababbbbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababbb := cutX (region := r1aabaabbbababbbbababbb) g1aabaabbbababbbbababbba g1aabaabbbababbbbababbbb
theorem g1aabaabbbababbbbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbababb := cutY (region := r1aabaabbbababbbbababb) g1aabaabbbababbbbababba g1aabaabbbababbbbababbb
theorem g1aabaabbbababbbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabab := cutX (region := r1aabaabbbababbbbabab) g1aabaabbbababbbbababa g1aabaabbbababbbbababb
theorem g1aabaabbbababbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbaba := cutY (region := r1aabaabbbababbbbaba) g1aabaabbbababbbbabaa g1aabaabbbababbbbabab
noncomputable def r1aabaabbbababbbbabb : Panel := {r1aabaabbbababbbbab with xl := r1aabaabbbababbbbab.xl.mid r1aabaabbbababbbbab.xr}
noncomputable def r1aabaabbbababbbbabba : Panel := {r1aabaabbbababbbbabb with yr := r1aabaabbbababbbbabb.yl.mid r1aabaabbbababbbbabb.yr}
noncomputable def r1aabaabbbababbbbabbaa : Panel := {r1aabaabbbababbbbabba with xr := r1aabaabbbababbbbabba.xl.mid r1aabaabbbababbbbabba.xr}
noncomputable def r1aabaabbbababbbbabbaaa : Panel := {r1aabaabbbababbbbabbaa with yr := r1aabaabbbababbbbabbaa.yl.mid r1aabaabbbababbbbabbaa.yr}
noncomputable def r1aabaabbbababbbbabbaaaa : Panel := {r1aabaabbbababbbbabbaaa with xr := r1aabaabbbababbbbabbaaa.xl.mid r1aabaabbbababbbbabbaaa.xr}
noncomputable def r1aabaabbbababbbbabbaaaaa : Panel := {r1aabaabbbababbbbabbaaaa with yr := r1aabaabbbababbbbabbaaaa.yl.mid r1aabaabbbababbbbabbaaaa.yr}
noncomputable def r1aabaabbbababbbbabbaaaaaa : Panel := {r1aabaabbbababbbbabbaaaaa with xr := r1aabaabbbababbbbabbaaaaa.xl.mid r1aabaabbbababbbbabbaaaaa.xr}
noncomputable def hg1aabaabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Saeb9f650ab66ca12.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaabbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Saeb9f650ab66ca12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeb9f650ab66ca12.valid
theorem cents1aabaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Saeb9f650ab66ca12.fees.pass 15 5 (select hg1aabaabbbababbbbabbaaaaaa hw) (select vg1aabaabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaaaaaa hg1aabaabbbababbbbabbaaaaaa vg1aabaabbbababbbbabbaaaaaa cents1aabaabbbababbbbabbaaaaaa
noncomputable def r1aabaabbbababbbbabbaaaaab : Panel := {r1aabaabbbababbbbabbaaaaa with xl := r1aabaabbbababbbbabbaaaaa.xl.mid r1aabaabbbababbbbabbaaaaa.xr}
noncomputable def hg1aabaabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sc23f4a27d6b2fbec.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabaabbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc23f4a27d6b2fbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc23f4a27d6b2fbec.valid
theorem cents1aabaabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sc23f4a27d6b2fbec.fees.pass 15 5 (select hg1aabaabbbababbbbabbaaaaab hw) (select vg1aabaabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaaaaab hg1aabaabbbababbbbabbaaaaab vg1aabaabbbababbbbabbaaaaab cents1aabaabbbababbbbabbaaaaab
theorem g1aabaabbbababbbbabbaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaaaa := cutX (region := r1aabaabbbababbbbabbaaaaa) g1aabaabbbababbbbabbaaaaaa g1aabaabbbababbbbabbaaaaab
noncomputable def r1aabaabbbababbbbabbaaaab : Panel := {r1aabaabbbababbbbabbaaaa with yl := r1aabaabbbababbbbabbaaaa.yl.mid r1aabaabbbababbbbabbaaaa.yr}
noncomputable def r1aabaabbbababbbbabbaaaaba : Panel := {r1aabaabbbababbbbabbaaaab with xr := r1aabaabbbababbbbabbaaaab.xl.mid r1aabaabbbababbbbabbaaaab.xr}
noncomputable def hg1aabaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sdc6334af4b6e1da4.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaabbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdc6334af4b6e1da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc6334af4b6e1da4.valid
theorem cents1aabaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sdc6334af4b6e1da4.fees.pass 15 5 (select hg1aabaabbbababbbbabbaaaaba hw) (select vg1aabaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaaaaba hg1aabaabbbababbbbabbaaaaba vg1aabaabbbababbbbabbaaaaba cents1aabaabbbababbbbabbaaaaba
noncomputable def r1aabaabbbababbbbabbaaaabb : Panel := {r1aabaabbbababbbbabbaaaab with xl := r1aabaabbbababbbbabbaaaab.xl.mid r1aabaabbbababbbbabbaaaab.xr}
noncomputable def hg1aabaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S291a99dbff439aab.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaabbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S291a99dbff439aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S291a99dbff439aab.valid
theorem cents1aabaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S291a99dbff439aab.fees.pass 15 5 (select hg1aabaabbbababbbbabbaaaabb hw) (select vg1aabaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaaaabb hg1aabaabbbababbbbabbaaaabb vg1aabaabbbababbbbabbaaaabb cents1aabaabbbababbbbabbaaaabb
theorem g1aabaabbbababbbbabbaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaaab := cutX (region := r1aabaabbbababbbbabbaaaab) g1aabaabbbababbbbabbaaaaba g1aabaabbbababbbbabbaaaabb
theorem g1aabaabbbababbbbabbaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaaa := cutY (region := r1aabaabbbababbbbabbaaaa) g1aabaabbbababbbbabbaaaaa g1aabaabbbababbbbabbaaaab
noncomputable def r1aabaabbbababbbbabbaaab : Panel := {r1aabaabbbababbbbabbaaa with xl := r1aabaabbbababbbbabbaaa.xl.mid r1aabaabbbababbbbabbaaa.xr}
noncomputable def hg1aabaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd959c6084a7eff4a.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaaab = true := by rw [panel_eq (a := r1aabaabbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd959c6084a7eff4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd959c6084a7eff4a.valid
theorem cents1aabaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd959c6084a7eff4a.fees.pass 15 5 (select hg1aabaabbbababbbbabbaaab hw) (select vg1aabaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaaab hg1aabaabbbababbbbabbaaab vg1aabaabbbababbbbabbaaab cents1aabaabbbababbbbabbaaab
theorem g1aabaabbbababbbbabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaa := cutX (region := r1aabaabbbababbbbabbaaa) g1aabaabbbababbbbabbaaaa g1aabaabbbababbbbabbaaab
noncomputable def r1aabaabbbababbbbabbaab : Panel := {r1aabaabbbababbbbabbaa with yl := r1aabaabbbababbbbabbaa.yl.mid r1aabaabbbababbbbabbaa.yr}
noncomputable def r1aabaabbbababbbbabbaaba : Panel := {r1aabaabbbababbbbabbaab with xr := r1aabaabbbababbbbabbaab.xl.mid r1aabaabbbababbbbabbaab.xr}
noncomputable def r1aabaabbbababbbbabbaabaa : Panel := {r1aabaabbbababbbbabbaaba with yr := r1aabaabbbababbbbabbaaba.yl.mid r1aabaabbbababbbbabbaaba.yr}
noncomputable def r1aabaabbbababbbbabbaabaaa : Panel := {r1aabaabbbababbbbabbaabaa with xr := r1aabaabbbababbbbabbaabaa.xl.mid r1aabaabbbababbbbabbaabaa.xr}
noncomputable def r1aabaabbbababbbbabbaabaaaa : Panel := {r1aabaabbbababbbbabbaabaaa with yr := r1aabaabbbababbbbabbaabaaa.yl.mid r1aabaabbbababbbbabbaabaaa.yr}
noncomputable def hg1aabaabbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Saad60ad24d492b96.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaabbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Saad60ad24d492b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saad60ad24d492b96.valid
theorem cents1aabaabbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Saad60ad24d492b96.fees.pass 15 5 (select hg1aabaabbbababbbbabbaabaaaa hw) (select vg1aabaabbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaabaaaa hg1aabaabbbababbbbabbaabaaaa vg1aabaabbbababbbbabbaabaaaa cents1aabaabbbababbbbabbaabaaaa
noncomputable def r1aabaabbbababbbbabbaabaaab : Panel := {r1aabaabbbababbbbabbaabaaa with yl := r1aabaabbbababbbbabbaabaaa.yl.mid r1aabaabbbababbbbabbaabaaa.yr}
noncomputable def hg1aabaabbbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S9e1c955058354b86.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabaabbbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S9e1c955058354b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e1c955058354b86.valid
theorem cents1aabaabbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S9e1c955058354b86.fees.pass 15 5 (select hg1aabaabbbababbbbabbaabaaab hw) (select vg1aabaabbbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaabaaab hg1aabaabbbababbbbabbaabaaab vg1aabaabbbababbbbabbaabaaab cents1aabaabbbababbbbabbaabaaab
theorem g1aabaabbbababbbbabbaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaabaaa := cutY (region := r1aabaabbbababbbbabbaabaaa) g1aabaabbbababbbbabbaabaaaa g1aabaabbbababbbbabbaabaaab
noncomputable def r1aabaabbbababbbbabbaabaab : Panel := {r1aabaabbbababbbbabbaabaa with xl := r1aabaabbbababbbbabbaabaa.xl.mid r1aabaabbbababbbbabbaabaa.xr}
noncomputable def hg1aabaabbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd1613c0d2e1ea7d2.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaabaab = true := by rw [panel_eq (a := r1aabaabbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd1613c0d2e1ea7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1613c0d2e1ea7d2.valid
theorem cents1aabaabbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd1613c0d2e1ea7d2.fees.pass 15 5 (select hg1aabaabbbababbbbabbaabaab hw) (select vg1aabaabbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaabaab hg1aabaabbbababbbbabbaabaab vg1aabaabbbababbbbabbaabaab cents1aabaabbbababbbbabbaabaab
theorem g1aabaabbbababbbbabbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaabaa := cutX (region := r1aabaabbbababbbbabbaabaa) g1aabaabbbababbbbabbaabaaa g1aabaabbbababbbbabbaabaab
noncomputable def r1aabaabbbababbbbabbaabab : Panel := {r1aabaabbbababbbbabbaaba with yl := r1aabaabbbababbbbabbaaba.yl.mid r1aabaabbbababbbbabbaaba.yr}
noncomputable def hg1aabaabbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S7bb63fda24d315ec.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaabab = true := by rw [panel_eq (a := r1aabaabbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S7bb63fda24d315ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bb63fda24d315ec.valid
theorem cents1aabaabbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S7bb63fda24d315ec.fees.pass 15 5 (select hg1aabaabbbababbbbabbaabab hw) (select vg1aabaabbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaabab hg1aabaabbbababbbbabbaabab vg1aabaabbbababbbbabbaabab cents1aabaabbbababbbbabbaabab
theorem g1aabaabbbababbbbabbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaba := cutY (region := r1aabaabbbababbbbabbaaba) g1aabaabbbababbbbabbaabaa g1aabaabbbababbbbabbaabab
noncomputable def r1aabaabbbababbbbabbaabb : Panel := {r1aabaabbbababbbbabbaab with xl := r1aabaabbbababbbbabbaab.xl.mid r1aabaabbbababbbbabbaab.xr}
noncomputable def hg1aabaabbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb5f0c0a06d84f496.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaabb = true := by rw [panel_eq (a := r1aabaabbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb5f0c0a06d84f496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f0c0a06d84f496.valid
theorem cents1aabaabbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb5f0c0a06d84f496.fees.pass 15 5 (select hg1aabaabbbababbbbabbaabb hw) (select vg1aabaabbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaabb hg1aabaabbbababbbbabbaabb vg1aabaabbbababbbbabbaabb cents1aabaabbbababbbbabbaabb
theorem g1aabaabbbababbbbabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaab := cutX (region := r1aabaabbbababbbbabbaab) g1aabaabbbababbbbabbaaba g1aabaabbbababbbbabbaabb
theorem g1aabaabbbababbbbabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaa := cutY (region := r1aabaabbbababbbbabbaa) g1aabaabbbababbbbabbaaa g1aabaabbbababbbbabbaab
noncomputable def r1aabaabbbababbbbabbab : Panel := {r1aabaabbbababbbbabba with xl := r1aabaabbbababbbbabba.xl.mid r1aabaabbbababbbbabba.xr}
noncomputable def hg1aabaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sd753b5d8b296983f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbab = true := by rw [panel_eq (a := r1aabaabbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sd753b5d8b296983f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd753b5d8b296983f.valid
theorem cents1aabaabbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sd753b5d8b296983f.fees.pass 15 5 (select hg1aabaabbbababbbbabbab hw) (select vg1aabaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbab hg1aabaabbbababbbbabbab vg1aabaabbbababbbbabbab cents1aabaabbbababbbbabbab
theorem g1aabaabbbababbbbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabba := cutX (region := r1aabaabbbababbbbabba) g1aabaabbbababbbbabbaa g1aabaabbbababbbbabbab
noncomputable def r1aabaabbbababbbbabbb : Panel := {r1aabaabbbababbbbabb with yl := r1aabaabbbababbbbabb.yl.mid r1aabaabbbababbbbabb.yr}
noncomputable def hg1aabaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sd30d7d854b38f9d3.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbb = true := by rw [panel_eq (a := r1aabaabbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sd30d7d854b38f9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd30d7d854b38f9d3.valid
theorem cents1aabaabbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sd30d7d854b38f9d3.fees.pass 15 5 (select hg1aabaabbbababbbbabbb hw) (select vg1aabaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbb hg1aabaabbbababbbbabbb vg1aabaabbbababbbbabbb cents1aabaabbbababbbbabbb
theorem g1aabaabbbababbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbabb := cutY (region := r1aabaabbbababbbbabb) g1aabaabbbababbbbabba g1aabaabbbababbbbabbb
theorem g1aabaabbbababbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbab := cutX (region := r1aabaabbbababbbbab) g1aabaabbbababbbbaba g1aabaabbbababbbbabb
theorem g1aabaabbbababbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbba := cutY (region := r1aabaabbbababbbba) g1aabaabbbababbbbaa g1aabaabbbababbbbab
noncomputable def r1aabaabbbababbbbb : Panel := {r1aabaabbbababbbb with xl := r1aabaabbbababbbb.xl.mid r1aabaabbbababbbb.xr}
noncomputable def hg1aabaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbb : SqPack.T5.Cell19.CutGn.S56d87183e1d9877d.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbb = true := by rw [panel_eq (a := r1aabaabbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S56d87183e1d9877d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56d87183e1d9877d.valid
theorem cents1aabaabbbababbbbb : SqPack.T5.Cell19.CutGn.S56d87183e1d9877d.fees.pass 15 5 (select hg1aabaabbbababbbbb hw) (select vg1aabaabbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbb hg1aabaabbbababbbbb vg1aabaabbbababbbbb cents1aabaabbbababbbbb
theorem g1aabaabbbababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbb := cutX (region := r1aabaabbbababbbb) g1aabaabbbababbbba g1aabaabbbababbbbb
#print axioms g1aabaabbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
