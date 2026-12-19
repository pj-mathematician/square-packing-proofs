import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1015
import SqPack.T5.Cell19.CutGo1016
import SqPack.T5.Cell19.CutGo1017
import SqPack.T5.Cell19.CutGo1018
import SqPack.T5.Cell19.CutGo1019
import SqPack.T5.Cell19.CutGo1020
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
noncomputable def r1abaaabababbbb : Panel := {r1abaaabababbb with yl := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbba : Panel := {r1abaaabababbbb with xr := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def r1abaaabababbbbaa : Panel := {r1abaaabababbbba with yr := r1abaaabababbbba.yl.mid r1abaaabababbbba.yr}
noncomputable def r1abaaabababbbbaaa : Panel := {r1abaaabababbbbaa with xr := r1abaaabababbbbaa.xl.mid r1abaaabababbbbaa.xr}
noncomputable def hg1abaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S4a1b29d3935096a1.fees.valid (9/131072) (19/262144) r1abaaabababbbbaaa = true := by rw [panel_eq (a := r1abaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4a1b29d3935096a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a1b29d3935096a1.valid
theorem cents1abaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S4a1b29d3935096a1.fees.pass 25 5 (select hg1abaaabababbbbaaa hw) (select vg1abaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaaa hg1abaaabababbbbaaa vg1abaaabababbbbaaa cents1abaaabababbbbaaa
noncomputable def r1abaaabababbbbaab : Panel := {r1abaaabababbbbaa with xl := r1abaaabababbbbaa.xl.mid r1abaaabababbbbaa.xr}
noncomputable def r1abaaabababbbbaaba : Panel := {r1abaaabababbbbaab with yr := r1abaaabababbbbaab.yl.mid r1abaaabababbbbaab.yr}
noncomputable def r1abaaabababbbbaabaa : Panel := {r1abaaabababbbbaaba with xr := r1abaaabababbbbaaba.xl.mid r1abaaabababbbbaaba.xr}
noncomputable def r1abaaabababbbbaabaaa : Panel := {r1abaaabababbbbaabaa with yr := r1abaaabababbbbaabaa.yl.mid r1abaaabababbbbaabaa.yr}
noncomputable def hg1abaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S940350d36f157735.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaaa = true := by rw [panel_eq (a := r1abaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S940350d36f157735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S940350d36f157735.valid
theorem cents1abaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S940350d36f157735.fees.pass 25 5 (select hg1abaaabababbbbaabaaa hw) (select vg1abaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaaa hg1abaaabababbbbaabaaa vg1abaaabababbbbaabaaa cents1abaaabababbbbaabaaa
noncomputable def r1abaaabababbbbaabaab : Panel := {r1abaaabababbbbaabaa with yl := r1abaaabababbbbaabaa.yl.mid r1abaaabababbbbaabaa.yr}
noncomputable def r1abaaabababbbbaabaaba : Panel := {r1abaaabababbbbaabaab with xr := r1abaaabababbbbaabaab.xl.mid r1abaaabababbbbaabaab.xr}
noncomputable def hg1abaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb306b9f5638ab930.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaaba = true := by rw [panel_eq (a := r1abaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb306b9f5638ab930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb306b9f5638ab930.valid
theorem cents1abaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb306b9f5638ab930.fees.pass 25 5 (select hg1abaaabababbbbaabaaba hw) (select vg1abaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaaba hg1abaaabababbbbaabaaba vg1abaaabababbbbaabaaba cents1abaaabababbbbaabaaba
noncomputable def r1abaaabababbbbaabaabb : Panel := {r1abaaabababbbbaabaab with xl := r1abaaabababbbbaabaab.xl.mid r1abaaabababbbbaabaab.xr}
noncomputable def r1abaaabababbbbaabaabba : Panel := {r1abaaabababbbbaabaabb with yr := r1abaaabababbbbaabaabb.yl.mid r1abaaabababbbbaabaabb.yr}
noncomputable def hg1abaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S5816541df91628b9.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabba = true := by rw [panel_eq (a := r1abaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S5816541df91628b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5816541df91628b9.valid
theorem cents1abaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S5816541df91628b9.fees.pass 25 5 (select hg1abaaabababbbbaabaabba hw) (select vg1abaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabba hg1abaaabababbbbaabaabba vg1abaaabababbbbaabaabba cents1abaaabababbbbaabaabba
noncomputable def r1abaaabababbbbaabaabbb : Panel := {r1abaaabababbbbaabaabb with yl := r1abaaabababbbbaabaabb.yl.mid r1abaaabababbbbaabaabb.yr}
noncomputable def r1abaaabababbbbaabaabbba : Panel := {r1abaaabababbbbaabaabbb with xr := r1abaaabababbbbaabaabbb.xl.mid r1abaaabababbbbaabaabbb.xr}
noncomputable def hg1abaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S1f924bab13c5cf47.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1f924bab13c5cf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f924bab13c5cf47.valid
theorem cents1abaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S1f924bab13c5cf47.fees.pass 25 5 (select hg1abaaabababbbbaabaabbba hw) (select vg1abaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbba hg1abaaabababbbbaabaabbba vg1abaaabababbbbaabaabbba cents1abaaabababbbbaabaabbba
noncomputable def r1abaaabababbbbaabaabbbb : Panel := {r1abaaabababbbbaabaabbb with xl := r1abaaabababbbbaabaabbb.xl.mid r1abaaabababbbbaabaabbb.xr}
noncomputable def r1abaaabababbbbaabaabbbba : Panel := {r1abaaabababbbbaabaabbbb with yr := r1abaaabababbbbaabaabbbb.yl.mid r1abaaabababbbbaabaabbbb.yr}
noncomputable def r1abaaabababbbbaabaabbbbaa : Panel := {r1abaaabababbbbaabaabbbba with xr := r1abaaabababbbbaabaabbbba.xl.mid r1abaaabababbbbaabaabbbba.xr}
noncomputable def hg1abaaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdbe5855220c9ee4c.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdbe5855220c9ee4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbe5855220c9ee4c.valid
theorem cents1abaaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdbe5855220c9ee4c.fees.pass 25 5 (select hg1abaaabababbbbaabaabbbbaa hw) (select vg1abaaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbbbaa hg1abaaabababbbbaabaabbbbaa vg1abaaabababbbbaabaabbbbaa cents1abaaabababbbbaabaabbbbaa
noncomputable def r1abaaabababbbbaabaabbbbab : Panel := {r1abaaabababbbbaabaabbbba with xl := r1abaaabababbbbaabaabbbba.xl.mid r1abaaabababbbbaabaabbbba.xr}
noncomputable def hg1abaaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0f3e0214a05e932f.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0f3e0214a05e932f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f3e0214a05e932f.valid
theorem cents1abaaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0f3e0214a05e932f.fees.pass 25 5 (select hg1abaaabababbbbaabaabbbbab hw) (select vg1abaaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbbbab hg1abaaabababbbbaabaabbbbab vg1abaaabababbbbaabaabbbbab cents1abaaabababbbbaabaabbbbab
theorem g1abaaabababbbbaabaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbba := cutX (region := r1abaaabababbbbaabaabbbba) g1abaaabababbbbaabaabbbbaa g1abaaabababbbbaabaabbbbab
noncomputable def r1abaaabababbbbaabaabbbbb : Panel := {r1abaaabababbbbaabaabbbb with yl := r1abaaabababbbbaabaabbbb.yl.mid r1abaaabababbbbaabaabbbb.yr}
noncomputable def hg1abaaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S7d17f394ae89b5aa.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S7d17f394ae89b5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d17f394ae89b5aa.valid
theorem cents1abaaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S7d17f394ae89b5aa.fees.pass 25 5 (select hg1abaaabababbbbaabaabbbbb hw) (select vg1abaaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbbbb hg1abaaabababbbbaabaabbbbb vg1abaaabababbbbaabaabbbbb cents1abaaabababbbbaabaabbbbb
theorem g1abaaabababbbbaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbb := cutY (region := r1abaaabababbbbaabaabbbb) g1abaaabababbbbaabaabbbba g1abaaabababbbbaabaabbbbb
theorem g1abaaabababbbbaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbb := cutX (region := r1abaaabababbbbaabaabbb) g1abaaabababbbbaabaabbba g1abaaabababbbbaabaabbbb
theorem g1abaaabababbbbaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabb := cutY (region := r1abaaabababbbbaabaabb) g1abaaabababbbbaabaabba g1abaaabababbbbaabaabbb
theorem g1abaaabababbbbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaab := cutX (region := r1abaaabababbbbaabaab) g1abaaabababbbbaabaaba g1abaaabababbbbaabaabb
theorem g1abaaabababbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaa := cutY (region := r1abaaabababbbbaabaa) g1abaaabababbbbaabaaa g1abaaabababbbbaabaab
noncomputable def r1abaaabababbbbaabab : Panel := {r1abaaabababbbbaaba with xl := r1abaaabababbbbaaba.xl.mid r1abaaabababbbbaaba.xr}
noncomputable def r1abaaabababbbbaababa : Panel := {r1abaaabababbbbaabab with yr := r1abaaabababbbbaabab.yl.mid r1abaaabababbbbaabab.yr}
noncomputable def r1abaaabababbbbaababaa : Panel := {r1abaaabababbbbaababa with xr := r1abaaabababbbbaababa.xl.mid r1abaaabababbbbaababa.xr}
noncomputable def r1abaaabababbbbaababaaa : Panel := {r1abaaabababbbbaababaa with yr := r1abaaabababbbbaababaa.yl.mid r1abaaabababbbbaababaa.yr}
noncomputable def r1abaaabababbbbaababaaaa : Panel := {r1abaaabababbbbaababaaa with xr := r1abaaabababbbbaababaaa.xl.mid r1abaaabababbbbaababaaa.xr}
noncomputable def r1abaaabababbbbaababaaaaa : Panel := {r1abaaabababbbbaababaaaa with yr := r1abaaabababbbbaababaaaa.yl.mid r1abaaabababbbbaababaaaa.yr}
noncomputable def hg1abaaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se30d6e6a41249578.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1abaaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se30d6e6a41249578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30d6e6a41249578.valid
theorem cents1abaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se30d6e6a41249578.fees.pass 25 5 (select hg1abaaabababbbbaababaaaaa hw) (select vg1abaaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaaaa hg1abaaabababbbbaababaaaaa vg1abaaabababbbbaababaaaaa cents1abaaabababbbbaababaaaaa
noncomputable def r1abaaabababbbbaababaaaab : Panel := {r1abaaabababbbbaababaaaa with yl := r1abaaabababbbbaababaaaa.yl.mid r1abaaabababbbbaababaaaa.yr}
noncomputable def r1abaaabababbbbaababaaaaba : Panel := {r1abaaabababbbbaababaaaab with xr := r1abaaabababbbbaababaaaab.xl.mid r1abaaabababbbbaababaaaab.xr}
noncomputable def hg1abaaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S75a40475cf1eaa52.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S75a40475cf1eaa52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a40475cf1eaa52.valid
theorem cents1abaaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S75a40475cf1eaa52.fees.pass 25 5 (select hg1abaaabababbbbaababaaaaba hw) (select vg1abaaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaaaba hg1abaaabababbbbaababaaaaba vg1abaaabababbbbaababaaaaba cents1abaaabababbbbaababaaaaba
noncomputable def r1abaaabababbbbaababaaaabb : Panel := {r1abaaabababbbbaababaaaab with xl := r1abaaabababbbbaababaaaab.xl.mid r1abaaabababbbbaababaaaab.xr}
noncomputable def hg1abaaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Seea8cba571b2d94a.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Seea8cba571b2d94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seea8cba571b2d94a.valid
theorem cents1abaaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Seea8cba571b2d94a.fees.pass 25 5 (select hg1abaaabababbbbaababaaaabb hw) (select vg1abaaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaaabb hg1abaaabababbbbaababaaaabb vg1abaaabababbbbaababaaaabb cents1abaaabababbbbaababaaaabb
theorem g1abaaabababbbbaababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaab := cutX (region := r1abaaabababbbbaababaaaab) g1abaaabababbbbaababaaaaba g1abaaabababbbbaababaaaabb
theorem g1abaaabababbbbaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaa := cutY (region := r1abaaabababbbbaababaaaa) g1abaaabababbbbaababaaaaa g1abaaabababbbbaababaaaab
noncomputable def r1abaaabababbbbaababaaab : Panel := {r1abaaabababbbbaababaaa with xl := r1abaaabababbbbaababaaa.xl.mid r1abaaabababbbbaababaaa.xr}
noncomputable def hg1abaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S36b4e93f1c985cee.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaab = true := by rw [panel_eq (a := r1abaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S36b4e93f1c985cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36b4e93f1c985cee.valid
theorem cents1abaaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S36b4e93f1c985cee.fees.pass 25 5 (select hg1abaaabababbbbaababaaab hw) (select vg1abaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaab hg1abaaabababbbbaababaaab vg1abaaabababbbbaababaaab cents1abaaabababbbbaababaaab
theorem g1abaaabababbbbaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaaa := cutX (region := r1abaaabababbbbaababaaa) g1abaaabababbbbaababaaaa g1abaaabababbbbaababaaab
noncomputable def r1abaaabababbbbaababaab : Panel := {r1abaaabababbbbaababaa with yl := r1abaaabababbbbaababaa.yl.mid r1abaaabababbbbaababaa.yr}
noncomputable def hg1abaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaab : SqPack.T5.Cell19.CutGo.S7f10d89ba15c7781.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaab = true := by rw [panel_eq (a := r1abaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S7f10d89ba15c7781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f10d89ba15c7781.valid
theorem cents1abaaabababbbbaababaab : SqPack.T5.Cell19.CutGo.S7f10d89ba15c7781.fees.pass 25 5 (select hg1abaaabababbbbaababaab hw) (select vg1abaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaab hg1abaaabababbbbaababaab vg1abaaabababbbbaababaab cents1abaaabababbbbaababaab
theorem g1abaaabababbbbaababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaa := cutY (region := r1abaaabababbbbaababaa) g1abaaabababbbbaababaaa g1abaaabababbbbaababaab
noncomputable def r1abaaabababbbbaababab : Panel := {r1abaaabababbbbaababa with xl := r1abaaabababbbbaababa.xl.mid r1abaaabababbbbaababa.xr}
noncomputable def hg1abaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababab : SqPack.T5.Cell19.CutGo.S2c5cfbf97396e407.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababab = true := by rw [panel_eq (a := r1abaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S2c5cfbf97396e407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c5cfbf97396e407.valid
theorem cents1abaaabababbbbaababab : SqPack.T5.Cell19.CutGo.S2c5cfbf97396e407.fees.pass 25 5 (select hg1abaaabababbbbaababab hw) (select vg1abaaabababbbbaababab vw) = true := by decide +kernel
theorem g1abaaabababbbbaababab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababab hg1abaaabababbbbaababab vg1abaaabababbbbaababab cents1abaaabababbbbaababab
theorem g1abaaabababbbbaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababa := cutX (region := r1abaaabababbbbaababa) g1abaaabababbbbaababaa g1abaaabababbbbaababab
noncomputable def r1abaaabababbbbaababb : Panel := {r1abaaabababbbbaabab with yl := r1abaaabababbbbaabab.yl.mid r1abaaabababbbbaabab.yr}
noncomputable def hg1abaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababb : SqPack.T5.Cell19.CutGo.Sa4b77cba5a0d188a.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababb = true := by rw [panel_eq (a := r1abaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sa4b77cba5a0d188a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4b77cba5a0d188a.valid
theorem cents1abaaabababbbbaababb : SqPack.T5.Cell19.CutGo.Sa4b77cba5a0d188a.fees.pass 25 5 (select hg1abaaabababbbbaababb hw) (select vg1abaaabababbbbaababb vw) = true := by decide +kernel
theorem g1abaaabababbbbaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababb hg1abaaabababbbbaababb vg1abaaabababbbbaababb cents1abaaabababbbbaababb
theorem g1abaaabababbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabab := cutY (region := r1abaaabababbbbaabab) g1abaaabababbbbaababa g1abaaabababbbbaababb
theorem g1abaaabababbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaaba := cutX (region := r1abaaabababbbbaaba) g1abaaabababbbbaabaa g1abaaabababbbbaabab
noncomputable def r1abaaabababbbbaabb : Panel := {r1abaaabababbbbaab with yl := r1abaaabababbbbaab.yl.mid r1abaaabababbbbaab.yr}
noncomputable def r1abaaabababbbbaabba : Panel := {r1abaaabababbbbaabb with xr := r1abaaabababbbbaabb.xl.mid r1abaaabababbbbaabb.xr}
noncomputable def r1abaaabababbbbaabbaa : Panel := {r1abaaabababbbbaabba with yr := r1abaaabababbbbaabba.yl.mid r1abaaabababbbbaabba.yr}
noncomputable def r1abaaabababbbbaabbaaa : Panel := {r1abaaabababbbbaabbaa with xr := r1abaaabababbbbaabbaa.xl.mid r1abaaabababbbbaabbaa.xr}
noncomputable def hg1abaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S055bd5083b6110ec.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S055bd5083b6110ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S055bd5083b6110ec.valid
theorem cents1abaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S055bd5083b6110ec.fees.pass 25 5 (select hg1abaaabababbbbaabbaaa hw) (select vg1abaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaaa hg1abaaabababbbbaabbaaa vg1abaaabababbbbaabbaaa cents1abaaabababbbbaabbaaa
noncomputable def r1abaaabababbbbaabbaab : Panel := {r1abaaabababbbbaabbaa with xl := r1abaaabababbbbaabbaa.xl.mid r1abaaabababbbbaabbaa.xr}
noncomputable def r1abaaabababbbbaabbaaba : Panel := {r1abaaabababbbbaabbaab with yr := r1abaaabababbbbaabbaab.yl.mid r1abaaabababbbbaabbaab.yr}
noncomputable def r1abaaabababbbbaabbaabaa : Panel := {r1abaaabababbbbaabbaaba with xr := r1abaaabababbbbaabbaaba.xl.mid r1abaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb607f44d64e68784.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb607f44d64e68784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb607f44d64e68784.valid
theorem cents1abaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb607f44d64e68784.fees.pass 25 5 (select hg1abaaabababbbbaabbaabaa hw) (select vg1abaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabaa hg1abaaabababbbbaabbaabaa vg1abaaabababbbbaabbaabaa cents1abaaabababbbbaabbaabaa
noncomputable def r1abaaabababbbbaabbaabab : Panel := {r1abaaabababbbbaabbaaba with xl := r1abaaabababbbbaabbaaba.xl.mid r1abaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S09b427c7dc99df0e.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S09b427c7dc99df0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09b427c7dc99df0e.valid
theorem cents1abaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S09b427c7dc99df0e.fees.pass 25 5 (select hg1abaaabababbbbaabbaabab hw) (select vg1abaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabab hg1abaaabababbbbaabbaabab vg1abaaabababbbbaabbaabab cents1abaaabababbbbaabbaabab
theorem g1abaaabababbbbaabbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaaba := cutX (region := r1abaaabababbbbaabbaaba) g1abaaabababbbbaabbaabaa g1abaaabababbbbaabbaabab
noncomputable def r1abaaabababbbbaabbaabb : Panel := {r1abaaabababbbbaabbaab with yl := r1abaaabababbbbaabbaab.yl.mid r1abaaabababbbbaabbaab.yr}
noncomputable def r1abaaabababbbbaabbaabba : Panel := {r1abaaabababbbbaabbaabb with xr := r1abaaabababbbbaabbaabb.xl.mid r1abaaabababbbbaabbaabb.xr}
noncomputable def r1abaaabababbbbaabbaabbaa : Panel := {r1abaaabababbbbaabbaabba with yr := r1abaaabababbbbaabbaabba.yl.mid r1abaaabababbbbaabbaabba.yr}
noncomputable def hg1abaaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S718134f2f55ba5f6.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S718134f2f55ba5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S718134f2f55ba5f6.valid
theorem cents1abaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S718134f2f55ba5f6.fees.pass 25 5 (select hg1abaaabababbbbaabbaabbaa hw) (select vg1abaaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabbaa hg1abaaabababbbbaabbaabbaa vg1abaaabababbbbaabbaabbaa cents1abaaabababbbbaabbaabbaa
noncomputable def r1abaaabababbbbaabbaabbab : Panel := {r1abaaabababbbbaabbaabba with yl := r1abaaabababbbbaabbaabba.yl.mid r1abaaabababbbbaabbaabba.yr}
noncomputable def r1abaaabababbbbaabbaabbaba : Panel := {r1abaaabababbbbaabbaabbab with xr := r1abaaabababbbbaabbaabbab.xl.mid r1abaaabababbbbaabbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbe594a8e8ae839c0.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbe594a8e8ae839c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe594a8e8ae839c0.valid
theorem cents1abaaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbe594a8e8ae839c0.fees.pass 25 5 (select hg1abaaabababbbbaabbaabbaba hw) (select vg1abaaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabbaba hg1abaaabababbbbaabbaabbaba vg1abaaabababbbbaabbaabbaba cents1abaaabababbbbaabbaabbaba
noncomputable def r1abaaabababbbbaabbaabbabb : Panel := {r1abaaabababbbbaabbaabbab with xl := r1abaaabababbbbaabbaabbab.xl.mid r1abaaabababbbbaabbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S8917f8e24781fc5e.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8917f8e24781fc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8917f8e24781fc5e.valid
theorem cents1abaaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S8917f8e24781fc5e.fees.pass 25 5 (select hg1abaaabababbbbaabbaabbabb hw) (select vg1abaaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabbabb hg1abaaabababbbbaabbaabbabb vg1abaaabababbbbaabbaabbabb cents1abaaabababbbbaabbaabbabb
theorem g1abaaabababbbbaabbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbab := cutX (region := r1abaaabababbbbaabbaabbab) g1abaaabababbbbaabbaabbaba g1abaaabababbbbaabbaabbabb
theorem g1abaaabababbbbaabbaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabba := cutY (region := r1abaaabababbbbaabbaabba) g1abaaabababbbbaabbaabbaa g1abaaabababbbbaabbaabbab
noncomputable def r1abaaabababbbbaabbaabbb : Panel := {r1abaaabababbbbaabbaabb with xl := r1abaaabababbbbaabbaabb.xl.mid r1abaaabababbbbaabbaabb.xr}
noncomputable def hg1abaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S19f8df97023c90b5.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S19f8df97023c90b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19f8df97023c90b5.valid
theorem cents1abaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S19f8df97023c90b5.fees.pass 25 5 (select hg1abaaabababbbbaabbaabbb hw) (select vg1abaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabbb hg1abaaabababbbbaabbaabbb vg1abaaabababbbbaabbaabbb cents1abaaabababbbbaabbaabbb
theorem g1abaaabababbbbaabbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabb := cutX (region := r1abaaabababbbbaabbaabb) g1abaaabababbbbaabbaabba g1abaaabababbbbaabbaabbb
theorem g1abaaabababbbbaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaab := cutY (region := r1abaaabababbbbaabbaab) g1abaaabababbbbaabbaaba g1abaaabababbbbaabbaabb
theorem g1abaaabababbbbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaa := cutX (region := r1abaaabababbbbaabbaa) g1abaaabababbbbaabbaaa g1abaaabababbbbaabbaab
noncomputable def r1abaaabababbbbaabbab : Panel := {r1abaaabababbbbaabba with yl := r1abaaabababbbbaabba.yl.mid r1abaaabababbbbaabba.yr}
noncomputable def r1abaaabababbbbaabbaba : Panel := {r1abaaabababbbbaabbab with xr := r1abaaabababbbbaabbab.xl.mid r1abaaabababbbbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S46f537d448627862.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaba = true := by rw [panel_eq (a := r1abaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S46f537d448627862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46f537d448627862.valid
theorem cents1abaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S46f537d448627862.fees.pass 25 5 (select hg1abaaabababbbbaabbaba hw) (select vg1abaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaba hg1abaaabababbbbaabbaba vg1abaaabababbbbaabbaba cents1abaaabababbbbaabbaba
noncomputable def r1abaaabababbbbaabbabb : Panel := {r1abaaabababbbbaabbab with xl := r1abaaabababbbbaabbab.xl.mid r1abaaabababbbbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S03479801640b2a01.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbabb = true := by rw [panel_eq (a := r1abaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S03479801640b2a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03479801640b2a01.valid
theorem cents1abaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S03479801640b2a01.fees.pass 25 5 (select hg1abaaabababbbbaabbabb hw) (select vg1abaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbabb hg1abaaabababbbbaabbabb vg1abaaabababbbbaabbabb cents1abaaabababbbbaabbabb
theorem g1abaaabababbbbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbab := cutX (region := r1abaaabababbbbaabbab) g1abaaabababbbbaabbaba g1abaaabababbbbaabbabb
theorem g1abaaabababbbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabba := cutY (region := r1abaaabababbbbaabba) g1abaaabababbbbaabbaa g1abaaabababbbbaabbab
noncomputable def r1abaaabababbbbaabbb : Panel := {r1abaaabababbbbaabb with xl := r1abaaabababbbbaabb.xl.mid r1abaaabababbbbaabb.xr}
noncomputable def hg1abaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S003714846be4c059.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbb = true := by rw [panel_eq (a := r1abaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S003714846be4c059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S003714846be4c059.valid
theorem cents1abaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S003714846be4c059.fees.pass 25 5 (select hg1abaaabababbbbaabbb hw) (select vg1abaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbb hg1abaaabababbbbaabbb vg1abaaabababbbbaabbb cents1abaaabababbbbaabbb
theorem g1abaaabababbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabb := cutX (region := r1abaaabababbbbaabb) g1abaaabababbbbaabba g1abaaabababbbbaabbb
theorem g1abaaabababbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaab := cutY (region := r1abaaabababbbbaab) g1abaaabababbbbaaba g1abaaabababbbbaabb
theorem g1abaaabababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaa := cutX (region := r1abaaabababbbbaa) g1abaaabababbbbaaa g1abaaabababbbbaab
noncomputable def r1abaaabababbbbab : Panel := {r1abaaabababbbba with yl := r1abaaabababbbba.yl.mid r1abaaabababbbba.yr}
noncomputable def r1abaaabababbbbaba : Panel := {r1abaaabababbbbab with xr := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabaa : Panel := {r1abaaabababbbbaba with yr := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def hg1abaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S82753fab1c3b41b8.fees.valid (9/131072) (19/262144) r1abaaabababbbbabaa = true := by rw [panel_eq (a := r1abaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S82753fab1c3b41b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82753fab1c3b41b8.valid
theorem cents1abaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S82753fab1c3b41b8.fees.pass 25 5 (select hg1abaaabababbbbabaa hw) (select vg1abaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabaa hg1abaaabababbbbabaa vg1abaaabababbbbabaa cents1abaaabababbbbabaa
noncomputable def r1abaaabababbbbabab : Panel := {r1abaaabababbbbaba with yl := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def r1abaaabababbbbababa : Panel := {r1abaaabababbbbabab with xr := r1abaaabababbbbabab.xl.mid r1abaaabababbbbabab.xr}
noncomputable def hg1abaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababa : SqPack.T5.Cell19.CutGo.S1c59324aae2d9a9a.fees.valid (9/131072) (19/262144) r1abaaabababbbbababa = true := by rw [panel_eq (a := r1abaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S1c59324aae2d9a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c59324aae2d9a9a.valid
theorem cents1abaaabababbbbababa : SqPack.T5.Cell19.CutGo.S1c59324aae2d9a9a.fees.pass 25 5 (select hg1abaaabababbbbababa hw) (select vg1abaaabababbbbababa vw) = true := by decide +kernel
theorem g1abaaabababbbbababa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababa hg1abaaabababbbbababa vg1abaaabababbbbababa cents1abaaabababbbbababa
noncomputable def r1abaaabababbbbababb : Panel := {r1abaaabababbbbabab with xl := r1abaaabababbbbabab.xl.mid r1abaaabababbbbabab.xr}
noncomputable def r1abaaabababbbbababba : Panel := {r1abaaabababbbbababb with yr := r1abaaabababbbbababb.yl.mid r1abaaabababbbbababb.yr}
noncomputable def r1abaaabababbbbababbaa : Panel := {r1abaaabababbbbababba with xr := r1abaaabababbbbababba.xl.mid r1abaaabababbbbababba.xr}
noncomputable def hg1abaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sa1588d84502f7f60.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbaa = true := by rw [panel_eq (a := r1abaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sa1588d84502f7f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1588d84502f7f60.valid
theorem cents1abaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sa1588d84502f7f60.fees.pass 25 5 (select hg1abaaabababbbbababbaa hw) (select vg1abaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbababbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbaa hg1abaaabababbbbababbaa vg1abaaabababbbbababbaa cents1abaaabababbbbababbaa
noncomputable def r1abaaabababbbbababbab : Panel := {r1abaaabababbbbababba with xl := r1abaaabababbbbababba.xl.mid r1abaaabababbbbababba.xr}
noncomputable def r1abaaabababbbbababbaba : Panel := {r1abaaabababbbbababbab with yr := r1abaaabababbbbababbab.yl.mid r1abaaabababbbbababbab.yr}
noncomputable def hg1abaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sf33d0ddd733e9d4e.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbaba = true := by rw [panel_eq (a := r1abaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sf33d0ddd733e9d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf33d0ddd733e9d4e.valid
theorem cents1abaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sf33d0ddd733e9d4e.fees.pass 25 5 (select hg1abaaabababbbbababbaba hw) (select vg1abaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbababbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbaba hg1abaaabababbbbababbaba vg1abaaabababbbbababbaba cents1abaaabababbbbababbaba
noncomputable def r1abaaabababbbbababbabb : Panel := {r1abaaabababbbbababbab with yl := r1abaaabababbbbababbab.yl.mid r1abaaabababbbbababbab.yr}
noncomputable def r1abaaabababbbbababbabba : Panel := {r1abaaabababbbbababbabb with xr := r1abaaabababbbbababbabb.xl.mid r1abaaabababbbbababbabb.xr}
noncomputable def hg1abaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S53107021ca3ec764.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbabba = true := by rw [panel_eq (a := r1abaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S53107021ca3ec764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53107021ca3ec764.valid
theorem cents1abaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S53107021ca3ec764.fees.pass 25 5 (select hg1abaaabababbbbababbabba hw) (select vg1abaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabababbbbababbabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbabba hg1abaaabababbbbababbabba vg1abaaabababbbbababbabba cents1abaaabababbbbababbabba
noncomputable def r1abaaabababbbbababbabbb : Panel := {r1abaaabababbbbababbabb with xl := r1abaaabababbbbababbabb.xl.mid r1abaaabababbbbababbabb.xr}
noncomputable def r1abaaabababbbbababbabbba : Panel := {r1abaaabababbbbababbabbb with yr := r1abaaabababbbbababbabbb.yl.mid r1abaaabababbbbababbabbb.yr}
noncomputable def r1abaaabababbbbababbabbbaa : Panel := {r1abaaabababbbbababbabbba with xr := r1abaaabababbbbababbabbba.xl.mid r1abaaabababbbbababbabbba.xr}
noncomputable def hg1abaaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S3f4731de03b91a65.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3f4731de03b91a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f4731de03b91a65.valid
theorem cents1abaaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S3f4731de03b91a65.fees.pass 25 5 (select hg1abaaabababbbbababbabbbaa hw) (select vg1abaaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbababbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbabbbaa hg1abaaabababbbbababbabbbaa vg1abaaabababbbbababbabbbaa cents1abaaabababbbbababbabbbaa
noncomputable def r1abaaabababbbbababbabbbab : Panel := {r1abaaabababbbbababbabbba with xl := r1abaaabababbbbababbabbba.xl.mid r1abaaabababbbbababbabbba.xr}
noncomputable def hg1abaaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7976d2e27b6a5f11.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbabbbab = true := by rw [panel_eq (a := r1abaaabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S7976d2e27b6a5f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7976d2e27b6a5f11.valid
theorem cents1abaaabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7976d2e27b6a5f11.fees.pass 25 5 (select hg1abaaabababbbbababbabbbab hw) (select vg1abaaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaabababbbbababbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbabbbab hg1abaaabababbbbababbabbbab vg1abaaabababbbbababbabbbab cents1abaaabababbbbababbabbbab
theorem g1abaaabababbbbababbabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbabbba := cutX (region := r1abaaabababbbbababbabbba) g1abaaabababbbbababbabbbaa g1abaaabababbbbababbabbbab
noncomputable def r1abaaabababbbbababbabbbb : Panel := {r1abaaabababbbbababbabbb with yl := r1abaaabababbbbababbabbb.yl.mid r1abaaabababbbbababbabbb.yr}
noncomputable def hg1abaaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc56cb4ee40092f66.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbabbbb = true := by rw [panel_eq (a := r1abaaabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sc56cb4ee40092f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc56cb4ee40092f66.valid
theorem cents1abaaabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc56cb4ee40092f66.fees.pass 25 5 (select hg1abaaabababbbbababbabbbb hw) (select vg1abaaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbababbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbabbbb hg1abaaabababbbbababbabbbb vg1abaaabababbbbababbabbbb cents1abaaabababbbbababbabbbb
theorem g1abaaabababbbbababbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbabbb := cutY (region := r1abaaabababbbbababbabbb) g1abaaabababbbbababbabbba g1abaaabababbbbababbabbbb
theorem g1abaaabababbbbababbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbabb := cutX (region := r1abaaabababbbbababbabb) g1abaaabababbbbababbabba g1abaaabababbbbababbabbb
theorem g1abaaabababbbbababbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbab := cutY (region := r1abaaabababbbbababbab) g1abaaabababbbbababbaba g1abaaabababbbbababbabb
theorem g1abaaabababbbbababba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababba := cutX (region := r1abaaabababbbbababba) g1abaaabababbbbababbaa g1abaaabababbbbababbab
noncomputable def r1abaaabababbbbababbb : Panel := {r1abaaabababbbbababb with yl := r1abaaabababbbbababb.yl.mid r1abaaabababbbbababb.yr}
noncomputable def r1abaaabababbbbababbba : Panel := {r1abaaabababbbbababbb with xr := r1abaaabababbbbababbb.xl.mid r1abaaabababbbbababbb.xr}
noncomputable def hg1abaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S5b21c7314a020d6b.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbba = true := by rw [panel_eq (a := r1abaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S5b21c7314a020d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b21c7314a020d6b.valid
theorem cents1abaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S5b21c7314a020d6b.fees.pass 25 5 (select hg1abaaabababbbbababbba hw) (select vg1abaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabababbbbababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbba hg1abaaabababbbbababbba vg1abaaabababbbbababbba cents1abaaabababbbbababbba
noncomputable def r1abaaabababbbbababbbb : Panel := {r1abaaabababbbbababbb with xl := r1abaaabababbbbababbb.xl.mid r1abaaabababbbbababbb.xr}
noncomputable def r1abaaabababbbbababbbba : Panel := {r1abaaabababbbbababbbb with yr := r1abaaabababbbbababbbb.yl.mid r1abaaabababbbbababbbb.yr}
noncomputable def r1abaaabababbbbababbbbaa : Panel := {r1abaaabababbbbababbbba with xr := r1abaaabababbbbababbbba.xl.mid r1abaaabababbbbababbbba.xr}
noncomputable def hg1abaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S18b4e1ea7945166f.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S18b4e1ea7945166f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18b4e1ea7945166f.valid
theorem cents1abaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S18b4e1ea7945166f.fees.pass 25 5 (select hg1abaaabababbbbababbbbaa hw) (select vg1abaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbaa hg1abaaabababbbbababbbbaa vg1abaaabababbbbababbbbaa cents1abaaabababbbbababbbbaa
noncomputable def r1abaaabababbbbababbbbab : Panel := {r1abaaabababbbbababbbba with xl := r1abaaabababbbbababbbba.xl.mid r1abaaabababbbbababbbba.xr}
noncomputable def hg1abaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S4acab581c392d31a.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbab = true := by rw [panel_eq (a := r1abaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S4acab581c392d31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4acab581c392d31a.valid
theorem cents1abaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S4acab581c392d31a.fees.pass 25 5 (select hg1abaaabababbbbababbbbab hw) (select vg1abaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbab hg1abaaabababbbbababbbbab vg1abaaabababbbbababbbbab cents1abaaabababbbbababbbbab
theorem g1abaaabababbbbababbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbba := cutX (region := r1abaaabababbbbababbbba) g1abaaabababbbbababbbbaa g1abaaabababbbbababbbbab
noncomputable def r1abaaabababbbbababbbbb : Panel := {r1abaaabababbbbababbbb with yl := r1abaaabababbbbababbbb.yl.mid r1abaaabababbbbababbbb.yr}
noncomputable def r1abaaabababbbbababbbbba : Panel := {r1abaaabababbbbababbbbb with xr := r1abaaabababbbbababbbbb.xl.mid r1abaaabababbbbababbbbb.xr}
noncomputable def r1abaaabababbbbababbbbbaa : Panel := {r1abaaabababbbbababbbbba with yr := r1abaaabababbbbababbbbba.yl.mid r1abaaabababbbbababbbbba.yr}
noncomputable def hg1abaaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S35230e64fec24dd5.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S35230e64fec24dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35230e64fec24dd5.valid
theorem cents1abaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S35230e64fec24dd5.fees.pass 25 5 (select hg1abaaabababbbbababbbbbaa hw) (select vg1abaaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbbaa hg1abaaabababbbbababbbbbaa vg1abaaabababbbbababbbbbaa cents1abaaabababbbbababbbbbaa
noncomputable def r1abaaabababbbbababbbbbab : Panel := {r1abaaabababbbbababbbbba with yl := r1abaaabababbbbababbbbba.yl.mid r1abaaabababbbbababbbbba.yr}
noncomputable def r1abaaabababbbbababbbbbaba : Panel := {r1abaaabababbbbababbbbbab with xr := r1abaaabababbbbababbbbbab.xl.mid r1abaaabababbbbababbbbbab.xr}
noncomputable def hg1abaaabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S0dd5184c32e96489.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0dd5184c32e96489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dd5184c32e96489.valid
theorem cents1abaaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S0dd5184c32e96489.fees.pass 25 5 (select hg1abaaabababbbbababbbbbaba hw) (select vg1abaaabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbbaba hg1abaaabababbbbababbbbbaba vg1abaaabababbbbababbbbbaba cents1abaaabababbbbababbbbbaba
noncomputable def r1abaaabababbbbababbbbbabb : Panel := {r1abaaabababbbbababbbbbab with xl := r1abaaabababbbbababbbbbab.xl.mid r1abaaabababbbbababbbbbab.xr}
noncomputable def hg1abaaabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sfc1751654e31be73.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfc1751654e31be73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc1751654e31be73.valid
theorem cents1abaaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sfc1751654e31be73.fees.pass 25 5 (select hg1abaaabababbbbababbbbbabb hw) (select vg1abaaabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbbabb hg1abaaabababbbbababbbbbabb vg1abaaabababbbbababbbbbabb cents1abaaabababbbbababbbbbabb
theorem g1abaaabababbbbababbbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbbab := cutX (region := r1abaaabababbbbababbbbbab) g1abaaabababbbbababbbbbaba g1abaaabababbbbababbbbbabb
theorem g1abaaabababbbbababbbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbba := cutY (region := r1abaaabababbbbababbbbba) g1abaaabababbbbababbbbbaa g1abaaabababbbbababbbbbab
noncomputable def r1abaaabababbbbababbbbbb : Panel := {r1abaaabababbbbababbbbb with xl := r1abaaabababbbbababbbbb.xl.mid r1abaaabababbbbababbbbb.xr}
noncomputable def hg1abaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7c9cbbb6d22f2ca6.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbbb = true := by rw [panel_eq (a := r1abaaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S7c9cbbb6d22f2ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c9cbbb6d22f2ca6.valid
theorem cents1abaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7c9cbbb6d22f2ca6.fees.pass 25 5 (select hg1abaaabababbbbababbbbbb hw) (select vg1abaaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbbb hg1abaaabababbbbababbbbbb vg1abaaabababbbbababbbbbb cents1abaaabababbbbababbbbbb
theorem g1abaaabababbbbababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbb := cutX (region := r1abaaabababbbbababbbbb) g1abaaabababbbbababbbbba g1abaaabababbbbababbbbbb
theorem g1abaaabababbbbababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbb := cutY (region := r1abaaabababbbbababbbb) g1abaaabababbbbababbbba g1abaaabababbbbababbbbb
theorem g1abaaabababbbbababbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbb := cutX (region := r1abaaabababbbbababbb) g1abaaabababbbbababbba g1abaaabababbbbababbbb
theorem g1abaaabababbbbababb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababb := cutY (region := r1abaaabababbbbababb) g1abaaabababbbbababba g1abaaabababbbbababbb
theorem g1abaaabababbbbabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabab := cutX (region := r1abaaabababbbbabab) g1abaaabababbbbababa g1abaaabababbbbababb
theorem g1abaaabababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaba := cutY (region := r1abaaabababbbbaba) g1abaaabababbbbabaa g1abaaabababbbbabab
noncomputable def r1abaaabababbbbabb : Panel := {r1abaaabababbbbab with xl := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabba : Panel := {r1abaaabababbbbabb with yr := r1abaaabababbbbabb.yl.mid r1abaaabababbbbabb.yr}
noncomputable def r1abaaabababbbbabbaa : Panel := {r1abaaabababbbbabba with xr := r1abaaabababbbbabba.xl.mid r1abaaabababbbbabba.xr}
noncomputable def r1abaaabababbbbabbaaa : Panel := {r1abaaabababbbbabbaa with yr := r1abaaabababbbbabbaa.yl.mid r1abaaabababbbbabbaa.yr}
noncomputable def r1abaaabababbbbabbaaaa : Panel := {r1abaaabababbbbabbaaa with xr := r1abaaabababbbbabbaaa.xl.mid r1abaaabababbbbabbaaa.xr}
noncomputable def r1abaaabababbbbabbaaaaa : Panel := {r1abaaabababbbbabbaaaa with yr := r1abaaabababbbbabbaaaa.yl.mid r1abaaabababbbbabbaaaa.yr}
noncomputable def r1abaaabababbbbabbaaaaaa : Panel := {r1abaaabababbbbabbaaaaa with xr := r1abaaabababbbbabbaaaaa.xl.mid r1abaaabababbbbabbaaaaa.xr}
noncomputable def hg1abaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9d8d54e2edf2661b.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9d8d54e2edf2661b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d8d54e2edf2661b.valid
theorem cents1abaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9d8d54e2edf2661b.fees.pass 25 5 (select hg1abaaabababbbbabbaaaaaa hw) (select vg1abaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaaa hg1abaaabababbbbabbaaaaaa vg1abaaabababbbbabbaaaaaa cents1abaaabababbbbabbaaaaaa
noncomputable def r1abaaabababbbbabbaaaaab : Panel := {r1abaaabababbbbabbaaaaa with xl := r1abaaabababbbbabbaaaaa.xl.mid r1abaaabababbbbabbaaaaa.xr}
noncomputable def r1abaaabababbbbabbaaaaaba : Panel := {r1abaaabababbbbabbaaaaab with yr := r1abaaabababbbbabbaaaaab.yl.mid r1abaaabababbbbabbaaaaab.yr}
noncomputable def r1abaaabababbbbabbaaaaabaa : Panel := {r1abaaabababbbbabbaaaaaba with xr := r1abaaabababbbbabbaaaaaba.xl.mid r1abaaabababbbbabbaaaaaba.xr}
noncomputable def hg1abaaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S62921f46e699d651.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S62921f46e699d651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62921f46e699d651.valid
theorem cents1abaaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S62921f46e699d651.fees.pass 25 5 (select hg1abaaabababbbbabbaaaaabaa hw) (select vg1abaaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaabaa hg1abaaabababbbbabbaaaaabaa vg1abaaabababbbbabbaaaaabaa cents1abaaabababbbbabbaaaaabaa
noncomputable def r1abaaabababbbbabbaaaaabab : Panel := {r1abaaabababbbbabbaaaaaba with xl := r1abaaabababbbbabbaaaaaba.xl.mid r1abaaabababbbbabbaaaaaba.xr}
noncomputable def hg1abaaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd30ce8d80a8a7587.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd30ce8d80a8a7587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd30ce8d80a8a7587.valid
theorem cents1abaaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd30ce8d80a8a7587.fees.pass 25 5 (select hg1abaaabababbbbabbaaaaabab hw) (select vg1abaaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaabab hg1abaaabababbbbabbaaaaabab vg1abaaabababbbbabbaaaaabab cents1abaaabababbbbabbaaaaabab
theorem g1abaaabababbbbabbaaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaaba := cutX (region := r1abaaabababbbbabbaaaaaba) g1abaaabababbbbabbaaaaabaa g1abaaabababbbbabbaaaaabab
noncomputable def r1abaaabababbbbabbaaaaabb : Panel := {r1abaaabababbbbabbaaaaab with yl := r1abaaabababbbbabbaaaaab.yl.mid r1abaaabababbbbabbaaaaab.yr}
noncomputable def hg1abaaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sdfafe05c9ee3e68c.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdfafe05c9ee3e68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfafe05c9ee3e68c.valid
theorem cents1abaaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sdfafe05c9ee3e68c.fees.pass 25 5 (select hg1abaaabababbbbabbaaaaabb hw) (select vg1abaaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaabb hg1abaaabababbbbabbaaaaabb vg1abaaabababbbbabbaaaaabb cents1abaaabababbbbabbaaaaabb
theorem g1abaaabababbbbabbaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaab := cutY (region := r1abaaabababbbbabbaaaaab) g1abaaabababbbbabbaaaaaba g1abaaabababbbbabbaaaaabb
theorem g1abaaabababbbbabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaa := cutX (region := r1abaaabababbbbabbaaaaa) g1abaaabababbbbabbaaaaaa g1abaaabababbbbabbaaaaab
noncomputable def r1abaaabababbbbabbaaaab : Panel := {r1abaaabababbbbabbaaaa with yl := r1abaaabababbbbabbaaaa.yl.mid r1abaaabababbbbabbaaaa.yr}
noncomputable def r1abaaabababbbbabbaaaaba : Panel := {r1abaaabababbbbabbaaaab with xr := r1abaaabababbbbabbaaaab.xl.mid r1abaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S08c89ca39c03d444.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S08c89ca39c03d444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08c89ca39c03d444.valid
theorem cents1abaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S08c89ca39c03d444.fees.pass 25 5 (select hg1abaaabababbbbabbaaaaba hw) (select vg1abaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaba hg1abaaabababbbbabbaaaaba vg1abaaabababbbbabbaaaaba cents1abaaabababbbbabbaaaaba
noncomputable def r1abaaabababbbbabbaaaabb : Panel := {r1abaaabababbbbabbaaaab with xl := r1abaaabababbbbabbaaaab.xl.mid r1abaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S05013e89774b405b.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S05013e89774b405b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05013e89774b405b.valid
theorem cents1abaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S05013e89774b405b.fees.pass 25 5 (select hg1abaaabababbbbabbaaaabb hw) (select vg1abaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaabb hg1abaaabababbbbabbaaaabb vg1abaaabababbbbabbaaaabb cents1abaaabababbbbabbaaaabb
theorem g1abaaabababbbbabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaab := cutX (region := r1abaaabababbbbabbaaaab) g1abaaabababbbbabbaaaaba g1abaaabababbbbabbaaaabb
theorem g1abaaabababbbbabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaa := cutY (region := r1abaaabababbbbabbaaaa) g1abaaabababbbbabbaaaaa g1abaaabababbbbabbaaaab
noncomputable def r1abaaabababbbbabbaaab : Panel := {r1abaaabababbbbabbaaa with xl := r1abaaabababbbbabbaaa.xl.mid r1abaaabababbbbabbaaa.xr}
noncomputable def hg1abaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S5ee394c8cb2f64da.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaab = true := by rw [panel_eq (a := r1abaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5ee394c8cb2f64da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ee394c8cb2f64da.valid
theorem cents1abaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S5ee394c8cb2f64da.fees.pass 25 5 (select hg1abaaabababbbbabbaaab hw) (select vg1abaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaab hg1abaaabababbbbabbaaab vg1abaaabababbbbabbaaab cents1abaaabababbbbabbaaab
theorem g1abaaabababbbbabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaa := cutX (region := r1abaaabababbbbabbaaa) g1abaaabababbbbabbaaaa g1abaaabababbbbabbaaab
noncomputable def r1abaaabababbbbabbaab : Panel := {r1abaaabababbbbabbaa with yl := r1abaaabababbbbabbaa.yl.mid r1abaaabababbbbabbaa.yr}
noncomputable def r1abaaabababbbbabbaaba : Panel := {r1abaaabababbbbabbaab with xr := r1abaaabababbbbabbaab.xl.mid r1abaaabababbbbabbaab.xr}
noncomputable def r1abaaabababbbbabbaabaa : Panel := {r1abaaabababbbbabbaaba with yr := r1abaaabababbbbabbaaba.yl.mid r1abaaabababbbbabbaaba.yr}
noncomputable def r1abaaabababbbbabbaabaaa : Panel := {r1abaaabababbbbabbaabaa with xr := r1abaaabababbbbabbaabaa.xl.mid r1abaaabababbbbabbaabaa.xr}
noncomputable def r1abaaabababbbbabbaabaaaa : Panel := {r1abaaabababbbbabbaabaaa with yr := r1abaaabababbbbabbaabaaa.yl.mid r1abaaabababbbbabbaabaaa.yr}
noncomputable def hg1abaaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S807cd2ae1540442e.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S807cd2ae1540442e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S807cd2ae1540442e.valid
theorem cents1abaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S807cd2ae1540442e.fees.pass 25 5 (select hg1abaaabababbbbabbaabaaaa hw) (select vg1abaaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabaaaa hg1abaaabababbbbabbaabaaaa vg1abaaabababbbbabbaabaaaa cents1abaaabababbbbabbaabaaaa
noncomputable def r1abaaabababbbbabbaabaaab : Panel := {r1abaaabababbbbabbaabaaa with yl := r1abaaabababbbbabbaabaaa.yl.mid r1abaaabababbbbabbaabaaa.yr}
noncomputable def r1abaaabababbbbabbaabaaaba : Panel := {r1abaaabababbbbabbaabaaab with xr := r1abaaabababbbbabbaabaaab.xl.mid r1abaaabababbbbabbaabaaab.xr}
noncomputable def hg1abaaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6f96fa4eef326e46.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6f96fa4eef326e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f96fa4eef326e46.valid
theorem cents1abaaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6f96fa4eef326e46.fees.pass 25 5 (select hg1abaaabababbbbabbaabaaaba hw) (select vg1abaaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabaaaba hg1abaaabababbbbabbaabaaaba vg1abaaabababbbbabbaabaaaba cents1abaaabababbbbabbaabaaaba
noncomputable def r1abaaabababbbbabbaabaaabb : Panel := {r1abaaabababbbbabbaabaaab with xl := r1abaaabababbbbabbaabaaab.xl.mid r1abaaabababbbbabbaabaaab.xr}
noncomputable def hg1abaaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf4ddd825ddc75715.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf4ddd825ddc75715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4ddd825ddc75715.valid
theorem cents1abaaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf4ddd825ddc75715.fees.pass 25 5 (select hg1abaaabababbbbabbaabaaabb hw) (select vg1abaaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabaaabb hg1abaaabababbbbabbaabaaabb vg1abaaabababbbbabbaabaaabb cents1abaaabababbbbabbaabaaabb
theorem g1abaaabababbbbabbaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaab := cutX (region := r1abaaabababbbbabbaabaaab) g1abaaabababbbbabbaabaaaba g1abaaabababbbbabbaabaaabb
theorem g1abaaabababbbbabbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaa := cutY (region := r1abaaabababbbbabbaabaaa) g1abaaabababbbbabbaabaaaa g1abaaabababbbbabbaabaaab
noncomputable def r1abaaabababbbbabbaabaab : Panel := {r1abaaabababbbbabbaabaa with xl := r1abaaabababbbbabbaabaa.xl.mid r1abaaabababbbbabbaabaa.xr}
noncomputable def hg1abaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa0be47f31b28f366.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabaab = true := by rw [panel_eq (a := r1abaaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa0be47f31b28f366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0be47f31b28f366.valid
theorem cents1abaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa0be47f31b28f366.fees.pass 25 5 (select hg1abaaabababbbbabbaabaab hw) (select vg1abaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabaab hg1abaaabababbbbabbaabaab vg1abaaabababbbbabbaabaab cents1abaaabababbbbabbaabaab
theorem g1abaaabababbbbabbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaa := cutX (region := r1abaaabababbbbabbaabaa) g1abaaabababbbbabbaabaaa g1abaaabababbbbabbaabaab
noncomputable def r1abaaabababbbbabbaabab : Panel := {r1abaaabababbbbabbaaba with yl := r1abaaabababbbbabbaaba.yl.mid r1abaaabababbbbabbaaba.yr}
noncomputable def hg1abaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S294686bc1bc9c2bb.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabab = true := by rw [panel_eq (a := r1abaaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S294686bc1bc9c2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S294686bc1bc9c2bb.valid
theorem cents1abaaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S294686bc1bc9c2bb.fees.pass 25 5 (select hg1abaaabababbbbabbaabab hw) (select vg1abaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabab hg1abaaabababbbbabbaabab vg1abaaabababbbbabbaabab cents1abaaabababbbbabbaabab
theorem g1abaaabababbbbabbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaba := cutY (region := r1abaaabababbbbabbaaba) g1abaaabababbbbabbaabaa g1abaaabababbbbabbaabab
noncomputable def r1abaaabababbbbabbaabb : Panel := {r1abaaabababbbbabbaab with xl := r1abaaabababbbbabbaab.xl.mid r1abaaabababbbbabbaab.xr}
noncomputable def hg1abaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd93567356dae76b2.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabb = true := by rw [panel_eq (a := r1abaaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd93567356dae76b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd93567356dae76b2.valid
theorem cents1abaaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd93567356dae76b2.fees.pass 25 5 (select hg1abaaabababbbbabbaabb hw) (select vg1abaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabb hg1abaaabababbbbabbaabb vg1abaaabababbbbabbaabb cents1abaaabababbbbabbaabb
theorem g1abaaabababbbbabbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaab := cutX (region := r1abaaabababbbbabbaab) g1abaaabababbbbabbaaba g1abaaabababbbbabbaabb
theorem g1abaaabababbbbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaa := cutY (region := r1abaaabababbbbabbaa) g1abaaabababbbbabbaaa g1abaaabababbbbabbaab
noncomputable def r1abaaabababbbbabbab : Panel := {r1abaaabababbbbabba with xl := r1abaaabababbbbabba.xl.mid r1abaaabababbbbabba.xr}
noncomputable def hg1abaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S4b0130ba1d73e714.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbab = true := by rw [panel_eq (a := r1abaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S4b0130ba1d73e714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b0130ba1d73e714.valid
theorem cents1abaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S4b0130ba1d73e714.fees.pass 25 5 (select hg1abaaabababbbbabbab hw) (select vg1abaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbab hg1abaaabababbbbabbab vg1abaaabababbbbabbab cents1abaaabababbbbabbab
theorem g1abaaabababbbbabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabba := cutX (region := r1abaaabababbbbabba) g1abaaabababbbbabbaa g1abaaabababbbbabbab
noncomputable def r1abaaabababbbbabbb : Panel := {r1abaaabababbbbabb with yl := r1abaaabababbbbabb.yl.mid r1abaaabababbbbabb.yr}
noncomputable def hg1abaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S443dda8379ec7060.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbb = true := by rw [panel_eq (a := r1abaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S443dda8379ec7060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S443dda8379ec7060.valid
theorem cents1abaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S443dda8379ec7060.fees.pass 25 5 (select hg1abaaabababbbbabbb hw) (select vg1abaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbb hg1abaaabababbbbabbb vg1abaaabababbbbabbb cents1abaaabababbbbabbb
theorem g1abaaabababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabb := cutY (region := r1abaaabababbbbabb) g1abaaabababbbbabba g1abaaabababbbbabbb
theorem g1abaaabababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbab := cutX (region := r1abaaabababbbbab) g1abaaabababbbbaba g1abaaabababbbbabb
theorem g1abaaabababbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbba := cutY (region := r1abaaabababbbba) g1abaaabababbbbaa g1abaaabababbbbab
noncomputable def r1abaaabababbbbb : Panel := {r1abaaabababbbb with xl := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def hg1abaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbb : SqPack.T5.Cell19.CutGo.S0736f3e0a5ba6797.fees.valid (9/131072) (19/262144) r1abaaabababbbbb = true := by rw [panel_eq (a := r1abaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S0736f3e0a5ba6797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0736f3e0a5ba6797.valid
theorem cents1abaaabababbbbb : SqPack.T5.Cell19.CutGo.S0736f3e0a5ba6797.fees.pass 25 5 (select hg1abaaabababbbbb hw) (select vg1abaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbb hg1abaaabababbbbb vg1abaaabababbbbb cents1abaaabababbbbb
theorem g1abaaabababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbb := cutX (region := r1abaaabababbbb) g1abaaabababbbba g1abaaabababbbbb
#print axioms g1abaaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
