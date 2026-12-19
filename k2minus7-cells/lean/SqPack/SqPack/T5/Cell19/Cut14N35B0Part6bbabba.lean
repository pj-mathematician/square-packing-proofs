import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb950
import SqPack.T5.Cell19.CutGb951
import SqPack.T5.Cell19.CutGb952
import SqPack.T5.Cell19.CutGb953
import SqPack.T5.Cell19.CutGb954
import SqPack.T5.Cell19.CutGb955
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbabbaaa : SqPack.T5.Cell19.CutGb.S09a22a1f04a4e126.fees.valid (3/2048) (1/512) r6bbabbaaa = true := by rw [panel_eq (a := r6bbabbaaa) (b := SqPack.T5.Cell19.CutGb.S09a22a1f04a4e126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09a22a1f04a4e126.valid
theorem cents6bbabbaaa : SqPack.T5.Cell19.CutGb.S09a22a1f04a4e126.fees.pass 14 35 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 14 35 (3/2048) (1/512) r6bbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with xr := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def r6bbabbaabaa : Panel := {r6bbabbaaba with yr := r6bbabbaaba.yl.mid r6bbabbaaba.yr}
noncomputable def hg6bbabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbabbaabaa : SqPack.T5.Cell19.CutGb.S23a919e3f5f5fcb0.fees.valid (3/2048) (1/512) r6bbabbaabaa = true := by rw [panel_eq (a := r6bbabbaabaa) (b := SqPack.T5.Cell19.CutGb.S23a919e3f5f5fcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23a919e3f5f5fcb0.valid
theorem cents6bbabbaabaa : SqPack.T5.Cell19.CutGb.S23a919e3f5f5fcb0.fees.pass 14 35 (select hg6bbabbaabaa hw) (select vg6bbabbaabaa vw) = true := by decide +kernel
theorem g6bbabbaabaa : At table 14 35 (3/2048) (1/512) r6bbabbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabaa hg6bbabbaabaa vg6bbabbaabaa cents6bbabbaabaa
noncomputable def r6bbabbaabab : Panel := {r6bbabbaaba with yl := r6bbabbaaba.yl.mid r6bbabbaaba.yr}
noncomputable def hg6bbabbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbabbaabab : SqPack.T5.Cell19.CutGb.S34c538bf58a88774.fees.valid (3/2048) (1/512) r6bbabbaabab = true := by rw [panel_eq (a := r6bbabbaabab) (b := SqPack.T5.Cell19.CutGb.S34c538bf58a88774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34c538bf58a88774.valid
theorem cents6bbabbaabab : SqPack.T5.Cell19.CutGb.S34c538bf58a88774.fees.pass 14 35 (select hg6bbabbaabab hw) (select vg6bbabbaabab vw) = true := by decide +kernel
theorem g6bbabbaabab : At table 14 35 (3/2048) (1/512) r6bbabbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabab hg6bbabbaabab vg6bbabbaabab cents6bbabbaabab
theorem g6bbabbaaba : At table 14 35 (3/2048) (1/512) r6bbabbaaba := cutY (region := r6bbabbaaba) g6bbabbaabaa g6bbabbaabab
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with xl := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def r6bbabbaabba : Panel := {r6bbabbaabb with yr := r6bbabbaabb.yl.mid r6bbabbaabb.yr}
noncomputable def hg6bbabbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbabbaabba : SqPack.T5.Cell19.CutGb.S8d8ac32ba9b4d6f2.fees.valid (3/2048) (1/512) r6bbabbaabba = true := by rw [panel_eq (a := r6bbabbaabba) (b := SqPack.T5.Cell19.CutGb.S8d8ac32ba9b4d6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d8ac32ba9b4d6f2.valid
theorem cents6bbabbaabba : SqPack.T5.Cell19.CutGb.S8d8ac32ba9b4d6f2.fees.pass 14 35 (select hg6bbabbaabba hw) (select vg6bbabbaabba vw) = true := by decide +kernel
theorem g6bbabbaabba : At table 14 35 (3/2048) (1/512) r6bbabbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabba hg6bbabbaabba vg6bbabbaabba cents6bbabbaabba
noncomputable def r6bbabbaabbb : Panel := {r6bbabbaabb with yl := r6bbabbaabb.yl.mid r6bbabbaabb.yr}
noncomputable def r6bbabbaabbba : Panel := {r6bbabbaabbb with xr := r6bbabbaabbb.xl.mid r6bbabbaabbb.xr}
noncomputable def hg6bbabbaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbaabbba : SqPack.T5.Cell19.CutGb.Sfa22ab9f2b17dbc0.fees.valid (3/2048) (1/512) r6bbabbaabbba = true := by rw [panel_eq (a := r6bbabbaabbba) (b := SqPack.T5.Cell19.CutGb.Sfa22ab9f2b17dbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa22ab9f2b17dbc0.valid
theorem cents6bbabbaabbba : SqPack.T5.Cell19.CutGb.Sfa22ab9f2b17dbc0.fees.pass 14 35 (select hg6bbabbaabbba hw) (select vg6bbabbaabbba vw) = true := by decide +kernel
theorem g6bbabbaabbba : At table 14 35 (3/2048) (1/512) r6bbabbaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbba hg6bbabbaabbba vg6bbabbaabbba cents6bbabbaabbba
noncomputable def r6bbabbaabbbb : Panel := {r6bbabbaabbb with xl := r6bbabbaabbb.xl.mid r6bbabbaabbb.xr}
noncomputable def r6bbabbaabbbba : Panel := {r6bbabbaabbbb with yr := r6bbabbaabbbb.yl.mid r6bbabbaabbbb.yr}
noncomputable def r6bbabbaabbbbaa : Panel := {r6bbabbaabbbba with xr := r6bbabbaabbbba.xl.mid r6bbabbaabbbba.xr}
noncomputable def hg6bbabbaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbaabbbbaa : SqPack.T5.Cell19.CutGb.S2c238c6d6403f03d.fees.valid (3/2048) (1/512) r6bbabbaabbbbaa = true := by rw [panel_eq (a := r6bbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S2c238c6d6403f03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c238c6d6403f03d.valid
theorem cents6bbabbaabbbbaa : SqPack.T5.Cell19.CutGb.S2c238c6d6403f03d.fees.pass 14 35 (select hg6bbabbaabbbbaa hw) (select vg6bbabbaabbbbaa vw) = true := by decide +kernel
theorem g6bbabbaabbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbbbaa hg6bbabbaabbbbaa vg6bbabbaabbbbaa cents6bbabbaabbbbaa
noncomputable def r6bbabbaabbbbab : Panel := {r6bbabbaabbbba with xl := r6bbabbaabbbba.xl.mid r6bbabbaabbbba.xr}
noncomputable def r6bbabbaabbbbaba : Panel := {r6bbabbaabbbbab with yr := r6bbabbaabbbbab.yl.mid r6bbabbaabbbbab.yr}
noncomputable def hg6bbabbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbaabbbbaba : SqPack.T5.Cell19.CutGb.S6d02246d5f4c2d43.fees.valid (3/2048) (1/512) r6bbabbaabbbbaba = true := by rw [panel_eq (a := r6bbabbaabbbbaba) (b := SqPack.T5.Cell19.CutGb.S6d02246d5f4c2d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d02246d5f4c2d43.valid
theorem cents6bbabbaabbbbaba : SqPack.T5.Cell19.CutGb.S6d02246d5f4c2d43.fees.pass 14 35 (select hg6bbabbaabbbbaba hw) (select vg6bbabbaabbbbaba vw) = true := by decide +kernel
theorem g6bbabbaabbbbaba : At table 14 35 (3/2048) (1/512) r6bbabbaabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbbbaba hg6bbabbaabbbbaba vg6bbabbaabbbbaba cents6bbabbaabbbbaba
noncomputable def r6bbabbaabbbbabb : Panel := {r6bbabbaabbbbab with yl := r6bbabbaabbbbab.yl.mid r6bbabbaabbbbab.yr}
noncomputable def hg6bbabbaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbabbaabbbbabb : SqPack.T5.Cell19.CutGb.S42d054456be69f0b.fees.valid (3/2048) (1/512) r6bbabbaabbbbabb = true := by rw [panel_eq (a := r6bbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S42d054456be69f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42d054456be69f0b.valid
theorem cents6bbabbaabbbbabb : SqPack.T5.Cell19.CutGb.S42d054456be69f0b.fees.pass 14 35 (select hg6bbabbaabbbbabb hw) (select vg6bbabbaabbbbabb vw) = true := by decide +kernel
theorem g6bbabbaabbbbabb : At table 14 35 (3/2048) (1/512) r6bbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbbbabb hg6bbabbaabbbbabb vg6bbabbaabbbbabb cents6bbabbaabbbbabb
theorem g6bbabbaabbbbab : At table 14 35 (3/2048) (1/512) r6bbabbaabbbbab := cutY (region := r6bbabbaabbbbab) g6bbabbaabbbbaba g6bbabbaabbbbabb
theorem g6bbabbaabbbba : At table 14 35 (3/2048) (1/512) r6bbabbaabbbba := cutX (region := r6bbabbaabbbba) g6bbabbaabbbbaa g6bbabbaabbbbab
noncomputable def r6bbabbaabbbbb : Panel := {r6bbabbaabbbb with yl := r6bbabbaabbbb.yl.mid r6bbabbaabbbb.yr}
noncomputable def hg6bbabbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbabbaabbbbb : SqPack.T5.Cell19.CutGb.S1189e8635acfb8e8.fees.valid (3/2048) (1/512) r6bbabbaabbbbb = true := by rw [panel_eq (a := r6bbabbaabbbbb) (b := SqPack.T5.Cell19.CutGb.S1189e8635acfb8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1189e8635acfb8e8.valid
theorem cents6bbabbaabbbbb : SqPack.T5.Cell19.CutGb.S1189e8635acfb8e8.fees.pass 14 35 (select hg6bbabbaabbbbb hw) (select vg6bbabbaabbbbb vw) = true := by decide +kernel
theorem g6bbabbaabbbbb : At table 14 35 (3/2048) (1/512) r6bbabbaabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbbbb hg6bbabbaabbbbb vg6bbabbaabbbbb cents6bbabbaabbbbb
theorem g6bbabbaabbbb : At table 14 35 (3/2048) (1/512) r6bbabbaabbbb := cutY (region := r6bbabbaabbbb) g6bbabbaabbbba g6bbabbaabbbbb
theorem g6bbabbaabbb : At table 14 35 (3/2048) (1/512) r6bbabbaabbb := cutX (region := r6bbabbaabbb) g6bbabbaabbba g6bbabbaabbbb
theorem g6bbabbaabb : At table 14 35 (3/2048) (1/512) r6bbabbaabb := cutY (region := r6bbabbaabb) g6bbabbaabba g6bbabbaabbb
theorem g6bbabbaab : At table 14 35 (3/2048) (1/512) r6bbabbaab := cutX (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 14 35 (3/2048) (1/512) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with yr := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with xr := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with yr := r6bbabbabaa.yl.mid r6bbabbabaa.yr}
noncomputable def r6bbabbabaaaa : Panel := {r6bbabbabaaa with xr := r6bbabbabaaa.xl.mid r6bbabbabaaa.xr}
noncomputable def hg6bbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabaaaa : SqPack.T5.Cell19.CutGb.Sce96fc0f89746c79.fees.valid (3/2048) (1/512) r6bbabbabaaaa = true := by rw [panel_eq (a := r6bbabbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sce96fc0f89746c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce96fc0f89746c79.valid
theorem cents6bbabbabaaaa : SqPack.T5.Cell19.CutGb.Sce96fc0f89746c79.fees.pass 14 35 (select hg6bbabbabaaaa hw) (select vg6bbabbabaaaa vw) = true := by decide +kernel
theorem g6bbabbabaaaa : At table 14 35 (3/2048) (1/512) r6bbabbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaa hg6bbabbabaaaa vg6bbabbabaaaa cents6bbabbabaaaa
noncomputable def r6bbabbabaaab : Panel := {r6bbabbabaaa with xl := r6bbabbabaaa.xl.mid r6bbabbabaaa.xr}
noncomputable def hg6bbabbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabaaab : SqPack.T5.Cell19.CutGb.Sac63c5b39bc1f832.fees.valid (3/2048) (1/512) r6bbabbabaaab = true := by rw [panel_eq (a := r6bbabbabaaab) (b := SqPack.T5.Cell19.CutGb.Sac63c5b39bc1f832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac63c5b39bc1f832.valid
theorem cents6bbabbabaaab : SqPack.T5.Cell19.CutGb.Sac63c5b39bc1f832.fees.pass 14 35 (select hg6bbabbabaaab hw) (select vg6bbabbabaaab vw) = true := by decide +kernel
theorem g6bbabbabaaab : At table 14 35 (3/2048) (1/512) r6bbabbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaab hg6bbabbabaaab vg6bbabbabaaab cents6bbabbabaaab
theorem g6bbabbabaaa : At table 14 35 (3/2048) (1/512) r6bbabbabaaa := cutX (region := r6bbabbabaaa) g6bbabbabaaaa g6bbabbabaaab
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with yl := r6bbabbabaa.yl.mid r6bbabbabaa.yr}
noncomputable def hg6bbabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6bbabbabaab : SqPack.T5.Cell19.CutGb.S2a144b14baaca1f5.fees.valid (3/2048) (1/512) r6bbabbabaab = true := by rw [panel_eq (a := r6bbabbabaab) (b := SqPack.T5.Cell19.CutGb.S2a144b14baaca1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a144b14baaca1f5.valid
theorem cents6bbabbabaab : SqPack.T5.Cell19.CutGb.S2a144b14baaca1f5.fees.pass 14 35 (select hg6bbabbabaab hw) (select vg6bbabbabaab vw) = true := by decide +kernel
theorem g6bbabbabaab : At table 14 35 (3/2048) (1/512) r6bbabbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaab hg6bbabbabaab vg6bbabbabaab cents6bbabbabaab
theorem g6bbabbabaa : At table 14 35 (3/2048) (1/512) r6bbabbabaa := cutY (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with xl := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def hg6bbabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabab : SqPack.T5.Cell19.CutGb.S5a9f577452a086dc.fees.valid (3/2048) (1/512) r6bbabbabab = true := by rw [panel_eq (a := r6bbabbabab) (b := SqPack.T5.Cell19.CutGb.S5a9f577452a086dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a9f577452a086dc.valid
theorem cents6bbabbabab : SqPack.T5.Cell19.CutGb.S5a9f577452a086dc.fees.pass 14 35 (select hg6bbabbabab hw) (select vg6bbabbabab vw) = true := by decide +kernel
theorem g6bbabbabab : At table 14 35 (3/2048) (1/512) r6bbabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabab hg6bbabbabab vg6bbabbabab cents6bbabbabab
theorem g6bbabbaba : At table 14 35 (3/2048) (1/512) r6bbabbaba := cutX (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with yl := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with xr := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with yr := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def hg6bbabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbabbaa : SqPack.T5.Cell19.CutGb.S1d4b17b2a51f60c8.fees.valid (3/2048) (1/512) r6bbabbabbaa = true := by rw [panel_eq (a := r6bbabbabbaa) (b := SqPack.T5.Cell19.CutGb.S1d4b17b2a51f60c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d4b17b2a51f60c8.valid
theorem cents6bbabbabbaa : SqPack.T5.Cell19.CutGb.S1d4b17b2a51f60c8.fees.pass 14 35 (select hg6bbabbabbaa hw) (select vg6bbabbabbaa vw) = true := by decide +kernel
theorem g6bbabbabbaa : At table 14 35 (3/2048) (1/512) r6bbabbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaa hg6bbabbabbaa vg6bbabbabbaa cents6bbabbabbaa
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with yl := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def r6bbabbabbaba : Panel := {r6bbabbabbab with xr := r6bbabbabbab.xl.mid r6bbabbabbab.xr}
noncomputable def r6bbabbabbabaa : Panel := {r6bbabbabbaba with yr := r6bbabbabbaba.yl.mid r6bbabbabbaba.yr}
noncomputable def r6bbabbabbabaaa : Panel := {r6bbabbabbabaa with xr := r6bbabbabbabaa.xl.mid r6bbabbabbabaa.xr}
noncomputable def r6bbabbabbabaaaa : Panel := {r6bbabbabbabaaa with yr := r6bbabbabbabaaa.yl.mid r6bbabbabbabaaa.yr}
noncomputable def hg6bbabbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabaaaa : SqPack.T5.Cell19.CutGb.S0a9d460d60394bb9.fees.valid (3/2048) (1/512) r6bbabbabbabaaaa = true := by rw [panel_eq (a := r6bbabbabbabaaaa) (b := SqPack.T5.Cell19.CutGb.S0a9d460d60394bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a9d460d60394bb9.valid
theorem cents6bbabbabbabaaaa : SqPack.T5.Cell19.CutGb.S0a9d460d60394bb9.fees.pass 14 35 (select hg6bbabbabbabaaaa hw) (select vg6bbabbabbabaaaa vw) = true := by decide +kernel
theorem g6bbabbabbabaaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaaaa hg6bbabbabbabaaaa vg6bbabbabbabaaaa cents6bbabbabbabaaaa
noncomputable def r6bbabbabbabaaab : Panel := {r6bbabbabbabaaa with yl := r6bbabbabbabaaa.yl.mid r6bbabbabbabaaa.yr}
noncomputable def hg6bbabbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabaaab : SqPack.T5.Cell19.CutGb.S415e797b5e0c107e.fees.valid (3/2048) (1/512) r6bbabbabbabaaab = true := by rw [panel_eq (a := r6bbabbabbabaaab) (b := SqPack.T5.Cell19.CutGb.S415e797b5e0c107e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S415e797b5e0c107e.valid
theorem cents6bbabbabbabaaab : SqPack.T5.Cell19.CutGb.S415e797b5e0c107e.fees.pass 14 35 (select hg6bbabbabbabaaab hw) (select vg6bbabbabbabaaab vw) = true := by decide +kernel
theorem g6bbabbabbabaaab : At table 14 35 (3/2048) (1/512) r6bbabbabbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaaab hg6bbabbabbabaaab vg6bbabbabbabaaab cents6bbabbabbabaaab
theorem g6bbabbabbabaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaaa := cutY (region := r6bbabbabbabaaa) g6bbabbabbabaaaa g6bbabbabbabaaab
noncomputable def r6bbabbabbabaab : Panel := {r6bbabbabbabaa with xl := r6bbabbabbabaa.xl.mid r6bbabbabbabaa.xr}
noncomputable def r6bbabbabbabaaba : Panel := {r6bbabbabbabaab with yr := r6bbabbabbabaab.yl.mid r6bbabbabbabaab.yr}
noncomputable def r6bbabbabbabaabaa : Panel := {r6bbabbabbabaaba with xr := r6bbabbabbabaaba.xl.mid r6bbabbabbabaaba.xr}
noncomputable def r6bbabbabbabaabaaa : Panel := {r6bbabbabbabaabaa with yr := r6bbabbabbabaabaa.yl.mid r6bbabbabbabaabaa.yr}
noncomputable def hg6bbabbabbabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabaabaaa : SqPack.T5.Cell19.CutGb.S839221a1bfd58403.fees.valid (3/2048) (1/512) r6bbabbabbabaabaaa = true := by rw [panel_eq (a := r6bbabbabbabaabaaa) (b := SqPack.T5.Cell19.CutGb.S839221a1bfd58403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S839221a1bfd58403.valid
theorem cents6bbabbabbabaabaaa : SqPack.T5.Cell19.CutGb.S839221a1bfd58403.fees.pass 14 35 (select hg6bbabbabbabaabaaa hw) (select vg6bbabbabbabaabaaa vw) = true := by decide +kernel
theorem g6bbabbabbabaabaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaabaaa hg6bbabbabbabaabaaa vg6bbabbabbabaabaaa cents6bbabbabbabaabaaa
noncomputable def r6bbabbabbabaabaab : Panel := {r6bbabbabbabaabaa with yl := r6bbabbabbabaabaa.yl.mid r6bbabbabbabaabaa.yr}
noncomputable def r6bbabbabbabaabaaba : Panel := {r6bbabbabbabaabaab with xr := r6bbabbabbabaabaab.xl.mid r6bbabbabbabaabaab.xr}
noncomputable def hg6bbabbabbabaabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabaabaaba : SqPack.T5.Cell19.CutGb.S5c061f7a03a88eba.fees.valid (3/2048) (1/512) r6bbabbabbabaabaaba = true := by rw [panel_eq (a := r6bbabbabbabaabaaba) (b := SqPack.T5.Cell19.CutGb.S5c061f7a03a88eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c061f7a03a88eba.valid
theorem cents6bbabbabbabaabaaba : SqPack.T5.Cell19.CutGb.S5c061f7a03a88eba.fees.pass 14 35 (select hg6bbabbabbabaabaaba hw) (select vg6bbabbabbabaabaaba vw) = true := by decide +kernel
theorem g6bbabbabbabaabaaba : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaabaaba hg6bbabbabbabaabaaba vg6bbabbabbabaabaaba cents6bbabbabbabaabaaba
noncomputable def r6bbabbabbabaabaabb : Panel := {r6bbabbabbabaabaab with xl := r6bbabbabbabaabaab.xl.mid r6bbabbabbabaabaab.xr}
noncomputable def r6bbabbabbabaabaabba : Panel := {r6bbabbabbabaabaabb with yr := r6bbabbabbabaabaabb.yl.mid r6bbabbabbabaabaabb.yr}
noncomputable def hg6bbabbabbabaabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabaabaabba : SqPack.T5.Cell19.CutGb.S926235bc9479a87e.fees.valid (3/2048) (1/512) r6bbabbabbabaabaabba = true := by rw [panel_eq (a := r6bbabbabbabaabaabba) (b := SqPack.T5.Cell19.CutGb.S926235bc9479a87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S926235bc9479a87e.valid
theorem cents6bbabbabbabaabaabba : SqPack.T5.Cell19.CutGb.S926235bc9479a87e.fees.pass 14 35 (select hg6bbabbabbabaabaabba hw) (select vg6bbabbabbabaabaabba vw) = true := by decide +kernel
theorem g6bbabbabbabaabaabba : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaabaabba hg6bbabbabbabaabaabba vg6bbabbabbabaabaabba cents6bbabbabbabaabaabba
noncomputable def r6bbabbabbabaabaabbb : Panel := {r6bbabbabbabaabaabb with yl := r6bbabbabbabaabaabb.yl.mid r6bbabbabbabaabaabb.yr}
noncomputable def hg6bbabbabbabaabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabaabaabbb : SqPack.T5.Cell19.CutGb.Se8345cd50212d59a.fees.valid (3/2048) (1/512) r6bbabbabbabaabaabbb = true := by rw [panel_eq (a := r6bbabbabbabaabaabbb) (b := SqPack.T5.Cell19.CutGb.Se8345cd50212d59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8345cd50212d59a.valid
theorem cents6bbabbabbabaabaabbb : SqPack.T5.Cell19.CutGb.Se8345cd50212d59a.fees.pass 14 35 (select hg6bbabbabbabaabaabbb hw) (select vg6bbabbabbabaabaabbb vw) = true := by decide +kernel
theorem g6bbabbabbabaabaabbb : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaabaabbb hg6bbabbabbabaabaabbb vg6bbabbabbabaabaabbb cents6bbabbabbabaabaabbb
theorem g6bbabbabbabaabaabb : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabaabb := cutY (region := r6bbabbabbabaabaabb) g6bbabbabbabaabaabba g6bbabbabbabaabaabbb
theorem g6bbabbabbabaabaab : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabaab := cutX (region := r6bbabbabbabaabaab) g6bbabbabbabaabaaba g6bbabbabbabaabaabb
theorem g6bbabbabbabaabaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabaa := cutY (region := r6bbabbabbabaabaa) g6bbabbabbabaabaaa g6bbabbabbabaabaab
noncomputable def r6bbabbabbabaabab : Panel := {r6bbabbabbabaaba with xl := r6bbabbabbabaaba.xl.mid r6bbabbabbabaaba.xr}
noncomputable def r6bbabbabbabaababa : Panel := {r6bbabbabbabaabab with yr := r6bbabbabbabaabab.yl.mid r6bbabbabbabaabab.yr}
noncomputable def hg6bbabbabbabaababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbabbabaababa : SqPack.T5.Cell19.CutGb.Sd55a9931f19ae568.fees.valid (3/2048) (1/512) r6bbabbabbabaababa = true := by rw [panel_eq (a := r6bbabbabbabaababa) (b := SqPack.T5.Cell19.CutGb.Sd55a9931f19ae568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd55a9931f19ae568.valid
theorem cents6bbabbabbabaababa : SqPack.T5.Cell19.CutGb.Sd55a9931f19ae568.fees.pass 14 35 (select hg6bbabbabbabaababa hw) (select vg6bbabbabbabaababa vw) = true := by decide +kernel
theorem g6bbabbabbabaababa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaababa hg6bbabbabbabaababa vg6bbabbabbabaababa cents6bbabbabbabaababa
noncomputable def r6bbabbabbabaababb : Panel := {r6bbabbabbabaabab with yl := r6bbabbabbabaabab.yl.mid r6bbabbabbabaabab.yr}
noncomputable def r6bbabbabbabaababba : Panel := {r6bbabbabbabaababb with xr := r6bbabbabbabaababb.xl.mid r6bbabbabbabaababb.xr}
noncomputable def r6bbabbabbabaababbaa : Panel := {r6bbabbabbabaababba with yr := r6bbabbabbabaababba.yl.mid r6bbabbabbabaababba.yr}
noncomputable def hg6bbabbabbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbabbabaababbaa : SqPack.T5.Cell19.CutGb.S04cd71475049dd4c.fees.valid (3/2048) (1/512) r6bbabbabbabaababbaa = true := by rw [panel_eq (a := r6bbabbabbabaababbaa) (b := SqPack.T5.Cell19.CutGb.S04cd71475049dd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04cd71475049dd4c.valid
theorem cents6bbabbabbabaababbaa : SqPack.T5.Cell19.CutGb.S04cd71475049dd4c.fees.pass 14 35 (select hg6bbabbabbabaababbaa hw) (select vg6bbabbabbabaababbaa vw) = true := by decide +kernel
theorem g6bbabbabbabaababbaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaababbaa hg6bbabbabbabaababbaa vg6bbabbabbabaababbaa cents6bbabbabbabaababbaa
noncomputable def r6bbabbabbabaababbab : Panel := {r6bbabbabbabaababba with yl := r6bbabbabbabaababba.yl.mid r6bbabbabbabaababba.yr}
noncomputable def hg6bbabbabbabaababbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbabbabaababbab : SqPack.T5.Cell19.CutGb.S23d331ae06297206.fees.valid (3/2048) (1/512) r6bbabbabbabaababbab = true := by rw [panel_eq (a := r6bbabbabbabaababbab) (b := SqPack.T5.Cell19.CutGb.S23d331ae06297206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23d331ae06297206.valid
theorem cents6bbabbabbabaababbab : SqPack.T5.Cell19.CutGb.S23d331ae06297206.fees.pass 14 35 (select hg6bbabbabbabaababbab hw) (select vg6bbabbabbabaababbab vw) = true := by decide +kernel
theorem g6bbabbabbabaababbab : At table 14 35 (3/2048) (1/512) r6bbabbabbabaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaababbab hg6bbabbabbabaababbab vg6bbabbabbabaababbab cents6bbabbabbabaababbab
theorem g6bbabbabbabaababba : At table 14 35 (3/2048) (1/512) r6bbabbabbabaababba := cutY (region := r6bbabbabbabaababba) g6bbabbabbabaababbaa g6bbabbabbabaababbab
noncomputable def r6bbabbabbabaababbb : Panel := {r6bbabbabbabaababb with xl := r6bbabbabbabaababb.xl.mid r6bbabbabbabaababb.xr}
noncomputable def hg6bbabbabbabaababbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabaababbb : SqPack.T5.Cell19.CutGb.S290cc73478bcec9a.fees.valid (3/2048) (1/512) r6bbabbabbabaababbb = true := by rw [panel_eq (a := r6bbabbabbabaababbb) (b := SqPack.T5.Cell19.CutGb.S290cc73478bcec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S290cc73478bcec9a.valid
theorem cents6bbabbabbabaababbb : SqPack.T5.Cell19.CutGb.S290cc73478bcec9a.fees.pass 14 35 (select hg6bbabbabbabaababbb hw) (select vg6bbabbabbabaababbb vw) = true := by decide +kernel
theorem g6bbabbabbabaababbb : At table 14 35 (3/2048) (1/512) r6bbabbabbabaababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaababbb hg6bbabbabbabaababbb vg6bbabbabbabaababbb cents6bbabbabbabaababbb
theorem g6bbabbabbabaababb : At table 14 35 (3/2048) (1/512) r6bbabbabbabaababb := cutX (region := r6bbabbabbabaababb) g6bbabbabbabaababba g6bbabbabbabaababbb
theorem g6bbabbabbabaabab : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabab := cutY (region := r6bbabbabbabaabab) g6bbabbabbabaababa g6bbabbabbabaababb
theorem g6bbabbabbabaaba : At table 14 35 (3/2048) (1/512) r6bbabbabbabaaba := cutX (region := r6bbabbabbabaaba) g6bbabbabbabaabaa g6bbabbabbabaabab
noncomputable def r6bbabbabbabaabb : Panel := {r6bbabbabbabaab with yl := r6bbabbabbabaab.yl.mid r6bbabbabbabaab.yr}
noncomputable def hg6bbabbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,1,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbabbabaabb : SqPack.T5.Cell19.CutGb.S51cfd830e745daee.fees.valid (3/2048) (1/512) r6bbabbabbabaabb = true := by rw [panel_eq (a := r6bbabbabbabaabb) (b := SqPack.T5.Cell19.CutGb.S51cfd830e745daee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51cfd830e745daee.valid
theorem cents6bbabbabbabaabb : SqPack.T5.Cell19.CutGb.S51cfd830e745daee.fees.pass 14 35 (select hg6bbabbabbabaabb hw) (select vg6bbabbabbabaabb vw) = true := by decide +kernel
theorem g6bbabbabbabaabb : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaabb hg6bbabbabbabaabb vg6bbabbabbabaabb cents6bbabbabbabaabb
theorem g6bbabbabbabaab : At table 14 35 (3/2048) (1/512) r6bbabbabbabaab := cutY (region := r6bbabbabbabaab) g6bbabbabbabaaba g6bbabbabbabaabb
theorem g6bbabbabbabaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaa := cutX (region := r6bbabbabbabaa) g6bbabbabbabaaa g6bbabbabbabaab
noncomputable def r6bbabbabbabab : Panel := {r6bbabbabbaba with yl := r6bbabbabbaba.yl.mid r6bbabbabbaba.yr}
noncomputable def hg6bbabbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabab : SqPack.T5.Cell19.CutGb.S3a1f01e22d5f84e7.fees.valid (3/2048) (1/512) r6bbabbabbabab = true := by rw [panel_eq (a := r6bbabbabbabab) (b := SqPack.T5.Cell19.CutGb.S3a1f01e22d5f84e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a1f01e22d5f84e7.valid
theorem cents6bbabbabbabab : SqPack.T5.Cell19.CutGb.S3a1f01e22d5f84e7.fees.pass 14 35 (select hg6bbabbabbabab hw) (select vg6bbabbabbabab vw) = true := by decide +kernel
theorem g6bbabbabbabab : At table 14 35 (3/2048) (1/512) r6bbabbabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabab hg6bbabbabbabab vg6bbabbabbabab cents6bbabbabbabab
theorem g6bbabbabbaba : At table 14 35 (3/2048) (1/512) r6bbabbabbaba := cutY (region := r6bbabbabbaba) g6bbabbabbabaa g6bbabbabbabab
noncomputable def r6bbabbabbabb : Panel := {r6bbabbabbab with xl := r6bbabbabbab.xl.mid r6bbabbabbab.xr}
noncomputable def r6bbabbabbabba : Panel := {r6bbabbabbabb with yr := r6bbabbabbabb.yl.mid r6bbabbabbabb.yr}
noncomputable def r6bbabbabbabbaa : Panel := {r6bbabbabbabba with xr := r6bbabbabbabba.xl.mid r6bbabbabbabba.xr}
noncomputable def r6bbabbabbabbaaa : Panel := {r6bbabbabbabbaa with yr := r6bbabbabbabbaa.yl.mid r6bbabbabbabbaa.yr}
noncomputable def hg6bbabbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabbaaa : SqPack.T5.Cell19.CutGb.S58e27ca23cbd8a7d.fees.valid (3/2048) (1/512) r6bbabbabbabbaaa = true := by rw [panel_eq (a := r6bbabbabbabbaaa) (b := SqPack.T5.Cell19.CutGb.S58e27ca23cbd8a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58e27ca23cbd8a7d.valid
theorem cents6bbabbabbabbaaa : SqPack.T5.Cell19.CutGb.S58e27ca23cbd8a7d.fees.pass 14 35 (select hg6bbabbabbabbaaa hw) (select vg6bbabbabbabbaaa vw) = true := by decide +kernel
theorem g6bbabbabbabbaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabbaaa hg6bbabbabbabbaaa vg6bbabbabbabbaaa cents6bbabbabbabbaaa
noncomputable def r6bbabbabbabbaab : Panel := {r6bbabbabbabbaa with yl := r6bbabbabbabbaa.yl.mid r6bbabbabbabbaa.yr}
noncomputable def hg6bbabbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabbaab : SqPack.T5.Cell19.CutGb.Sf5355431174d49a4.fees.valid (3/2048) (1/512) r6bbabbabbabbaab = true := by rw [panel_eq (a := r6bbabbabbabbaab) (b := SqPack.T5.Cell19.CutGb.Sf5355431174d49a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5355431174d49a4.valid
theorem cents6bbabbabbabbaab : SqPack.T5.Cell19.CutGb.Sf5355431174d49a4.fees.pass 14 35 (select hg6bbabbabbabbaab hw) (select vg6bbabbabbabbaab vw) = true := by decide +kernel
theorem g6bbabbabbabbaab : At table 14 35 (3/2048) (1/512) r6bbabbabbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabbaab hg6bbabbabbabbaab vg6bbabbabbabbaab cents6bbabbabbabbaab
theorem g6bbabbabbabbaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabbaa := cutY (region := r6bbabbabbabbaa) g6bbabbabbabbaaa g6bbabbabbabbaab
noncomputable def r6bbabbabbabbab : Panel := {r6bbabbabbabba with xl := r6bbabbabbabba.xl.mid r6bbabbabbabba.xr}
noncomputable def r6bbabbabbabbaba : Panel := {r6bbabbabbabbab with yr := r6bbabbabbabbab.yl.mid r6bbabbabbabbab.yr}
noncomputable def hg6bbabbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabbaba : SqPack.T5.Cell19.CutGb.S04cb1ec15ab9dece.fees.valid (3/2048) (1/512) r6bbabbabbabbaba = true := by rw [panel_eq (a := r6bbabbabbabbaba) (b := SqPack.T5.Cell19.CutGb.S04cb1ec15ab9dece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04cb1ec15ab9dece.valid
theorem cents6bbabbabbabbaba : SqPack.T5.Cell19.CutGb.S04cb1ec15ab9dece.fees.pass 14 35 (select hg6bbabbabbabbaba hw) (select vg6bbabbabbabbaba vw) = true := by decide +kernel
theorem g6bbabbabbabbaba : At table 14 35 (3/2048) (1/512) r6bbabbabbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabbaba hg6bbabbabbabbaba vg6bbabbabbabbaba cents6bbabbabbabbaba
noncomputable def r6bbabbabbabbabb : Panel := {r6bbabbabbabbab with yl := r6bbabbabbabbab.yl.mid r6bbabbabbabbab.yr}
noncomputable def hg6bbabbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabbabb : SqPack.T5.Cell19.CutGb.S8136b24ab077dc32.fees.valid (3/2048) (1/512) r6bbabbabbabbabb = true := by rw [panel_eq (a := r6bbabbabbabbabb) (b := SqPack.T5.Cell19.CutGb.S8136b24ab077dc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8136b24ab077dc32.valid
theorem cents6bbabbabbabbabb : SqPack.T5.Cell19.CutGb.S8136b24ab077dc32.fees.pass 14 35 (select hg6bbabbabbabbabb hw) (select vg6bbabbabbabbabb vw) = true := by decide +kernel
theorem g6bbabbabbabbabb : At table 14 35 (3/2048) (1/512) r6bbabbabbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabbabb hg6bbabbabbabbabb vg6bbabbabbabbabb cents6bbabbabbabbabb
theorem g6bbabbabbabbab : At table 14 35 (3/2048) (1/512) r6bbabbabbabbab := cutY (region := r6bbabbabbabbab) g6bbabbabbabbaba g6bbabbabbabbabb
theorem g6bbabbabbabba : At table 14 35 (3/2048) (1/512) r6bbabbabbabba := cutX (region := r6bbabbabbabba) g6bbabbabbabbaa g6bbabbabbabbab
noncomputable def r6bbabbabbabbb : Panel := {r6bbabbabbabb with yl := r6bbabbabbabb.yl.mid r6bbabbabbabb.yr}
noncomputable def hg6bbabbabbabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabbb : SqPack.T5.Cell19.CutGb.S48faeb77c579b62b.fees.valid (3/2048) (1/512) r6bbabbabbabbb = true := by rw [panel_eq (a := r6bbabbabbabbb) (b := SqPack.T5.Cell19.CutGb.S48faeb77c579b62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48faeb77c579b62b.valid
theorem cents6bbabbabbabbb : SqPack.T5.Cell19.CutGb.S48faeb77c579b62b.fees.pass 14 35 (select hg6bbabbabbabbb hw) (select vg6bbabbabbabbb vw) = true := by decide +kernel
theorem g6bbabbabbabbb : At table 14 35 (3/2048) (1/512) r6bbabbabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabbb hg6bbabbabbabbb vg6bbabbabbabbb cents6bbabbabbabbb
theorem g6bbabbabbabb : At table 14 35 (3/2048) (1/512) r6bbabbabbabb := cutY (region := r6bbabbabbabb) g6bbabbabbabba g6bbabbabbabbb
theorem g6bbabbabbab : At table 14 35 (3/2048) (1/512) r6bbabbabbab := cutX (region := r6bbabbabbab) g6bbabbabbaba g6bbabbabbabb
theorem g6bbabbabba : At table 14 35 (3/2048) (1/512) r6bbabbabba := cutY (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with xl := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def r6bbabbabbba : Panel := {r6bbabbabbb with yr := r6bbabbabbb.yl.mid r6bbabbabbb.yr}
noncomputable def hg6bbabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbba : SqPack.T5.Cell19.CutGb.S81a028d7bf7562c3.fees.valid (3/2048) (1/512) r6bbabbabbba = true := by rw [panel_eq (a := r6bbabbabbba) (b := SqPack.T5.Cell19.CutGb.S81a028d7bf7562c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81a028d7bf7562c3.valid
theorem cents6bbabbabbba : SqPack.T5.Cell19.CutGb.S81a028d7bf7562c3.fees.pass 14 35 (select hg6bbabbabbba hw) (select vg6bbabbabbba vw) = true := by decide +kernel
theorem g6bbabbabbba : At table 14 35 (3/2048) (1/512) r6bbabbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbba hg6bbabbabbba vg6bbabbabbba cents6bbabbabbba
noncomputable def r6bbabbabbbb : Panel := {r6bbabbabbb with yl := r6bbabbabbb.yl.mid r6bbabbabbb.yr}
noncomputable def r6bbabbabbbba : Panel := {r6bbabbabbbb with xr := r6bbabbabbbb.xl.mid r6bbabbabbbb.xr}
noncomputable def r6bbabbabbbbaa : Panel := {r6bbabbabbbba with yr := r6bbabbabbbba.yl.mid r6bbabbabbbba.yr}
noncomputable def r6bbabbabbbbaaa : Panel := {r6bbabbabbbbaa with xr := r6bbabbabbbbaa.xl.mid r6bbabbabbbbaa.xr}
noncomputable def r6bbabbabbbbaaaa : Panel := {r6bbabbabbbbaaa with yr := r6bbabbabbbbaaa.yl.mid r6bbabbabbbbaaa.yr}
noncomputable def hg6bbabbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbaaaa : SqPack.T5.Cell19.CutGb.Sb316250e3dc042f8.fees.valid (3/2048) (1/512) r6bbabbabbbbaaaa = true := by rw [panel_eq (a := r6bbabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sb316250e3dc042f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb316250e3dc042f8.valid
theorem cents6bbabbabbbbaaaa : SqPack.T5.Cell19.CutGb.Sb316250e3dc042f8.fees.pass 14 35 (select hg6bbabbabbbbaaaa hw) (select vg6bbabbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbabbabbbbaaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbaaaa hg6bbabbabbbbaaaa vg6bbabbabbbbaaaa cents6bbabbabbbbaaaa
noncomputable def r6bbabbabbbbaaab : Panel := {r6bbabbabbbbaaa with yl := r6bbabbabbbbaaa.yl.mid r6bbabbabbbbaaa.yr}
noncomputable def hg6bbabbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbaaab : SqPack.T5.Cell19.CutGb.Sd50c5fe20cd2e0d2.fees.valid (3/2048) (1/512) r6bbabbabbbbaaab = true := by rw [panel_eq (a := r6bbabbabbbbaaab) (b := SqPack.T5.Cell19.CutGb.Sd50c5fe20cd2e0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd50c5fe20cd2e0d2.valid
theorem cents6bbabbabbbbaaab : SqPack.T5.Cell19.CutGb.Sd50c5fe20cd2e0d2.fees.pass 14 35 (select hg6bbabbabbbbaaab hw) (select vg6bbabbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbabbbbaaab : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbaaab hg6bbabbabbbbaaab vg6bbabbabbbbaaab cents6bbabbabbbbaaab
theorem g6bbabbabbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaaa := cutY (region := r6bbabbabbbbaaa) g6bbabbabbbbaaaa g6bbabbabbbbaaab
noncomputable def r6bbabbabbbbaab : Panel := {r6bbabbabbbbaa with xl := r6bbabbabbbbaa.xl.mid r6bbabbabbbbaa.xr}
noncomputable def r6bbabbabbbbaaba : Panel := {r6bbabbabbbbaab with yr := r6bbabbabbbbaab.yl.mid r6bbabbabbbbaab.yr}
noncomputable def hg6bbabbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbaaba : SqPack.T5.Cell19.CutGb.S5953b193aab0346c.fees.valid (3/2048) (1/512) r6bbabbabbbbaaba = true := by rw [panel_eq (a := r6bbabbabbbbaaba) (b := SqPack.T5.Cell19.CutGb.S5953b193aab0346c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5953b193aab0346c.valid
theorem cents6bbabbabbbbaaba : SqPack.T5.Cell19.CutGb.S5953b193aab0346c.fees.pass 14 35 (select hg6bbabbabbbbaaba hw) (select vg6bbabbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbabbbbaaba : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbaaba hg6bbabbabbbbaaba vg6bbabbabbbbaaba cents6bbabbabbbbaaba
noncomputable def r6bbabbabbbbaabb : Panel := {r6bbabbabbbbaab with yl := r6bbabbabbbbaab.yl.mid r6bbabbabbbbaab.yr}
noncomputable def hg6bbabbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbaabb : SqPack.T5.Cell19.CutGb.Sae7cccb26a07269e.fees.valid (3/2048) (1/512) r6bbabbabbbbaabb = true := by rw [panel_eq (a := r6bbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sae7cccb26a07269e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae7cccb26a07269e.valid
theorem cents6bbabbabbbbaabb : SqPack.T5.Cell19.CutGb.Sae7cccb26a07269e.fees.pass 14 35 (select hg6bbabbabbbbaabb hw) (select vg6bbabbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbabbbbaabb : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbaabb hg6bbabbabbbbaabb vg6bbabbabbbbaabb cents6bbabbabbbbaabb
theorem g6bbabbabbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaab := cutY (region := r6bbabbabbbbaab) g6bbabbabbbbaaba g6bbabbabbbbaabb
theorem g6bbabbabbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaa := cutX (region := r6bbabbabbbbaa) g6bbabbabbbbaaa g6bbabbabbbbaab
noncomputable def r6bbabbabbbbab : Panel := {r6bbabbabbbba with yl := r6bbabbabbbba.yl.mid r6bbabbabbbba.yr}
noncomputable def hg6bbabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbab : SqPack.T5.Cell19.CutGb.S95135b9da5ab702b.fees.valid (3/2048) (1/512) r6bbabbabbbbab = true := by rw [panel_eq (a := r6bbabbabbbbab) (b := SqPack.T5.Cell19.CutGb.S95135b9da5ab702b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95135b9da5ab702b.valid
theorem cents6bbabbabbbbab : SqPack.T5.Cell19.CutGb.S95135b9da5ab702b.fees.pass 14 35 (select hg6bbabbabbbbab hw) (select vg6bbabbabbbbab vw) = true := by decide +kernel
theorem g6bbabbabbbbab : At table 14 35 (3/2048) (1/512) r6bbabbabbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbab hg6bbabbabbbbab vg6bbabbabbbbab cents6bbabbabbbbab
theorem g6bbabbabbbba : At table 14 35 (3/2048) (1/512) r6bbabbabbbba := cutY (region := r6bbabbabbbba) g6bbabbabbbbaa g6bbabbabbbbab
noncomputable def r6bbabbabbbbb : Panel := {r6bbabbabbbb with xl := r6bbabbabbbb.xl.mid r6bbabbabbbb.xr}
noncomputable def r6bbabbabbbbba : Panel := {r6bbabbabbbbb with yr := r6bbabbabbbbb.yl.mid r6bbabbabbbbb.yr}
noncomputable def r6bbabbabbbbbaa : Panel := {r6bbabbabbbbba with xr := r6bbabbabbbbba.xl.mid r6bbabbabbbbba.xr}
noncomputable def r6bbabbabbbbbaaa : Panel := {r6bbabbabbbbbaa with yr := r6bbabbabbbbbaa.yl.mid r6bbabbabbbbbaa.yr}
noncomputable def hg6bbabbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbbaaa : SqPack.T5.Cell19.CutGb.S1dbe33987e79715b.fees.valid (3/2048) (1/512) r6bbabbabbbbbaaa = true := by rw [panel_eq (a := r6bbabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S1dbe33987e79715b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1dbe33987e79715b.valid
theorem cents6bbabbabbbbbaaa : SqPack.T5.Cell19.CutGb.S1dbe33987e79715b.fees.pass 14 35 (select hg6bbabbabbbbbaaa hw) (select vg6bbabbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbabbbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbbaaa hg6bbabbabbbbbaaa vg6bbabbabbbbbaaa cents6bbabbabbbbbaaa
noncomputable def r6bbabbabbbbbaab : Panel := {r6bbabbabbbbbaa with yl := r6bbabbabbbbbaa.yl.mid r6bbabbabbbbbaa.yr}
noncomputable def hg6bbabbabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbbaab : SqPack.T5.Cell19.CutGb.S31184c57f6d66212.fees.valid (3/2048) (1/512) r6bbabbabbbbbaab = true := by rw [panel_eq (a := r6bbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S31184c57f6d66212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31184c57f6d66212.valid
theorem cents6bbabbabbbbbaab : SqPack.T5.Cell19.CutGb.S31184c57f6d66212.fees.pass 14 35 (select hg6bbabbabbbbbaab hw) (select vg6bbabbabbbbbaab vw) = true := by decide +kernel
theorem g6bbabbabbbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbbaab hg6bbabbabbbbbaab vg6bbabbabbbbbaab cents6bbabbabbbbbaab
theorem g6bbabbabbbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbbbaa := cutY (region := r6bbabbabbbbbaa) g6bbabbabbbbbaaa g6bbabbabbbbbaab
noncomputable def r6bbabbabbbbbab : Panel := {r6bbabbabbbbba with xl := r6bbabbabbbbba.xl.mid r6bbabbabbbbba.xr}
noncomputable def hg6bbabbabbbbbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbbab : SqPack.T5.Cell19.CutGb.S0ca103e802df7618.fees.valid (3/2048) (1/512) r6bbabbabbbbbab = true := by rw [panel_eq (a := r6bbabbabbbbbab) (b := SqPack.T5.Cell19.CutGb.S0ca103e802df7618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ca103e802df7618.valid
theorem cents6bbabbabbbbbab : SqPack.T5.Cell19.CutGb.S0ca103e802df7618.fees.pass 14 35 (select hg6bbabbabbbbbab hw) (select vg6bbabbabbbbbab vw) = true := by decide +kernel
theorem g6bbabbabbbbbab : At table 14 35 (3/2048) (1/512) r6bbabbabbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbbab hg6bbabbabbbbbab vg6bbabbabbbbbab cents6bbabbabbbbbab
theorem g6bbabbabbbbba : At table 14 35 (3/2048) (1/512) r6bbabbabbbbba := cutX (region := r6bbabbabbbbba) g6bbabbabbbbbaa g6bbabbabbbbbab
noncomputable def r6bbabbabbbbbb : Panel := {r6bbabbabbbbb with yl := r6bbabbabbbbb.yl.mid r6bbabbabbbbb.yr}
noncomputable def hg6bbabbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbbb : SqPack.T5.Cell19.CutGb.S67bd6432d41ebfaf.fees.valid (3/2048) (1/512) r6bbabbabbbbbb = true := by rw [panel_eq (a := r6bbabbabbbbbb) (b := SqPack.T5.Cell19.CutGb.S67bd6432d41ebfaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67bd6432d41ebfaf.valid
theorem cents6bbabbabbbbbb : SqPack.T5.Cell19.CutGb.S67bd6432d41ebfaf.fees.pass 14 35 (select hg6bbabbabbbbbb hw) (select vg6bbabbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbabbbbbb : At table 14 35 (3/2048) (1/512) r6bbabbabbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbbb hg6bbabbabbbbbb vg6bbabbabbbbbb cents6bbabbabbbbbb
theorem g6bbabbabbbbb : At table 14 35 (3/2048) (1/512) r6bbabbabbbbb := cutY (region := r6bbabbabbbbb) g6bbabbabbbbba g6bbabbabbbbbb
theorem g6bbabbabbbb : At table 14 35 (3/2048) (1/512) r6bbabbabbbb := cutX (region := r6bbabbabbbb) g6bbabbabbbba g6bbabbabbbbb
theorem g6bbabbabbb : At table 14 35 (3/2048) (1/512) r6bbabbabbb := cutY (region := r6bbabbabbb) g6bbabbabbba g6bbabbabbbb
theorem g6bbabbabb : At table 14 35 (3/2048) (1/512) r6bbabbabb := cutX (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 14 35 (3/2048) (1/512) r6bbabbab := cutY (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 14 35 (3/2048) (1/512) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
#print axioms g6bbabba
end SqPack.T5.Cell19.Cut14N35B0
