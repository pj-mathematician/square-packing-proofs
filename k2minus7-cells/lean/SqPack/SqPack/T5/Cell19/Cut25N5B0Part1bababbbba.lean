import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2184
import SqPack.T5.Cell19.CutGo2185
import SqPack.T5.Cell19.CutGo2186
import SqPack.T5.Cell19.CutGo2187
import SqPack.T5.Cell19.CutGo2188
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
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with yr := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaaa : Panel := {r1bababbbbaa with xr := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def hg1bababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaa : SqPack.T5.Cell19.CutGo.S4c56207685fa7a87.fees.valid (11/16384) (3/4096) r1bababbbbaaa = true := by rw [panel_eq (a := r1bababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4c56207685fa7a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c56207685fa7a87.valid
theorem cents1bababbbbaaa : SqPack.T5.Cell19.CutGo.S4c56207685fa7a87.fees.pass 25 5 (select hg1bababbbbaaa hw) (select vg1bababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaa hg1bababbbbaaa vg1bababbbbaaa cents1bababbbbaaa
noncomputable def r1bababbbbaab : Panel := {r1bababbbbaa with xl := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def r1bababbbbaaba : Panel := {r1bababbbbaab with yr := r1bababbbbaab.yl.mid r1bababbbbaab.yr}
noncomputable def r1bababbbbaabaa : Panel := {r1bababbbbaaba with xr := r1bababbbbaaba.xl.mid r1bababbbbaaba.xr}
noncomputable def r1bababbbbaabaaa : Panel := {r1bababbbbaabaa with yr := r1bababbbbaabaa.yl.mid r1bababbbbaabaa.yr}
noncomputable def hg1bababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaaa : SqPack.T5.Cell19.CutGo.S85c85bed7b990f20.fees.valid (11/16384) (3/4096) r1bababbbbaabaaa = true := by rw [panel_eq (a := r1bababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S85c85bed7b990f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85c85bed7b990f20.valid
theorem cents1bababbbbaabaaa : SqPack.T5.Cell19.CutGo.S85c85bed7b990f20.fees.pass 25 5 (select hg1bababbbbaabaaa hw) (select vg1bababbbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbbaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaaa hg1bababbbbaabaaa vg1bababbbbaabaaa cents1bababbbbaabaaa
noncomputable def r1bababbbbaabaab : Panel := {r1bababbbbaabaa with yl := r1bababbbbaabaa.yl.mid r1bababbbbaabaa.yr}
noncomputable def r1bababbbbaabaaba : Panel := {r1bababbbbaabaab with xr := r1bababbbbaabaab.xl.mid r1bababbbbaabaab.xr}
noncomputable def hg1bababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaaba : SqPack.T5.Cell19.CutGo.S1c3811d2300f934f.fees.valid (11/16384) (3/4096) r1bababbbbaabaaba = true := by rw [panel_eq (a := r1bababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1c3811d2300f934f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c3811d2300f934f.valid
theorem cents1bababbbbaabaaba : SqPack.T5.Cell19.CutGo.S1c3811d2300f934f.fees.pass 25 5 (select hg1bababbbbaabaaba hw) (select vg1bababbbbaabaaba vw) = true := by decide +kernel
theorem g1bababbbbaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaaba hg1bababbbbaabaaba vg1bababbbbaabaaba cents1bababbbbaabaaba
noncomputable def r1bababbbbaabaabb : Panel := {r1bababbbbaabaab with xl := r1bababbbbaabaab.xl.mid r1bababbbbaabaab.xr}
noncomputable def r1bababbbbaabaabba : Panel := {r1bababbbbaabaabb with yr := r1bababbbbaabaabb.yl.mid r1bababbbbaabaabb.yr}
noncomputable def hg1bababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sad3332bf80202fac.fees.valid (11/16384) (3/4096) r1bababbbbaabaabba = true := by rw [panel_eq (a := r1bababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sad3332bf80202fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad3332bf80202fac.valid
theorem cents1bababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sad3332bf80202fac.fees.pass 25 5 (select hg1bababbbbaabaabba hw) (select vg1bababbbbaabaabba vw) = true := by decide +kernel
theorem g1bababbbbaabaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaabba hg1bababbbbaabaabba vg1bababbbbaabaabba cents1bababbbbaabaabba
noncomputable def r1bababbbbaabaabbb : Panel := {r1bababbbbaabaabb with yl := r1bababbbbaabaabb.yl.mid r1bababbbbaabaabb.yr}
noncomputable def r1bababbbbaabaabbba : Panel := {r1bababbbbaabaabbb with xr := r1bababbbbaabaabbb.xl.mid r1bababbbbaabaabbb.xr}
noncomputable def hg1bababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7860966fd2dff5df.fees.valid (11/16384) (3/4096) r1bababbbbaabaabbba = true := by rw [panel_eq (a := r1bababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7860966fd2dff5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7860966fd2dff5df.valid
theorem cents1bababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7860966fd2dff5df.fees.pass 25 5 (select hg1bababbbbaabaabbba hw) (select vg1bababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bababbbbaabaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaabbba hg1bababbbbaabaabbba vg1bababbbbaabaabbba cents1bababbbbaabaabbba
noncomputable def r1bababbbbaabaabbbb : Panel := {r1bababbbbaabaabbb with xl := r1bababbbbaabaabbb.xl.mid r1bababbbbaabaabbb.xr}
noncomputable def r1bababbbbaabaabbbba : Panel := {r1bababbbbaabaabbbb with yr := r1bababbbbaabaabbbb.yl.mid r1bababbbbaabaabbbb.yr}
noncomputable def r1bababbbbaabaabbbbaa : Panel := {r1bababbbbaabaabbbba with xr := r1bababbbbaabaabbbba.xl.mid r1bababbbbaabaabbbba.xr}
noncomputable def hg1bababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sce0971512a1e8810.fees.valid (11/16384) (3/4096) r1bababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1bababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sce0971512a1e8810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce0971512a1e8810.valid
theorem cents1bababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sce0971512a1e8810.fees.pass 25 5 (select hg1bababbbbaabaabbbbaa hw) (select vg1bababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaabaabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaabbbbaa hg1bababbbbaabaabbbbaa vg1bababbbbaabaabbbbaa cents1bababbbbaabaabbbbaa
noncomputable def r1bababbbbaabaabbbbab : Panel := {r1bababbbbaabaabbbba with xl := r1bababbbbaabaabbbba.xl.mid r1bababbbbaabaabbbba.xr}
noncomputable def hg1bababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2304939b07072c18.fees.valid (11/16384) (3/4096) r1bababbbbaabaabbbbab = true := by rw [panel_eq (a := r1bababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2304939b07072c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2304939b07072c18.valid
theorem cents1bababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2304939b07072c18.fees.pass 25 5 (select hg1bababbbbaabaabbbbab hw) (select vg1bababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1bababbbbaabaabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaabbbbab hg1bababbbbaabaabbbbab vg1bababbbbaabaabbbbab cents1bababbbbaabaabbbbab
theorem g1bababbbbaabaabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbbba := cutX (region := r1bababbbbaabaabbbba) g1bababbbbaabaabbbbaa g1bababbbbaabaabbbbab
noncomputable def r1bababbbbaabaabbbbb : Panel := {r1bababbbbaabaabbbb with yl := r1bababbbbaabaabbbb.yl.mid r1bababbbbaabaabbbb.yr}
noncomputable def hg1bababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S300e314a1002c532.fees.valid (11/16384) (3/4096) r1bababbbbaabaabbbbb = true := by rw [panel_eq (a := r1bababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S300e314a1002c532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S300e314a1002c532.valid
theorem cents1bababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S300e314a1002c532.fees.pass 25 5 (select hg1bababbbbaabaabbbbb hw) (select vg1bababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1bababbbbaabaabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaabbbbb hg1bababbbbaabaabbbbb vg1bababbbbaabaabbbbb cents1bababbbbaabaabbbbb
theorem g1bababbbbaabaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbbb := cutY (region := r1bababbbbaabaabbbb) g1bababbbbaabaabbbba g1bababbbbaabaabbbbb
theorem g1bababbbbaabaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbb := cutX (region := r1bababbbbaabaabbb) g1bababbbbaabaabbba g1bababbbbaabaabbbb
theorem g1bababbbbaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabb := cutY (region := r1bababbbbaabaabb) g1bababbbbaabaabba g1bababbbbaabaabbb
theorem g1bababbbbaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaab := cutX (region := r1bababbbbaabaab) g1bababbbbaabaaba g1bababbbbaabaabb
theorem g1bababbbbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaa := cutY (region := r1bababbbbaabaa) g1bababbbbaabaaa g1bababbbbaabaab
noncomputable def r1bababbbbaabab : Panel := {r1bababbbbaaba with xl := r1bababbbbaaba.xl.mid r1bababbbbaaba.xr}
noncomputable def r1bababbbbaababa : Panel := {r1bababbbbaabab with yr := r1bababbbbaabab.yl.mid r1bababbbbaabab.yr}
noncomputable def r1bababbbbaababaa : Panel := {r1bababbbbaababa with xr := r1bababbbbaababa.xl.mid r1bababbbbaababa.xr}
noncomputable def r1bababbbbaababaaa : Panel := {r1bababbbbaababaa with yr := r1bababbbbaababaa.yl.mid r1bababbbbaababaa.yr}
noncomputable def r1bababbbbaababaaaa : Panel := {r1bababbbbaababaaa with xr := r1bababbbbaababaaa.xl.mid r1bababbbbaababaaa.xr}
noncomputable def r1bababbbbaababaaaaa : Panel := {r1bababbbbaababaaaa with yr := r1bababbbbaababaaaa.yl.mid r1bababbbbaababaaaa.yr}
noncomputable def hg1bababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S6f158eb6d8264371.fees.valid (11/16384) (3/4096) r1bababbbbaababaaaaa = true := by rw [panel_eq (a := r1bababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6f158eb6d8264371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f158eb6d8264371.valid
theorem cents1bababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S6f158eb6d8264371.fees.pass 25 5 (select hg1bababbbbaababaaaaa hw) (select vg1bababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1bababbbbaababaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababaaaaa hg1bababbbbaababaaaaa vg1bababbbbaababaaaaa cents1bababbbbaababaaaaa
noncomputable def r1bababbbbaababaaaab : Panel := {r1bababbbbaababaaaa with yl := r1bababbbbaababaaaa.yl.mid r1bababbbbaababaaaa.yr}
noncomputable def r1bababbbbaababaaaaba : Panel := {r1bababbbbaababaaaab with xr := r1bababbbbaababaaaab.xl.mid r1bababbbbaababaaaab.xr}
noncomputable def hg1bababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S79d5ff176a9b45cc.fees.valid (11/16384) (3/4096) r1bababbbbaababaaaaba = true := by rw [panel_eq (a := r1bababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S79d5ff176a9b45cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79d5ff176a9b45cc.valid
theorem cents1bababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S79d5ff176a9b45cc.fees.pass 25 5 (select hg1bababbbbaababaaaaba hw) (select vg1bababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1bababbbbaababaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababaaaaba hg1bababbbbaababaaaaba vg1bababbbbaababaaaaba cents1bababbbbaababaaaaba
noncomputable def r1bababbbbaababaaaabb : Panel := {r1bababbbbaababaaaab with xl := r1bababbbbaababaaaab.xl.mid r1bababbbbaababaaaab.xr}
noncomputable def hg1bababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sfdc5706cf4c0eb84.fees.valid (11/16384) (3/4096) r1bababbbbaababaaaabb = true := by rw [panel_eq (a := r1bababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfdc5706cf4c0eb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc5706cf4c0eb84.valid
theorem cents1bababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sfdc5706cf4c0eb84.fees.pass 25 5 (select hg1bababbbbaababaaaabb hw) (select vg1bababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1bababbbbaababaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababaaaabb hg1bababbbbaababaaaabb vg1bababbbbaababaaaabb cents1bababbbbaababaaaabb
theorem g1bababbbbaababaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaaab := cutX (region := r1bababbbbaababaaaab) g1bababbbbaababaaaaba g1bababbbbaababaaaabb
theorem g1bababbbbaababaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaaa := cutY (region := r1bababbbbaababaaaa) g1bababbbbaababaaaaa g1bababbbbaababaaaab
noncomputable def r1bababbbbaababaaab : Panel := {r1bababbbbaababaaa with xl := r1bababbbbaababaaa.xl.mid r1bababbbbaababaaa.xr}
noncomputable def hg1bababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfe3ec9249414e906.fees.valid (11/16384) (3/4096) r1bababbbbaababaaab = true := by rw [panel_eq (a := r1bababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sfe3ec9249414e906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe3ec9249414e906.valid
theorem cents1bababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfe3ec9249414e906.fees.pass 25 5 (select hg1bababbbbaababaaab hw) (select vg1bababbbbaababaaab vw) = true := by decide +kernel
theorem g1bababbbbaababaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababaaab hg1bababbbbaababaaab vg1bababbbbaababaaab cents1bababbbbaababaaab
theorem g1bababbbbaababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaa := cutX (region := r1bababbbbaababaaa) g1bababbbbaababaaaa g1bababbbbaababaaab
noncomputable def r1bababbbbaababaab : Panel := {r1bababbbbaababaa with yl := r1bababbbbaababaa.yl.mid r1bababbbbaababaa.yr}
noncomputable def hg1bababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababaab : SqPack.T5.Cell19.CutGo.S7efe0e03e5361061.fees.valid (11/16384) (3/4096) r1bababbbbaababaab = true := by rw [panel_eq (a := r1bababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S7efe0e03e5361061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7efe0e03e5361061.valid
theorem cents1bababbbbaababaab : SqPack.T5.Cell19.CutGo.S7efe0e03e5361061.fees.pass 25 5 (select hg1bababbbbaababaab hw) (select vg1bababbbbaababaab vw) = true := by decide +kernel
theorem g1bababbbbaababaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababaab hg1bababbbbaababaab vg1bababbbbaababaab cents1bababbbbaababaab
theorem g1bababbbbaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaa := cutY (region := r1bababbbbaababaa) g1bababbbbaababaaa g1bababbbbaababaab
noncomputable def r1bababbbbaababab : Panel := {r1bababbbbaababa with xl := r1bababbbbaababa.xl.mid r1bababbbbaababa.xr}
noncomputable def hg1bababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababab : SqPack.T5.Cell19.CutGo.S166cf2ccb7ef73b1.fees.valid (11/16384) (3/4096) r1bababbbbaababab = true := by rw [panel_eq (a := r1bababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S166cf2ccb7ef73b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S166cf2ccb7ef73b1.valid
theorem cents1bababbbbaababab : SqPack.T5.Cell19.CutGo.S166cf2ccb7ef73b1.fees.pass 25 5 (select hg1bababbbbaababab hw) (select vg1bababbbbaababab vw) = true := by decide +kernel
theorem g1bababbbbaababab : At table 25 5 (11/16384) (3/4096) r1bababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababab hg1bababbbbaababab vg1bababbbbaababab cents1bababbbbaababab
theorem g1bababbbbaababa : At table 25 5 (11/16384) (3/4096) r1bababbbbaababa := cutX (region := r1bababbbbaababa) g1bababbbbaababaa g1bababbbbaababab
noncomputable def r1bababbbbaababb : Panel := {r1bababbbbaabab with yl := r1bababbbbaabab.yl.mid r1bababbbbaabab.yr}
noncomputable def hg1bababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababb : SqPack.T5.Cell19.CutGo.S4792bc970082e9f5.fees.valid (11/16384) (3/4096) r1bababbbbaababb = true := by rw [panel_eq (a := r1bababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S4792bc970082e9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4792bc970082e9f5.valid
theorem cents1bababbbbaababb : SqPack.T5.Cell19.CutGo.S4792bc970082e9f5.fees.pass 25 5 (select hg1bababbbbaababb hw) (select vg1bababbbbaababb vw) = true := by decide +kernel
theorem g1bababbbbaababb : At table 25 5 (11/16384) (3/4096) r1bababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababb hg1bababbbbaababb vg1bababbbbaababb cents1bababbbbaababb
theorem g1bababbbbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabab := cutY (region := r1bababbbbaabab) g1bababbbbaababa g1bababbbbaababb
theorem g1bababbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaaba := cutX (region := r1bababbbbaaba) g1bababbbbaabaa g1bababbbbaabab
noncomputable def r1bababbbbaabb : Panel := {r1bababbbbaab with yl := r1bababbbbaab.yl.mid r1bababbbbaab.yr}
noncomputable def r1bababbbbaabba : Panel := {r1bababbbbaabb with xr := r1bababbbbaabb.xl.mid r1bababbbbaabb.xr}
noncomputable def r1bababbbbaabbaa : Panel := {r1bababbbbaabba with yr := r1bababbbbaabba.yl.mid r1bababbbbaabba.yr}
noncomputable def r1bababbbbaabbaaa : Panel := {r1bababbbbaabbaa with xr := r1bababbbbaabbaa.xl.mid r1bababbbbaabbaa.xr}
noncomputable def hg1bababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7aefb8ecb29d9dc3.fees.valid (11/16384) (3/4096) r1bababbbbaabbaaa = true := by rw [panel_eq (a := r1bababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7aefb8ecb29d9dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aefb8ecb29d9dc3.valid
theorem cents1bababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7aefb8ecb29d9dc3.fees.pass 25 5 (select hg1bababbbbaabbaaa hw) (select vg1bababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbbbaabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaaa hg1bababbbbaabbaaa vg1bababbbbaabbaaa cents1bababbbbaabbaaa
noncomputable def r1bababbbbaabbaab : Panel := {r1bababbbbaabbaa with xl := r1bababbbbaabbaa.xl.mid r1bababbbbaabbaa.xr}
noncomputable def r1bababbbbaabbaaba : Panel := {r1bababbbbaabbaab with yr := r1bababbbbaabbaab.yl.mid r1bababbbbaabbaab.yr}
noncomputable def r1bababbbbaabbaabaa : Panel := {r1bababbbbaabbaaba with xr := r1bababbbbaabbaaba.xl.mid r1bababbbbaabbaaba.xr}
noncomputable def hg1bababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S1a6b3391d25bdd47.fees.valid (11/16384) (3/4096) r1bababbbbaabbaabaa = true := by rw [panel_eq (a := r1bababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S1a6b3391d25bdd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a6b3391d25bdd47.valid
theorem cents1bababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S1a6b3391d25bdd47.fees.pass 25 5 (select hg1bababbbbaabbaabaa hw) (select vg1bababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bababbbbaabbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaabaa hg1bababbbbaabbaabaa vg1bababbbbaabbaabaa cents1bababbbbaabbaabaa
noncomputable def r1bababbbbaabbaabab : Panel := {r1bababbbbaabbaaba with xl := r1bababbbbaabbaaba.xl.mid r1bababbbbaabbaaba.xr}
noncomputable def hg1bababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S68269c35f6040fa4.fees.valid (11/16384) (3/4096) r1bababbbbaabbaabab = true := by rw [panel_eq (a := r1bababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S68269c35f6040fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68269c35f6040fa4.valid
theorem cents1bababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S68269c35f6040fa4.fees.pass 25 5 (select hg1bababbbbaabbaabab hw) (select vg1bababbbbaabbaabab vw) = true := by decide +kernel
theorem g1bababbbbaabbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaabab hg1bababbbbaabbaabab vg1bababbbbaabbaabab cents1bababbbbaabbaabab
theorem g1bababbbbaabbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaaba := cutX (region := r1bababbbbaabbaaba) g1bababbbbaabbaabaa g1bababbbbaabbaabab
noncomputable def r1bababbbbaabbaabb : Panel := {r1bababbbbaabbaab with yl := r1bababbbbaabbaab.yl.mid r1bababbbbaabbaab.yr}
noncomputable def r1bababbbbaabbaabba : Panel := {r1bababbbbaabbaabb with xr := r1bababbbbaabbaabb.xl.mid r1bababbbbaabbaabb.xr}
noncomputable def r1bababbbbaabbaabbaa : Panel := {r1bababbbbaabbaabba with yr := r1bababbbbaabbaabba.yl.mid r1bababbbbaabbaabba.yr}
noncomputable def hg1bababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S568e3fe0172a655d.fees.valid (11/16384) (3/4096) r1bababbbbaabbaabbaa = true := by rw [panel_eq (a := r1bababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S568e3fe0172a655d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S568e3fe0172a655d.valid
theorem cents1bababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S568e3fe0172a655d.fees.pass 25 5 (select hg1bababbbbaabbaabbaa hw) (select vg1bababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1bababbbbaabbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaabbaa hg1bababbbbaabbaabbaa vg1bababbbbaabbaabbaa cents1bababbbbaabbaabbaa
noncomputable def r1bababbbbaabbaabbab : Panel := {r1bababbbbaabbaabba with yl := r1bababbbbaabbaabba.yl.mid r1bababbbbaabbaabba.yr}
noncomputable def r1bababbbbaabbaabbaba : Panel := {r1bababbbbaabbaabbab with xr := r1bababbbbaabbaabbab.xl.mid r1bababbbbaabbaabbab.xr}
noncomputable def hg1bababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbb48a4b7870f94da.fees.valid (11/16384) (3/4096) r1bababbbbaabbaabbaba = true := by rw [panel_eq (a := r1bababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbb48a4b7870f94da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb48a4b7870f94da.valid
theorem cents1bababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbb48a4b7870f94da.fees.pass 25 5 (select hg1bababbbbaabbaabbaba hw) (select vg1bababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1bababbbbaabbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaabbaba hg1bababbbbaabbaabbaba vg1bababbbbaabbaabbaba cents1bababbbbaabbaabbaba
noncomputable def r1bababbbbaabbaabbabb : Panel := {r1bababbbbaabbaabbab with xl := r1bababbbbaabbaabbab.xl.mid r1bababbbbaabbaabbab.xr}
noncomputable def hg1bababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sdddc656ea1989435.fees.valid (11/16384) (3/4096) r1bababbbbaabbaabbabb = true := by rw [panel_eq (a := r1bababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sdddc656ea1989435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdddc656ea1989435.valid
theorem cents1bababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sdddc656ea1989435.fees.pass 25 5 (select hg1bababbbbaabbaabbabb hw) (select vg1bababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1bababbbbaabbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaabbabb hg1bababbbbaabbaabbabb vg1bababbbbaabbaabbabb cents1bababbbbaabbaabbabb
theorem g1bababbbbaabbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaabbab := cutX (region := r1bababbbbaabbaabbab) g1bababbbbaabbaabbaba g1bababbbbaabbaabbabb
theorem g1bababbbbaabbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaabba := cutY (region := r1bababbbbaabbaabba) g1bababbbbaabbaabbaa g1bababbbbaabbaabbab
noncomputable def r1bababbbbaabbaabbb : Panel := {r1bababbbbaabbaabb with xl := r1bababbbbaabbaabb.xl.mid r1bababbbbaabbaabb.xr}
noncomputable def hg1bababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0eed4fe74e3ea347.fees.valid (11/16384) (3/4096) r1bababbbbaabbaabbb = true := by rw [panel_eq (a := r1bababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0eed4fe74e3ea347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eed4fe74e3ea347.valid
theorem cents1bababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0eed4fe74e3ea347.fees.pass 25 5 (select hg1bababbbbaabbaabbb hw) (select vg1bababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bababbbbaabbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaabbb hg1bababbbbaabbaabbb vg1bababbbbaabbaabbb cents1bababbbbaabbaabbb
theorem g1bababbbbaabbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaabb := cutX (region := r1bababbbbaabbaabb) g1bababbbbaabbaabba g1bababbbbaabbaabbb
theorem g1bababbbbaabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaab := cutY (region := r1bababbbbaabbaab) g1bababbbbaabbaaba g1bababbbbaabbaabb
theorem g1bababbbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaa := cutX (region := r1bababbbbaabbaa) g1bababbbbaabbaaa g1bababbbbaabbaab
noncomputable def r1bababbbbaabbab : Panel := {r1bababbbbaabba with yl := r1bababbbbaabba.yl.mid r1bababbbbaabba.yr}
noncomputable def r1bababbbbaabbaba : Panel := {r1bababbbbaabbab with xr := r1bababbbbaabbab.xl.mid r1bababbbbaabbab.xr}
noncomputable def hg1bababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaba : SqPack.T5.Cell19.CutGo.S55e98401867d46cf.fees.valid (11/16384) (3/4096) r1bababbbbaabbaba = true := by rw [panel_eq (a := r1bababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S55e98401867d46cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55e98401867d46cf.valid
theorem cents1bababbbbaabbaba : SqPack.T5.Cell19.CutGo.S55e98401867d46cf.fees.pass 25 5 (select hg1bababbbbaabbaba hw) (select vg1bababbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaba hg1bababbbbaabbaba vg1bababbbbaabbaba cents1bababbbbaabbaba
noncomputable def r1bababbbbaabbabb : Panel := {r1bababbbbaabbab with xl := r1bababbbbaabbab.xl.mid r1bababbbbaabbab.xr}
noncomputable def hg1bababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabb : SqPack.T5.Cell19.CutGo.S57cb980895839e24.fees.valid (11/16384) (3/4096) r1bababbbbaabbabb = true := by rw [panel_eq (a := r1bababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S57cb980895839e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57cb980895839e24.valid
theorem cents1bababbbbaabbabb : SqPack.T5.Cell19.CutGo.S57cb980895839e24.fees.pass 25 5 (select hg1bababbbbaabbabb hw) (select vg1bababbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabb hg1bababbbbaabbabb vg1bababbbbaabbabb cents1bababbbbaabbabb
theorem g1bababbbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbab := cutX (region := r1bababbbbaabbab) g1bababbbbaabbaba g1bababbbbaabbabb
theorem g1bababbbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabba := cutY (region := r1bababbbbaabba) g1bababbbbaabbaa g1bababbbbaabbab
noncomputable def r1bababbbbaabbb : Panel := {r1bababbbbaabb with xl := r1bababbbbaabb.xl.mid r1bababbbbaabb.xr}
noncomputable def hg1bababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbb : SqPack.T5.Cell19.CutGo.S6dec903a765f2e69.fees.valid (11/16384) (3/4096) r1bababbbbaabbb = true := by rw [panel_eq (a := r1bababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S6dec903a765f2e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dec903a765f2e69.valid
theorem cents1bababbbbaabbb : SqPack.T5.Cell19.CutGo.S6dec903a765f2e69.fees.pass 25 5 (select hg1bababbbbaabbb hw) (select vg1bababbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbb hg1bababbbbaabbb vg1bababbbbaabbb cents1bababbbbaabbb
theorem g1bababbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabb := cutX (region := r1bababbbbaabb) g1bababbbbaabba g1bababbbbaabbb
theorem g1bababbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaab := cutY (region := r1bababbbbaab) g1bababbbbaaba g1bababbbbaabb
theorem g1bababbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaa := cutX (region := r1bababbbbaa) g1bababbbbaaa g1bababbbbaab
noncomputable def r1bababbbbab : Panel := {r1bababbbba with yl := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaba : Panel := {r1bababbbbab with xr := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def r1bababbbbabaa : Panel := {r1bababbbbaba with yr := r1bababbbbaba.yl.mid r1bababbbbaba.yr}
noncomputable def hg1bababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaa : SqPack.T5.Cell19.CutGo.S3d484d5ef4f4e584.fees.valid (11/16384) (3/4096) r1bababbbbabaa = true := by rw [panel_eq (a := r1bababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3d484d5ef4f4e584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d484d5ef4f4e584.valid
theorem cents1bababbbbabaa : SqPack.T5.Cell19.CutGo.S3d484d5ef4f4e584.fees.pass 25 5 (select hg1bababbbbabaa hw) (select vg1bababbbbabaa vw) = true := by decide +kernel
theorem g1bababbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaa hg1bababbbbabaa vg1bababbbbabaa cents1bababbbbabaa
noncomputable def r1bababbbbabab : Panel := {r1bababbbbaba with yl := r1bababbbbaba.yl.mid r1bababbbbaba.yr}
noncomputable def r1bababbbbababa : Panel := {r1bababbbbabab with xr := r1bababbbbabab.xl.mid r1bababbbbabab.xr}
noncomputable def hg1bababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababa : SqPack.T5.Cell19.CutGo.S1ef2aeeeb5e4c289.fees.valid (11/16384) (3/4096) r1bababbbbababa = true := by rw [panel_eq (a := r1bababbbbababa) (b := SqPack.T5.Cell19.CutGo.S1ef2aeeeb5e4c289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ef2aeeeb5e4c289.valid
theorem cents1bababbbbababa : SqPack.T5.Cell19.CutGo.S1ef2aeeeb5e4c289.fees.pass 25 5 (select hg1bababbbbababa hw) (select vg1bababbbbababa vw) = true := by decide +kernel
theorem g1bababbbbababa : At table 25 5 (11/16384) (3/4096) r1bababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababa hg1bababbbbababa vg1bababbbbababa cents1bababbbbababa
noncomputable def r1bababbbbababb : Panel := {r1bababbbbabab with xl := r1bababbbbabab.xl.mid r1bababbbbabab.xr}
noncomputable def r1bababbbbababba : Panel := {r1bababbbbababb with yr := r1bababbbbababb.yl.mid r1bababbbbababb.yr}
noncomputable def r1bababbbbababbaa : Panel := {r1bababbbbababba with xr := r1bababbbbababba.xl.mid r1bababbbbababba.xr}
noncomputable def hg1bababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbaa : SqPack.T5.Cell19.CutGo.S77e5548b096a3e9f.fees.valid (11/16384) (3/4096) r1bababbbbababbaa = true := by rw [panel_eq (a := r1bababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S77e5548b096a3e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77e5548b096a3e9f.valid
theorem cents1bababbbbababbaa : SqPack.T5.Cell19.CutGo.S77e5548b096a3e9f.fees.pass 25 5 (select hg1bababbbbababbaa hw) (select vg1bababbbbababbaa vw) = true := by decide +kernel
theorem g1bababbbbababbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbaa hg1bababbbbababbaa vg1bababbbbababbaa cents1bababbbbababbaa
noncomputable def r1bababbbbababbab : Panel := {r1bababbbbababba with xl := r1bababbbbababba.xl.mid r1bababbbbababba.xr}
noncomputable def r1bababbbbababbaba : Panel := {r1bababbbbababbab with yr := r1bababbbbababbab.yl.mid r1bababbbbababbab.yr}
noncomputable def hg1bababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbaba : SqPack.T5.Cell19.CutGo.S41d86cb17aeb3378.fees.valid (11/16384) (3/4096) r1bababbbbababbaba = true := by rw [panel_eq (a := r1bababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S41d86cb17aeb3378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41d86cb17aeb3378.valid
theorem cents1bababbbbababbaba : SqPack.T5.Cell19.CutGo.S41d86cb17aeb3378.fees.pass 25 5 (select hg1bababbbbababbaba hw) (select vg1bababbbbababbaba vw) = true := by decide +kernel
theorem g1bababbbbababbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbaba hg1bababbbbababbaba vg1bababbbbababbaba cents1bababbbbababbaba
noncomputable def r1bababbbbababbabb : Panel := {r1bababbbbababbab with yl := r1bababbbbababbab.yl.mid r1bababbbbababbab.yr}
noncomputable def r1bababbbbababbabba : Panel := {r1bababbbbababbabb with xr := r1bababbbbababbabb.xl.mid r1bababbbbababbabb.xr}
noncomputable def hg1bababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf10ad7b7ad430e3e.fees.valid (11/16384) (3/4096) r1bababbbbababbabba = true := by rw [panel_eq (a := r1bababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf10ad7b7ad430e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf10ad7b7ad430e3e.valid
theorem cents1bababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf10ad7b7ad430e3e.fees.pass 25 5 (select hg1bababbbbababbabba hw) (select vg1bababbbbababbabba vw) = true := by decide +kernel
theorem g1bababbbbababbabba : At table 25 5 (11/16384) (3/4096) r1bababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbabba hg1bababbbbababbabba vg1bababbbbababbabba cents1bababbbbababbabba
noncomputable def r1bababbbbababbabbb : Panel := {r1bababbbbababbabb with xl := r1bababbbbababbabb.xl.mid r1bababbbbababbabb.xr}
noncomputable def r1bababbbbababbabbba : Panel := {r1bababbbbababbabbb with yr := r1bababbbbababbabbb.yl.mid r1bababbbbababbabbb.yr}
noncomputable def hg1bababbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbabbba : SqPack.T5.Cell19.CutGo.Sd311077f5b6b1037.fees.valid (11/16384) (3/4096) r1bababbbbababbabbba = true := by rw [panel_eq (a := r1bababbbbababbabbba) (b := SqPack.T5.Cell19.CutGo.Sd311077f5b6b1037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd311077f5b6b1037.valid
theorem cents1bababbbbababbabbba : SqPack.T5.Cell19.CutGo.Sd311077f5b6b1037.fees.pass 25 5 (select hg1bababbbbababbabbba hw) (select vg1bababbbbababbabbba vw) = true := by decide +kernel
theorem g1bababbbbababbabbba : At table 25 5 (11/16384) (3/4096) r1bababbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbabbba hg1bababbbbababbabbba vg1bababbbbababbabbba cents1bababbbbababbabbba
noncomputable def r1bababbbbababbabbbb : Panel := {r1bababbbbababbabbb with yl := r1bababbbbababbabbb.yl.mid r1bababbbbababbabbb.yr}
noncomputable def hg1bababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Saa0958dc7bb6bed0.fees.valid (11/16384) (3/4096) r1bababbbbababbabbbb = true := by rw [panel_eq (a := r1bababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Saa0958dc7bb6bed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa0958dc7bb6bed0.valid
theorem cents1bababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Saa0958dc7bb6bed0.fees.pass 25 5 (select hg1bababbbbababbabbbb hw) (select vg1bababbbbababbabbbb vw) = true := by decide +kernel
theorem g1bababbbbababbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbabbbb hg1bababbbbababbabbbb vg1bababbbbababbabbbb cents1bababbbbababbabbbb
theorem g1bababbbbababbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbabbb := cutY (region := r1bababbbbababbabbb) g1bababbbbababbabbba g1bababbbbababbabbbb
theorem g1bababbbbababbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbabb := cutX (region := r1bababbbbababbabb) g1bababbbbababbabba g1bababbbbababbabbb
theorem g1bababbbbababbab : At table 25 5 (11/16384) (3/4096) r1bababbbbababbab := cutY (region := r1bababbbbababbab) g1bababbbbababbaba g1bababbbbababbabb
theorem g1bababbbbababba : At table 25 5 (11/16384) (3/4096) r1bababbbbababba := cutX (region := r1bababbbbababba) g1bababbbbababbaa g1bababbbbababbab
noncomputable def r1bababbbbababbb : Panel := {r1bababbbbababb with yl := r1bababbbbababb.yl.mid r1bababbbbababb.yr}
noncomputable def r1bababbbbababbba : Panel := {r1bababbbbababbb with xr := r1bababbbbababbb.xl.mid r1bababbbbababbb.xr}
noncomputable def hg1bababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbba : SqPack.T5.Cell19.CutGo.Sb9793d06995020d0.fees.valid (11/16384) (3/4096) r1bababbbbababbba = true := by rw [panel_eq (a := r1bababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb9793d06995020d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9793d06995020d0.valid
theorem cents1bababbbbababbba : SqPack.T5.Cell19.CutGo.Sb9793d06995020d0.fees.pass 25 5 (select hg1bababbbbababbba hw) (select vg1bababbbbababbba vw) = true := by decide +kernel
theorem g1bababbbbababbba : At table 25 5 (11/16384) (3/4096) r1bababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbba hg1bababbbbababbba vg1bababbbbababbba cents1bababbbbababbba
noncomputable def r1bababbbbababbbb : Panel := {r1bababbbbababbb with xl := r1bababbbbababbb.xl.mid r1bababbbbababbb.xr}
noncomputable def r1bababbbbababbbba : Panel := {r1bababbbbababbbb with yr := r1bababbbbababbbb.yl.mid r1bababbbbababbbb.yr}
noncomputable def r1bababbbbababbbbaa : Panel := {r1bababbbbababbbba with xr := r1bababbbbababbbba.xl.mid r1bababbbbababbbba.xr}
noncomputable def hg1bababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S074789dc75d73428.fees.valid (11/16384) (3/4096) r1bababbbbababbbbaa = true := by rw [panel_eq (a := r1bababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S074789dc75d73428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S074789dc75d73428.valid
theorem cents1bababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S074789dc75d73428.fees.pass 25 5 (select hg1bababbbbababbbbaa hw) (select vg1bababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbababbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbbbaa hg1bababbbbababbbbaa vg1bababbbbababbbbaa cents1bababbbbababbbbaa
noncomputable def r1bababbbbababbbbab : Panel := {r1bababbbbababbbba with xl := r1bababbbbababbbba.xl.mid r1bababbbbababbbba.xr}
noncomputable def hg1bababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbbbab : SqPack.T5.Cell19.CutGo.S0375412570f81c08.fees.valid (11/16384) (3/4096) r1bababbbbababbbbab = true := by rw [panel_eq (a := r1bababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S0375412570f81c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0375412570f81c08.valid
theorem cents1bababbbbababbbbab : SqPack.T5.Cell19.CutGo.S0375412570f81c08.fees.pass 25 5 (select hg1bababbbbababbbbab hw) (select vg1bababbbbababbbbab vw) = true := by decide +kernel
theorem g1bababbbbababbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbbbab hg1bababbbbababbbbab vg1bababbbbababbbbab cents1bababbbbababbbbab
theorem g1bababbbbababbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbba := cutX (region := r1bababbbbababbbba) g1bababbbbababbbbaa g1bababbbbababbbbab
noncomputable def r1bababbbbababbbbb : Panel := {r1bababbbbababbbb with yl := r1bababbbbababbbb.yl.mid r1bababbbbababbbb.yr}
noncomputable def r1bababbbbababbbbba : Panel := {r1bababbbbababbbbb with xr := r1bababbbbababbbbb.xl.mid r1bababbbbababbbbb.xr}
noncomputable def hg1bababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbbbba : SqPack.T5.Cell19.CutGo.S72089568b4eaa6a8.fees.valid (11/16384) (3/4096) r1bababbbbababbbbba = true := by rw [panel_eq (a := r1bababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S72089568b4eaa6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72089568b4eaa6a8.valid
theorem cents1bababbbbababbbbba : SqPack.T5.Cell19.CutGo.S72089568b4eaa6a8.fees.pass 25 5 (select hg1bababbbbababbbbba hw) (select vg1bababbbbababbbbba vw) = true := by decide +kernel
theorem g1bababbbbababbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbbbba hg1bababbbbababbbbba vg1bababbbbababbbbba cents1bababbbbababbbbba
noncomputable def r1bababbbbababbbbbb : Panel := {r1bababbbbababbbbb with xl := r1bababbbbababbbbb.xl.mid r1bababbbbababbbbb.xr}
noncomputable def hg1bababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S48f08059da1d6b93.fees.valid (11/16384) (3/4096) r1bababbbbababbbbbb = true := by rw [panel_eq (a := r1bababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S48f08059da1d6b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48f08059da1d6b93.valid
theorem cents1bababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S48f08059da1d6b93.fees.pass 25 5 (select hg1bababbbbababbbbbb hw) (select vg1bababbbbababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbababbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbbbbb hg1bababbbbababbbbbb vg1bababbbbababbbbbb cents1bababbbbababbbbbb
theorem g1bababbbbababbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbbb := cutX (region := r1bababbbbababbbbb) g1bababbbbababbbbba g1bababbbbababbbbbb
theorem g1bababbbbababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbb := cutY (region := r1bababbbbababbbb) g1bababbbbababbbba g1bababbbbababbbbb
theorem g1bababbbbababbb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbb := cutX (region := r1bababbbbababbb) g1bababbbbababbba g1bababbbbababbbb
theorem g1bababbbbababb : At table 25 5 (11/16384) (3/4096) r1bababbbbababb := cutY (region := r1bababbbbababb) g1bababbbbababba g1bababbbbababbb
theorem g1bababbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbabab := cutX (region := r1bababbbbabab) g1bababbbbababa g1bababbbbababb
theorem g1bababbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaba := cutY (region := r1bababbbbaba) g1bababbbbabaa g1bababbbbabab
noncomputable def r1bababbbbabb : Panel := {r1bababbbbab with xl := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def r1bababbbbabba : Panel := {r1bababbbbabb with yr := r1bababbbbabb.yl.mid r1bababbbbabb.yr}
noncomputable def r1bababbbbabbaa : Panel := {r1bababbbbabba with xr := r1bababbbbabba.xl.mid r1bababbbbabba.xr}
noncomputable def r1bababbbbabbaaa : Panel := {r1bababbbbabbaa with yr := r1bababbbbabbaa.yl.mid r1bababbbbabbaa.yr}
noncomputable def r1bababbbbabbaaaa : Panel := {r1bababbbbabbaaa with xr := r1bababbbbabbaaa.xl.mid r1bababbbbabbaaa.xr}
noncomputable def r1bababbbbabbaaaaa : Panel := {r1bababbbbabbaaaa with yr := r1bababbbbabbaaaa.yl.mid r1bababbbbabbaaaa.yr}
noncomputable def r1bababbbbabbaaaaaa : Panel := {r1bababbbbabbaaaaa with xr := r1bababbbbabbaaaaa.xl.mid r1bababbbbabbaaaaa.xr}
noncomputable def hg1bababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S09eb4f9c0deed9ef.fees.valid (11/16384) (3/4096) r1bababbbbabbaaaaaa = true := by rw [panel_eq (a := r1bababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S09eb4f9c0deed9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09eb4f9c0deed9ef.valid
theorem cents1bababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S09eb4f9c0deed9ef.fees.pass 25 5 (select hg1bababbbbabbaaaaaa hw) (select vg1bababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bababbbbabbaaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaaaaa hg1bababbbbabbaaaaaa vg1bababbbbabbaaaaaa cents1bababbbbabbaaaaaa
noncomputable def r1bababbbbabbaaaaab : Panel := {r1bababbbbabbaaaaa with xl := r1bababbbbabbaaaaa.xl.mid r1bababbbbabbaaaaa.xr}
noncomputable def r1bababbbbabbaaaaaba : Panel := {r1bababbbbabbaaaaab with yr := r1bababbbbabbaaaaab.yl.mid r1bababbbbabbaaaaab.yr}
noncomputable def hg1bababbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S2ba9b87f822b9cda.fees.valid (11/16384) (3/4096) r1bababbbbabbaaaaaba = true := by rw [panel_eq (a := r1bababbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S2ba9b87f822b9cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ba9b87f822b9cda.valid
theorem cents1bababbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S2ba9b87f822b9cda.fees.pass 25 5 (select hg1bababbbbabbaaaaaba hw) (select vg1bababbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1bababbbbabbaaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaaaaba hg1bababbbbabbaaaaaba vg1bababbbbabbaaaaaba cents1bababbbbabbaaaaaba
noncomputable def r1bababbbbabbaaaaabb : Panel := {r1bababbbbabbaaaaab with yl := r1bababbbbabbaaaaab.yl.mid r1bababbbbabbaaaaab.yr}
noncomputable def hg1bababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4a51f3f9d373ff9b.fees.valid (11/16384) (3/4096) r1bababbbbabbaaaaabb = true := by rw [panel_eq (a := r1bababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S4a51f3f9d373ff9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a51f3f9d373ff9b.valid
theorem cents1bababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4a51f3f9d373ff9b.fees.pass 25 5 (select hg1bababbbbabbaaaaabb hw) (select vg1bababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1bababbbbabbaaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaaaabb hg1bababbbbabbaaaaabb vg1bababbbbabbaaaaabb cents1bababbbbabbaaaaabb
theorem g1bababbbbabbaaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaaab := cutY (region := r1bababbbbabbaaaaab) g1bababbbbabbaaaaaba g1bababbbbabbaaaaabb
theorem g1bababbbbabbaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaaa := cutX (region := r1bababbbbabbaaaaa) g1bababbbbabbaaaaaa g1bababbbbabbaaaaab
noncomputable def r1bababbbbabbaaaab : Panel := {r1bababbbbabbaaaa with yl := r1bababbbbabbaaaa.yl.mid r1bababbbbabbaaaa.yr}
noncomputable def r1bababbbbabbaaaaba : Panel := {r1bababbbbabbaaaab with xr := r1bababbbbabbaaaab.xl.mid r1bababbbbabbaaaab.xr}
noncomputable def hg1bababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S456fa3f4b0e25f1a.fees.valid (11/16384) (3/4096) r1bababbbbabbaaaaba = true := by rw [panel_eq (a := r1bababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S456fa3f4b0e25f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S456fa3f4b0e25f1a.valid
theorem cents1bababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S456fa3f4b0e25f1a.fees.pass 25 5 (select hg1bababbbbabbaaaaba hw) (select vg1bababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababbbbabbaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaaaba hg1bababbbbabbaaaaba vg1bababbbbabbaaaaba cents1bababbbbabbaaaaba
noncomputable def r1bababbbbabbaaaabb : Panel := {r1bababbbbabbaaaab with xl := r1bababbbbabbaaaab.xl.mid r1bababbbbabbaaaab.xr}
noncomputable def hg1bababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9d29c6eae140a4f4.fees.valid (11/16384) (3/4096) r1bababbbbabbaaaabb = true := by rw [panel_eq (a := r1bababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9d29c6eae140a4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d29c6eae140a4f4.valid
theorem cents1bababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9d29c6eae140a4f4.fees.pass 25 5 (select hg1bababbbbabbaaaabb hw) (select vg1bababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababbbbabbaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaaabb hg1bababbbbabbaaaabb vg1bababbbbabbaaaabb cents1bababbbbabbaaaabb
theorem g1bababbbbabbaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaab := cutX (region := r1bababbbbabbaaaab) g1bababbbbabbaaaaba g1bababbbbabbaaaabb
theorem g1bababbbbabbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaa := cutY (region := r1bababbbbabbaaaa) g1bababbbbabbaaaaa g1bababbbbabbaaaab
noncomputable def r1bababbbbabbaaab : Panel := {r1bababbbbabbaaa with xl := r1bababbbbabbaaa.xl.mid r1bababbbbabbaaa.xr}
noncomputable def hg1bababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sae347b9267613466.fees.valid (11/16384) (3/4096) r1bababbbbabbaaab = true := by rw [panel_eq (a := r1bababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sae347b9267613466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae347b9267613466.valid
theorem cents1bababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sae347b9267613466.fees.pass 25 5 (select hg1bababbbbabbaaab hw) (select vg1bababbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbbabbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaab hg1bababbbbabbaaab vg1bababbbbabbaaab cents1bababbbbabbaaab
theorem g1bababbbbabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaa := cutX (region := r1bababbbbabbaaa) g1bababbbbabbaaaa g1bababbbbabbaaab
noncomputable def r1bababbbbabbaab : Panel := {r1bababbbbabbaa with yl := r1bababbbbabbaa.yl.mid r1bababbbbabbaa.yr}
noncomputable def r1bababbbbabbaaba : Panel := {r1bababbbbabbaab with xr := r1bababbbbabbaab.xl.mid r1bababbbbabbaab.xr}
noncomputable def r1bababbbbabbaabaa : Panel := {r1bababbbbabbaaba with yr := r1bababbbbabbaaba.yl.mid r1bababbbbabbaaba.yr}
noncomputable def r1bababbbbabbaabaaa : Panel := {r1bababbbbabbaabaa with xr := r1bababbbbabbaabaa.xl.mid r1bababbbbabbaabaa.xr}
noncomputable def hg1bababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S27589a436a25e2ed.fees.valid (11/16384) (3/4096) r1bababbbbabbaabaaa = true := by rw [panel_eq (a := r1bababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S27589a436a25e2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27589a436a25e2ed.valid
theorem cents1bababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S27589a436a25e2ed.fees.pass 25 5 (select hg1bababbbbabbaabaaa hw) (select vg1bababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bababbbbabbaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaabaaa hg1bababbbbabbaabaaa vg1bababbbbabbaabaaa cents1bababbbbabbaabaaa
noncomputable def r1bababbbbabbaabaab : Panel := {r1bababbbbabbaabaa with xl := r1bababbbbabbaabaa.xl.mid r1bababbbbabbaabaa.xr}
noncomputable def hg1bababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S8283b94eb56aa91d.fees.valid (11/16384) (3/4096) r1bababbbbabbaabaab = true := by rw [panel_eq (a := r1bababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S8283b94eb56aa91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8283b94eb56aa91d.valid
theorem cents1bababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S8283b94eb56aa91d.fees.pass 25 5 (select hg1bababbbbabbaabaab hw) (select vg1bababbbbabbaabaab vw) = true := by decide +kernel
theorem g1bababbbbabbaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaabaab hg1bababbbbabbaabaab vg1bababbbbabbaabaab cents1bababbbbabbaabaab
theorem g1bababbbbabbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaabaa := cutX (region := r1bababbbbabbaabaa) g1bababbbbabbaabaaa g1bababbbbabbaabaab
noncomputable def r1bababbbbabbaabab : Panel := {r1bababbbbabbaaba with yl := r1bababbbbabbaaba.yl.mid r1bababbbbabbaaba.yr}
noncomputable def hg1bababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaabab : SqPack.T5.Cell19.CutGo.S18b44eccb667cd5e.fees.valid (11/16384) (3/4096) r1bababbbbabbaabab = true := by rw [panel_eq (a := r1bababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S18b44eccb667cd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18b44eccb667cd5e.valid
theorem cents1bababbbbabbaabab : SqPack.T5.Cell19.CutGo.S18b44eccb667cd5e.fees.pass 25 5 (select hg1bababbbbabbaabab hw) (select vg1bababbbbabbaabab vw) = true := by decide +kernel
theorem g1bababbbbabbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaabab hg1bababbbbabbaabab vg1bababbbbabbaabab cents1bababbbbabbaabab
theorem g1bababbbbabbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaba := cutY (region := r1bababbbbabbaaba) g1bababbbbabbaabaa g1bababbbbabbaabab
noncomputable def r1bababbbbabbaabb : Panel := {r1bababbbbabbaab with xl := r1bababbbbabbaab.xl.mid r1bababbbbabbaab.xr}
noncomputable def hg1bababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaabb : SqPack.T5.Cell19.CutGo.S3d75451c576f0ce8.fees.valid (11/16384) (3/4096) r1bababbbbabbaabb = true := by rw [panel_eq (a := r1bababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3d75451c576f0ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d75451c576f0ce8.valid
theorem cents1bababbbbabbaabb : SqPack.T5.Cell19.CutGo.S3d75451c576f0ce8.fees.pass 25 5 (select hg1bababbbbabbaabb hw) (select vg1bababbbbabbaabb vw) = true := by decide +kernel
theorem g1bababbbbabbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaabb hg1bababbbbabbaabb vg1bababbbbabbaabb cents1bababbbbabbaabb
theorem g1bababbbbabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaab := cutX (region := r1bababbbbabbaab) g1bababbbbabbaaba g1bababbbbabbaabb
theorem g1bababbbbabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaa := cutY (region := r1bababbbbabbaa) g1bababbbbabbaaa g1bababbbbabbaab
noncomputable def r1bababbbbabbab : Panel := {r1bababbbbabba with xl := r1bababbbbabba.xl.mid r1bababbbbabba.xr}
noncomputable def hg1bababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbab : SqPack.T5.Cell19.CutGo.Sc8a0d349ede14097.fees.valid (11/16384) (3/4096) r1bababbbbabbab = true := by rw [panel_eq (a := r1bababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc8a0d349ede14097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8a0d349ede14097.valid
theorem cents1bababbbbabbab : SqPack.T5.Cell19.CutGo.Sc8a0d349ede14097.fees.pass 25 5 (select hg1bababbbbabbab hw) (select vg1bababbbbabbab vw) = true := by decide +kernel
theorem g1bababbbbabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbab hg1bababbbbabbab vg1bababbbbabbab cents1bababbbbabbab
theorem g1bababbbbabba : At table 25 5 (11/16384) (3/4096) r1bababbbbabba := cutX (region := r1bababbbbabba) g1bababbbbabbaa g1bababbbbabbab
noncomputable def r1bababbbbabbb : Panel := {r1bababbbbabb with yl := r1bababbbbabb.yl.mid r1bababbbbabb.yr}
noncomputable def hg1bababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbb : SqPack.T5.Cell19.CutGo.S92e78034c82b05b8.fees.valid (11/16384) (3/4096) r1bababbbbabbb = true := by rw [panel_eq (a := r1bababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S92e78034c82b05b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92e78034c82b05b8.valid
theorem cents1bababbbbabbb : SqPack.T5.Cell19.CutGo.S92e78034c82b05b8.fees.pass 25 5 (select hg1bababbbbabbb hw) (select vg1bababbbbabbb vw) = true := by decide +kernel
theorem g1bababbbbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbb hg1bababbbbabbb vg1bababbbbabbb cents1bababbbbabbb
theorem g1bababbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbabb := cutY (region := r1bababbbbabb) g1bababbbbabba g1bababbbbabbb
theorem g1bababbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbab := cutX (region := r1bababbbbab) g1bababbbbaba g1bababbbbabb
theorem g1bababbbba : At table 25 5 (11/16384) (3/4096) r1bababbbba := cutY (region := r1bababbbba) g1bababbbbaa g1bababbbbab
#print axioms g1bababbbba
end SqPack.T5.Cell19.Cut25N5B0
