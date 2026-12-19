import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn775
import SqPack.T5.Cell19.CutGn776
import SqPack.T5.Cell19.CutGn777
import SqPack.T5.Cell19.CutGn778
import SqPack.T5.Cell19.CutGn779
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
noncomputable def r1aabbbbbbababbbb : Panel := {r1aabbbbbbababbb with yl := r1aabbbbbbababbb.yl.mid r1aabbbbbbababbb.yr}
noncomputable def r1aabbbbbbababbbba : Panel := {r1aabbbbbbababbbb with xr := r1aabbbbbbababbbb.xl.mid r1aabbbbbbababbbb.xr}
noncomputable def r1aabbbbbbababbbbaa : Panel := {r1aabbbbbbababbbba with yr := r1aabbbbbbababbbba.yl.mid r1aabbbbbbababbbba.yr}
noncomputable def r1aabbbbbbababbbbaaa : Panel := {r1aabbbbbbababbbbaa with xr := r1aabbbbbbababbbbaa.xl.mid r1aabbbbbbababbbbaa.xr}
noncomputable def hg1aabbbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S5824b9c29e40fe05.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5824b9c29e40fe05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5824b9c29e40fe05.valid
theorem cents1aabbbbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S5824b9c29e40fe05.fees.pass 15 5 (select hg1aabbbbbbababbbbaaa hw) (select vg1aabbbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaaa hg1aabbbbbbababbbbaaa vg1aabbbbbbababbbbaaa cents1aabbbbbbababbbbaaa
noncomputable def r1aabbbbbbababbbbaab : Panel := {r1aabbbbbbababbbbaa with xl := r1aabbbbbbababbbbaa.xl.mid r1aabbbbbbababbbbaa.xr}
noncomputable def r1aabbbbbbababbbbaaba : Panel := {r1aabbbbbbababbbbaab with yr := r1aabbbbbbababbbbaab.yl.mid r1aabbbbbbababbbbaab.yr}
noncomputable def r1aabbbbbbababbbbaabaa : Panel := {r1aabbbbbbababbbbaaba with xr := r1aabbbbbbababbbbaaba.xl.mid r1aabbbbbbababbbbaaba.xr}
noncomputable def r1aabbbbbbababbbbaabaaa : Panel := {r1aabbbbbbababbbbaabaa with yr := r1aabbbbbbababbbbaabaa.yl.mid r1aabbbbbbababbbbaabaa.yr}
noncomputable def hg1aabbbbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Saa1000c88e0d89fc.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Saa1000c88e0d89fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa1000c88e0d89fc.valid
theorem cents1aabbbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Saa1000c88e0d89fc.fees.pass 15 5 (select hg1aabbbbbbababbbbaabaaa hw) (select vg1aabbbbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabaaa hg1aabbbbbbababbbbaabaaa vg1aabbbbbbababbbbaabaaa cents1aabbbbbbababbbbaabaaa
noncomputable def r1aabbbbbbababbbbaabaab : Panel := {r1aabbbbbbababbbbaabaa with yl := r1aabbbbbbababbbbaabaa.yl.mid r1aabbbbbbababbbbaabaa.yr}
noncomputable def r1aabbbbbbababbbbaabaaba : Panel := {r1aabbbbbbababbbbaabaab with xr := r1aabbbbbbababbbbaabaab.xl.mid r1aabbbbbbababbbbaabaab.xr}
noncomputable def hg1aabbbbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S0489a20fb3caaa77.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S0489a20fb3caaa77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0489a20fb3caaa77.valid
theorem cents1aabbbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S0489a20fb3caaa77.fees.pass 15 5 (select hg1aabbbbbbababbbbaabaaba hw) (select vg1aabbbbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabaaba hg1aabbbbbbababbbbaabaaba vg1aabbbbbbababbbbaabaaba cents1aabbbbbbababbbbaabaaba
noncomputable def r1aabbbbbbababbbbaabaabb : Panel := {r1aabbbbbbababbbbaabaab with xl := r1aabbbbbbababbbbaabaab.xl.mid r1aabbbbbbababbbbaabaab.xr}
noncomputable def r1aabbbbbbababbbbaabaabba : Panel := {r1aabbbbbbababbbbaabaabb with yr := r1aabbbbbbababbbbaabaabb.yl.mid r1aabbbbbbababbbbaabaabb.yr}
noncomputable def hg1aabbbbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S12eb97b92f8b2999.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabaabba = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S12eb97b92f8b2999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12eb97b92f8b2999.valid
theorem cents1aabbbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S12eb97b92f8b2999.fees.pass 15 5 (select hg1aabbbbbbababbbbaabaabba hw) (select vg1aabbbbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabaabba hg1aabbbbbbababbbbaabaabba vg1aabbbbbbababbbbaabaabba cents1aabbbbbbababbbbaabaabba
noncomputable def r1aabbbbbbababbbbaabaabbb : Panel := {r1aabbbbbbababbbbaabaabb with yl := r1aabbbbbbababbbbaabaabb.yl.mid r1aabbbbbbababbbbaabaabb.yr}
noncomputable def r1aabbbbbbababbbbaabaabbba : Panel := {r1aabbbbbbababbbbaabaabbb with xr := r1aabbbbbbababbbbaabaabbb.xl.mid r1aabbbbbbababbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf8eb5959bf05ade6.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sf8eb5959bf05ade6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8eb5959bf05ade6.valid
theorem cents1aabbbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf8eb5959bf05ade6.fees.pass 15 5 (select hg1aabbbbbbababbbbaabaabbba hw) (select vg1aabbbbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabaabbba hg1aabbbbbbababbbbaabaabbba vg1aabbbbbbababbbbaabaabbba cents1aabbbbbbababbbbaabaabbba
noncomputable def r1aabbbbbbababbbbaabaabbbb : Panel := {r1aabbbbbbababbbbaabaabbb with xl := r1aabbbbbbababbbbaabaabbb.xl.mid r1aabbbbbbababbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S604ae63f36425d7f.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S604ae63f36425d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S604ae63f36425d7f.valid
theorem cents1aabbbbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S604ae63f36425d7f.fees.pass 15 5 (select hg1aabbbbbbababbbbaabaabbbb hw) (select vg1aabbbbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabaabbbb hg1aabbbbbbababbbbaabaabbbb vg1aabbbbbbababbbbaabaabbbb cents1aabbbbbbababbbbaabaabbbb
theorem g1aabbbbbbababbbbaabaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabaabbb := cutX (region := r1aabbbbbbababbbbaabaabbb) g1aabbbbbbababbbbaabaabbba g1aabbbbbbababbbbaabaabbbb
theorem g1aabbbbbbababbbbaabaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabaabb := cutY (region := r1aabbbbbbababbbbaabaabb) g1aabbbbbbababbbbaabaabba g1aabbbbbbababbbbaabaabbb
theorem g1aabbbbbbababbbbaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabaab := cutX (region := r1aabbbbbbababbbbaabaab) g1aabbbbbbababbbbaabaaba g1aabbbbbbababbbbaabaabb
theorem g1aabbbbbbababbbbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabaa := cutY (region := r1aabbbbbbababbbbaabaa) g1aabbbbbbababbbbaabaaa g1aabbbbbbababbbbaabaab
noncomputable def r1aabbbbbbababbbbaabab : Panel := {r1aabbbbbbababbbbaaba with xl := r1aabbbbbbababbbbaaba.xl.mid r1aabbbbbbababbbbaaba.xr}
noncomputable def r1aabbbbbbababbbbaababa : Panel := {r1aabbbbbbababbbbaabab with yr := r1aabbbbbbababbbbaabab.yl.mid r1aabbbbbbababbbbaabab.yr}
noncomputable def r1aabbbbbbababbbbaababaa : Panel := {r1aabbbbbbababbbbaababa with xr := r1aabbbbbbababbbbaababa.xl.mid r1aabbbbbbababbbbaababa.xr}
noncomputable def r1aabbbbbbababbbbaababaaa : Panel := {r1aabbbbbbababbbbaababaa with yr := r1aabbbbbbababbbbaababaa.yl.mid r1aabbbbbbababbbbaababaa.yr}
noncomputable def r1aabbbbbbababbbbaababaaaa : Panel := {r1aabbbbbbababbbbaababaaa with xr := r1aabbbbbbababbbbaababaaa.xl.mid r1aabbbbbbababbbbaababaaa.xr}
noncomputable def r1aabbbbbbababbbbaababaaaaa : Panel := {r1aabbbbbbababbbbaababaaaa with yr := r1aabbbbbbababbbbaababaaaa.yl.mid r1aabbbbbbababbbbaababaaaa.yr}
noncomputable def hg1aabbbbbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sc2fe16b84539e607.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc2fe16b84539e607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2fe16b84539e607.valid
theorem cents1aabbbbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sc2fe16b84539e607.fees.pass 15 5 (select hg1aabbbbbbababbbbaababaaaaa hw) (select vg1aabbbbbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaababaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaababaaaaa hg1aabbbbbbababbbbaababaaaaa vg1aabbbbbbababbbbaababaaaaa cents1aabbbbbbababbbbaababaaaaa
noncomputable def r1aabbbbbbababbbbaababaaaab : Panel := {r1aabbbbbbababbbbaababaaaa with yl := r1aabbbbbbababbbbaababaaaa.yl.mid r1aabbbbbbababbbbaababaaaa.yr}
noncomputable def hg1aabbbbbbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S03fb58f1e8eff04c.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaababaaaab = true := by rw [panel_eq (a := r1aabbbbbbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S03fb58f1e8eff04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03fb58f1e8eff04c.valid
theorem cents1aabbbbbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S03fb58f1e8eff04c.fees.pass 15 5 (select hg1aabbbbbbababbbbaababaaaab hw) (select vg1aabbbbbbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaababaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaababaaaab hg1aabbbbbbababbbbaababaaaab vg1aabbbbbbababbbbaababaaaab cents1aabbbbbbababbbbaababaaaab
theorem g1aabbbbbbababbbbaababaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababaaaa := cutY (region := r1aabbbbbbababbbbaababaaaa) g1aabbbbbbababbbbaababaaaaa g1aabbbbbbababbbbaababaaaab
noncomputable def r1aabbbbbbababbbbaababaaab : Panel := {r1aabbbbbbababbbbaababaaa with xl := r1aabbbbbbababbbbaababaaa.xl.mid r1aabbbbbbababbbbaababaaa.xr}
noncomputable def hg1aabbbbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S0462fe427d254a97.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S0462fe427d254a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0462fe427d254a97.valid
theorem cents1aabbbbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S0462fe427d254a97.fees.pass 15 5 (select hg1aabbbbbbababbbbaababaaab hw) (select vg1aabbbbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaababaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaababaaab hg1aabbbbbbababbbbaababaaab vg1aabbbbbbababbbbaababaaab cents1aabbbbbbababbbbaababaaab
theorem g1aabbbbbbababbbbaababaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababaaa := cutX (region := r1aabbbbbbababbbbaababaaa) g1aabbbbbbababbbbaababaaaa g1aabbbbbbababbbbaababaaab
noncomputable def r1aabbbbbbababbbbaababaab : Panel := {r1aabbbbbbababbbbaababaa with yl := r1aabbbbbbababbbbaababaa.yl.mid r1aabbbbbbababbbbaababaa.yr}
noncomputable def hg1aabbbbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S169bb65722485adb.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaababaab = true := by rw [panel_eq (a := r1aabbbbbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S169bb65722485adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S169bb65722485adb.valid
theorem cents1aabbbbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S169bb65722485adb.fees.pass 15 5 (select hg1aabbbbbbababbbbaababaab hw) (select vg1aabbbbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaababaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaababaab hg1aabbbbbbababbbbaababaab vg1aabbbbbbababbbbaababaab cents1aabbbbbbababbbbaababaab
theorem g1aabbbbbbababbbbaababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababaa := cutY (region := r1aabbbbbbababbbbaababaa) g1aabbbbbbababbbbaababaaa g1aabbbbbbababbbbaababaab
noncomputable def r1aabbbbbbababbbbaababab : Panel := {r1aabbbbbbababbbbaababa with xl := r1aabbbbbbababbbbaababa.xl.mid r1aabbbbbbababbbbaababa.xr}
noncomputable def hg1aabbbbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sfb58af23792882c4.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaababab = true := by rw [panel_eq (a := r1aabbbbbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sfb58af23792882c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb58af23792882c4.valid
theorem cents1aabbbbbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sfb58af23792882c4.fees.pass 15 5 (select hg1aabbbbbbababbbbaababab hw) (select vg1aabbbbbbababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaababab hg1aabbbbbbababbbbaababab vg1aabbbbbbababbbbaababab cents1aabbbbbbababbbbaababab
theorem g1aabbbbbbababbbbaababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababa := cutX (region := r1aabbbbbbababbbbaababa) g1aabbbbbbababbbbaababaa g1aabbbbbbababbbbaababab
noncomputable def r1aabbbbbbababbbbaababb : Panel := {r1aabbbbbbababbbbaabab with yl := r1aabbbbbbababbbbaabab.yl.mid r1aabbbbbbababbbbaabab.yr}
noncomputable def hg1aabbbbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaababb : SqPack.T5.Cell19.CutGn.S0cb73b53b2b00450.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaababb = true := by rw [panel_eq (a := r1aabbbbbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S0cb73b53b2b00450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cb73b53b2b00450.valid
theorem cents1aabbbbbbababbbbaababb : SqPack.T5.Cell19.CutGn.S0cb73b53b2b00450.fees.pass 15 5 (select hg1aabbbbbbababbbbaababb hw) (select vg1aabbbbbbababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaababb hg1aabbbbbbababbbbaababb vg1aabbbbbbababbbbaababb cents1aabbbbbbababbbbaababb
theorem g1aabbbbbbababbbbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabab := cutY (region := r1aabbbbbbababbbbaabab) g1aabbbbbbababbbbaababa g1aabbbbbbababbbbaababb
theorem g1aabbbbbbababbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaaba := cutX (region := r1aabbbbbbababbbbaaba) g1aabbbbbbababbbbaabaa g1aabbbbbbababbbbaabab
noncomputable def r1aabbbbbbababbbbaabb : Panel := {r1aabbbbbbababbbbaab with yl := r1aabbbbbbababbbbaab.yl.mid r1aabbbbbbababbbbaab.yr}
noncomputable def r1aabbbbbbababbbbaabba : Panel := {r1aabbbbbbababbbbaabb with xr := r1aabbbbbbababbbbaabb.xl.mid r1aabbbbbbababbbbaabb.xr}
noncomputable def r1aabbbbbbababbbbaabbaa : Panel := {r1aabbbbbbababbbbaabba with yr := r1aabbbbbbababbbbaabba.yl.mid r1aabbbbbbababbbbaabba.yr}
noncomputable def r1aabbbbbbababbbbaabbaaa : Panel := {r1aabbbbbbababbbbaabbaa with xr := r1aabbbbbbababbbbaabbaa.xl.mid r1aabbbbbbababbbbaabbaa.xr}
noncomputable def hg1aabbbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6ffa63cf7bd963e5.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6ffa63cf7bd963e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ffa63cf7bd963e5.valid
theorem cents1aabbbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6ffa63cf7bd963e5.fees.pass 15 5 (select hg1aabbbbbbababbbbaabbaaa hw) (select vg1aabbbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabbaaa hg1aabbbbbbababbbbaabbaaa vg1aabbbbbbababbbbaabbaaa cents1aabbbbbbababbbbaabbaaa
noncomputable def r1aabbbbbbababbbbaabbaab : Panel := {r1aabbbbbbababbbbaabbaa with xl := r1aabbbbbbababbbbaabbaa.xl.mid r1aabbbbbbababbbbaabbaa.xr}
noncomputable def r1aabbbbbbababbbbaabbaaba : Panel := {r1aabbbbbbababbbbaabbaab with yr := r1aabbbbbbababbbbaabbaab.yl.mid r1aabbbbbbababbbbaabbaab.yr}
noncomputable def r1aabbbbbbababbbbaabbaabaa : Panel := {r1aabbbbbbababbbbaabbaaba with xr := r1aabbbbbbababbbbaabbaaba.xl.mid r1aabbbbbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S69129466efb23c1c.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S69129466efb23c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69129466efb23c1c.valid
theorem cents1aabbbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S69129466efb23c1c.fees.pass 15 5 (select hg1aabbbbbbababbbbaabbaabaa hw) (select vg1aabbbbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabbaabaa hg1aabbbbbbababbbbaabbaabaa vg1aabbbbbbababbbbaabbaabaa cents1aabbbbbbababbbbaabbaabaa
noncomputable def r1aabbbbbbababbbbaabbaabab : Panel := {r1aabbbbbbababbbbaabbaaba with xl := r1aabbbbbbababbbbaabbaaba.xl.mid r1aabbbbbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S7ddbb634d8eac588.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S7ddbb634d8eac588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ddbb634d8eac588.valid
theorem cents1aabbbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S7ddbb634d8eac588.fees.pass 15 5 (select hg1aabbbbbbababbbbaabbaabab hw) (select vg1aabbbbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabbaabab hg1aabbbbbbababbbbaabbaabab vg1aabbbbbbababbbbaabbaabab cents1aabbbbbbababbbbaabbaabab
theorem g1aabbbbbbababbbbaabbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaaba := cutX (region := r1aabbbbbbababbbbaabbaaba) g1aabbbbbbababbbbaabbaabaa g1aabbbbbbababbbbaabbaabab
noncomputable def r1aabbbbbbababbbbaabbaabb : Panel := {r1aabbbbbbababbbbaabbaab with yl := r1aabbbbbbababbbbaabbaab.yl.mid r1aabbbbbbababbbbaabbaab.yr}
noncomputable def r1aabbbbbbababbbbaabbaabba : Panel := {r1aabbbbbbababbbbaabbaabb with xr := r1aabbbbbbababbbbaabbaabb.xl.mid r1aabbbbbbababbbbaabbaabb.xr}
noncomputable def r1aabbbbbbababbbbaabbaabbaa : Panel := {r1aabbbbbbababbbbaabbaabba with yr := r1aabbbbbbababbbbaabbaabba.yl.mid r1aabbbbbbababbbbaabbaabba.yr}
noncomputable def hg1aabbbbbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sec1ab2b03a3721ff.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sec1ab2b03a3721ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec1ab2b03a3721ff.valid
theorem cents1aabbbbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sec1ab2b03a3721ff.fees.pass 15 5 (select hg1aabbbbbbababbbbaabbaabbaa hw) (select vg1aabbbbbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabbaabbaa hg1aabbbbbbababbbbaabbaabbaa vg1aabbbbbbababbbbaabbaabbaa cents1aabbbbbbababbbbaabbaabbaa
noncomputable def r1aabbbbbbababbbbaabbaabbab : Panel := {r1aabbbbbbababbbbaabbaabba with yl := r1aabbbbbbababbbbaabbaabba.yl.mid r1aabbbbbbababbbbaabbaabba.yr}
noncomputable def hg1aabbbbbbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S23d68e03f8e36a2e.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S23d68e03f8e36a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d68e03f8e36a2e.valid
theorem cents1aabbbbbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S23d68e03f8e36a2e.fees.pass 15 5 (select hg1aabbbbbbababbbbaabbaabbab hw) (select vg1aabbbbbbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabbaabbab hg1aabbbbbbababbbbaabbaabbab vg1aabbbbbbababbbbaabbaabbab cents1aabbbbbbababbbbaabbaabbab
theorem g1aabbbbbbababbbbaabbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabba := cutY (region := r1aabbbbbbababbbbaabbaabba) g1aabbbbbbababbbbaabbaabbaa g1aabbbbbbababbbbaabbaabbab
noncomputable def r1aabbbbbbababbbbaabbaabbb : Panel := {r1aabbbbbbababbbbaabbaabb with xl := r1aabbbbbbababbbbaabbaabb.xl.mid r1aabbbbbbababbbbaabbaabb.xr}
noncomputable def hg1aabbbbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S5209fa9ffa73fa23.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S5209fa9ffa73fa23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5209fa9ffa73fa23.valid
theorem cents1aabbbbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S5209fa9ffa73fa23.fees.pass 15 5 (select hg1aabbbbbbababbbbaabbaabbb hw) (select vg1aabbbbbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabbaabbb hg1aabbbbbbababbbbaabbaabbb vg1aabbbbbbababbbbaabbaabbb cents1aabbbbbbababbbbaabbaabbb
theorem g1aabbbbbbababbbbaabbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaabb := cutX (region := r1aabbbbbbababbbbaabbaabb) g1aabbbbbbababbbbaabbaabba g1aabbbbbbababbbbaabbaabbb
theorem g1aabbbbbbababbbbaabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaab := cutY (region := r1aabbbbbbababbbbaabbaab) g1aabbbbbbababbbbaabbaaba g1aabbbbbbababbbbaabbaabb
theorem g1aabbbbbbababbbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaa := cutX (region := r1aabbbbbbababbbbaabbaa) g1aabbbbbbababbbbaabbaaa g1aabbbbbbababbbbaabbaab
noncomputable def r1aabbbbbbababbbbaabbab : Panel := {r1aabbbbbbababbbbaabba with yl := r1aabbbbbbababbbbaabba.yl.mid r1aabbbbbbababbbbaabba.yr}
noncomputable def r1aabbbbbbababbbbaabbaba : Panel := {r1aabbbbbbababbbbaabbab with xr := r1aabbbbbbababbbbaabbab.xl.mid r1aabbbbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se90d04b19862a4ed.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se90d04b19862a4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se90d04b19862a4ed.valid
theorem cents1aabbbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se90d04b19862a4ed.fees.pass 15 5 (select hg1aabbbbbbababbbbaabbaba hw) (select vg1aabbbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabbaba hg1aabbbbbbababbbbaabbaba vg1aabbbbbbababbbbaabbaba cents1aabbbbbbababbbbaabbaba
noncomputable def r1aabbbbbbababbbbaabbabb : Panel := {r1aabbbbbbababbbbaabbab with xl := r1aabbbbbbababbbbaabbab.xl.mid r1aabbbbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb644c89a425572be.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb644c89a425572be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb644c89a425572be.valid
theorem cents1aabbbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb644c89a425572be.fees.pass 15 5 (select hg1aabbbbbbababbbbaabbabb hw) (select vg1aabbbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabbabb hg1aabbbbbbababbbbaabbabb vg1aabbbbbbababbbbaabbabb cents1aabbbbbbababbbbaabbabb
theorem g1aabbbbbbababbbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbab := cutX (region := r1aabbbbbbababbbbaabbab) g1aabbbbbbababbbbaabbaba g1aabbbbbbababbbbaabbabb
theorem g1aabbbbbbababbbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabba := cutY (region := r1aabbbbbbababbbbaabba) g1aabbbbbbababbbbaabbaa g1aabbbbbbababbbbaabbab
noncomputable def r1aabbbbbbababbbbaabbb : Panel := {r1aabbbbbbababbbbaabb with xl := r1aabbbbbbababbbbaabb.xl.mid r1aabbbbbbababbbbaabb.xr}
noncomputable def hg1aabbbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S99caaabb5b72780b.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S99caaabb5b72780b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99caaabb5b72780b.valid
theorem cents1aabbbbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S99caaabb5b72780b.fees.pass 15 5 (select hg1aabbbbbbababbbbaabbb hw) (select vg1aabbbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaabbb hg1aabbbbbbababbbbaabbb vg1aabbbbbbababbbbaabbb cents1aabbbbbbababbbbaabbb
theorem g1aabbbbbbababbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaabb := cutX (region := r1aabbbbbbababbbbaabb) g1aabbbbbbababbbbaabba g1aabbbbbbababbbbaabbb
theorem g1aabbbbbbababbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaab := cutY (region := r1aabbbbbbababbbbaab) g1aabbbbbbababbbbaaba g1aabbbbbbababbbbaabb
theorem g1aabbbbbbababbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaa := cutX (region := r1aabbbbbbababbbbaa) g1aabbbbbbababbbbaaa g1aabbbbbbababbbbaab
noncomputable def r1aabbbbbbababbbbab : Panel := {r1aabbbbbbababbbba with yl := r1aabbbbbbababbbba.yl.mid r1aabbbbbbababbbba.yr}
noncomputable def r1aabbbbbbababbbbaba : Panel := {r1aabbbbbbababbbbab with xr := r1aabbbbbbababbbbab.xl.mid r1aabbbbbbababbbbab.xr}
noncomputable def r1aabbbbbbababbbbabaa : Panel := {r1aabbbbbbababbbbaba with yr := r1aabbbbbbababbbbaba.yl.mid r1aabbbbbbababbbbaba.yr}
noncomputable def hg1aabbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S94b0045d7c6c31e7.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S94b0045d7c6c31e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94b0045d7c6c31e7.valid
theorem cents1aabbbbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S94b0045d7c6c31e7.fees.pass 15 5 (select hg1aabbbbbbababbbbabaa hw) (select vg1aabbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabaa hg1aabbbbbbababbbbabaa vg1aabbbbbbababbbbabaa cents1aabbbbbbababbbbabaa
noncomputable def r1aabbbbbbababbbbabab : Panel := {r1aabbbbbbababbbbaba with yl := r1aabbbbbbababbbbaba.yl.mid r1aabbbbbbababbbbaba.yr}
noncomputable def r1aabbbbbbababbbbababa : Panel := {r1aabbbbbbababbbbabab with xr := r1aabbbbbbababbbbabab.xl.mid r1aabbbbbbababbbbabab.xr}
noncomputable def hg1aabbbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababa : SqPack.T5.Cell19.CutGn.Sb978e6ea8806a04d.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababa = true := by rw [panel_eq (a := r1aabbbbbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sb978e6ea8806a04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb978e6ea8806a04d.valid
theorem cents1aabbbbbbababbbbababa : SqPack.T5.Cell19.CutGn.Sb978e6ea8806a04d.fees.pass 15 5 (select hg1aabbbbbbababbbbababa hw) (select vg1aabbbbbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababa hg1aabbbbbbababbbbababa vg1aabbbbbbababbbbababa cents1aabbbbbbababbbbababa
noncomputable def r1aabbbbbbababbbbababb : Panel := {r1aabbbbbbababbbbabab with xl := r1aabbbbbbababbbbabab.xl.mid r1aabbbbbbababbbbabab.xr}
noncomputable def r1aabbbbbbababbbbababba : Panel := {r1aabbbbbbababbbbababb with yr := r1aabbbbbbababbbbababb.yl.mid r1aabbbbbbababbbbababb.yr}
noncomputable def r1aabbbbbbababbbbababbaa : Panel := {r1aabbbbbbababbbbababba with xr := r1aabbbbbbababbbbababba.xl.mid r1aabbbbbbababbbbababba.xr}
noncomputable def hg1aabbbbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sac75eba4a1d7ba72.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sac75eba4a1d7ba72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac75eba4a1d7ba72.valid
theorem cents1aabbbbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sac75eba4a1d7ba72.fees.pass 15 5 (select hg1aabbbbbbababbbbababbaa hw) (select vg1aabbbbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbaa hg1aabbbbbbababbbbababbaa vg1aabbbbbbababbbbababbaa cents1aabbbbbbababbbbababbaa
noncomputable def r1aabbbbbbababbbbababbab : Panel := {r1aabbbbbbababbbbababba with xl := r1aabbbbbbababbbbababba.xl.mid r1aabbbbbbababbbbababba.xr}
noncomputable def r1aabbbbbbababbbbababbaba : Panel := {r1aabbbbbbababbbbababbab with yr := r1aabbbbbbababbbbababbab.yl.mid r1aabbbbbbababbbbababbab.yr}
noncomputable def hg1aabbbbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sb3342b66474df7a3.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbaba = true := by rw [panel_eq (a := r1aabbbbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sb3342b66474df7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3342b66474df7a3.valid
theorem cents1aabbbbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sb3342b66474df7a3.fees.pass 15 5 (select hg1aabbbbbbababbbbababbaba hw) (select vg1aabbbbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbaba hg1aabbbbbbababbbbababbaba vg1aabbbbbbababbbbababbaba cents1aabbbbbbababbbbababbaba
noncomputable def r1aabbbbbbababbbbababbabb : Panel := {r1aabbbbbbababbbbababbab with yl := r1aabbbbbbababbbbababbab.yl.mid r1aabbbbbbababbbbababbab.yr}
noncomputable def r1aabbbbbbababbbbababbabba : Panel := {r1aabbbbbbababbbbababbabb with xr := r1aabbbbbbababbbbababbabb.xl.mid r1aabbbbbbababbbbababbabb.xr}
noncomputable def hg1aabbbbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S53be7513ca930989.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbabba = true := by rw [panel_eq (a := r1aabbbbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S53be7513ca930989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53be7513ca930989.valid
theorem cents1aabbbbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S53be7513ca930989.fees.pass 15 5 (select hg1aabbbbbbababbbbababbabba hw) (select vg1aabbbbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbabba hg1aabbbbbbababbbbababbabba vg1aabbbbbbababbbbababbabba cents1aabbbbbbababbbbababbabba
noncomputable def r1aabbbbbbababbbbababbabbb : Panel := {r1aabbbbbbababbbbababbabb with xl := r1aabbbbbbababbbbababbabb.xl.mid r1aabbbbbbababbbbababbabb.xr}
noncomputable def hg1aabbbbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sd5434dc96df13f87.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbabbb = true := by rw [panel_eq (a := r1aabbbbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sd5434dc96df13f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5434dc96df13f87.valid
theorem cents1aabbbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sd5434dc96df13f87.fees.pass 15 5 (select hg1aabbbbbbababbbbababbabbb hw) (select vg1aabbbbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbabbb hg1aabbbbbbababbbbababbabbb vg1aabbbbbbababbbbababbabbb cents1aabbbbbbababbbbababbabbb
theorem g1aabbbbbbababbbbababbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbabb := cutX (region := r1aabbbbbbababbbbababbabb) g1aabbbbbbababbbbababbabba g1aabbbbbbababbbbababbabbb
theorem g1aabbbbbbababbbbababbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbab := cutY (region := r1aabbbbbbababbbbababbab) g1aabbbbbbababbbbababbaba g1aabbbbbbababbbbababbabb
theorem g1aabbbbbbababbbbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababba := cutX (region := r1aabbbbbbababbbbababba) g1aabbbbbbababbbbababbaa g1aabbbbbbababbbbababbab
noncomputable def r1aabbbbbbababbbbababbb : Panel := {r1aabbbbbbababbbbababb with yl := r1aabbbbbbababbbbababb.yl.mid r1aabbbbbbababbbbababb.yr}
noncomputable def r1aabbbbbbababbbbababbba : Panel := {r1aabbbbbbababbbbababbb with xr := r1aabbbbbbababbbbababbb.xl.mid r1aabbbbbbababbbbababbb.xr}
noncomputable def hg1aabbbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbba : SqPack.T5.Cell19.CutGn.Sa5453989b8c31426.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbba = true := by rw [panel_eq (a := r1aabbbbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa5453989b8c31426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5453989b8c31426.valid
theorem cents1aabbbbbbababbbbababbba : SqPack.T5.Cell19.CutGn.Sa5453989b8c31426.fees.pass 15 5 (select hg1aabbbbbbababbbbababbba hw) (select vg1aabbbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbba hg1aabbbbbbababbbbababbba vg1aabbbbbbababbbbababbba cents1aabbbbbbababbbbababbba
noncomputable def r1aabbbbbbababbbbababbbb : Panel := {r1aabbbbbbababbbbababbb with xl := r1aabbbbbbababbbbababbb.xl.mid r1aabbbbbbababbbbababbb.xr}
noncomputable def r1aabbbbbbababbbbababbbba : Panel := {r1aabbbbbbababbbbababbbb with yr := r1aabbbbbbababbbbababbbb.yl.mid r1aabbbbbbababbbbababbbb.yr}
noncomputable def r1aabbbbbbababbbbababbbbaa : Panel := {r1aabbbbbbababbbbababbbba with xr := r1aabbbbbbababbbbababbbba.xl.mid r1aabbbbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0afb03e9967986fb.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S0afb03e9967986fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0afb03e9967986fb.valid
theorem cents1aabbbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0afb03e9967986fb.fees.pass 15 5 (select hg1aabbbbbbababbbbababbbbaa hw) (select vg1aabbbbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbbbaa hg1aabbbbbbababbbbababbbbaa vg1aabbbbbbababbbbababbbbaa cents1aabbbbbbababbbbababbbbaa
noncomputable def r1aabbbbbbababbbbababbbbab : Panel := {r1aabbbbbbababbbbababbbba with xl := r1aabbbbbbababbbbababbbba.xl.mid r1aabbbbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc1bf4ba4c1bffbab.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc1bf4ba4c1bffbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1bf4ba4c1bffbab.valid
theorem cents1aabbbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc1bf4ba4c1bffbab.fees.pass 15 5 (select hg1aabbbbbbababbbbababbbbab hw) (select vg1aabbbbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbbbab hg1aabbbbbbababbbbababbbbab vg1aabbbbbbababbbbababbbbab cents1aabbbbbbababbbbababbbbab
theorem g1aabbbbbbababbbbababbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbba := cutX (region := r1aabbbbbbababbbbababbbba) g1aabbbbbbababbbbababbbbaa g1aabbbbbbababbbbababbbbab
noncomputable def r1aabbbbbbababbbbababbbbb : Panel := {r1aabbbbbbababbbbababbbb with yl := r1aabbbbbbababbbbababbbb.yl.mid r1aabbbbbbababbbbababbbb.yr}
noncomputable def r1aabbbbbbababbbbababbbbba : Panel := {r1aabbbbbbababbbbababbbbb with xr := r1aabbbbbbababbbbababbbbb.xl.mid r1aabbbbbbababbbbababbbbb.xr}
noncomputable def r1aabbbbbbababbbbababbbbbaa : Panel := {r1aabbbbbbababbbbababbbbba with yr := r1aabbbbbbababbbbababbbbba.yl.mid r1aabbbbbbababbbbababbbbba.yr}
noncomputable def hg1aabbbbbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S55d50ec9fe4b1747.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S55d50ec9fe4b1747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55d50ec9fe4b1747.valid
theorem cents1aabbbbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S55d50ec9fe4b1747.fees.pass 15 5 (select hg1aabbbbbbababbbbababbbbbaa hw) (select vg1aabbbbbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbbbbaa hg1aabbbbbbababbbbababbbbbaa vg1aabbbbbbababbbbababbbbbaa cents1aabbbbbbababbbbababbbbbaa
noncomputable def r1aabbbbbbababbbbababbbbbab : Panel := {r1aabbbbbbababbbbababbbbba with yl := r1aabbbbbbababbbbababbbbba.yl.mid r1aabbbbbbababbbbababbbbba.yr}
noncomputable def hg1aabbbbbbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S4b4d1cac5b11248a.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbbbbab = true := by rw [panel_eq (a := r1aabbbbbbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S4b4d1cac5b11248a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b4d1cac5b11248a.valid
theorem cents1aabbbbbbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S4b4d1cac5b11248a.fees.pass 15 5 (select hg1aabbbbbbababbbbababbbbbab hw) (select vg1aabbbbbbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbbbbab hg1aabbbbbbababbbbababbbbbab vg1aabbbbbbababbbbababbbbbab cents1aabbbbbbababbbbababbbbbab
theorem g1aabbbbbbababbbbababbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbbba := cutY (region := r1aabbbbbbababbbbababbbbba) g1aabbbbbbababbbbababbbbbaa g1aabbbbbbababbbbababbbbbab
noncomputable def r1aabbbbbbababbbbababbbbbb : Panel := {r1aabbbbbbababbbbababbbbb with xl := r1aabbbbbbababbbbababbbbb.xl.mid r1aabbbbbbababbbbababbbbb.xr}
noncomputable def hg1aabbbbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S554e99f5f0e3d6c1.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbbbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S554e99f5f0e3d6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S554e99f5f0e3d6c1.valid
theorem cents1aabbbbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S554e99f5f0e3d6c1.fees.pass 15 5 (select hg1aabbbbbbababbbbababbbbbb hw) (select vg1aabbbbbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbababbbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbababbbbbb hg1aabbbbbbababbbbababbbbbb vg1aabbbbbbababbbbababbbbbb cents1aabbbbbbababbbbababbbbbb
theorem g1aabbbbbbababbbbababbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbbb := cutX (region := r1aabbbbbbababbbbababbbbb) g1aabbbbbbababbbbababbbbba g1aabbbbbbababbbbababbbbbb
theorem g1aabbbbbbababbbbababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbbb := cutY (region := r1aabbbbbbababbbbababbbb) g1aabbbbbbababbbbababbbba g1aabbbbbbababbbbababbbbb
theorem g1aabbbbbbababbbbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababbb := cutX (region := r1aabbbbbbababbbbababbb) g1aabbbbbbababbbbababbba g1aabbbbbbababbbbababbbb
theorem g1aabbbbbbababbbbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbababb := cutY (region := r1aabbbbbbababbbbababb) g1aabbbbbbababbbbababba g1aabbbbbbababbbbababbb
theorem g1aabbbbbbababbbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabab := cutX (region := r1aabbbbbbababbbbabab) g1aabbbbbbababbbbababa g1aabbbbbbababbbbababb
theorem g1aabbbbbbababbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbaba := cutY (region := r1aabbbbbbababbbbaba) g1aabbbbbbababbbbabaa g1aabbbbbbababbbbabab
noncomputable def r1aabbbbbbababbbbabb : Panel := {r1aabbbbbbababbbbab with xl := r1aabbbbbbababbbbab.xl.mid r1aabbbbbbababbbbab.xr}
noncomputable def r1aabbbbbbababbbbabba : Panel := {r1aabbbbbbababbbbabb with yr := r1aabbbbbbababbbbabb.yl.mid r1aabbbbbbababbbbabb.yr}
noncomputable def r1aabbbbbbababbbbabbaa : Panel := {r1aabbbbbbababbbbabba with xr := r1aabbbbbbababbbbabba.xl.mid r1aabbbbbbababbbbabba.xr}
noncomputable def r1aabbbbbbababbbbabbaaa : Panel := {r1aabbbbbbababbbbabbaa with yr := r1aabbbbbbababbbbabbaa.yl.mid r1aabbbbbbababbbbabbaa.yr}
noncomputable def r1aabbbbbbababbbbabbaaaa : Panel := {r1aabbbbbbababbbbabbaaa with xr := r1aabbbbbbababbbbabbaaa.xl.mid r1aabbbbbbababbbbabbaaa.xr}
noncomputable def r1aabbbbbbababbbbabbaaaaa : Panel := {r1aabbbbbbababbbbabbaaaa with yr := r1aabbbbbbababbbbabbaaaa.yl.mid r1aabbbbbbababbbbabbaaaa.yr}
noncomputable def r1aabbbbbbababbbbabbaaaaaa : Panel := {r1aabbbbbbababbbbabbaaaaa with xr := r1aabbbbbbababbbbabbaaaaa.xl.mid r1aabbbbbbababbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sa408a33c9e40d88c.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa408a33c9e40d88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa408a33c9e40d88c.valid
theorem cents1aabbbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sa408a33c9e40d88c.fees.pass 15 5 (select hg1aabbbbbbababbbbabbaaaaaa hw) (select vg1aabbbbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaaaaaa hg1aabbbbbbababbbbabbaaaaaa vg1aabbbbbbababbbbabbaaaaaa cents1aabbbbbbababbbbabbaaaaaa
noncomputable def r1aabbbbbbababbbbabbaaaaab : Panel := {r1aabbbbbbababbbbabbaaaaa with xl := r1aabbbbbbababbbbabbaaaaa.xl.mid r1aabbbbbbababbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sb41d3bd2651db10a.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb41d3bd2651db10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb41d3bd2651db10a.valid
theorem cents1aabbbbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sb41d3bd2651db10a.fees.pass 15 5 (select hg1aabbbbbbababbbbabbaaaaab hw) (select vg1aabbbbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaaaaab hg1aabbbbbbababbbbabbaaaaab vg1aabbbbbbababbbbabbaaaaab cents1aabbbbbbababbbbabbaaaaab
theorem g1aabbbbbbababbbbabbaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaaa := cutX (region := r1aabbbbbbababbbbabbaaaaa) g1aabbbbbbababbbbabbaaaaaa g1aabbbbbbababbbbabbaaaaab
noncomputable def r1aabbbbbbababbbbabbaaaab : Panel := {r1aabbbbbbababbbbabbaaaa with yl := r1aabbbbbbababbbbabbaaaa.yl.mid r1aabbbbbbababbbbabbaaaa.yr}
noncomputable def r1aabbbbbbababbbbabbaaaaba : Panel := {r1aabbbbbbababbbbabbaaaab with xr := r1aabbbbbbababbbbabbaaaab.xl.mid r1aabbbbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc285a6ddb43052da.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc285a6ddb43052da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc285a6ddb43052da.valid
theorem cents1aabbbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc285a6ddb43052da.fees.pass 15 5 (select hg1aabbbbbbababbbbabbaaaaba hw) (select vg1aabbbbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaaaaba hg1aabbbbbbababbbbabbaaaaba vg1aabbbbbbababbbbabbaaaaba cents1aabbbbbbababbbbabbaaaaba
noncomputable def r1aabbbbbbababbbbabbaaaabb : Panel := {r1aabbbbbbababbbbabbaaaab with xl := r1aabbbbbbababbbbabbaaaab.xl.mid r1aabbbbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S764e5f1a1648be0b.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S764e5f1a1648be0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S764e5f1a1648be0b.valid
theorem cents1aabbbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S764e5f1a1648be0b.fees.pass 15 5 (select hg1aabbbbbbababbbbabbaaaabb hw) (select vg1aabbbbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaaaabb hg1aabbbbbbababbbbabbaaaabb vg1aabbbbbbababbbbabbaaaabb cents1aabbbbbbababbbbabbaaaabb
theorem g1aabbbbbbababbbbabbaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaab := cutX (region := r1aabbbbbbababbbbabbaaaab) g1aabbbbbbababbbbabbaaaaba g1aabbbbbbababbbbabbaaaabb
theorem g1aabbbbbbababbbbabbaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaaa := cutY (region := r1aabbbbbbababbbbabbaaaa) g1aabbbbbbababbbbabbaaaaa g1aabbbbbbababbbbabbaaaab
noncomputable def r1aabbbbbbababbbbabbaaab : Panel := {r1aabbbbbbababbbbabbaaa with xl := r1aabbbbbbababbbbabbaaa.xl.mid r1aabbbbbbababbbbabbaaa.xr}
noncomputable def hg1aabbbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf4ce498117bb5591.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf4ce498117bb5591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4ce498117bb5591.valid
theorem cents1aabbbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf4ce498117bb5591.fees.pass 15 5 (select hg1aabbbbbbababbbbabbaaab hw) (select vg1aabbbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaaab hg1aabbbbbbababbbbabbaaab vg1aabbbbbbababbbbabbaaab cents1aabbbbbbababbbbabbaaab
theorem g1aabbbbbbababbbbabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaa := cutX (region := r1aabbbbbbababbbbabbaaa) g1aabbbbbbababbbbabbaaaa g1aabbbbbbababbbbabbaaab
noncomputable def r1aabbbbbbababbbbabbaab : Panel := {r1aabbbbbbababbbbabbaa with yl := r1aabbbbbbababbbbabbaa.yl.mid r1aabbbbbbababbbbabbaa.yr}
noncomputable def r1aabbbbbbababbbbabbaaba : Panel := {r1aabbbbbbababbbbabbaab with xr := r1aabbbbbbababbbbabbaab.xl.mid r1aabbbbbbababbbbabbaab.xr}
noncomputable def r1aabbbbbbababbbbabbaabaa : Panel := {r1aabbbbbbababbbbabbaaba with yr := r1aabbbbbbababbbbabbaaba.yl.mid r1aabbbbbbababbbbabbaaba.yr}
noncomputable def r1aabbbbbbababbbbabbaabaaa : Panel := {r1aabbbbbbababbbbabbaabaa with xr := r1aabbbbbbababbbbabbaabaa.xl.mid r1aabbbbbbababbbbabbaabaa.xr}
noncomputable def r1aabbbbbbababbbbabbaabaaaa : Panel := {r1aabbbbbbababbbbabbaabaaa with yr := r1aabbbbbbababbbbabbaabaaa.yl.mid r1aabbbbbbababbbbabbaabaaa.yr}
noncomputable def hg1aabbbbbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S74cabeab7c0238c7.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S74cabeab7c0238c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74cabeab7c0238c7.valid
theorem cents1aabbbbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S74cabeab7c0238c7.fees.pass 15 5 (select hg1aabbbbbbababbbbabbaabaaaa hw) (select vg1aabbbbbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaabaaaa hg1aabbbbbbababbbbabbaabaaaa vg1aabbbbbbababbbbabbaabaaaa cents1aabbbbbbababbbbabbaabaaaa
noncomputable def r1aabbbbbbababbbbabbaabaaab : Panel := {r1aabbbbbbababbbbabbaabaaa with yl := r1aabbbbbbababbbbabbaabaaa.yl.mid r1aabbbbbbababbbbabbaabaaa.yr}
noncomputable def hg1aabbbbbbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sf52a1b1626938928.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sf52a1b1626938928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf52a1b1626938928.valid
theorem cents1aabbbbbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sf52a1b1626938928.fees.pass 15 5 (select hg1aabbbbbbababbbbabbaabaaab hw) (select vg1aabbbbbbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaabaaab hg1aabbbbbbababbbbabbaabaaab vg1aabbbbbbababbbbabbaabaaab cents1aabbbbbbababbbbabbaabaaab
theorem g1aabbbbbbababbbbabbaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaabaaa := cutY (region := r1aabbbbbbababbbbabbaabaaa) g1aabbbbbbababbbbabbaabaaaa g1aabbbbbbababbbbabbaabaaab
noncomputable def r1aabbbbbbababbbbabbaabaab : Panel := {r1aabbbbbbababbbbabbaabaa with xl := r1aabbbbbbababbbbabbaabaa.xl.mid r1aabbbbbbababbbbabbaabaa.xr}
noncomputable def hg1aabbbbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd211c39aaafb3a06.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd211c39aaafb3a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd211c39aaafb3a06.valid
theorem cents1aabbbbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd211c39aaafb3a06.fees.pass 15 5 (select hg1aabbbbbbababbbbabbaabaab hw) (select vg1aabbbbbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaabaab hg1aabbbbbbababbbbabbaabaab vg1aabbbbbbababbbbabbaabaab cents1aabbbbbbababbbbabbaabaab
theorem g1aabbbbbbababbbbabbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaabaa := cutX (region := r1aabbbbbbababbbbabbaabaa) g1aabbbbbbababbbbabbaabaaa g1aabbbbbbababbbbabbaabaab
noncomputable def r1aabbbbbbababbbbabbaabab : Panel := {r1aabbbbbbababbbbabbaaba with yl := r1aabbbbbbababbbbabbaaba.yl.mid r1aabbbbbbababbbbabbaaba.yr}
noncomputable def hg1aabbbbbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S821bbebd91b29456.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaabab = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S821bbebd91b29456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S821bbebd91b29456.valid
theorem cents1aabbbbbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S821bbebd91b29456.fees.pass 15 5 (select hg1aabbbbbbababbbbabbaabab hw) (select vg1aabbbbbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaabab hg1aabbbbbbababbbbabbaabab vg1aabbbbbbababbbbabbaabab cents1aabbbbbbababbbbabbaabab
theorem g1aabbbbbbababbbbabbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaaba := cutY (region := r1aabbbbbbababbbbabbaaba) g1aabbbbbbababbbbabbaabaa g1aabbbbbbababbbbabbaabab
noncomputable def r1aabbbbbbababbbbabbaabb : Panel := {r1aabbbbbbababbbbabbaab with xl := r1aabbbbbbababbbbabbaab.xl.mid r1aabbbbbbababbbbabbaab.xr}
noncomputable def hg1aabbbbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sbb417abedd01a07d.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sbb417abedd01a07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb417abedd01a07d.valid
theorem cents1aabbbbbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sbb417abedd01a07d.fees.pass 15 5 (select hg1aabbbbbbababbbbabbaabb hw) (select vg1aabbbbbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbaabb hg1aabbbbbbababbbbabbaabb vg1aabbbbbbababbbbabbaabb cents1aabbbbbbababbbbabbaabb
theorem g1aabbbbbbababbbbabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaab := cutX (region := r1aabbbbbbababbbbabbaab) g1aabbbbbbababbbbabbaaba g1aabbbbbbababbbbabbaabb
theorem g1aabbbbbbababbbbabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbaa := cutY (region := r1aabbbbbbababbbbabbaa) g1aabbbbbbababbbbabbaaa g1aabbbbbbababbbbabbaab
noncomputable def r1aabbbbbbababbbbabbab : Panel := {r1aabbbbbbababbbbabba with xl := r1aabbbbbbababbbbabba.xl.mid r1aabbbbbbababbbbabba.xr}
noncomputable def hg1aabbbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbab : SqPack.T5.Cell19.CutGn.S3380b8c7c4ae412b.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S3380b8c7c4ae412b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3380b8c7c4ae412b.valid
theorem cents1aabbbbbbababbbbabbab : SqPack.T5.Cell19.CutGn.S3380b8c7c4ae412b.fees.pass 15 5 (select hg1aabbbbbbababbbbabbab hw) (select vg1aabbbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbab hg1aabbbbbbababbbbabbab vg1aabbbbbbababbbbabbab cents1aabbbbbbababbbbabbab
theorem g1aabbbbbbababbbbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabba := cutX (region := r1aabbbbbbababbbbabba) g1aabbbbbbababbbbabbaa g1aabbbbbbababbbbabbab
noncomputable def r1aabbbbbbababbbbabbb : Panel := {r1aabbbbbbababbbbabb with yl := r1aabbbbbbababbbbabb.yl.mid r1aabbbbbbababbbbabb.yr}
noncomputable def hg1aabbbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sf241a25e9500a116.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbabbb = true := by rw [panel_eq (a := r1aabbbbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf241a25e9500a116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf241a25e9500a116.valid
theorem cents1aabbbbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sf241a25e9500a116.fees.pass 15 5 (select hg1aabbbbbbababbbbabbb hw) (select vg1aabbbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbabbb hg1aabbbbbbababbbbabbb vg1aabbbbbbababbbbabbb cents1aabbbbbbababbbbabbb
theorem g1aabbbbbbababbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbabb := cutY (region := r1aabbbbbbababbbbabb) g1aabbbbbbababbbbabba g1aabbbbbbababbbbabbb
theorem g1aabbbbbbababbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbab := cutX (region := r1aabbbbbbababbbbab) g1aabbbbbbababbbbaba g1aabbbbbbababbbbabb
theorem g1aabbbbbbababbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbba := cutY (region := r1aabbbbbbababbbba) g1aabbbbbbababbbbaa g1aabbbbbbababbbbab
noncomputable def r1aabbbbbbababbbbb : Panel := {r1aabbbbbbababbbb with xl := r1aabbbbbbababbbb.xl.mid r1aabbbbbbababbbb.xr}
noncomputable def hg1aabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbb : SqPack.T5.Cell19.CutGn.Sb97905d50625868e.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbbb = true := by rw [panel_eq (a := r1aabbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb97905d50625868e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb97905d50625868e.valid
theorem cents1aabbbbbbababbbbb : SqPack.T5.Cell19.CutGn.Sb97905d50625868e.fees.pass 15 5 (select hg1aabbbbbbababbbbb hw) (select vg1aabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbb hg1aabbbbbbababbbbb vg1aabbbbbbababbbbb cents1aabbbbbbababbbbb
theorem g1aabbbbbbababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbb := cutX (region := r1aabbbbbbababbbb) g1aabbbbbbababbbba g1aabbbbbbababbbbb
#print axioms g1aabbbbbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
