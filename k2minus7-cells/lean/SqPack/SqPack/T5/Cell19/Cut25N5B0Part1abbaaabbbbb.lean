import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1428
import SqPack.T5.Cell19.CutGo1430
import SqPack.T5.Cell19.CutGo1431
import SqPack.T5.Cell19.CutGo1432
import SqPack.T5.Cell19.CutGo1433
import SqPack.T5.Cell19.CutGo1434
import SqPack.T5.Cell19.CutGo1435
import SqPack.T5.Cell19.CutGo1436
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
noncomputable def r1abbaaabbbbb : Panel := {r1abbaaabbbb with yl := r1abbaaabbbb.yl.mid r1abbaaabbbb.yr}
noncomputable def r1abbaaabbbbba : Panel := {r1abbaaabbbbb with xr := r1abbaaabbbbb.xl.mid r1abbaaabbbbb.xr}
noncomputable def r1abbaaabbbbbaa : Panel := {r1abbaaabbbbba with yr := r1abbaaabbbbba.yl.mid r1abbaaabbbbba.yr}
noncomputable def r1abbaaabbbbbaaa : Panel := {r1abbaaabbbbbaa with xr := r1abbaaabbbbbaa.xl.mid r1abbaaabbbbbaa.xr}
noncomputable def hg1abbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S566ef2055d3eec26.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S566ef2055d3eec26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S566ef2055d3eec26.valid
theorem cents1abbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S566ef2055d3eec26.fees.pass 25 5 (select hg1abbaaabbbbbaaa hw) (select vg1abbaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaaa hg1abbaaabbbbbaaa vg1abbaaabbbbbaaa cents1abbaaabbbbbaaa
noncomputable def r1abbaaabbbbbaab : Panel := {r1abbaaabbbbbaa with xl := r1abbaaabbbbbaa.xl.mid r1abbaaabbbbbaa.xr}
noncomputable def r1abbaaabbbbbaaba : Panel := {r1abbaaabbbbbaab with yr := r1abbaaabbbbbaab.yl.mid r1abbaaabbbbbaab.yr}
noncomputable def r1abbaaabbbbbaabaa : Panel := {r1abbaaabbbbbaaba with xr := r1abbaaabbbbbaaba.xl.mid r1abbaaabbbbbaaba.xr}
noncomputable def r1abbaaabbbbbaabaaa : Panel := {r1abbaaabbbbbaabaa with yr := r1abbaaabbbbbaabaa.yl.mid r1abbaaabbbbbaabaa.yr}
noncomputable def hg1abbaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S4a5be564e2a540e9.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaaa = true := by rw [panel_eq (a := r1abbaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4a5be564e2a540e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a5be564e2a540e9.valid
theorem cents1abbaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S4a5be564e2a540e9.fees.pass 25 5 (select hg1abbaaabbbbbaabaaa hw) (select vg1abbaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaaa hg1abbaaabbbbbaabaaa vg1abbaaabbbbbaabaaa cents1abbaaabbbbbaabaaa
noncomputable def r1abbaaabbbbbaabaab : Panel := {r1abbaaabbbbbaabaa with yl := r1abbaaabbbbbaabaa.yl.mid r1abbaaabbbbbaabaa.yr}
noncomputable def r1abbaaabbbbbaabaaba : Panel := {r1abbaaabbbbbaabaab with xr := r1abbaaabbbbbaabaab.xl.mid r1abbaaabbbbbaabaab.xr}
noncomputable def hg1abbaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S230f2dc5d574b817.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaaba = true := by rw [panel_eq (a := r1abbaaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S230f2dc5d574b817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S230f2dc5d574b817.valid
theorem cents1abbaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S230f2dc5d574b817.fees.pass 25 5 (select hg1abbaaabbbbbaabaaba hw) (select vg1abbaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaaba hg1abbaaabbbbbaabaaba vg1abbaaabbbbbaabaaba cents1abbaaabbbbbaabaaba
noncomputable def r1abbaaabbbbbaabaabb : Panel := {r1abbaaabbbbbaabaab with xl := r1abbaaabbbbbaabaab.xl.mid r1abbaaabbbbbaabaab.xr}
noncomputable def r1abbaaabbbbbaabaabba : Panel := {r1abbaaabbbbbaabaabb with yr := r1abbaaabbbbbaabaabb.yl.mid r1abbaaabbbbbaabaabb.yr}
noncomputable def hg1abbaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb2207340d9d04d2c.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaabba = true := by rw [panel_eq (a := r1abbaaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb2207340d9d04d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2207340d9d04d2c.valid
theorem cents1abbaaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb2207340d9d04d2c.fees.pass 25 5 (select hg1abbaaabbbbbaabaabba hw) (select vg1abbaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaabba hg1abbaaabbbbbaabaabba vg1abbaaabbbbbaabaabba cents1abbaaabbbbbaabaabba
noncomputable def r1abbaaabbbbbaabaabbb : Panel := {r1abbaaabbbbbaabaabb with yl := r1abbaaabbbbbaabaabb.yl.mid r1abbaaabbbbbaabaabb.yr}
noncomputable def r1abbaaabbbbbaabaabbba : Panel := {r1abbaaabbbbbaabaabbb with xr := r1abbaaabbbbbaabaabbb.xl.mid r1abbaaabbbbbaabaabbb.xr}
noncomputable def hg1abbaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7be5a7ed9d1bfb3f.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaabbba = true := by rw [panel_eq (a := r1abbaaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7be5a7ed9d1bfb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7be5a7ed9d1bfb3f.valid
theorem cents1abbaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7be5a7ed9d1bfb3f.fees.pass 25 5 (select hg1abbaaabbbbbaabaabbba hw) (select vg1abbaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaabbba hg1abbaaabbbbbaabaabbba vg1abbaaabbbbbaabaabbba cents1abbaaabbbbbaabaabbba
noncomputable def r1abbaaabbbbbaabaabbbb : Panel := {r1abbaaabbbbbaabaabbb with xl := r1abbaaabbbbbaabaabbb.xl.mid r1abbaaabbbbbaabaabbb.xr}
noncomputable def r1abbaaabbbbbaabaabbbba : Panel := {r1abbaaabbbbbaabaabbbb with yr := r1abbaaabbbbbaabaabbbb.yl.mid r1abbaaabbbbbaabaabbbb.yr}
noncomputable def r1abbaaabbbbbaabaabbbbaa : Panel := {r1abbaaabbbbbaabaabbbba with xr := r1abbaaabbbbbaabaabbbba.xl.mid r1abbaaabbbbbaabaabbbba.xr}
noncomputable def hg1abbaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd83988228ac1a925.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd83988228ac1a925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd83988228ac1a925.valid
theorem cents1abbaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd83988228ac1a925.fees.pass 25 5 (select hg1abbaaabbbbbaabaabbbbaa hw) (select vg1abbaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaabbbbaa hg1abbaaabbbbbaabaabbbbaa vg1abbaaabbbbbaabaabbbbaa cents1abbaaabbbbbaabaabbbbaa
noncomputable def r1abbaaabbbbbaabaabbbbab : Panel := {r1abbaaabbbbbaabaabbbba with xl := r1abbaaabbbbbaabaabbbba.xl.mid r1abbaaabbbbbaabaabbbba.xr}
noncomputable def hg1abbaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0f802804a9368973.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0f802804a9368973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f802804a9368973.valid
theorem cents1abbaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0f802804a9368973.fees.pass 25 5 (select hg1abbaaabbbbbaabaabbbbab hw) (select vg1abbaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaabbbbab hg1abbaaabbbbbaabaabbbbab vg1abbaaabbbbbaabaabbbbab cents1abbaaabbbbbaabaabbbbab
theorem g1abbaaabbbbbaabaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbbba := cutX (region := r1abbaaabbbbbaabaabbbba) g1abbaaabbbbbaabaabbbbaa g1abbaaabbbbbaabaabbbbab
noncomputable def r1abbaaabbbbbaabaabbbbb : Panel := {r1abbaaabbbbbaabaabbbb with yl := r1abbaaabbbbbaabaabbbb.yl.mid r1abbaaabbbbbaabaabbbb.yr}
noncomputable def r1abbaaabbbbbaabaabbbbba : Panel := {r1abbaaabbbbbaabaabbbbb with xr := r1abbaaabbbbbaabaabbbbb.xl.mid r1abbaaabbbbbaabaabbbbb.xr}
noncomputable def hg1abbaaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7a4d28e7163beb5d.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbaaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S7a4d28e7163beb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a4d28e7163beb5d.valid
theorem cents1abbaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7a4d28e7163beb5d.fees.pass 25 5 (select hg1abbaaabbbbbaabaabbbbba hw) (select vg1abbaaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaabbbbba hg1abbaaabbbbbaabaabbbbba vg1abbaaabbbbbaabaabbbbba cents1abbaaabbbbbaabaabbbbba
noncomputable def r1abbaaabbbbbaabaabbbbbb : Panel := {r1abbaaabbbbbaabaabbbbb with xl := r1abbaaabbbbbaabaabbbbb.xl.mid r1abbaaabbbbbaabaabbbbb.xr}
noncomputable def hg1abbaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8da6d8ead985ce03.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8da6d8ead985ce03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8da6d8ead985ce03.valid
theorem cents1abbaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8da6d8ead985ce03.fees.pass 25 5 (select hg1abbaaabbbbbaabaabbbbbb hw) (select vg1abbaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaabbbbbb hg1abbaaabbbbbaabaabbbbbb vg1abbaaabbbbbaabaabbbbbb cents1abbaaabbbbbaabaabbbbbb
theorem g1abbaaabbbbbaabaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbb := cutX (region := r1abbaaabbbbbaabaabbbbb) g1abbaaabbbbbaabaabbbbba g1abbaaabbbbbaabaabbbbbb
theorem g1abbaaabbbbbaabaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbbb := cutY (region := r1abbaaabbbbbaabaabbbb) g1abbaaabbbbbaabaabbbba g1abbaaabbbbbaabaabbbbb
theorem g1abbaaabbbbbaabaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbb := cutX (region := r1abbaaabbbbbaabaabbb) g1abbaaabbbbbaabaabbba g1abbaaabbbbbaabaabbbb
theorem g1abbaaabbbbbaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabb := cutY (region := r1abbaaabbbbbaabaabb) g1abbaaabbbbbaabaabba g1abbaaabbbbbaabaabbb
theorem g1abbaaabbbbbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaab := cutX (region := r1abbaaabbbbbaabaab) g1abbaaabbbbbaabaaba g1abbaaabbbbbaabaabb
theorem g1abbaaabbbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaa := cutY (region := r1abbaaabbbbbaabaa) g1abbaaabbbbbaabaaa g1abbaaabbbbbaabaab
noncomputable def r1abbaaabbbbbaabab : Panel := {r1abbaaabbbbbaaba with xl := r1abbaaabbbbbaaba.xl.mid r1abbaaabbbbbaaba.xr}
noncomputable def r1abbaaabbbbbaababa : Panel := {r1abbaaabbbbbaabab with yr := r1abbaaabbbbbaabab.yl.mid r1abbaaabbbbbaabab.yr}
noncomputable def r1abbaaabbbbbaababaa : Panel := {r1abbaaabbbbbaababa with xr := r1abbaaabbbbbaababa.xl.mid r1abbaaabbbbbaababa.xr}
noncomputable def r1abbaaabbbbbaababaaa : Panel := {r1abbaaabbbbbaababaa with yr := r1abbaaabbbbbaababaa.yl.mid r1abbaaabbbbbaababaa.yr}
noncomputable def r1abbaaabbbbbaababaaaa : Panel := {r1abbaaabbbbbaababaaa with xr := r1abbaaabbbbbaababaaa.xl.mid r1abbaaabbbbbaababaaa.xr}
noncomputable def r1abbaaabbbbbaababaaaaa : Panel := {r1abbaaabbbbbaababaaaa with yr := r1abbaaabbbbbaababaaaa.yl.mid r1abbaaabbbbbaababaaaa.yr}
noncomputable def hg1abbaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sfabcace00c5065de.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaaaaa = true := by rw [panel_eq (a := r1abbaaabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfabcace00c5065de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfabcace00c5065de.valid
theorem cents1abbaaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sfabcace00c5065de.fees.pass 25 5 (select hg1abbaaabbbbbaababaaaaa hw) (select vg1abbaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaaaaa hg1abbaaabbbbbaababaaaaa vg1abbaaabbbbbaababaaaaa cents1abbaaabbbbbaababaaaaa
noncomputable def r1abbaaabbbbbaababaaaab : Panel := {r1abbaaabbbbbaababaaaa with yl := r1abbaaabbbbbaababaaaa.yl.mid r1abbaaabbbbbaababaaaa.yr}
noncomputable def r1abbaaabbbbbaababaaaaba : Panel := {r1abbaaabbbbbaababaaaab with xr := r1abbaaabbbbbaababaaaab.xl.mid r1abbaaabbbbbaababaaaab.xr}
noncomputable def hg1abbaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf7b215c54a5336d5.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf7b215c54a5336d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7b215c54a5336d5.valid
theorem cents1abbaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf7b215c54a5336d5.fees.pass 25 5 (select hg1abbaaabbbbbaababaaaaba hw) (select vg1abbaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaaaaba hg1abbaaabbbbbaababaaaaba vg1abbaaabbbbbaababaaaaba cents1abbaaabbbbbaababaaaaba
noncomputable def r1abbaaabbbbbaababaaaabb : Panel := {r1abbaaabbbbbaababaaaab with xl := r1abbaaabbbbbaababaaaab.xl.mid r1abbaaabbbbbaababaaaab.xr}
noncomputable def hg1abbaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb0a14dc4496470d2.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb0a14dc4496470d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0a14dc4496470d2.valid
theorem cents1abbaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb0a14dc4496470d2.fees.pass 25 5 (select hg1abbaaabbbbbaababaaaabb hw) (select vg1abbaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaaaabb hg1abbaaabbbbbaababaaaabb vg1abbaaabbbbbaababaaaabb cents1abbaaabbbbbaababaaaabb
theorem g1abbaaabbbbbaababaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaaab := cutX (region := r1abbaaabbbbbaababaaaab) g1abbaaabbbbbaababaaaaba g1abbaaabbbbbaababaaaabb
theorem g1abbaaabbbbbaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaaa := cutY (region := r1abbaaabbbbbaababaaaa) g1abbaaabbbbbaababaaaaa g1abbaaabbbbbaababaaaab
noncomputable def r1abbaaabbbbbaababaaab : Panel := {r1abbaaabbbbbaababaaa with xl := r1abbaaabbbbbaababaaa.xl.mid r1abbaaabbbbbaababaaa.xr}
noncomputable def hg1abbaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc1a4700430072f98.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaaab = true := by rw [panel_eq (a := r1abbaaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc1a4700430072f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1a4700430072f98.valid
theorem cents1abbaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc1a4700430072f98.fees.pass 25 5 (select hg1abbaaabbbbbaababaaab hw) (select vg1abbaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaaab hg1abbaaabbbbbaababaaab vg1abbaaabbbbbaababaaab cents1abbaaabbbbbaababaaab
theorem g1abbaaabbbbbaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaa := cutX (region := r1abbaaabbbbbaababaaa) g1abbaaabbbbbaababaaaa g1abbaaabbbbbaababaaab
noncomputable def r1abbaaabbbbbaababaab : Panel := {r1abbaaabbbbbaababaa with yl := r1abbaaabbbbbaababaa.yl.mid r1abbaaabbbbbaababaa.yr}
noncomputable def r1abbaaabbbbbaababaaba : Panel := {r1abbaaabbbbbaababaab with xr := r1abbaaabbbbbaababaab.xl.mid r1abbaaabbbbbaababaab.xr}
noncomputable def r1abbaaabbbbbaababaabaa : Panel := {r1abbaaabbbbbaababaaba with yr := r1abbaaabbbbbaababaaba.yl.mid r1abbaaabbbbbaababaaba.yr}
noncomputable def r1abbaaabbbbbaababaabaaa : Panel := {r1abbaaabbbbbaababaabaa with xr := r1abbaaabbbbbaababaabaa.xl.mid r1abbaaabbbbbaababaabaa.xr}
noncomputable def hg1abbaaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sdf7aa2900318b315.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbaaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sdf7aa2900318b315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf7aa2900318b315.valid
theorem cents1abbaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sdf7aa2900318b315.fees.pass 25 5 (select hg1abbaaabbbbbaababaabaaa hw) (select vg1abbaaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaabaaa hg1abbaaabbbbbaababaabaaa vg1abbaaabbbbbaababaabaaa cents1abbaaabbbbbaababaabaaa
noncomputable def r1abbaaabbbbbaababaabaab : Panel := {r1abbaaabbbbbaababaabaa with xl := r1abbaaabbbbbaababaabaa.xl.mid r1abbaaabbbbbaababaabaa.xr}
noncomputable def hg1abbaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sb76b33bf56af1489.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaabaab = true := by rw [panel_eq (a := r1abbaaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sb76b33bf56af1489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb76b33bf56af1489.valid
theorem cents1abbaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sb76b33bf56af1489.fees.pass 25 5 (select hg1abbaaabbbbbaababaabaab hw) (select vg1abbaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaabaab hg1abbaaabbbbbaababaabaab vg1abbaaabbbbbaababaabaab cents1abbaaabbbbbaababaabaab
theorem g1abbaaabbbbbaababaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaabaa := cutX (region := r1abbaaabbbbbaababaabaa) g1abbaaabbbbbaababaabaaa g1abbaaabbbbbaababaabaab
noncomputable def r1abbaaabbbbbaababaabab : Panel := {r1abbaaabbbbbaababaaba with yl := r1abbaaabbbbbaababaaba.yl.mid r1abbaaabbbbbaababaaba.yr}
noncomputable def hg1abbaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sea8f7efb770818c6.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaabab = true := by rw [panel_eq (a := r1abbaaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sea8f7efb770818c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea8f7efb770818c6.valid
theorem cents1abbaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sea8f7efb770818c6.fees.pass 25 5 (select hg1abbaaabbbbbaababaabab hw) (select vg1abbaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaabab hg1abbaaabbbbbaababaabab vg1abbaaabbbbbaababaabab cents1abbaaabbbbbaababaabab
theorem g1abbaaabbbbbaababaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaba := cutY (region := r1abbaaabbbbbaababaaba) g1abbaaabbbbbaababaabaa g1abbaaabbbbbaababaabab
noncomputable def r1abbaaabbbbbaababaabb : Panel := {r1abbaaabbbbbaababaab with xl := r1abbaaabbbbbaababaab.xl.mid r1abbaaabbbbbaababaab.xr}
noncomputable def hg1abbaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S082112dc5c683fc0.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaabb = true := by rw [panel_eq (a := r1abbaaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S082112dc5c683fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S082112dc5c683fc0.valid
theorem cents1abbaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S082112dc5c683fc0.fees.pass 25 5 (select hg1abbaaabbbbbaababaabb hw) (select vg1abbaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaabb hg1abbaaabbbbbaababaabb vg1abbaaabbbbbaababaabb cents1abbaaabbbbbaababaabb
theorem g1abbaaabbbbbaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaab := cutX (region := r1abbaaabbbbbaababaab) g1abbaaabbbbbaababaaba g1abbaaabbbbbaababaabb
theorem g1abbaaabbbbbaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaa := cutY (region := r1abbaaabbbbbaababaa) g1abbaaabbbbbaababaaa g1abbaaabbbbbaababaab
noncomputable def r1abbaaabbbbbaababab : Panel := {r1abbaaabbbbbaababa with xl := r1abbaaabbbbbaababa.xl.mid r1abbaaabbbbbaababa.xr}
noncomputable def hg1abbaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababab : SqPack.T5.Cell19.CutGo.Sc38af8349f61eb33.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababab = true := by rw [panel_eq (a := r1abbaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sc38af8349f61eb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc38af8349f61eb33.valid
theorem cents1abbaaabbbbbaababab : SqPack.T5.Cell19.CutGo.Sc38af8349f61eb33.fees.pass 25 5 (select hg1abbaaabbbbbaababab hw) (select vg1abbaaabbbbbaababab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababab hg1abbaaabbbbbaababab vg1abbaaabbbbbaababab cents1abbaaabbbbbaababab
theorem g1abbaaabbbbbaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababa := cutX (region := r1abbaaabbbbbaababa) g1abbaaabbbbbaababaa g1abbaaabbbbbaababab
noncomputable def r1abbaaabbbbbaababb : Panel := {r1abbaaabbbbbaabab with yl := r1abbaaabbbbbaabab.yl.mid r1abbaaabbbbbaabab.yr}
noncomputable def hg1abbaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababb : SqPack.T5.Cell19.CutGo.S64f4affb2ac15767.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababb = true := by rw [panel_eq (a := r1abbaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S64f4affb2ac15767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64f4affb2ac15767.valid
theorem cents1abbaaabbbbbaababb : SqPack.T5.Cell19.CutGo.S64f4affb2ac15767.fees.pass 25 5 (select hg1abbaaabbbbbaababb hw) (select vg1abbaaabbbbbaababb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababb hg1abbaaabbbbbaababb vg1abbaaabbbbbaababb cents1abbaaabbbbbaababb
theorem g1abbaaabbbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabab := cutY (region := r1abbaaabbbbbaabab) g1abbaaabbbbbaababa g1abbaaabbbbbaababb
theorem g1abbaaabbbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaaba := cutX (region := r1abbaaabbbbbaaba) g1abbaaabbbbbaabaa g1abbaaabbbbbaabab
noncomputable def r1abbaaabbbbbaabb : Panel := {r1abbaaabbbbbaab with yl := r1abbaaabbbbbaab.yl.mid r1abbaaabbbbbaab.yr}
noncomputable def r1abbaaabbbbbaabba : Panel := {r1abbaaabbbbbaabb with xr := r1abbaaabbbbbaabb.xl.mid r1abbaaabbbbbaabb.xr}
noncomputable def r1abbaaabbbbbaabbaa : Panel := {r1abbaaabbbbbaabba with yr := r1abbaaabbbbbaabba.yl.mid r1abbaaabbbbbaabba.yr}
noncomputable def r1abbaaabbbbbaabbaaa : Panel := {r1abbaaabbbbbaabbaa with xr := r1abbaaabbbbbaabbaa.xl.mid r1abbaaabbbbbaabbaa.xr}
noncomputable def hg1abbaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0b74011adbd67f2c.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0b74011adbd67f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b74011adbd67f2c.valid
theorem cents1abbaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0b74011adbd67f2c.fees.pass 25 5 (select hg1abbaaabbbbbaabbaaa hw) (select vg1abbaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbaaa hg1abbaaabbbbbaabbaaa vg1abbaaabbbbbaabbaaa cents1abbaaabbbbbaabbaaa
noncomputable def r1abbaaabbbbbaabbaab : Panel := {r1abbaaabbbbbaabbaa with xl := r1abbaaabbbbbaabbaa.xl.mid r1abbaaabbbbbaabbaa.xr}
noncomputable def r1abbaaabbbbbaabbaaba : Panel := {r1abbaaabbbbbaabbaab with yr := r1abbaaabbbbbaabbaab.yl.mid r1abbaaabbbbbaabbaab.yr}
noncomputable def r1abbaaabbbbbaabbaabaa : Panel := {r1abbaaabbbbbaabbaaba with xr := r1abbaaabbbbbaabbaaba.xl.mid r1abbaaabbbbbaabbaaba.xr}
noncomputable def hg1abbaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S3f681ac9c09e3021.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S3f681ac9c09e3021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f681ac9c09e3021.valid
theorem cents1abbaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S3f681ac9c09e3021.fees.pass 25 5 (select hg1abbaaabbbbbaabbaabaa hw) (select vg1abbaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbaabaa hg1abbaaabbbbbaabbaabaa vg1abbaaabbbbbaabbaabaa cents1abbaaabbbbbaabbaabaa
noncomputable def r1abbaaabbbbbaabbaabab : Panel := {r1abbaaabbbbbaabbaaba with xl := r1abbaaabbbbbaabbaaba.xl.mid r1abbaaabbbbbaabbaaba.xr}
noncomputable def hg1abbaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4220581cbdaad771.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1abbaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4220581cbdaad771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4220581cbdaad771.valid
theorem cents1abbaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4220581cbdaad771.fees.pass 25 5 (select hg1abbaaabbbbbaabbaabab hw) (select vg1abbaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbaabab hg1abbaaabbbbbaabbaabab vg1abbaaabbbbbaabbaabab cents1abbaaabbbbbaabbaabab
theorem g1abbaaabbbbbaabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaaba := cutX (region := r1abbaaabbbbbaabbaaba) g1abbaaabbbbbaabbaabaa g1abbaaabbbbbaabbaabab
noncomputable def r1abbaaabbbbbaabbaabb : Panel := {r1abbaaabbbbbaabbaab with yl := r1abbaaabbbbbaabbaab.yl.mid r1abbaaabbbbbaabbaab.yr}
noncomputable def r1abbaaabbbbbaabbaabba : Panel := {r1abbaaabbbbbaabbaabb with xr := r1abbaaabbbbbaabbaabb.xl.mid r1abbaaabbbbbaabbaabb.xr}
noncomputable def r1abbaaabbbbbaabbaabbaa : Panel := {r1abbaaabbbbbaabbaabba with yr := r1abbaaabbbbbaabbaabba.yl.mid r1abbaaabbbbbaabbaabba.yr}
noncomputable def hg1abbaaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S639b31c7ea837e40.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbaaabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S639b31c7ea837e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S639b31c7ea837e40.valid
theorem cents1abbaaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S639b31c7ea837e40.fees.pass 25 5 (select hg1abbaaabbbbbaabbaabbaa hw) (select vg1abbaaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbaabbaa hg1abbaaabbbbbaabbaabbaa vg1abbaaabbbbbaabbaabbaa cents1abbaaabbbbbaabbaabbaa
noncomputable def r1abbaaabbbbbaabbaabbab : Panel := {r1abbaaabbbbbaabbaabba with yl := r1abbaaabbbbbaabbaabba.yl.mid r1abbaaabbbbbaabbaabba.yr}
noncomputable def r1abbaaabbbbbaabbaabbaba : Panel := {r1abbaaabbbbbaabbaabbab with xr := r1abbaaabbbbbaabbaabbab.xl.mid r1abbaaabbbbbaabbaabbab.xr}
noncomputable def hg1abbaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S81b52af6e67893b4.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S81b52af6e67893b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81b52af6e67893b4.valid
theorem cents1abbaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S81b52af6e67893b4.fees.pass 25 5 (select hg1abbaaabbbbbaabbaabbaba hw) (select vg1abbaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbaabbaba hg1abbaaabbbbbaabbaabbaba vg1abbaaabbbbbaabbaabbaba cents1abbaaabbbbbaabbaabbaba
noncomputable def r1abbaaabbbbbaabbaabbabb : Panel := {r1abbaaabbbbbaabbaabbab with xl := r1abbaaabbbbbaabbaabbab.xl.mid r1abbaaabbbbbaabbaabbab.xr}
noncomputable def hg1abbaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.See1417c228f081a5.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.See1417c228f081a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See1417c228f081a5.valid
theorem cents1abbaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.See1417c228f081a5.fees.pass 25 5 (select hg1abbaaabbbbbaabbaabbabb hw) (select vg1abbaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbaabbabb hg1abbaaabbbbbaabbaabbabb vg1abbaaabbbbbaabbaabbabb cents1abbaaabbbbbaabbaabbabb
theorem g1abbaaabbbbbaabbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaabbab := cutX (region := r1abbaaabbbbbaabbaabbab) g1abbaaabbbbbaabbaabbaba g1abbaaabbbbbaabbaabbabb
theorem g1abbaaabbbbbaabbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaabba := cutY (region := r1abbaaabbbbbaabbaabba) g1abbaaabbbbbaabbaabbaa g1abbaaabbbbbaabbaabbab
noncomputable def r1abbaaabbbbbaabbaabbb : Panel := {r1abbaaabbbbbaabbaabb with xl := r1abbaaabbbbbaabbaabb.xl.mid r1abbaaabbbbbaabbaabb.xr}
noncomputable def hg1abbaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S87681d06f418da28.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S87681d06f418da28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87681d06f418da28.valid
theorem cents1abbaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S87681d06f418da28.fees.pass 25 5 (select hg1abbaaabbbbbaabbaabbb hw) (select vg1abbaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbaabbb hg1abbaaabbbbbaabbaabbb vg1abbaaabbbbbaabbaabbb cents1abbaaabbbbbaabbaabbb
theorem g1abbaaabbbbbaabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaabb := cutX (region := r1abbaaabbbbbaabbaabb) g1abbaaabbbbbaabbaabba g1abbaaabbbbbaabbaabbb
theorem g1abbaaabbbbbaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaab := cutY (region := r1abbaaabbbbbaabbaab) g1abbaaabbbbbaabbaaba g1abbaaabbbbbaabbaabb
theorem g1abbaaabbbbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaa := cutX (region := r1abbaaabbbbbaabbaa) g1abbaaabbbbbaabbaaa g1abbaaabbbbbaabbaab
noncomputable def r1abbaaabbbbbaabbab : Panel := {r1abbaaabbbbbaabba with yl := r1abbaaabbbbbaabba.yl.mid r1abbaaabbbbbaabba.yr}
noncomputable def r1abbaaabbbbbaabbaba : Panel := {r1abbaaabbbbbaabbab with xr := r1abbaaabbbbbaabbab.xl.mid r1abbaaabbbbbaabbab.xr}
noncomputable def hg1abbaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S196a4af971371cc4.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbaba = true := by rw [panel_eq (a := r1abbaaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S196a4af971371cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S196a4af971371cc4.valid
theorem cents1abbaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S196a4af971371cc4.fees.pass 25 5 (select hg1abbaaabbbbbaabbaba hw) (select vg1abbaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbaba hg1abbaaabbbbbaabbaba vg1abbaaabbbbbaabbaba cents1abbaaabbbbbaabbaba
noncomputable def r1abbaaabbbbbaabbabb : Panel := {r1abbaaabbbbbaabbab with xl := r1abbaaabbbbbaabbab.xl.mid r1abbaaabbbbbaabbab.xr}
noncomputable def r1abbaaabbbbbaabbabba : Panel := {r1abbaaabbbbbaabbabb with yr := r1abbaaabbbbbaabbabb.yl.mid r1abbaaabbbbbaabbabb.yr}
noncomputable def r1abbaaabbbbbaabbabbaa : Panel := {r1abbaaabbbbbaabbabba with xr := r1abbaaabbbbbaabbabba.xl.mid r1abbaaabbbbbaabbabba.xr}
noncomputable def r1abbaaabbbbbaabbabbaaa : Panel := {r1abbaaabbbbbaabbabbaa with yr := r1abbaaabbbbbaabbabbaa.yl.mid r1abbaaabbbbbaabbabbaa.yr}
noncomputable def r1abbaaabbbbbaabbabbaaaa : Panel := {r1abbaaabbbbbaabbabbaaa with xr := r1abbaaabbbbbaabbabbaaa.xl.mid r1abbaaabbbbbaabbabbaaa.xr}
noncomputable def hg1abbaaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S11e235975bad5d2b.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbaaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S11e235975bad5d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11e235975bad5d2b.valid
theorem cents1abbaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S11e235975bad5d2b.fees.pass 25 5 (select hg1abbaaabbbbbaabbabbaaaa hw) (select vg1abbaaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbabbaaaa hg1abbaaabbbbbaabbabbaaaa vg1abbaaabbbbbaabbabbaaaa cents1abbaaabbbbbaabbabbaaaa
noncomputable def r1abbaaabbbbbaabbabbaaab : Panel := {r1abbaaabbbbbaabbabbaaa with xl := r1abbaaabbbbbaabbabbaaa.xl.mid r1abbaaabbbbbaabbabbaaa.xr}
noncomputable def hg1abbaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S3929004070a03483.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbaaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3929004070a03483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3929004070a03483.valid
theorem cents1abbaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S3929004070a03483.fees.pass 25 5 (select hg1abbaaabbbbbaabbabbaaab hw) (select vg1abbaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbabbaaab hg1abbaaabbbbbaabbabbaaab vg1abbaaabbbbbaabbabbaaab cents1abbaaabbbbbaabbabbaaab
theorem g1abbaaabbbbbaabbabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabbaaa := cutX (region := r1abbaaabbbbbaabbabbaaa) g1abbaaabbbbbaabbabbaaaa g1abbaaabbbbbaabbabbaaab
noncomputable def r1abbaaabbbbbaabbabbaab : Panel := {r1abbaaabbbbbaabbabbaa with yl := r1abbaaabbbbbaabbabbaa.yl.mid r1abbaaabbbbbaabbabbaa.yr}
noncomputable def hg1abbaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S8c3b8c8a6317ec1d.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbaaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S8c3b8c8a6317ec1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c3b8c8a6317ec1d.valid
theorem cents1abbaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S8c3b8c8a6317ec1d.fees.pass 25 5 (select hg1abbaaabbbbbaabbabbaab hw) (select vg1abbaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbabbaab hg1abbaaabbbbbaabbabbaab vg1abbaaabbbbbaabbabbaab cents1abbaaabbbbbaabbabbaab
theorem g1abbaaabbbbbaabbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabbaa := cutY (region := r1abbaaabbbbbaabbabbaa) g1abbaaabbbbbaabbabbaaa g1abbaaabbbbbaabbabbaab
noncomputable def r1abbaaabbbbbaabbabbab : Panel := {r1abbaaabbbbbaabbabba with xl := r1abbaaabbbbbaabbabba.xl.mid r1abbaaabbbbbaabbabba.xr}
noncomputable def hg1abbaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S900282697aadba0a.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbabbab = true := by rw [panel_eq (a := r1abbaaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S900282697aadba0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S900282697aadba0a.valid
theorem cents1abbaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S900282697aadba0a.fees.pass 25 5 (select hg1abbaaabbbbbaabbabbab hw) (select vg1abbaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbabbab hg1abbaaabbbbbaabbabbab vg1abbaaabbbbbaabbabbab cents1abbaaabbbbbaabbabbab
theorem g1abbaaabbbbbaabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabba := cutX (region := r1abbaaabbbbbaabbabba) g1abbaaabbbbbaabbabbaa g1abbaaabbbbbaabbabbab
noncomputable def r1abbaaabbbbbaabbabbb : Panel := {r1abbaaabbbbbaabbabb with yl := r1abbaaabbbbbaabbabb.yl.mid r1abbaaabbbbbaabbabb.yr}
noncomputable def hg1abbaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S3f39f9ece3a49caa.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbabbb = true := by rw [panel_eq (a := r1abbaaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S3f39f9ece3a49caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f39f9ece3a49caa.valid
theorem cents1abbaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S3f39f9ece3a49caa.fees.pass 25 5 (select hg1abbaaabbbbbaabbabbb hw) (select vg1abbaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbabbb hg1abbaaabbbbbaabbabbb vg1abbaaabbbbbaabbabbb cents1abbaaabbbbbaabbabbb
theorem g1abbaaabbbbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabb := cutY (region := r1abbaaabbbbbaabbabb) g1abbaaabbbbbaabbabba g1abbaaabbbbbaabbabbb
theorem g1abbaaabbbbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbab := cutX (region := r1abbaaabbbbbaabbab) g1abbaaabbbbbaabbaba g1abbaaabbbbbaabbabb
theorem g1abbaaabbbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabba := cutY (region := r1abbaaabbbbbaabba) g1abbaaabbbbbaabbaa g1abbaaabbbbbaabbab
noncomputable def r1abbaaabbbbbaabbb : Panel := {r1abbaaabbbbbaabb with xl := r1abbaaabbbbbaabb.xl.mid r1abbaaabbbbbaabb.xr}
noncomputable def hg1abbaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf2ef958475fc8a05.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf2ef958475fc8a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2ef958475fc8a05.valid
theorem cents1abbaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf2ef958475fc8a05.fees.pass 25 5 (select hg1abbaaabbbbbaabbb hw) (select vg1abbaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbb hg1abbaaabbbbbaabbb vg1abbaaabbbbbaabbb cents1abbaaabbbbbaabbb
theorem g1abbaaabbbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabb := cutX (region := r1abbaaabbbbbaabb) g1abbaaabbbbbaabba g1abbaaabbbbbaabbb
theorem g1abbaaabbbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaab := cutY (region := r1abbaaabbbbbaab) g1abbaaabbbbbaaba g1abbaaabbbbbaabb
theorem g1abbaaabbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaa := cutX (region := r1abbaaabbbbbaa) g1abbaaabbbbbaaa g1abbaaabbbbbaab
noncomputable def r1abbaaabbbbbab : Panel := {r1abbaaabbbbba with yl := r1abbaaabbbbba.yl.mid r1abbaaabbbbba.yr}
noncomputable def r1abbaaabbbbbaba : Panel := {r1abbaaabbbbbab with xr := r1abbaaabbbbbab.xl.mid r1abbaaabbbbbab.xr}
noncomputable def r1abbaaabbbbbabaa : Panel := {r1abbaaabbbbbaba with yr := r1abbaaabbbbbaba.yl.mid r1abbaaabbbbbaba.yr}
noncomputable def hg1abbaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabaa : SqPack.T5.Cell19.CutGo.Se2d498223bc52901.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabaa = true := by rw [panel_eq (a := r1abbaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se2d498223bc52901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2d498223bc52901.valid
theorem cents1abbaaabbbbbabaa : SqPack.T5.Cell19.CutGo.Se2d498223bc52901.fees.pass 25 5 (select hg1abbaaabbbbbabaa hw) (select vg1abbaaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabaa hg1abbaaabbbbbabaa vg1abbaaabbbbbabaa cents1abbaaabbbbbabaa
noncomputable def r1abbaaabbbbbabab : Panel := {r1abbaaabbbbbaba with yl := r1abbaaabbbbbaba.yl.mid r1abbaaabbbbbaba.yr}
noncomputable def r1abbaaabbbbbababa : Panel := {r1abbaaabbbbbabab with xr := r1abbaaabbbbbabab.xl.mid r1abbaaabbbbbabab.xr}
noncomputable def hg1abbaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababa : SqPack.T5.Cell19.CutGo.Scb4e02420565bce9.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababa = true := by rw [panel_eq (a := r1abbaaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.Scb4e02420565bce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb4e02420565bce9.valid
theorem cents1abbaaabbbbbababa : SqPack.T5.Cell19.CutGo.Scb4e02420565bce9.fees.pass 25 5 (select hg1abbaaabbbbbababa hw) (select vg1abbaaabbbbbababa vw) = true := by decide +kernel
theorem g1abbaaabbbbbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababa hg1abbaaabbbbbababa vg1abbaaabbbbbababa cents1abbaaabbbbbababa
noncomputable def r1abbaaabbbbbababb : Panel := {r1abbaaabbbbbabab with xl := r1abbaaabbbbbabab.xl.mid r1abbaaabbbbbabab.xr}
noncomputable def r1abbaaabbbbbababba : Panel := {r1abbaaabbbbbababb with yr := r1abbaaabbbbbababb.yl.mid r1abbaaabbbbbababb.yr}
noncomputable def r1abbaaabbbbbababbaa : Panel := {r1abbaaabbbbbababba with xr := r1abbaaabbbbbababba.xl.mid r1abbaaabbbbbababba.xr}
noncomputable def hg1abbaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbaa : SqPack.T5.Cell19.CutGo.Se4d92db09ff996a9.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbaa = true := by rw [panel_eq (a := r1abbaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se4d92db09ff996a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4d92db09ff996a9.valid
theorem cents1abbaaabbbbbababbaa : SqPack.T5.Cell19.CutGo.Se4d92db09ff996a9.fees.pass 25 5 (select hg1abbaaabbbbbababbaa hw) (select vg1abbaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbaa hg1abbaaabbbbbababbaa vg1abbaaabbbbbababbaa cents1abbaaabbbbbababbaa
noncomputable def r1abbaaabbbbbababbab : Panel := {r1abbaaabbbbbababba with xl := r1abbaaabbbbbababba.xl.mid r1abbaaabbbbbababba.xr}
noncomputable def r1abbaaabbbbbababbaba : Panel := {r1abbaaabbbbbababbab with yr := r1abbaaabbbbbababbab.yl.mid r1abbaaabbbbbababbab.yr}
noncomputable def hg1abbaaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Sdc4bfe1ae2765156.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbaba = true := by rw [panel_eq (a := r1abbaaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sdc4bfe1ae2765156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc4bfe1ae2765156.valid
theorem cents1abbaaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Sdc4bfe1ae2765156.fees.pass 25 5 (select hg1abbaaabbbbbababbaba hw) (select vg1abbaaabbbbbababbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbaba hg1abbaaabbbbbababbaba vg1abbaaabbbbbababbaba cents1abbaaabbbbbababbaba
noncomputable def r1abbaaabbbbbababbabb : Panel := {r1abbaaabbbbbababbab with yl := r1abbaaabbbbbababbab.yl.mid r1abbaaabbbbbababbab.yr}
noncomputable def r1abbaaabbbbbababbabba : Panel := {r1abbaaabbbbbababbabb with xr := r1abbaaabbbbbababbabb.xl.mid r1abbaaabbbbbababbabb.xr}
noncomputable def hg1abbaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S1501599c2c352938.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbabba = true := by rw [panel_eq (a := r1abbaaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S1501599c2c352938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1501599c2c352938.valid
theorem cents1abbaaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S1501599c2c352938.fees.pass 25 5 (select hg1abbaaabbbbbababbabba hw) (select vg1abbaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbabba hg1abbaaabbbbbababbabba vg1abbaaabbbbbababbabba cents1abbaaabbbbbababbabba
noncomputable def r1abbaaabbbbbababbabbb : Panel := {r1abbaaabbbbbababbabb with xl := r1abbaaabbbbbababbabb.xl.mid r1abbaaabbbbbababbabb.xr}
noncomputable def r1abbaaabbbbbababbabbba : Panel := {r1abbaaabbbbbababbabbb with yr := r1abbaaabbbbbababbabbb.yl.mid r1abbaaabbbbbababbabbb.yr}
noncomputable def r1abbaaabbbbbababbabbbaa : Panel := {r1abbaaabbbbbababbabbba with xr := r1abbaaabbbbbababbabbba.xl.mid r1abbaaabbbbbababbabbba.xr}
noncomputable def hg1abbaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Seb45a28a439911e9.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Seb45a28a439911e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb45a28a439911e9.valid
theorem cents1abbaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Seb45a28a439911e9.fees.pass 25 5 (select hg1abbaaabbbbbababbabbbaa hw) (select vg1abbaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbabbbaa hg1abbaaabbbbbababbabbbaa vg1abbaaabbbbbababbabbbaa cents1abbaaabbbbbababbabbbaa
noncomputable def r1abbaaabbbbbababbabbbab : Panel := {r1abbaaabbbbbababbabbba with xl := r1abbaaabbbbbababbabbba.xl.mid r1abbaaabbbbbababbabbba.xr}
noncomputable def hg1abbaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S0c953a41c1bf83b8.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbabbbab = true := by rw [panel_eq (a := r1abbaaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S0c953a41c1bf83b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c953a41c1bf83b8.valid
theorem cents1abbaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S0c953a41c1bf83b8.fees.pass 25 5 (select hg1abbaaabbbbbababbabbbab hw) (select vg1abbaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbabbbab hg1abbaaabbbbbababbabbbab vg1abbaaabbbbbababbabbbab cents1abbaaabbbbbababbabbbab
theorem g1abbaaabbbbbababbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbabbba := cutX (region := r1abbaaabbbbbababbabbba) g1abbaaabbbbbababbabbbaa g1abbaaabbbbbababbabbbab
noncomputable def r1abbaaabbbbbababbabbbb : Panel := {r1abbaaabbbbbababbabbb with yl := r1abbaaabbbbbababbabbb.yl.mid r1abbaaabbbbbababbabbb.yr}
noncomputable def hg1abbaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S566c7309216b0f28.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbabbbb = true := by rw [panel_eq (a := r1abbaaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S566c7309216b0f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S566c7309216b0f28.valid
theorem cents1abbaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S566c7309216b0f28.fees.pass 25 5 (select hg1abbaaabbbbbababbabbbb hw) (select vg1abbaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbabbbb hg1abbaaabbbbbababbabbbb vg1abbaaabbbbbababbabbbb cents1abbaaabbbbbababbabbbb
theorem g1abbaaabbbbbababbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbabbb := cutY (region := r1abbaaabbbbbababbabbb) g1abbaaabbbbbababbabbba g1abbaaabbbbbababbabbbb
theorem g1abbaaabbbbbababbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbabb := cutX (region := r1abbaaabbbbbababbabb) g1abbaaabbbbbababbabba g1abbaaabbbbbababbabbb
theorem g1abbaaabbbbbababbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbab := cutY (region := r1abbaaabbbbbababbab) g1abbaaabbbbbababbaba g1abbaaabbbbbababbabb
theorem g1abbaaabbbbbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababba := cutX (region := r1abbaaabbbbbababba) g1abbaaabbbbbababbaa g1abbaaabbbbbababbab
noncomputable def r1abbaaabbbbbababbb : Panel := {r1abbaaabbbbbababb with yl := r1abbaaabbbbbababb.yl.mid r1abbaaabbbbbababb.yr}
noncomputable def r1abbaaabbbbbababbba : Panel := {r1abbaaabbbbbababbb with xr := r1abbaaabbbbbababbb.xl.mid r1abbaaabbbbbababbb.xr}
noncomputable def hg1abbaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbba : SqPack.T5.Cell19.CutGo.Sd716fd1efc260674.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbba = true := by rw [panel_eq (a := r1abbaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd716fd1efc260674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd716fd1efc260674.valid
theorem cents1abbaaabbbbbababbba : SqPack.T5.Cell19.CutGo.Sd716fd1efc260674.fees.pass 25 5 (select hg1abbaaabbbbbababbba hw) (select vg1abbaaabbbbbababbba vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbba hg1abbaaabbbbbababbba vg1abbaaabbbbbababbba cents1abbaaabbbbbababbba
noncomputable def r1abbaaabbbbbababbbb : Panel := {r1abbaaabbbbbababbb with xl := r1abbaaabbbbbababbb.xl.mid r1abbaaabbbbbababbb.xr}
noncomputable def r1abbaaabbbbbababbbba : Panel := {r1abbaaabbbbbababbbb with yr := r1abbaaabbbbbababbbb.yl.mid r1abbaaabbbbbababbbb.yr}
noncomputable def r1abbaaabbbbbababbbbaa : Panel := {r1abbaaabbbbbababbbba with xr := r1abbaaabbbbbababbbba.xl.mid r1abbaaabbbbbababbbba.xr}
noncomputable def hg1abbaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7e5d55c9e7ac3e2f.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1abbaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7e5d55c9e7ac3e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e5d55c9e7ac3e2f.valid
theorem cents1abbaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7e5d55c9e7ac3e2f.fees.pass 25 5 (select hg1abbaaabbbbbababbbbaa hw) (select vg1abbaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbbaa hg1abbaaabbbbbababbbbaa vg1abbaaabbbbbababbbbaa cents1abbaaabbbbbababbbbaa
noncomputable def r1abbaaabbbbbababbbbab : Panel := {r1abbaaabbbbbababbbba with xl := r1abbaaabbbbbababbbba.xl.mid r1abbaaabbbbbababbbba.xr}
noncomputable def hg1abbaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc12dbc585502d01c.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbbab = true := by rw [panel_eq (a := r1abbaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc12dbc585502d01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc12dbc585502d01c.valid
theorem cents1abbaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc12dbc585502d01c.fees.pass 25 5 (select hg1abbaaabbbbbababbbbab hw) (select vg1abbaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbbab hg1abbaaabbbbbababbbbab vg1abbaaabbbbbababbbbab cents1abbaaabbbbbababbbbab
theorem g1abbaaabbbbbababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbba := cutX (region := r1abbaaabbbbbababbbba) g1abbaaabbbbbababbbbaa g1abbaaabbbbbababbbbab
noncomputable def r1abbaaabbbbbababbbbb : Panel := {r1abbaaabbbbbababbbb with yl := r1abbaaabbbbbababbbb.yl.mid r1abbaaabbbbbababbbb.yr}
noncomputable def r1abbaaabbbbbababbbbba : Panel := {r1abbaaabbbbbababbbbb with xr := r1abbaaabbbbbababbbbb.xl.mid r1abbaaabbbbbababbbbb.xr}
noncomputable def r1abbaaabbbbbababbbbbaa : Panel := {r1abbaaabbbbbababbbbba with yr := r1abbaaabbbbbababbbbba.yl.mid r1abbaaabbbbbababbbbba.yr}
noncomputable def hg1abbaaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sd2ef9e9c93d44a20.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbaaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd2ef9e9c93d44a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ef9e9c93d44a20.valid
theorem cents1abbaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sd2ef9e9c93d44a20.fees.pass 25 5 (select hg1abbaaabbbbbababbbbbaa hw) (select vg1abbaaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbbbaa hg1abbaaabbbbbababbbbbaa vg1abbaaabbbbbababbbbbaa cents1abbaaabbbbbababbbbbaa
noncomputable def r1abbaaabbbbbababbbbbab : Panel := {r1abbaaabbbbbababbbbba with yl := r1abbaaabbbbbababbbbba.yl.mid r1abbaaabbbbbababbbbba.yr}
noncomputable def r1abbaaabbbbbababbbbbaba : Panel := {r1abbaaabbbbbababbbbbab with xr := r1abbaaabbbbbababbbbbab.xl.mid r1abbaaabbbbbababbbbbab.xr}
noncomputable def hg1abbaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6ae9c74ca0453eb1.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbaaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6ae9c74ca0453eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ae9c74ca0453eb1.valid
theorem cents1abbaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6ae9c74ca0453eb1.fees.pass 25 5 (select hg1abbaaabbbbbababbbbbaba hw) (select vg1abbaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbbbaba hg1abbaaabbbbbababbbbbaba vg1abbaaabbbbbababbbbbaba cents1abbaaabbbbbababbbbbaba
noncomputable def r1abbaaabbbbbababbbbbabb : Panel := {r1abbaaabbbbbababbbbbab with xl := r1abbaaabbbbbababbbbbab.xl.mid r1abbaaabbbbbababbbbbab.xr}
noncomputable def hg1abbaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Se2c8e9a406184865.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbaaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se2c8e9a406184865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c8e9a406184865.valid
theorem cents1abbaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Se2c8e9a406184865.fees.pass 25 5 (select hg1abbaaabbbbbababbbbbabb hw) (select vg1abbaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbbbabb hg1abbaaabbbbbababbbbbabb vg1abbaaabbbbbababbbbbabb cents1abbaaabbbbbababbbbbabb
theorem g1abbaaabbbbbababbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbbab := cutX (region := r1abbaaabbbbbababbbbbab) g1abbaaabbbbbababbbbbaba g1abbaaabbbbbababbbbbabb
theorem g1abbaaabbbbbababbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbba := cutY (region := r1abbaaabbbbbababbbbba) g1abbaaabbbbbababbbbbaa g1abbaaabbbbbababbbbbab
noncomputable def r1abbaaabbbbbababbbbbb : Panel := {r1abbaaabbbbbababbbbb with xl := r1abbaaabbbbbababbbbb.xl.mid r1abbaaabbbbbababbbbb.xr}
noncomputable def hg1abbaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sb59953151b4e7cb5.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbbbb = true := by rw [panel_eq (a := r1abbaaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb59953151b4e7cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb59953151b4e7cb5.valid
theorem cents1abbaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sb59953151b4e7cb5.fees.pass 25 5 (select hg1abbaaabbbbbababbbbbb hw) (select vg1abbaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbbbb hg1abbaaabbbbbababbbbbb vg1abbaaabbbbbababbbbbb cents1abbaaabbbbbababbbbbb
theorem g1abbaaabbbbbababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbb := cutX (region := r1abbaaabbbbbababbbbb) g1abbaaabbbbbababbbbba g1abbaaabbbbbababbbbbb
theorem g1abbaaabbbbbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbb := cutY (region := r1abbaaabbbbbababbbb) g1abbaaabbbbbababbbba g1abbaaabbbbbababbbbb
theorem g1abbaaabbbbbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbb := cutX (region := r1abbaaabbbbbababbb) g1abbaaabbbbbababbba g1abbaaabbbbbababbbb
theorem g1abbaaabbbbbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababb := cutY (region := r1abbaaabbbbbababb) g1abbaaabbbbbababba g1abbaaabbbbbababbb
theorem g1abbaaabbbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabab := cutX (region := r1abbaaabbbbbabab) g1abbaaabbbbbababa g1abbaaabbbbbababb
theorem g1abbaaabbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaba := cutY (region := r1abbaaabbbbbaba) g1abbaaabbbbbabaa g1abbaaabbbbbabab
noncomputable def r1abbaaabbbbbabb : Panel := {r1abbaaabbbbbab with xl := r1abbaaabbbbbab.xl.mid r1abbaaabbbbbab.xr}
noncomputable def r1abbaaabbbbbabba : Panel := {r1abbaaabbbbbabb with yr := r1abbaaabbbbbabb.yl.mid r1abbaaabbbbbabb.yr}
noncomputable def r1abbaaabbbbbabbaa : Panel := {r1abbaaabbbbbabba with xr := r1abbaaabbbbbabba.xl.mid r1abbaaabbbbbabba.xr}
noncomputable def r1abbaaabbbbbabbaaa : Panel := {r1abbaaabbbbbabbaa with yr := r1abbaaabbbbbabbaa.yl.mid r1abbaaabbbbbabbaa.yr}
noncomputable def r1abbaaabbbbbabbaaaa : Panel := {r1abbaaabbbbbabbaaa with xr := r1abbaaabbbbbabbaaa.xl.mid r1abbaaabbbbbabbaaa.xr}
noncomputable def r1abbaaabbbbbabbaaaaa : Panel := {r1abbaaabbbbbabbaaaa with yr := r1abbaaabbbbbabbaaaa.yl.mid r1abbaaabbbbbabbaaaa.yr}
noncomputable def r1abbaaabbbbbabbaaaaaa : Panel := {r1abbaaabbbbbabbaaaaa with xr := r1abbaaabbbbbabbaaaaa.xl.mid r1abbaaabbbbbabbaaaaa.xr}
noncomputable def hg1abbaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5c29579458f45e38.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5c29579458f45e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c29579458f45e38.valid
theorem cents1abbaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5c29579458f45e38.fees.pass 25 5 (select hg1abbaaabbbbbabbaaaaaa hw) (select vg1abbaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaaaaa hg1abbaaabbbbbabbaaaaaa vg1abbaaabbbbbabbaaaaaa cents1abbaaabbbbbabbaaaaaa
noncomputable def r1abbaaabbbbbabbaaaaab : Panel := {r1abbaaabbbbbabbaaaaa with xl := r1abbaaabbbbbabbaaaaa.xl.mid r1abbaaabbbbbabbaaaaa.xr}
noncomputable def r1abbaaabbbbbabbaaaaaba : Panel := {r1abbaaabbbbbabbaaaaab with yr := r1abbaaabbbbbabbaaaaab.yl.mid r1abbaaabbbbbabbaaaaab.yr}
noncomputable def r1abbaaabbbbbabbaaaaabaa : Panel := {r1abbaaabbbbbabbaaaaaba with xr := r1abbaaabbbbbabbaaaaaba.xl.mid r1abbaaabbbbbabbaaaaaba.xr}
noncomputable def hg1abbaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6aeeecdf42757420.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6aeeecdf42757420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aeeecdf42757420.valid
theorem cents1abbaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6aeeecdf42757420.fees.pass 25 5 (select hg1abbaaabbbbbabbaaaaabaa hw) (select vg1abbaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaaaabaa hg1abbaaabbbbbabbaaaaabaa vg1abbaaabbbbbabbaaaaabaa cents1abbaaabbbbbabbaaaaabaa
noncomputable def r1abbaaabbbbbabbaaaaabab : Panel := {r1abbaaabbbbbabbaaaaaba with xl := r1abbaaabbbbbabbaaaaaba.xl.mid r1abbaaabbbbbabbaaaaaba.xr}
noncomputable def hg1abbaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S73b3e72b60f8a161.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S73b3e72b60f8a161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73b3e72b60f8a161.valid
theorem cents1abbaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S73b3e72b60f8a161.fees.pass 25 5 (select hg1abbaaabbbbbabbaaaaabab hw) (select vg1abbaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaaaabab hg1abbaaabbbbbabbaaaaabab vg1abbaaabbbbbabbaaaaabab cents1abbaaabbbbbabbaaaaabab
theorem g1abbaaabbbbbabbaaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaaaba := cutX (region := r1abbaaabbbbbabbaaaaaba) g1abbaaabbbbbabbaaaaabaa g1abbaaabbbbbabbaaaaabab
noncomputable def r1abbaaabbbbbabbaaaaabb : Panel := {r1abbaaabbbbbabbaaaaab with yl := r1abbaaabbbbbabbaaaaab.yl.mid r1abbaaabbbbbabbaaaaab.yr}
noncomputable def hg1abbaaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S377e6c225f2a3507.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaaabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S377e6c225f2a3507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S377e6c225f2a3507.valid
theorem cents1abbaaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S377e6c225f2a3507.fees.pass 25 5 (select hg1abbaaabbbbbabbaaaaabb hw) (select vg1abbaaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaaaabb hg1abbaaabbbbbabbaaaaabb vg1abbaaabbbbbabbaaaaabb cents1abbaaabbbbbabbaaaaabb
theorem g1abbaaabbbbbabbaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaaab := cutY (region := r1abbaaabbbbbabbaaaaab) g1abbaaabbbbbabbaaaaaba g1abbaaabbbbbabbaaaaabb
theorem g1abbaaabbbbbabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaaa := cutX (region := r1abbaaabbbbbabbaaaaa) g1abbaaabbbbbabbaaaaaa g1abbaaabbbbbabbaaaaab
noncomputable def r1abbaaabbbbbabbaaaab : Panel := {r1abbaaabbbbbabbaaaa with yl := r1abbaaabbbbbabbaaaa.yl.mid r1abbaaabbbbbabbaaaa.yr}
noncomputable def r1abbaaabbbbbabbaaaaba : Panel := {r1abbaaabbbbbabbaaaab with xr := r1abbaaabbbbbabbaaaab.xl.mid r1abbaaabbbbbabbaaaab.xr}
noncomputable def hg1abbaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd553c0d5d4f82a40.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd553c0d5d4f82a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd553c0d5d4f82a40.valid
theorem cents1abbaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd553c0d5d4f82a40.fees.pass 25 5 (select hg1abbaaabbbbbabbaaaaba hw) (select vg1abbaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaaaba hg1abbaaabbbbbabbaaaaba vg1abbaaabbbbbabbaaaaba cents1abbaaabbbbbabbaaaaba
noncomputable def r1abbaaabbbbbabbaaaabb : Panel := {r1abbaaabbbbbabbaaaab with xl := r1abbaaabbbbbabbaaaab.xl.mid r1abbaaabbbbbabbaaaab.xr}
noncomputable def hg1abbaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S85c4739d214f7c41.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S85c4739d214f7c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85c4739d214f7c41.valid
theorem cents1abbaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S85c4739d214f7c41.fees.pass 25 5 (select hg1abbaaabbbbbabbaaaabb hw) (select vg1abbaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaaabb hg1abbaaabbbbbabbaaaabb vg1abbaaabbbbbabbaaaabb cents1abbaaabbbbbabbaaaabb
theorem g1abbaaabbbbbabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaab := cutX (region := r1abbaaabbbbbabbaaaab) g1abbaaabbbbbabbaaaaba g1abbaaabbbbbabbaaaabb
theorem g1abbaaabbbbbabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaa := cutY (region := r1abbaaabbbbbabbaaaa) g1abbaaabbbbbabbaaaaa g1abbaaabbbbbabbaaaab
noncomputable def r1abbaaabbbbbabbaaab : Panel := {r1abbaaabbbbbabbaaa with xl := r1abbaaabbbbbabbaaa.xl.mid r1abbaaabbbbbabbaaa.xr}
noncomputable def hg1abbaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S4042de9474a64329.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaab = true := by rw [panel_eq (a := r1abbaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4042de9474a64329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4042de9474a64329.valid
theorem cents1abbaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S4042de9474a64329.fees.pass 25 5 (select hg1abbaaabbbbbabbaaab hw) (select vg1abbaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaab hg1abbaaabbbbbabbaaab vg1abbaaabbbbbabbaaab cents1abbaaabbbbbabbaaab
theorem g1abbaaabbbbbabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaa := cutX (region := r1abbaaabbbbbabbaaa) g1abbaaabbbbbabbaaaa g1abbaaabbbbbabbaaab
noncomputable def r1abbaaabbbbbabbaab : Panel := {r1abbaaabbbbbabbaa with yl := r1abbaaabbbbbabbaa.yl.mid r1abbaaabbbbbabbaa.yr}
noncomputable def r1abbaaabbbbbabbaaba : Panel := {r1abbaaabbbbbabbaab with xr := r1abbaaabbbbbabbaab.xl.mid r1abbaaabbbbbabbaab.xr}
noncomputable def r1abbaaabbbbbabbaabaa : Panel := {r1abbaaabbbbbabbaaba with yr := r1abbaaabbbbbabbaaba.yl.mid r1abbaaabbbbbabbaaba.yr}
noncomputable def r1abbaaabbbbbabbaabaaa : Panel := {r1abbaaabbbbbabbaabaa with xr := r1abbaaabbbbbabbaabaa.xl.mid r1abbaaabbbbbabbaabaa.xr}
noncomputable def r1abbaaabbbbbabbaabaaaa : Panel := {r1abbaaabbbbbabbaabaaa with yr := r1abbaaabbbbbabbaabaaa.yl.mid r1abbaaabbbbbabbaabaaa.yr}
noncomputable def hg1abbaaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1d15e741d2927145.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1d15e741d2927145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d15e741d2927145.valid
theorem cents1abbaaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1d15e741d2927145.fees.pass 25 5 (select hg1abbaaabbbbbabbaabaaaa hw) (select vg1abbaaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaabaaaa hg1abbaaabbbbbabbaabaaaa vg1abbaaabbbbbabbaabaaaa cents1abbaaabbbbbabbaabaaaa
noncomputable def r1abbaaabbbbbabbaabaaab : Panel := {r1abbaaabbbbbabbaabaaa with yl := r1abbaaabbbbbabbaabaaa.yl.mid r1abbaaabbbbbabbaabaaa.yr}
noncomputable def r1abbaaabbbbbabbaabaaaba : Panel := {r1abbaaabbbbbabbaabaaab with xr := r1abbaaabbbbbabbaabaaab.xl.mid r1abbaaabbbbbabbaabaaab.xr}
noncomputable def hg1abbaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2a47844cd169df0d.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2a47844cd169df0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a47844cd169df0d.valid
theorem cents1abbaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2a47844cd169df0d.fees.pass 25 5 (select hg1abbaaabbbbbabbaabaaaba hw) (select vg1abbaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaabaaaba hg1abbaaabbbbbabbaabaaaba vg1abbaaabbbbbabbaabaaaba cents1abbaaabbbbbabbaabaaaba
noncomputable def r1abbaaabbbbbabbaabaaabb : Panel := {r1abbaaabbbbbabbaabaaab with xl := r1abbaaabbbbbabbaabaaab.xl.mid r1abbaaabbbbbabbaabaaab.xr}
noncomputable def hg1abbaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc36ed278fc3451e2.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc36ed278fc3451e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc36ed278fc3451e2.valid
theorem cents1abbaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc36ed278fc3451e2.fees.pass 25 5 (select hg1abbaaabbbbbabbaabaaabb hw) (select vg1abbaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaabaaabb hg1abbaaabbbbbabbaabaaabb vg1abbaaabbbbbabbaabaaabb cents1abbaaabbbbbabbaabaaabb
theorem g1abbaaabbbbbabbaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaabaaab := cutX (region := r1abbaaabbbbbabbaabaaab) g1abbaaabbbbbabbaabaaaba g1abbaaabbbbbabbaabaaabb
theorem g1abbaaabbbbbabbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaabaaa := cutY (region := r1abbaaabbbbbabbaabaaa) g1abbaaabbbbbabbaabaaaa g1abbaaabbbbbabbaabaaab
noncomputable def r1abbaaabbbbbabbaabaab : Panel := {r1abbaaabbbbbabbaabaa with xl := r1abbaaabbbbbabbaabaa.xl.mid r1abbaaabbbbbabbaabaa.xr}
noncomputable def hg1abbaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf00602679f3a75d4.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaabaab = true := by rw [panel_eq (a := r1abbaaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf00602679f3a75d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf00602679f3a75d4.valid
theorem cents1abbaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf00602679f3a75d4.fees.pass 25 5 (select hg1abbaaabbbbbabbaabaab hw) (select vg1abbaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaabaab hg1abbaaabbbbbabbaabaab vg1abbaaabbbbbabbaabaab cents1abbaaabbbbbabbaabaab
theorem g1abbaaabbbbbabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaabaa := cutX (region := r1abbaaabbbbbabbaabaa) g1abbaaabbbbbabbaabaaa g1abbaaabbbbbabbaabaab
noncomputable def r1abbaaabbbbbabbaabab : Panel := {r1abbaaabbbbbabbaaba with yl := r1abbaaabbbbbabbaaba.yl.mid r1abbaaabbbbbabbaaba.yr}
noncomputable def hg1abbaaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S5854f418dc2c694d.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaabab = true := by rw [panel_eq (a := r1abbaaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S5854f418dc2c694d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5854f418dc2c694d.valid
theorem cents1abbaaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S5854f418dc2c694d.fees.pass 25 5 (select hg1abbaaabbbbbabbaabab hw) (select vg1abbaaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaabab hg1abbaaabbbbbabbaabab vg1abbaaabbbbbabbaabab cents1abbaaabbbbbabbaabab
theorem g1abbaaabbbbbabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaba := cutY (region := r1abbaaabbbbbabbaaba) g1abbaaabbbbbabbaabaa g1abbaaabbbbbabbaabab
noncomputable def r1abbaaabbbbbabbaabb : Panel := {r1abbaaabbbbbabbaab with xl := r1abbaaabbbbbabbaab.xl.mid r1abbaaabbbbbabbaab.xr}
noncomputable def hg1abbaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S37cb3ccc6b89c9bb.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaabb = true := by rw [panel_eq (a := r1abbaaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S37cb3ccc6b89c9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37cb3ccc6b89c9bb.valid
theorem cents1abbaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S37cb3ccc6b89c9bb.fees.pass 25 5 (select hg1abbaaabbbbbabbaabb hw) (select vg1abbaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaabb hg1abbaaabbbbbabbaabb vg1abbaaabbbbbabbaabb cents1abbaaabbbbbabbaabb
theorem g1abbaaabbbbbabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaab := cutX (region := r1abbaaabbbbbabbaab) g1abbaaabbbbbabbaaba g1abbaaabbbbbabbaabb
theorem g1abbaaabbbbbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaa := cutY (region := r1abbaaabbbbbabbaa) g1abbaaabbbbbabbaaa g1abbaaabbbbbabbaab
noncomputable def r1abbaaabbbbbabbab : Panel := {r1abbaaabbbbbabba with xl := r1abbaaabbbbbabba.xl.mid r1abbaaabbbbbabba.xr}
noncomputable def hg1abbaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sd7bc394fdee36679.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbab = true := by rw [panel_eq (a := r1abbaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sd7bc394fdee36679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7bc394fdee36679.valid
theorem cents1abbaaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sd7bc394fdee36679.fees.pass 25 5 (select hg1abbaaabbbbbabbab hw) (select vg1abbaaabbbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbab hg1abbaaabbbbbabbab vg1abbaaabbbbbabbab cents1abbaaabbbbbabbab
theorem g1abbaaabbbbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabba := cutX (region := r1abbaaabbbbbabba) g1abbaaabbbbbabbaa g1abbaaabbbbbabbab
noncomputable def r1abbaaabbbbbabbb : Panel := {r1abbaaabbbbbabb with yl := r1abbaaabbbbbabb.yl.mid r1abbaaabbbbbabb.yr}
noncomputable def hg1abbaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sf3024bbf317880ea.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbb = true := by rw [panel_eq (a := r1abbaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sf3024bbf317880ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3024bbf317880ea.valid
theorem cents1abbaaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sf3024bbf317880ea.fees.pass 25 5 (select hg1abbaaabbbbbabbb hw) (select vg1abbaaabbbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbb hg1abbaaabbbbbabbb vg1abbaaabbbbbabbb cents1abbaaabbbbbabbb
theorem g1abbaaabbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabb := cutY (region := r1abbaaabbbbbabb) g1abbaaabbbbbabba g1abbaaabbbbbabbb
theorem g1abbaaabbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbab := cutX (region := r1abbaaabbbbbab) g1abbaaabbbbbaba g1abbaaabbbbbabb
theorem g1abbaaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbba := cutY (region := r1abbaaabbbbba) g1abbaaabbbbbaa g1abbaaabbbbbab
noncomputable def r1abbaaabbbbbb : Panel := {r1abbaaabbbbb with xl := r1abbaaabbbbb.xl.mid r1abbaaabbbbb.xr}
noncomputable def hg1abbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbb : SqPack.T5.Cell19.CutGo.Sc617b49284ade6e8.fees.valid (17/131072) (9/65536) r1abbaaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc617b49284ade6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc617b49284ade6e8.valid
theorem cents1abbaaabbbbbb : SqPack.T5.Cell19.CutGo.Sc617b49284ade6e8.fees.pass 25 5 (select hg1abbaaabbbbbb hw) (select vg1abbaaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbb hg1abbaaabbbbbb vg1abbaaabbbbbb cents1abbaaabbbbbb
theorem g1abbaaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbb := cutX (region := r1abbaaabbbbb) g1abbaaabbbbba g1abbaaabbbbbb
#print axioms g1abbaaabbbbb
end SqPack.T5.Cell19.Cut25N5B0
