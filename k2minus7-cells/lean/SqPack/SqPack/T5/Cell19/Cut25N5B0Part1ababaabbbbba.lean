import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1205
import SqPack.T5.Cell19.CutGo1206
import SqPack.T5.Cell19.CutGo1207
import SqPack.T5.Cell19.CutGo1208
import SqPack.T5.Cell19.CutGo1209
import SqPack.T5.Cell19.CutGo1210
import SqPack.T5.Cell19.CutGo1211
import SqPack.T5.Cell19.CutGo1212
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
noncomputable def r1ababaabbbbba : Panel := {r1ababaabbbbb with xr := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def r1ababaabbbbbaa : Panel := {r1ababaabbbbba with yr := r1ababaabbbbba.yl.mid r1ababaabbbbba.yr}
noncomputable def r1ababaabbbbbaaa : Panel := {r1ababaabbbbbaa with xr := r1ababaabbbbbaa.xl.mid r1ababaabbbbbaa.xr}
noncomputable def hg1ababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb1b8ac1aa2149714.fees.valid (25/262144) (13/131072) r1ababaabbbbbaaa = true := by rw [panel_eq (a := r1ababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb1b8ac1aa2149714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1b8ac1aa2149714.valid
theorem cents1ababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb1b8ac1aa2149714.fees.pass 25 5 (select hg1ababaabbbbbaaa hw) (select vg1ababaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaaa hg1ababaabbbbbaaa vg1ababaabbbbbaaa cents1ababaabbbbbaaa
noncomputable def r1ababaabbbbbaab : Panel := {r1ababaabbbbbaa with xl := r1ababaabbbbbaa.xl.mid r1ababaabbbbbaa.xr}
noncomputable def r1ababaabbbbbaaba : Panel := {r1ababaabbbbbaab with yr := r1ababaabbbbbaab.yl.mid r1ababaabbbbbaab.yr}
noncomputable def r1ababaabbbbbaabaa : Panel := {r1ababaabbbbbaaba with xr := r1ababaabbbbbaaba.xl.mid r1ababaabbbbbaaba.xr}
noncomputable def r1ababaabbbbbaabaaa : Panel := {r1ababaabbbbbaabaa with yr := r1ababaabbbbbaabaa.yl.mid r1ababaabbbbbaabaa.yr}
noncomputable def hg1ababaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S917c4df60fe30fff.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaaa = true := by rw [panel_eq (a := r1ababaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S917c4df60fe30fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S917c4df60fe30fff.valid
theorem cents1ababaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S917c4df60fe30fff.fees.pass 25 5 (select hg1ababaabbbbbaabaaa hw) (select vg1ababaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaaa hg1ababaabbbbbaabaaa vg1ababaabbbbbaabaaa cents1ababaabbbbbaabaaa
noncomputable def r1ababaabbbbbaabaab : Panel := {r1ababaabbbbbaabaa with yl := r1ababaabbbbbaabaa.yl.mid r1ababaabbbbbaabaa.yr}
noncomputable def r1ababaabbbbbaabaaba : Panel := {r1ababaabbbbbaabaab with xr := r1ababaabbbbbaabaab.xl.mid r1ababaabbbbbaabaab.xr}
noncomputable def hg1ababaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf583f609a21f4c82.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaaba = true := by rw [panel_eq (a := r1ababaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf583f609a21f4c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf583f609a21f4c82.valid
theorem cents1ababaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf583f609a21f4c82.fees.pass 25 5 (select hg1ababaabbbbbaabaaba hw) (select vg1ababaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaaba hg1ababaabbbbbaabaaba vg1ababaabbbbbaabaaba cents1ababaabbbbbaabaaba
noncomputable def r1ababaabbbbbaabaabb : Panel := {r1ababaabbbbbaabaab with xl := r1ababaabbbbbaabaab.xl.mid r1ababaabbbbbaabaab.xr}
noncomputable def r1ababaabbbbbaabaabba : Panel := {r1ababaabbbbbaabaabb with yr := r1ababaabbbbbaabaabb.yl.mid r1ababaabbbbbaabaabb.yr}
noncomputable def hg1ababaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S07602a167eec2a22.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaabba = true := by rw [panel_eq (a := r1ababaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S07602a167eec2a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07602a167eec2a22.valid
theorem cents1ababaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S07602a167eec2a22.fees.pass 25 5 (select hg1ababaabbbbbaabaabba hw) (select vg1ababaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaabba hg1ababaabbbbbaabaabba vg1ababaabbbbbaabaabba cents1ababaabbbbbaabaabba
noncomputable def r1ababaabbbbbaabaabbb : Panel := {r1ababaabbbbbaabaabb with yl := r1ababaabbbbbaabaabb.yl.mid r1ababaabbbbbaabaabb.yr}
noncomputable def r1ababaabbbbbaabaabbba : Panel := {r1ababaabbbbbaabaabbb with xr := r1ababaabbbbbaabaabbb.xl.mid r1ababaabbbbbaabaabbb.xr}
noncomputable def hg1ababaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf2eb398fbaf1e437.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaabbba = true := by rw [panel_eq (a := r1ababaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf2eb398fbaf1e437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2eb398fbaf1e437.valid
theorem cents1ababaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf2eb398fbaf1e437.fees.pass 25 5 (select hg1ababaabbbbbaabaabbba hw) (select vg1ababaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaabbba hg1ababaabbbbbaabaabbba vg1ababaabbbbbaabaabbba cents1ababaabbbbbaabaabbba
noncomputable def r1ababaabbbbbaabaabbbb : Panel := {r1ababaabbbbbaabaabbb with xl := r1ababaabbbbbaabaabbb.xl.mid r1ababaabbbbbaabaabbb.xr}
noncomputable def r1ababaabbbbbaabaabbbba : Panel := {r1ababaabbbbbaabaabbbb with yr := r1ababaabbbbbaabaabbbb.yl.mid r1ababaabbbbbaabaabbbb.yr}
noncomputable def r1ababaabbbbbaabaabbbbaa : Panel := {r1ababaabbbbbaabaabbbba with xr := r1ababaabbbbbaabaabbbba.xl.mid r1ababaabbbbbaabaabbbba.xr}
noncomputable def hg1ababaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf4781594be493a66.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf4781594be493a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4781594be493a66.valid
theorem cents1ababaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf4781594be493a66.fees.pass 25 5 (select hg1ababaabbbbbaabaabbbbaa hw) (select vg1ababaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaabbbbaa hg1ababaabbbbbaabaabbbbaa vg1ababaabbbbbaabaabbbbaa cents1ababaabbbbbaabaabbbbaa
noncomputable def r1ababaabbbbbaabaabbbbab : Panel := {r1ababaabbbbbaabaabbbba with xl := r1ababaabbbbbaabaabbbba.xl.mid r1ababaabbbbbaabaabbbba.xr}
noncomputable def hg1ababaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2b8347e4465b011e.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2b8347e4465b011e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b8347e4465b011e.valid
theorem cents1ababaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2b8347e4465b011e.fees.pass 25 5 (select hg1ababaabbbbbaabaabbbbab hw) (select vg1ababaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaabbbbab hg1ababaabbbbbaabaabbbbab vg1ababaabbbbbaabaabbbbab cents1ababaabbbbbaabaabbbbab
theorem g1ababaabbbbbaabaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbbba := cutX (region := r1ababaabbbbbaabaabbbba) g1ababaabbbbbaabaabbbbaa g1ababaabbbbbaabaabbbbab
noncomputable def r1ababaabbbbbaabaabbbbb : Panel := {r1ababaabbbbbaabaabbbb with yl := r1ababaabbbbbaabaabbbb.yl.mid r1ababaabbbbbaabaabbbb.yr}
noncomputable def r1ababaabbbbbaabaabbbbba : Panel := {r1ababaabbbbbaabaabbbbb with xr := r1ababaabbbbbaabaabbbbb.xl.mid r1ababaabbbbbaabaabbbbb.xr}
noncomputable def hg1ababaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S01c7c41ea1b14e5b.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1ababaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S01c7c41ea1b14e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01c7c41ea1b14e5b.valid
theorem cents1ababaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S01c7c41ea1b14e5b.fees.pass 25 5 (select hg1ababaabbbbbaabaabbbbba hw) (select vg1ababaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaabbbbba hg1ababaabbbbbaabaabbbbba vg1ababaabbbbbaabaabbbbba cents1ababaabbbbbaabaabbbbba
noncomputable def r1ababaabbbbbaabaabbbbbb : Panel := {r1ababaabbbbbaabaabbbbb with xl := r1ababaabbbbbaabaabbbbb.xl.mid r1ababaabbbbbaabaabbbbb.xr}
noncomputable def hg1ababaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S957add2aafd6a930.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S957add2aafd6a930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S957add2aafd6a930.valid
theorem cents1ababaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S957add2aafd6a930.fees.pass 25 5 (select hg1ababaabbbbbaabaabbbbbb hw) (select vg1ababaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaabbbbbb hg1ababaabbbbbaabaabbbbbb vg1ababaabbbbbaabaabbbbbb cents1ababaabbbbbaabaabbbbbb
theorem g1ababaabbbbbaabaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbbbb := cutX (region := r1ababaabbbbbaabaabbbbb) g1ababaabbbbbaabaabbbbba g1ababaabbbbbaabaabbbbbb
theorem g1ababaabbbbbaabaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbbb := cutY (region := r1ababaabbbbbaabaabbbb) g1ababaabbbbbaabaabbbba g1ababaabbbbbaabaabbbbb
theorem g1ababaabbbbbaabaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbb := cutX (region := r1ababaabbbbbaabaabbb) g1ababaabbbbbaabaabbba g1ababaabbbbbaabaabbbb
theorem g1ababaabbbbbaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabb := cutY (region := r1ababaabbbbbaabaabb) g1ababaabbbbbaabaabba g1ababaabbbbbaabaabbb
theorem g1ababaabbbbbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaab := cutX (region := r1ababaabbbbbaabaab) g1ababaabbbbbaabaaba g1ababaabbbbbaabaabb
theorem g1ababaabbbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaa := cutY (region := r1ababaabbbbbaabaa) g1ababaabbbbbaabaaa g1ababaabbbbbaabaab
noncomputable def r1ababaabbbbbaabab : Panel := {r1ababaabbbbbaaba with xl := r1ababaabbbbbaaba.xl.mid r1ababaabbbbbaaba.xr}
noncomputable def r1ababaabbbbbaababa : Panel := {r1ababaabbbbbaabab with yr := r1ababaabbbbbaabab.yl.mid r1ababaabbbbbaabab.yr}
noncomputable def r1ababaabbbbbaababaa : Panel := {r1ababaabbbbbaababa with xr := r1ababaabbbbbaababa.xl.mid r1ababaabbbbbaababa.xr}
noncomputable def r1ababaabbbbbaababaaa : Panel := {r1ababaabbbbbaababaa with yr := r1ababaabbbbbaababaa.yl.mid r1ababaabbbbbaababaa.yr}
noncomputable def r1ababaabbbbbaababaaaa : Panel := {r1ababaabbbbbaababaaa with xr := r1ababaabbbbbaababaaa.xl.mid r1ababaabbbbbaababaaa.xr}
noncomputable def r1ababaabbbbbaababaaaaa : Panel := {r1ababaabbbbbaababaaaa with yr := r1ababaabbbbbaababaaaa.yl.mid r1ababaabbbbbaababaaaa.yr}
noncomputable def r1ababaabbbbbaababaaaaaa : Panel := {r1ababaabbbbbaababaaaaa with xr := r1ababaabbbbbaababaaaaa.xl.mid r1ababaabbbbbaababaaaaa.xr}
noncomputable def hg1ababaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sa6859af33e31a2de.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1ababaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa6859af33e31a2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6859af33e31a2de.valid
theorem cents1ababaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sa6859af33e31a2de.fees.pass 25 5 (select hg1ababaabbbbbaababaaaaaa hw) (select vg1ababaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaaaaaa hg1ababaabbbbbaababaaaaaa vg1ababaabbbbbaababaaaaaa cents1ababaabbbbbaababaaaaaa
noncomputable def r1ababaabbbbbaababaaaaab : Panel := {r1ababaabbbbbaababaaaaa with xl := r1ababaabbbbbaababaaaaa.xl.mid r1ababaabbbbbaababaaaaa.xr}
noncomputable def hg1ababaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sb55b8cdc133bbc94.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1ababaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb55b8cdc133bbc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb55b8cdc133bbc94.valid
theorem cents1ababaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sb55b8cdc133bbc94.fees.pass 25 5 (select hg1ababaabbbbbaababaaaaab hw) (select vg1ababaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaaaaab hg1ababaabbbbbaababaaaaab vg1ababaabbbbbaababaaaaab cents1ababaabbbbbaababaaaaab
theorem g1ababaabbbbbaababaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaaa := cutX (region := r1ababaabbbbbaababaaaaa) g1ababaabbbbbaababaaaaaa g1ababaabbbbbaababaaaaab
noncomputable def r1ababaabbbbbaababaaaab : Panel := {r1ababaabbbbbaababaaaa with yl := r1ababaabbbbbaababaaaa.yl.mid r1ababaabbbbbaababaaaa.yr}
noncomputable def r1ababaabbbbbaababaaaaba : Panel := {r1ababaabbbbbaababaaaab with xr := r1ababaabbbbbaababaaaab.xl.mid r1ababaabbbbbaababaaaab.xr}
noncomputable def hg1ababaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S457e33b27a367877.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1ababaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S457e33b27a367877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S457e33b27a367877.valid
theorem cents1ababaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S457e33b27a367877.fees.pass 25 5 (select hg1ababaabbbbbaababaaaaba hw) (select vg1ababaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaaaaba hg1ababaabbbbbaababaaaaba vg1ababaabbbbbaababaaaaba cents1ababaabbbbbaababaaaaba
noncomputable def r1ababaabbbbbaababaaaabb : Panel := {r1ababaabbbbbaababaaaab with xl := r1ababaabbbbbaababaaaab.xl.mid r1ababaabbbbbaababaaaab.xr}
noncomputable def hg1ababaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S883d1e6299919384.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1ababaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S883d1e6299919384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S883d1e6299919384.valid
theorem cents1ababaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S883d1e6299919384.fees.pass 25 5 (select hg1ababaabbbbbaababaaaabb hw) (select vg1ababaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaaaabb hg1ababaabbbbbaababaaaabb vg1ababaabbbbbaababaaaabb cents1ababaabbbbbaababaaaabb
theorem g1ababaabbbbbaababaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaab := cutX (region := r1ababaabbbbbaababaaaab) g1ababaabbbbbaababaaaaba g1ababaabbbbbaababaaaabb
theorem g1ababaabbbbbaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaa := cutY (region := r1ababaabbbbbaababaaaa) g1ababaabbbbbaababaaaaa g1ababaabbbbbaababaaaab
noncomputable def r1ababaabbbbbaababaaab : Panel := {r1ababaabbbbbaababaaa with xl := r1ababaabbbbbaababaaa.xl.mid r1ababaabbbbbaababaaa.xr}
noncomputable def hg1ababaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S5231e1fc96e3fcaa.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaaab = true := by rw [panel_eq (a := r1ababaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S5231e1fc96e3fcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5231e1fc96e3fcaa.valid
theorem cents1ababaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S5231e1fc96e3fcaa.fees.pass 25 5 (select hg1ababaabbbbbaababaaab hw) (select vg1ababaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaaab hg1ababaabbbbbaababaaab vg1ababaabbbbbaababaaab cents1ababaabbbbbaababaaab
theorem g1ababaabbbbbaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaa := cutX (region := r1ababaabbbbbaababaaa) g1ababaabbbbbaababaaaa g1ababaabbbbbaababaaab
noncomputable def r1ababaabbbbbaababaab : Panel := {r1ababaabbbbbaababaa with yl := r1ababaabbbbbaababaa.yl.mid r1ababaabbbbbaababaa.yr}
noncomputable def r1ababaabbbbbaababaaba : Panel := {r1ababaabbbbbaababaab with xr := r1ababaabbbbbaababaab.xl.mid r1ababaabbbbbaababaab.xr}
noncomputable def r1ababaabbbbbaababaabaa : Panel := {r1ababaabbbbbaababaaba with yr := r1ababaabbbbbaababaaba.yl.mid r1ababaabbbbbaababaaba.yr}
noncomputable def r1ababaabbbbbaababaabaaa : Panel := {r1ababaabbbbbaababaabaa with xr := r1ababaabbbbbaababaabaa.xl.mid r1ababaabbbbbaababaabaa.xr}
noncomputable def hg1ababaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb7a0c399b8a2f460.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1ababaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb7a0c399b8a2f460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7a0c399b8a2f460.valid
theorem cents1ababaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb7a0c399b8a2f460.fees.pass 25 5 (select hg1ababaabbbbbaababaabaaa hw) (select vg1ababaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaabaaa hg1ababaabbbbbaababaabaaa vg1ababaabbbbbaababaabaaa cents1ababaabbbbbaababaabaaa
noncomputable def r1ababaabbbbbaababaabaab : Panel := {r1ababaabbbbbaababaabaa with xl := r1ababaabbbbbaababaabaa.xl.mid r1ababaabbbbbaababaabaa.xr}
noncomputable def hg1ababaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S2687bc1c054fbffb.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaabaab = true := by rw [panel_eq (a := r1ababaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S2687bc1c054fbffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2687bc1c054fbffb.valid
theorem cents1ababaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S2687bc1c054fbffb.fees.pass 25 5 (select hg1ababaabbbbbaababaabaab hw) (select vg1ababaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaabaab hg1ababaabbbbbaababaabaab vg1ababaabbbbbaababaabaab cents1ababaabbbbbaababaabaab
theorem g1ababaabbbbbaababaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaabaa := cutX (region := r1ababaabbbbbaababaabaa) g1ababaabbbbbaababaabaaa g1ababaabbbbbaababaabaab
noncomputable def r1ababaabbbbbaababaabab : Panel := {r1ababaabbbbbaababaaba with yl := r1ababaabbbbbaababaaba.yl.mid r1ababaabbbbbaababaaba.yr}
noncomputable def hg1ababaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sc4d2782c3beb957f.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaabab = true := by rw [panel_eq (a := r1ababaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sc4d2782c3beb957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4d2782c3beb957f.valid
theorem cents1ababaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sc4d2782c3beb957f.fees.pass 25 5 (select hg1ababaabbbbbaababaabab hw) (select vg1ababaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaabab hg1ababaabbbbbaababaabab vg1ababaabbbbbaababaabab cents1ababaabbbbbaababaabab
theorem g1ababaabbbbbaababaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaba := cutY (region := r1ababaabbbbbaababaaba) g1ababaabbbbbaababaabaa g1ababaabbbbbaababaabab
noncomputable def r1ababaabbbbbaababaabb : Panel := {r1ababaabbbbbaababaab with xl := r1ababaabbbbbaababaab.xl.mid r1ababaabbbbbaababaab.xr}
noncomputable def hg1ababaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S42d0bb08a627ad97.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaabb = true := by rw [panel_eq (a := r1ababaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S42d0bb08a627ad97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42d0bb08a627ad97.valid
theorem cents1ababaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S42d0bb08a627ad97.fees.pass 25 5 (select hg1ababaabbbbbaababaabb hw) (select vg1ababaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaabb hg1ababaabbbbbaababaabb vg1ababaabbbbbaababaabb cents1ababaabbbbbaababaabb
theorem g1ababaabbbbbaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaab := cutX (region := r1ababaabbbbbaababaab) g1ababaabbbbbaababaaba g1ababaabbbbbaababaabb
theorem g1ababaabbbbbaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaa := cutY (region := r1ababaabbbbbaababaa) g1ababaabbbbbaababaaa g1ababaabbbbbaababaab
noncomputable def r1ababaabbbbbaababab : Panel := {r1ababaabbbbbaababa with xl := r1ababaabbbbbaababa.xl.mid r1ababaabbbbbaababa.xr}
noncomputable def hg1ababaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababab : SqPack.T5.Cell19.CutGo.S6090ed0cc6fcb2b3.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababab = true := by rw [panel_eq (a := r1ababaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S6090ed0cc6fcb2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6090ed0cc6fcb2b3.valid
theorem cents1ababaabbbbbaababab : SqPack.T5.Cell19.CutGo.S6090ed0cc6fcb2b3.fees.pass 25 5 (select hg1ababaabbbbbaababab hw) (select vg1ababaabbbbbaababab vw) = true := by decide +kernel
theorem g1ababaabbbbbaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababab hg1ababaabbbbbaababab vg1ababaabbbbbaababab cents1ababaabbbbbaababab
theorem g1ababaabbbbbaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababa := cutX (region := r1ababaabbbbbaababa) g1ababaabbbbbaababaa g1ababaabbbbbaababab
noncomputable def r1ababaabbbbbaababb : Panel := {r1ababaabbbbbaabab with yl := r1ababaabbbbbaabab.yl.mid r1ababaabbbbbaabab.yr}
noncomputable def hg1ababaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababb : SqPack.T5.Cell19.CutGo.Sa58ccbb89268bdac.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababb = true := by rw [panel_eq (a := r1ababaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sa58ccbb89268bdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa58ccbb89268bdac.valid
theorem cents1ababaabbbbbaababb : SqPack.T5.Cell19.CutGo.Sa58ccbb89268bdac.fees.pass 25 5 (select hg1ababaabbbbbaababb hw) (select vg1ababaabbbbbaababb vw) = true := by decide +kernel
theorem g1ababaabbbbbaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababb hg1ababaabbbbbaababb vg1ababaabbbbbaababb cents1ababaabbbbbaababb
theorem g1ababaabbbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabab := cutY (region := r1ababaabbbbbaabab) g1ababaabbbbbaababa g1ababaabbbbbaababb
theorem g1ababaabbbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaaba := cutX (region := r1ababaabbbbbaaba) g1ababaabbbbbaabaa g1ababaabbbbbaabab
noncomputable def r1ababaabbbbbaabb : Panel := {r1ababaabbbbbaab with yl := r1ababaabbbbbaab.yl.mid r1ababaabbbbbaab.yr}
noncomputable def r1ababaabbbbbaabba : Panel := {r1ababaabbbbbaabb with xr := r1ababaabbbbbaabb.xl.mid r1ababaabbbbbaabb.xr}
noncomputable def r1ababaabbbbbaabbaa : Panel := {r1ababaabbbbbaabba with yr := r1ababaabbbbbaabba.yl.mid r1ababaabbbbbaabba.yr}
noncomputable def r1ababaabbbbbaabbaaa : Panel := {r1ababaabbbbbaabbaa with xr := r1ababaabbbbbaabbaa.xl.mid r1ababaabbbbbaabbaa.xr}
noncomputable def hg1ababaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sabf011cd108b3477.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbaaa = true := by rw [panel_eq (a := r1ababaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sabf011cd108b3477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabf011cd108b3477.valid
theorem cents1ababaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sabf011cd108b3477.fees.pass 25 5 (select hg1ababaabbbbbaabbaaa hw) (select vg1ababaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbaaa hg1ababaabbbbbaabbaaa vg1ababaabbbbbaabbaaa cents1ababaabbbbbaabbaaa
noncomputable def r1ababaabbbbbaabbaab : Panel := {r1ababaabbbbbaabbaa with xl := r1ababaabbbbbaabbaa.xl.mid r1ababaabbbbbaabbaa.xr}
noncomputable def r1ababaabbbbbaabbaaba : Panel := {r1ababaabbbbbaabbaab with yr := r1ababaabbbbbaabbaab.yl.mid r1ababaabbbbbaabbaab.yr}
noncomputable def r1ababaabbbbbaabbaabaa : Panel := {r1ababaabbbbbaabbaaba with xr := r1ababaabbbbbaabbaaba.xl.mid r1ababaabbbbbaabbaaba.xr}
noncomputable def hg1ababaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0c209220bcfa69b8.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1ababaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0c209220bcfa69b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c209220bcfa69b8.valid
theorem cents1ababaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0c209220bcfa69b8.fees.pass 25 5 (select hg1ababaabbbbbaabbaabaa hw) (select vg1ababaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbaabaa hg1ababaabbbbbaabbaabaa vg1ababaabbbbbaabbaabaa cents1ababaabbbbbaabbaabaa
noncomputable def r1ababaabbbbbaabbaabab : Panel := {r1ababaabbbbbaabbaaba with xl := r1ababaabbbbbaabbaaba.xl.mid r1ababaabbbbbaabbaaba.xr}
noncomputable def hg1ababaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb09d88a634358e9c.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbaabab = true := by rw [panel_eq (a := r1ababaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb09d88a634358e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb09d88a634358e9c.valid
theorem cents1ababaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb09d88a634358e9c.fees.pass 25 5 (select hg1ababaabbbbbaabbaabab hw) (select vg1ababaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbaabab hg1ababaabbbbbaabbaabab vg1ababaabbbbbaabbaabab cents1ababaabbbbbaabbaabab
theorem g1ababaabbbbbaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaaba := cutX (region := r1ababaabbbbbaabbaaba) g1ababaabbbbbaabbaabaa g1ababaabbbbbaabbaabab
noncomputable def r1ababaabbbbbaabbaabb : Panel := {r1ababaabbbbbaabbaab with yl := r1ababaabbbbbaabbaab.yl.mid r1ababaabbbbbaabbaab.yr}
noncomputable def r1ababaabbbbbaabbaabba : Panel := {r1ababaabbbbbaabbaabb with xr := r1ababaabbbbbaabbaabb.xl.mid r1ababaabbbbbaabbaabb.xr}
noncomputable def r1ababaabbbbbaabbaabbaa : Panel := {r1ababaabbbbbaabbaabba with yr := r1ababaabbbbbaabbaabba.yl.mid r1ababaabbbbbaabbaabba.yr}
noncomputable def hg1ababaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb9c3b2e993def536.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababaabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb9c3b2e993def536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9c3b2e993def536.valid
theorem cents1ababaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb9c3b2e993def536.fees.pass 25 5 (select hg1ababaabbbbbaabbaabbaa hw) (select vg1ababaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbaabbaa hg1ababaabbbbbaabbaabbaa vg1ababaabbbbbaabbaabbaa cents1ababaabbbbbaabbaabbaa
noncomputable def r1ababaabbbbbaabbaabbab : Panel := {r1ababaabbbbbaabbaabba with yl := r1ababaabbbbbaabbaabba.yl.mid r1ababaabbbbbaabbaabba.yr}
noncomputable def r1ababaabbbbbaabbaabbaba : Panel := {r1ababaabbbbbaabbaabbab with xr := r1ababaabbbbbaabbaabbab.xl.mid r1ababaabbbbbaabbaabbab.xr}
noncomputable def hg1ababaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S5a39877a63918156.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5a39877a63918156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a39877a63918156.valid
theorem cents1ababaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S5a39877a63918156.fees.pass 25 5 (select hg1ababaabbbbbaabbaabbaba hw) (select vg1ababaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbaabbaba hg1ababaabbbbbaabbaabbaba vg1ababaabbbbbaabbaabbaba cents1ababaabbbbbaabbaabbaba
noncomputable def r1ababaabbbbbaabbaabbabb : Panel := {r1ababaabbbbbaabbaabbab with xl := r1ababaabbbbbaabbaabbab.xl.mid r1ababaabbbbbaabbaabbab.xr}
noncomputable def hg1ababaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1835c89754eb9c15.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1835c89754eb9c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1835c89754eb9c15.valid
theorem cents1ababaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1835c89754eb9c15.fees.pass 25 5 (select hg1ababaabbbbbaabbaabbabb hw) (select vg1ababaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbaabbabb hg1ababaabbbbbaabbaabbabb vg1ababaabbbbbaabbaabbabb cents1ababaabbbbbaabbaabbabb
theorem g1ababaabbbbbaabbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaabbab := cutX (region := r1ababaabbbbbaabbaabbab) g1ababaabbbbbaabbaabbaba g1ababaabbbbbaabbaabbabb
theorem g1ababaabbbbbaabbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaabba := cutY (region := r1ababaabbbbbaabbaabba) g1ababaabbbbbaabbaabbaa g1ababaabbbbbaabbaabbab
noncomputable def r1ababaabbbbbaabbaabbb : Panel := {r1ababaabbbbbaabbaabb with xl := r1ababaabbbbbaabbaabb.xl.mid r1ababaabbbbbaabbaabb.xr}
noncomputable def hg1ababaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Scc47258c88e18df3.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1ababaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Scc47258c88e18df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc47258c88e18df3.valid
theorem cents1ababaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Scc47258c88e18df3.fees.pass 25 5 (select hg1ababaabbbbbaabbaabbb hw) (select vg1ababaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbaabbb hg1ababaabbbbbaabbaabbb vg1ababaabbbbbaabbaabbb cents1ababaabbbbbaabbaabbb
theorem g1ababaabbbbbaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaabb := cutX (region := r1ababaabbbbbaabbaabb) g1ababaabbbbbaabbaabba g1ababaabbbbbaabbaabbb
theorem g1ababaabbbbbaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaab := cutY (region := r1ababaabbbbbaabbaab) g1ababaabbbbbaabbaaba g1ababaabbbbbaabbaabb
theorem g1ababaabbbbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaa := cutX (region := r1ababaabbbbbaabbaa) g1ababaabbbbbaabbaaa g1ababaabbbbbaabbaab
noncomputable def r1ababaabbbbbaabbab : Panel := {r1ababaabbbbbaabba with yl := r1ababaabbbbbaabba.yl.mid r1ababaabbbbbaabba.yr}
noncomputable def r1ababaabbbbbaabbaba : Panel := {r1ababaabbbbbaabbab with xr := r1ababaabbbbbaabbab.xl.mid r1ababaabbbbbaabbab.xr}
noncomputable def hg1ababaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Se40ee8bb143b943d.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbaba = true := by rw [panel_eq (a := r1ababaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se40ee8bb143b943d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se40ee8bb143b943d.valid
theorem cents1ababaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Se40ee8bb143b943d.fees.pass 25 5 (select hg1ababaabbbbbaabbaba hw) (select vg1ababaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbaba hg1ababaabbbbbaabbaba vg1ababaabbbbbaabbaba cents1ababaabbbbbaabbaba
noncomputable def r1ababaabbbbbaabbabb : Panel := {r1ababaabbbbbaabbab with xl := r1ababaabbbbbaabbab.xl.mid r1ababaabbbbbaabbab.xr}
noncomputable def r1ababaabbbbbaabbabba : Panel := {r1ababaabbbbbaabbabb with yr := r1ababaabbbbbaabbabb.yl.mid r1ababaabbbbbaabbabb.yr}
noncomputable def r1ababaabbbbbaabbabbaa : Panel := {r1ababaabbbbbaabbabba with xr := r1ababaabbbbbaabbabba.xl.mid r1ababaabbbbbaabbabba.xr}
noncomputable def r1ababaabbbbbaabbabbaaa : Panel := {r1ababaabbbbbaabbabbaa with yr := r1ababaabbbbbaabbabbaa.yl.mid r1ababaabbbbbaabbabbaa.yr}
noncomputable def r1ababaabbbbbaabbabbaaaa : Panel := {r1ababaabbbbbaabbabbaaa with xr := r1ababaabbbbbaabbabbaaa.xl.mid r1ababaabbbbbaabbabbaaa.xr}
noncomputable def hg1ababaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sf1bf763bedc2ecd5.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1ababaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sf1bf763bedc2ecd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1bf763bedc2ecd5.valid
theorem cents1ababaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sf1bf763bedc2ecd5.fees.pass 25 5 (select hg1ababaabbbbbaabbabbaaaa hw) (select vg1ababaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbabbaaaa hg1ababaabbbbbaabbabbaaaa vg1ababaabbbbbaabbabbaaaa cents1ababaabbbbbaabbabbaaaa
noncomputable def r1ababaabbbbbaabbabbaaab : Panel := {r1ababaabbbbbaabbabbaaa with xl := r1ababaabbbbbaabbabbaaa.xl.mid r1ababaabbbbbaabbabbaaa.xr}
noncomputable def hg1ababaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S78f3db79055783ff.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1ababaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S78f3db79055783ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78f3db79055783ff.valid
theorem cents1ababaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S78f3db79055783ff.fees.pass 25 5 (select hg1ababaabbbbbaabbabbaaab hw) (select vg1ababaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbabbaaab hg1ababaabbbbbaabbabbaaab vg1ababaabbbbbaabbabbaaab cents1ababaabbbbbaabbabbaaab
theorem g1ababaabbbbbaabbabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabbaaa := cutX (region := r1ababaabbbbbaabbabbaaa) g1ababaabbbbbaabbabbaaaa g1ababaabbbbbaabbabbaaab
noncomputable def r1ababaabbbbbaabbabbaab : Panel := {r1ababaabbbbbaabbabbaa with yl := r1ababaabbbbbaabbabbaa.yl.mid r1ababaabbbbbaabbabbaa.yr}
noncomputable def hg1ababaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sd867a8a3af5cdf4b.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1ababaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sd867a8a3af5cdf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd867a8a3af5cdf4b.valid
theorem cents1ababaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sd867a8a3af5cdf4b.fees.pass 25 5 (select hg1ababaabbbbbaabbabbaab hw) (select vg1ababaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbabbaab hg1ababaabbbbbaabbabbaab vg1ababaabbbbbaabbabbaab cents1ababaabbbbbaabbabbaab
theorem g1ababaabbbbbaabbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabbaa := cutY (region := r1ababaabbbbbaabbabbaa) g1ababaabbbbbaabbabbaaa g1ababaabbbbbaabbabbaab
noncomputable def r1ababaabbbbbaabbabbab : Panel := {r1ababaabbbbbaabbabba with xl := r1ababaabbbbbaabbabba.xl.mid r1ababaabbbbbaabbabba.xr}
noncomputable def hg1ababaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S8de9081fd5021232.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbabbab = true := by rw [panel_eq (a := r1ababaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S8de9081fd5021232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de9081fd5021232.valid
theorem cents1ababaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S8de9081fd5021232.fees.pass 25 5 (select hg1ababaabbbbbaabbabbab hw) (select vg1ababaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbabbab hg1ababaabbbbbaabbabbab vg1ababaabbbbbaabbabbab cents1ababaabbbbbaabbabbab
theorem g1ababaabbbbbaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabba := cutX (region := r1ababaabbbbbaabbabba) g1ababaabbbbbaabbabbaa g1ababaabbbbbaabbabbab
noncomputable def r1ababaabbbbbaabbabbb : Panel := {r1ababaabbbbbaabbabb with yl := r1ababaabbbbbaabbabb.yl.mid r1ababaabbbbbaabbabb.yr}
noncomputable def hg1ababaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S1f18d24fae9d36cc.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbabbb = true := by rw [panel_eq (a := r1ababaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S1f18d24fae9d36cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f18d24fae9d36cc.valid
theorem cents1ababaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S1f18d24fae9d36cc.fees.pass 25 5 (select hg1ababaabbbbbaabbabbb hw) (select vg1ababaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbabbb hg1ababaabbbbbaabbabbb vg1ababaabbbbbaabbabbb cents1ababaabbbbbaabbabbb
theorem g1ababaabbbbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabb := cutY (region := r1ababaabbbbbaabbabb) g1ababaabbbbbaabbabba g1ababaabbbbbaabbabbb
theorem g1ababaabbbbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbab := cutX (region := r1ababaabbbbbaabbab) g1ababaabbbbbaabbaba g1ababaabbbbbaabbabb
theorem g1ababaabbbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabba := cutY (region := r1ababaabbbbbaabba) g1ababaabbbbbaabbaa g1ababaabbbbbaabbab
noncomputable def r1ababaabbbbbaabbb : Panel := {r1ababaabbbbbaabb with xl := r1ababaabbbbbaabb.xl.mid r1ababaabbbbbaabb.xr}
noncomputable def hg1ababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S842ea95e945d65b5.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbb = true := by rw [panel_eq (a := r1ababaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S842ea95e945d65b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842ea95e945d65b5.valid
theorem cents1ababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S842ea95e945d65b5.fees.pass 25 5 (select hg1ababaabbbbbaabbb hw) (select vg1ababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbb hg1ababaabbbbbaabbb vg1ababaabbbbbaabbb cents1ababaabbbbbaabbb
theorem g1ababaabbbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabb := cutX (region := r1ababaabbbbbaabb) g1ababaabbbbbaabba g1ababaabbbbbaabbb
theorem g1ababaabbbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaab := cutY (region := r1ababaabbbbbaab) g1ababaabbbbbaaba g1ababaabbbbbaabb
theorem g1ababaabbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaa := cutX (region := r1ababaabbbbbaa) g1ababaabbbbbaaa g1ababaabbbbbaab
noncomputable def r1ababaabbbbbab : Panel := {r1ababaabbbbba with yl := r1ababaabbbbba.yl.mid r1ababaabbbbba.yr}
noncomputable def r1ababaabbbbbaba : Panel := {r1ababaabbbbbab with xr := r1ababaabbbbbab.xl.mid r1ababaabbbbbab.xr}
noncomputable def r1ababaabbbbbabaa : Panel := {r1ababaabbbbbaba with yr := r1ababaabbbbbaba.yl.mid r1ababaabbbbbaba.yr}
noncomputable def hg1ababaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabaa : SqPack.T5.Cell19.CutGo.Sd0c2dd462db3b064.fees.valid (25/262144) (13/131072) r1ababaabbbbbabaa = true := by rw [panel_eq (a := r1ababaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd0c2dd462db3b064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0c2dd462db3b064.valid
theorem cents1ababaabbbbbabaa : SqPack.T5.Cell19.CutGo.Sd0c2dd462db3b064.fees.pass 25 5 (select hg1ababaabbbbbabaa hw) (select vg1ababaabbbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabaa hg1ababaabbbbbabaa vg1ababaabbbbbabaa cents1ababaabbbbbabaa
noncomputable def r1ababaabbbbbabab : Panel := {r1ababaabbbbbaba with yl := r1ababaabbbbbaba.yl.mid r1ababaabbbbbaba.yr}
noncomputable def r1ababaabbbbbababa : Panel := {r1ababaabbbbbabab with xr := r1ababaabbbbbabab.xl.mid r1ababaabbbbbabab.xr}
noncomputable def hg1ababaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababa : SqPack.T5.Cell19.CutGo.S34e389af8255996e.fees.valid (25/262144) (13/131072) r1ababaabbbbbababa = true := by rw [panel_eq (a := r1ababaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S34e389af8255996e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34e389af8255996e.valid
theorem cents1ababaabbbbbababa : SqPack.T5.Cell19.CutGo.S34e389af8255996e.fees.pass 25 5 (select hg1ababaabbbbbababa hw) (select vg1ababaabbbbbababa vw) = true := by decide +kernel
theorem g1ababaabbbbbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababa hg1ababaabbbbbababa vg1ababaabbbbbababa cents1ababaabbbbbababa
noncomputable def r1ababaabbbbbababb : Panel := {r1ababaabbbbbabab with xl := r1ababaabbbbbabab.xl.mid r1ababaabbbbbabab.xr}
noncomputable def r1ababaabbbbbababba : Panel := {r1ababaabbbbbababb with yr := r1ababaabbbbbababb.yl.mid r1ababaabbbbbababb.yr}
noncomputable def r1ababaabbbbbababbaa : Panel := {r1ababaabbbbbababba with xr := r1ababaabbbbbababba.xl.mid r1ababaabbbbbababba.xr}
noncomputable def hg1ababaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S7bbe0e4e8c18f5ab.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbaa = true := by rw [panel_eq (a := r1ababaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S7bbe0e4e8c18f5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bbe0e4e8c18f5ab.valid
theorem cents1ababaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S7bbe0e4e8c18f5ab.fees.pass 25 5 (select hg1ababaabbbbbababbaa hw) (select vg1ababaabbbbbababbaa vw) = true := by decide +kernel
theorem g1ababaabbbbbababbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbaa hg1ababaabbbbbababbaa vg1ababaabbbbbababbaa cents1ababaabbbbbababbaa
noncomputable def r1ababaabbbbbababbab : Panel := {r1ababaabbbbbababba with xl := r1ababaabbbbbababba.xl.mid r1ababaabbbbbababba.xr}
noncomputable def r1ababaabbbbbababbaba : Panel := {r1ababaabbbbbababbab with yr := r1ababaabbbbbababbab.yl.mid r1ababaabbbbbababbab.yr}
noncomputable def hg1ababaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S1bdc256b27540b53.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbaba = true := by rw [panel_eq (a := r1ababaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S1bdc256b27540b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bdc256b27540b53.valid
theorem cents1ababaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S1bdc256b27540b53.fees.pass 25 5 (select hg1ababaabbbbbababbaba hw) (select vg1ababaabbbbbababbaba vw) = true := by decide +kernel
theorem g1ababaabbbbbababbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbaba hg1ababaabbbbbababbaba vg1ababaabbbbbababbaba cents1ababaabbbbbababbaba
noncomputable def r1ababaabbbbbababbabb : Panel := {r1ababaabbbbbababbab with yl := r1ababaabbbbbababbab.yl.mid r1ababaabbbbbababbab.yr}
noncomputable def r1ababaabbbbbababbabba : Panel := {r1ababaabbbbbababbabb with xr := r1ababaabbbbbababbabb.xl.mid r1ababaabbbbbababbabb.xr}
noncomputable def hg1ababaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S91e54f94046f591d.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbabba = true := by rw [panel_eq (a := r1ababaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S91e54f94046f591d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91e54f94046f591d.valid
theorem cents1ababaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S91e54f94046f591d.fees.pass 25 5 (select hg1ababaabbbbbababbabba hw) (select vg1ababaabbbbbababbabba vw) = true := by decide +kernel
theorem g1ababaabbbbbababbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbabba hg1ababaabbbbbababbabba vg1ababaabbbbbababbabba cents1ababaabbbbbababbabba
noncomputable def r1ababaabbbbbababbabbb : Panel := {r1ababaabbbbbababbabb with xl := r1ababaabbbbbababbabb.xl.mid r1ababaabbbbbababbabb.xr}
noncomputable def r1ababaabbbbbababbabbba : Panel := {r1ababaabbbbbababbabbb with yr := r1ababaabbbbbababbabbb.yl.mid r1ababaabbbbbababbabbb.yr}
noncomputable def r1ababaabbbbbababbabbbaa : Panel := {r1ababaabbbbbababbabbba with xr := r1ababaabbbbbababbabbba.xl.mid r1ababaabbbbbababbabbba.xr}
noncomputable def hg1ababaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdf4ad12626b01f2d.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1ababaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sdf4ad12626b01f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf4ad12626b01f2d.valid
theorem cents1ababaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdf4ad12626b01f2d.fees.pass 25 5 (select hg1ababaabbbbbababbabbbaa hw) (select vg1ababaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbbababbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbabbbaa hg1ababaabbbbbababbabbbaa vg1ababaabbbbbababbabbbaa cents1ababaabbbbbababbabbbaa
noncomputable def r1ababaabbbbbababbabbbab : Panel := {r1ababaabbbbbababbabbba with xl := r1ababaabbbbbababbabbba.xl.mid r1ababaabbbbbababbabbba.xr}
noncomputable def hg1ababaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S0a6e85cdb5294d25.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbabbbab = true := by rw [panel_eq (a := r1ababaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S0a6e85cdb5294d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a6e85cdb5294d25.valid
theorem cents1ababaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S0a6e85cdb5294d25.fees.pass 25 5 (select hg1ababaabbbbbababbabbbab hw) (select vg1ababaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababaabbbbbababbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbabbbab hg1ababaabbbbbababbabbbab vg1ababaabbbbbababbabbbab cents1ababaabbbbbababbabbbab
theorem g1ababaabbbbbababbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbabbba := cutX (region := r1ababaabbbbbababbabbba) g1ababaabbbbbababbabbbaa g1ababaabbbbbababbabbbab
noncomputable def r1ababaabbbbbababbabbbb : Panel := {r1ababaabbbbbababbabbb with yl := r1ababaabbbbbababbabbb.yl.mid r1ababaabbbbbababbabbb.yr}
noncomputable def hg1ababaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sf37c457233d95127.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbabbbb = true := by rw [panel_eq (a := r1ababaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sf37c457233d95127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf37c457233d95127.valid
theorem cents1ababaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sf37c457233d95127.fees.pass 25 5 (select hg1ababaabbbbbababbabbbb hw) (select vg1ababaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbababbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbabbbb hg1ababaabbbbbababbabbbb vg1ababaabbbbbababbabbbb cents1ababaabbbbbababbabbbb
theorem g1ababaabbbbbababbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbabbb := cutY (region := r1ababaabbbbbababbabbb) g1ababaabbbbbababbabbba g1ababaabbbbbababbabbbb
theorem g1ababaabbbbbababbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbabb := cutX (region := r1ababaabbbbbababbabb) g1ababaabbbbbababbabba g1ababaabbbbbababbabbb
theorem g1ababaabbbbbababbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbab := cutY (region := r1ababaabbbbbababbab) g1ababaabbbbbababbaba g1ababaabbbbbababbabb
theorem g1ababaabbbbbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababba := cutX (region := r1ababaabbbbbababba) g1ababaabbbbbababbaa g1ababaabbbbbababbab
noncomputable def r1ababaabbbbbababbb : Panel := {r1ababaabbbbbababb with yl := r1ababaabbbbbababb.yl.mid r1ababaabbbbbababb.yr}
noncomputable def r1ababaabbbbbababbba : Panel := {r1ababaabbbbbababbb with xr := r1ababaabbbbbababbb.xl.mid r1ababaabbbbbababbb.xr}
noncomputable def hg1ababaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbba : SqPack.T5.Cell19.CutGo.S24bcfe97bb86b7ad.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbba = true := by rw [panel_eq (a := r1ababaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S24bcfe97bb86b7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24bcfe97bb86b7ad.valid
theorem cents1ababaabbbbbababbba : SqPack.T5.Cell19.CutGo.S24bcfe97bb86b7ad.fees.pass 25 5 (select hg1ababaabbbbbababbba hw) (select vg1ababaabbbbbababbba vw) = true := by decide +kernel
theorem g1ababaabbbbbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbba hg1ababaabbbbbababbba vg1ababaabbbbbababbba cents1ababaabbbbbababbba
noncomputable def r1ababaabbbbbababbbb : Panel := {r1ababaabbbbbababbb with xl := r1ababaabbbbbababbb.xl.mid r1ababaabbbbbababbb.xr}
noncomputable def r1ababaabbbbbababbbba : Panel := {r1ababaabbbbbababbbb with yr := r1ababaabbbbbababbbb.yl.mid r1ababaabbbbbababbbb.yr}
noncomputable def r1ababaabbbbbababbbbaa : Panel := {r1ababaabbbbbababbbba with xr := r1ababaabbbbbababbbba.xl.mid r1ababaabbbbbababbbba.xr}
noncomputable def hg1ababaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd48c8bfd0c9fae3c.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbbaa = true := by rw [panel_eq (a := r1ababaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd48c8bfd0c9fae3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd48c8bfd0c9fae3c.valid
theorem cents1ababaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd48c8bfd0c9fae3c.fees.pass 25 5 (select hg1ababaabbbbbababbbbaa hw) (select vg1ababaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbbaa hg1ababaabbbbbababbbbaa vg1ababaabbbbbababbbbaa cents1ababaabbbbbababbbbaa
noncomputable def r1ababaabbbbbababbbbab : Panel := {r1ababaabbbbbababbbba with xl := r1ababaabbbbbababbbba.xl.mid r1ababaabbbbbababbbba.xr}
noncomputable def hg1ababaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa2d5fa73a3cb7657.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbbab = true := by rw [panel_eq (a := r1ababaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa2d5fa73a3cb7657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2d5fa73a3cb7657.valid
theorem cents1ababaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa2d5fa73a3cb7657.fees.pass 25 5 (select hg1ababaabbbbbababbbbab hw) (select vg1ababaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbbab hg1ababaabbbbbababbbbab vg1ababaabbbbbababbbbab cents1ababaabbbbbababbbbab
theorem g1ababaabbbbbababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbba := cutX (region := r1ababaabbbbbababbbba) g1ababaabbbbbababbbbaa g1ababaabbbbbababbbbab
noncomputable def r1ababaabbbbbababbbbb : Panel := {r1ababaabbbbbababbbb with yl := r1ababaabbbbbababbbb.yl.mid r1ababaabbbbbababbbb.yr}
noncomputable def r1ababaabbbbbababbbbba : Panel := {r1ababaabbbbbababbbbb with xr := r1ababaabbbbbababbbbb.xl.mid r1ababaabbbbbababbbbb.xr}
noncomputable def r1ababaabbbbbababbbbbaa : Panel := {r1ababaabbbbbababbbbba with yr := r1ababaabbbbbababbbbba.yl.mid r1ababaabbbbbababbbbba.yr}
noncomputable def hg1ababaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S8394f6e61c310fe1.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1ababaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S8394f6e61c310fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8394f6e61c310fe1.valid
theorem cents1ababaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S8394f6e61c310fe1.fees.pass 25 5 (select hg1ababaabbbbbababbbbbaa hw) (select vg1ababaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbbbaa hg1ababaabbbbbababbbbbaa vg1ababaabbbbbababbbbbaa cents1ababaabbbbbababbbbbaa
noncomputable def r1ababaabbbbbababbbbbab : Panel := {r1ababaabbbbbababbbbba with yl := r1ababaabbbbbababbbbba.yl.mid r1ababaabbbbbababbbbba.yr}
noncomputable def r1ababaabbbbbababbbbbaba : Panel := {r1ababaabbbbbababbbbbab with xr := r1ababaabbbbbababbbbbab.xl.mid r1ababaabbbbbababbbbbab.xr}
noncomputable def hg1ababaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Se1e5afe8a0805534.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1ababaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se1e5afe8a0805534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1e5afe8a0805534.valid
theorem cents1ababaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Se1e5afe8a0805534.fees.pass 25 5 (select hg1ababaabbbbbababbbbbaba hw) (select vg1ababaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbbbaba hg1ababaabbbbbababbbbbaba vg1ababaabbbbbababbbbbaba cents1ababaabbbbbababbbbbaba
noncomputable def r1ababaabbbbbababbbbbabb : Panel := {r1ababaabbbbbababbbbbab with xl := r1ababaabbbbbababbbbbab.xl.mid r1ababaabbbbbababbbbbab.xr}
noncomputable def hg1ababaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S927b8c23b4386681.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1ababaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S927b8c23b4386681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S927b8c23b4386681.valid
theorem cents1ababaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S927b8c23b4386681.fees.pass 25 5 (select hg1ababaabbbbbababbbbbabb hw) (select vg1ababaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbbbabb hg1ababaabbbbbababbbbbabb vg1ababaabbbbbababbbbbabb cents1ababaabbbbbababbbbbabb
theorem g1ababaabbbbbababbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbbab := cutX (region := r1ababaabbbbbababbbbbab) g1ababaabbbbbababbbbbaba g1ababaabbbbbababbbbbabb
theorem g1ababaabbbbbababbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbba := cutY (region := r1ababaabbbbbababbbbba) g1ababaabbbbbababbbbbaa g1ababaabbbbbababbbbbab
noncomputable def r1ababaabbbbbababbbbbb : Panel := {r1ababaabbbbbababbbbb with xl := r1ababaabbbbbababbbbb.xl.mid r1ababaabbbbbababbbbb.xr}
noncomputable def hg1ababaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4581b207c878245a.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbbbb = true := by rw [panel_eq (a := r1ababaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4581b207c878245a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4581b207c878245a.valid
theorem cents1ababaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4581b207c878245a.fees.pass 25 5 (select hg1ababaabbbbbababbbbbb hw) (select vg1ababaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbbbb hg1ababaabbbbbababbbbbb vg1ababaabbbbbababbbbbb cents1ababaabbbbbababbbbbb
theorem g1ababaabbbbbababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbb := cutX (region := r1ababaabbbbbababbbbb) g1ababaabbbbbababbbbba g1ababaabbbbbababbbbbb
theorem g1ababaabbbbbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbb := cutY (region := r1ababaabbbbbababbbb) g1ababaabbbbbababbbba g1ababaabbbbbababbbbb
theorem g1ababaabbbbbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbb := cutX (region := r1ababaabbbbbababbb) g1ababaabbbbbababbba g1ababaabbbbbababbbb
theorem g1ababaabbbbbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababb := cutY (region := r1ababaabbbbbababb) g1ababaabbbbbababba g1ababaabbbbbababbb
theorem g1ababaabbbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabab := cutX (region := r1ababaabbbbbabab) g1ababaabbbbbababa g1ababaabbbbbababb
theorem g1ababaabbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaba := cutY (region := r1ababaabbbbbaba) g1ababaabbbbbabaa g1ababaabbbbbabab
noncomputable def r1ababaabbbbbabb : Panel := {r1ababaabbbbbab with xl := r1ababaabbbbbab.xl.mid r1ababaabbbbbab.xr}
noncomputable def r1ababaabbbbbabba : Panel := {r1ababaabbbbbabb with yr := r1ababaabbbbbabb.yl.mid r1ababaabbbbbabb.yr}
noncomputable def r1ababaabbbbbabbaa : Panel := {r1ababaabbbbbabba with xr := r1ababaabbbbbabba.xl.mid r1ababaabbbbbabba.xr}
noncomputable def r1ababaabbbbbabbaaa : Panel := {r1ababaabbbbbabbaa with yr := r1ababaabbbbbabbaa.yl.mid r1ababaabbbbbabbaa.yr}
noncomputable def r1ababaabbbbbabbaaaa : Panel := {r1ababaabbbbbabbaaa with xr := r1ababaabbbbbabbaaa.xl.mid r1ababaabbbbbabbaaa.xr}
noncomputable def r1ababaabbbbbabbaaaaa : Panel := {r1ababaabbbbbabbaaaa with yr := r1ababaabbbbbabbaaaa.yl.mid r1ababaabbbbbabbaaaa.yr}
noncomputable def r1ababaabbbbbabbaaaaaa : Panel := {r1ababaabbbbbabbaaaaa with xr := r1ababaabbbbbabbaaaaa.xl.mid r1ababaabbbbbabbaaaaa.xr}
noncomputable def hg1ababaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf29fc99ba6ae1450.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf29fc99ba6ae1450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf29fc99ba6ae1450.valid
theorem cents1ababaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf29fc99ba6ae1450.fees.pass 25 5 (select hg1ababaabbbbbabbaaaaaa hw) (select vg1ababaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaaaaa hg1ababaabbbbbabbaaaaaa vg1ababaabbbbbabbaaaaaa cents1ababaabbbbbabbaaaaaa
noncomputable def r1ababaabbbbbabbaaaaab : Panel := {r1ababaabbbbbabbaaaaa with xl := r1ababaabbbbbabbaaaaa.xl.mid r1ababaabbbbbabbaaaaa.xr}
noncomputable def r1ababaabbbbbabbaaaaaba : Panel := {r1ababaabbbbbabbaaaaab with yr := r1ababaabbbbbabbaaaaab.yl.mid r1ababaabbbbbabbaaaaab.yr}
noncomputable def r1ababaabbbbbabbaaaaabaa : Panel := {r1ababaabbbbbabbaaaaaba with xr := r1ababaabbbbbabbaaaaaba.xl.mid r1ababaabbbbbabbaaaaaba.xr}
noncomputable def hg1ababaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S02dfa982e86506a9.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S02dfa982e86506a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02dfa982e86506a9.valid
theorem cents1ababaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S02dfa982e86506a9.fees.pass 25 5 (select hg1ababaabbbbbabbaaaaabaa hw) (select vg1ababaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaaaabaa hg1ababaabbbbbabbaaaaabaa vg1ababaabbbbbabbaaaaabaa cents1ababaabbbbbabbaaaaabaa
noncomputable def r1ababaabbbbbabbaaaaabab : Panel := {r1ababaabbbbbabbaaaaaba with xl := r1ababaabbbbbabbaaaaaba.xl.mid r1ababaabbbbbabbaaaaaba.xr}
noncomputable def hg1ababaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa6512759c8a60e67.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa6512759c8a60e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6512759c8a60e67.valid
theorem cents1ababaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa6512759c8a60e67.fees.pass 25 5 (select hg1ababaabbbbbabbaaaaabab hw) (select vg1ababaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaaaabab hg1ababaabbbbbabbaaaaabab vg1ababaabbbbbabbaaaaabab cents1ababaabbbbbabbaaaaabab
theorem g1ababaabbbbbabbaaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaaaba := cutX (region := r1ababaabbbbbabbaaaaaba) g1ababaabbbbbabbaaaaabaa g1ababaabbbbbabbaaaaabab
noncomputable def r1ababaabbbbbabbaaaaabb : Panel := {r1ababaabbbbbabbaaaaab with yl := r1ababaabbbbbabbaaaaab.yl.mid r1ababaabbbbbabbaaaaab.yr}
noncomputable def hg1ababaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9379af906ea3f043.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababaabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S9379af906ea3f043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9379af906ea3f043.valid
theorem cents1ababaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9379af906ea3f043.fees.pass 25 5 (select hg1ababaabbbbbabbaaaaabb hw) (select vg1ababaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaaaabb hg1ababaabbbbbabbaaaaabb vg1ababaabbbbbabbaaaaabb cents1ababaabbbbbabbaaaaabb
theorem g1ababaabbbbbabbaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaaab := cutY (region := r1ababaabbbbbabbaaaaab) g1ababaabbbbbabbaaaaaba g1ababaabbbbbabbaaaaabb
theorem g1ababaabbbbbabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaaa := cutX (region := r1ababaabbbbbabbaaaaa) g1ababaabbbbbabbaaaaaa g1ababaabbbbbabbaaaaab
noncomputable def r1ababaabbbbbabbaaaab : Panel := {r1ababaabbbbbabbaaaa with yl := r1ababaabbbbbabbaaaa.yl.mid r1ababaabbbbbabbaaaa.yr}
noncomputable def r1ababaabbbbbabbaaaaba : Panel := {r1ababaabbbbbabbaaaab with xr := r1ababaabbbbbabbaaaab.xl.mid r1ababaabbbbbabbaaaab.xr}
noncomputable def hg1ababaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6dd8e321ad1c2412.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1ababaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6dd8e321ad1c2412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dd8e321ad1c2412.valid
theorem cents1ababaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6dd8e321ad1c2412.fees.pass 25 5 (select hg1ababaabbbbbabbaaaaba hw) (select vg1ababaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaaaba hg1ababaabbbbbabbaaaaba vg1ababaabbbbbabbaaaaba cents1ababaabbbbbabbaaaaba
noncomputable def r1ababaabbbbbabbaaaabb : Panel := {r1ababaabbbbbabbaaaab with xl := r1ababaabbbbbabbaaaab.xl.mid r1ababaabbbbbabbaaaab.xr}
noncomputable def hg1ababaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5af2185a0a7b703a.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1ababaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5af2185a0a7b703a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af2185a0a7b703a.valid
theorem cents1ababaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5af2185a0a7b703a.fees.pass 25 5 (select hg1ababaabbbbbabbaaaabb hw) (select vg1ababaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaaabb hg1ababaabbbbbabbaaaabb vg1ababaabbbbbabbaaaabb cents1ababaabbbbbabbaaaabb
theorem g1ababaabbbbbabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaab := cutX (region := r1ababaabbbbbabbaaaab) g1ababaabbbbbabbaaaaba g1ababaabbbbbabbaaaabb
theorem g1ababaabbbbbabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaa := cutY (region := r1ababaabbbbbabbaaaa) g1ababaabbbbbabbaaaaa g1ababaabbbbbabbaaaab
noncomputable def r1ababaabbbbbabbaaab : Panel := {r1ababaabbbbbabbaaa with xl := r1ababaabbbbbabbaaa.xl.mid r1ababaabbbbbabbaaa.xr}
noncomputable def hg1ababaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S960acca974dbd402.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaab = true := by rw [panel_eq (a := r1ababaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S960acca974dbd402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S960acca974dbd402.valid
theorem cents1ababaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S960acca974dbd402.fees.pass 25 5 (select hg1ababaabbbbbabbaaab hw) (select vg1ababaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaab hg1ababaabbbbbabbaaab vg1ababaabbbbbabbaaab cents1ababaabbbbbabbaaab
theorem g1ababaabbbbbabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaa := cutX (region := r1ababaabbbbbabbaaa) g1ababaabbbbbabbaaaa g1ababaabbbbbabbaaab
noncomputable def r1ababaabbbbbabbaab : Panel := {r1ababaabbbbbabbaa with yl := r1ababaabbbbbabbaa.yl.mid r1ababaabbbbbabbaa.yr}
noncomputable def r1ababaabbbbbabbaaba : Panel := {r1ababaabbbbbabbaab with xr := r1ababaabbbbbabbaab.xl.mid r1ababaabbbbbabbaab.xr}
noncomputable def r1ababaabbbbbabbaabaa : Panel := {r1ababaabbbbbabbaaba with yr := r1ababaabbbbbabbaaba.yl.mid r1ababaabbbbbabbaaba.yr}
noncomputable def r1ababaabbbbbabbaabaaa : Panel := {r1ababaabbbbbabbaabaa with xr := r1ababaabbbbbabbaabaa.xl.mid r1ababaabbbbbabbaabaa.xr}
noncomputable def r1ababaabbbbbabbaabaaaa : Panel := {r1ababaabbbbbabbaabaaa with yr := r1ababaabbbbbabbaabaaa.yl.mid r1ababaabbbbbabbaabaaa.yr}
noncomputable def hg1ababaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6fdda6026c42b6d9.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S6fdda6026c42b6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fdda6026c42b6d9.valid
theorem cents1ababaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6fdda6026c42b6d9.fees.pass 25 5 (select hg1ababaabbbbbabbaabaaaa hw) (select vg1ababaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaabaaaa hg1ababaabbbbbabbaabaaaa vg1ababaabbbbbabbaabaaaa cents1ababaabbbbbabbaabaaaa
noncomputable def r1ababaabbbbbabbaabaaab : Panel := {r1ababaabbbbbabbaabaaa with yl := r1ababaabbbbbabbaabaaa.yl.mid r1ababaabbbbbabbaabaaa.yr}
noncomputable def r1ababaabbbbbabbaabaaaba : Panel := {r1ababaabbbbbabbaabaaab with xr := r1ababaabbbbbabbaabaaab.xl.mid r1ababaabbbbbabbaabaaab.xr}
noncomputable def hg1ababaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se403c1fddc55d8dc.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se403c1fddc55d8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se403c1fddc55d8dc.valid
theorem cents1ababaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se403c1fddc55d8dc.fees.pass 25 5 (select hg1ababaabbbbbabbaabaaaba hw) (select vg1ababaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaabaaaba hg1ababaabbbbbabbaabaaaba vg1ababaabbbbbabbaabaaaba cents1ababaabbbbbabbaabaaaba
noncomputable def r1ababaabbbbbabbaabaaabb : Panel := {r1ababaabbbbbabbaabaaab with xl := r1ababaabbbbbabbaabaaab.xl.mid r1ababaabbbbbabbaabaaab.xr}
noncomputable def hg1ababaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc198c70dcda0489b.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc198c70dcda0489b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc198c70dcda0489b.valid
theorem cents1ababaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc198c70dcda0489b.fees.pass 25 5 (select hg1ababaabbbbbabbaabaaabb hw) (select vg1ababaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaabaaabb hg1ababaabbbbbabbaabaaabb vg1ababaabbbbbabbaabaaabb cents1ababaabbbbbabbaabaaabb
theorem g1ababaabbbbbabbaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaabaaab := cutX (region := r1ababaabbbbbabbaabaaab) g1ababaabbbbbabbaabaaaba g1ababaabbbbbabbaabaaabb
theorem g1ababaabbbbbabbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaabaaa := cutY (region := r1ababaabbbbbabbaabaaa) g1ababaabbbbbabbaabaaaa g1ababaabbbbbabbaabaaab
noncomputable def r1ababaabbbbbabbaabaab : Panel := {r1ababaabbbbbabbaabaa with xl := r1ababaabbbbbabbaabaa.xl.mid r1ababaabbbbbabbaabaa.xr}
noncomputable def hg1ababaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S963b60d75d286f9f.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaabaab = true := by rw [panel_eq (a := r1ababaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S963b60d75d286f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S963b60d75d286f9f.valid
theorem cents1ababaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S963b60d75d286f9f.fees.pass 25 5 (select hg1ababaabbbbbabbaabaab hw) (select vg1ababaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaabaab hg1ababaabbbbbabbaabaab vg1ababaabbbbbabbaabaab cents1ababaabbbbbabbaabaab
theorem g1ababaabbbbbabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaabaa := cutX (region := r1ababaabbbbbabbaabaa) g1ababaabbbbbabbaabaaa g1ababaabbbbbabbaabaab
noncomputable def r1ababaabbbbbabbaabab : Panel := {r1ababaabbbbbabbaaba with yl := r1ababaabbbbbabbaaba.yl.mid r1ababaabbbbbabbaaba.yr}
noncomputable def hg1ababaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S1bb7cffe274bfdbf.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaabab = true := by rw [panel_eq (a := r1ababaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S1bb7cffe274bfdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bb7cffe274bfdbf.valid
theorem cents1ababaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S1bb7cffe274bfdbf.fees.pass 25 5 (select hg1ababaabbbbbabbaabab hw) (select vg1ababaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaabab hg1ababaabbbbbabbaabab vg1ababaabbbbbabbaabab cents1ababaabbbbbabbaabab
theorem g1ababaabbbbbabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaba := cutY (region := r1ababaabbbbbabbaaba) g1ababaabbbbbabbaabaa g1ababaabbbbbabbaabab
noncomputable def r1ababaabbbbbabbaabb : Panel := {r1ababaabbbbbabbaab with xl := r1ababaabbbbbabbaab.xl.mid r1ababaabbbbbabbaab.xr}
noncomputable def hg1ababaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S3d3168c723f65e69.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaabb = true := by rw [panel_eq (a := r1ababaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3d3168c723f65e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d3168c723f65e69.valid
theorem cents1ababaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S3d3168c723f65e69.fees.pass 25 5 (select hg1ababaabbbbbabbaabb hw) (select vg1ababaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaabb hg1ababaabbbbbabbaabb vg1ababaabbbbbabbaabb cents1ababaabbbbbabbaabb
theorem g1ababaabbbbbabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaab := cutX (region := r1ababaabbbbbabbaab) g1ababaabbbbbabbaaba g1ababaabbbbbabbaabb
theorem g1ababaabbbbbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaa := cutY (region := r1ababaabbbbbabbaa) g1ababaabbbbbabbaaa g1ababaabbbbbabbaab
noncomputable def r1ababaabbbbbabbab : Panel := {r1ababaabbbbbabba with xl := r1ababaabbbbbabba.xl.mid r1ababaabbbbbabba.xr}
noncomputable def hg1ababaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sed673ed477b7701c.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbab = true := by rw [panel_eq (a := r1ababaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sed673ed477b7701c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed673ed477b7701c.valid
theorem cents1ababaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sed673ed477b7701c.fees.pass 25 5 (select hg1ababaabbbbbabbab hw) (select vg1ababaabbbbbabbab vw) = true := by decide +kernel
theorem g1ababaabbbbbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbab hg1ababaabbbbbabbab vg1ababaabbbbbabbab cents1ababaabbbbbabbab
theorem g1ababaabbbbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabba := cutX (region := r1ababaabbbbbabba) g1ababaabbbbbabbaa g1ababaabbbbbabbab
noncomputable def r1ababaabbbbbabbb : Panel := {r1ababaabbbbbabb with yl := r1ababaabbbbbabb.yl.mid r1ababaabbbbbabb.yr}
noncomputable def hg1ababaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbb : SqPack.T5.Cell19.CutGo.S6074d9c96dfaab00.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbb = true := by rw [panel_eq (a := r1ababaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S6074d9c96dfaab00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6074d9c96dfaab00.valid
theorem cents1ababaabbbbbabbb : SqPack.T5.Cell19.CutGo.S6074d9c96dfaab00.fees.pass 25 5 (select hg1ababaabbbbbabbb hw) (select vg1ababaabbbbbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbb hg1ababaabbbbbabbb vg1ababaabbbbbabbb cents1ababaabbbbbabbb
theorem g1ababaabbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabb := cutY (region := r1ababaabbbbbabb) g1ababaabbbbbabba g1ababaabbbbbabbb
theorem g1ababaabbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbab := cutX (region := r1ababaabbbbbab) g1ababaabbbbbaba g1ababaabbbbbabb
theorem g1ababaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbba := cutY (region := r1ababaabbbbba) g1ababaabbbbbaa g1ababaabbbbbab
#print axioms g1ababaabbbbba
end SqPack.T5.Cell19.Cut25N5B0
