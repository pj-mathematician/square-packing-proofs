import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn841
import SqPack.T5.Cell19.CutGn843
import SqPack.T5.Cell19.CutGn844
import SqPack.T5.Cell19.CutGn845
import SqPack.T5.Cell19.CutGn846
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
noncomputable def r1abaaabababbbbaa : Panel := {r1abaaabababbbba with yr := r1abaaabababbbba.yl.mid r1abaaabababbbba.yr}
noncomputable def r1abaaabababbbbaaa : Panel := {r1abaaabababbbbaa with xr := r1abaaabababbbbaa.xl.mid r1abaaabababbbbaa.xr}
noncomputable def hg1abaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S4a1b29d3935096a1.fees.valid (9/131072) (19/262144) r1abaaabababbbbaaa = true := by rw [panel_eq (a := r1abaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4a1b29d3935096a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a1b29d3935096a1.valid
theorem cents1abaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S4a1b29d3935096a1.fees.pass 15 5 (select hg1abaaabababbbbaaa hw) (select vg1abaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaaa hg1abaaabababbbbaaa vg1abaaabababbbbaaa cents1abaaabababbbbaaa
noncomputable def r1abaaabababbbbaab : Panel := {r1abaaabababbbbaa with xl := r1abaaabababbbbaa.xl.mid r1abaaabababbbbaa.xr}
noncomputable def r1abaaabababbbbaaba : Panel := {r1abaaabababbbbaab with yr := r1abaaabababbbbaab.yl.mid r1abaaabababbbbaab.yr}
noncomputable def r1abaaabababbbbaabaa : Panel := {r1abaaabababbbbaaba with xr := r1abaaabababbbbaaba.xl.mid r1abaaabababbbbaaba.xr}
noncomputable def r1abaaabababbbbaabaaa : Panel := {r1abaaabababbbbaabaa with yr := r1abaaabababbbbaabaa.yl.mid r1abaaabababbbbaabaa.yr}
noncomputable def hg1abaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S940350d36f157735.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaaa = true := by rw [panel_eq (a := r1abaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S940350d36f157735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S940350d36f157735.valid
theorem cents1abaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S940350d36f157735.fees.pass 15 5 (select hg1abaaabababbbbaabaaa hw) (select vg1abaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaaa hg1abaaabababbbbaabaaa vg1abaaabababbbbaabaaa cents1abaaabababbbbaabaaa
noncomputable def r1abaaabababbbbaabaab : Panel := {r1abaaabababbbbaabaa with yl := r1abaaabababbbbaabaa.yl.mid r1abaaabababbbbaabaa.yr}
noncomputable def r1abaaabababbbbaabaaba : Panel := {r1abaaabababbbbaabaab with xr := r1abaaabababbbbaabaab.xl.mid r1abaaabababbbbaabaab.xr}
noncomputable def hg1abaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb306b9f5638ab930.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaaba = true := by rw [panel_eq (a := r1abaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sb306b9f5638ab930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb306b9f5638ab930.valid
theorem cents1abaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb306b9f5638ab930.fees.pass 15 5 (select hg1abaaabababbbbaabaaba hw) (select vg1abaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaaba hg1abaaabababbbbaabaaba vg1abaaabababbbbaabaaba cents1abaaabababbbbaabaaba
noncomputable def r1abaaabababbbbaabaabb : Panel := {r1abaaabababbbbaabaab with xl := r1abaaabababbbbaabaab.xl.mid r1abaaabababbbbaabaab.xr}
noncomputable def r1abaaabababbbbaabaabba : Panel := {r1abaaabababbbbaabaabb with yr := r1abaaabababbbbaabaabb.yl.mid r1abaaabababbbbaabaabb.yr}
noncomputable def r1abaaabababbbbaabaabbaa : Panel := {r1abaaabababbbbaabaabba with xr := r1abaaabababbbbaabaabba.xl.mid r1abaaabababbbbaabaabba.xr}
noncomputable def hg1abaaabababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S7cf2cce52fb53590.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbaa = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S7cf2cce52fb53590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cf2cce52fb53590.valid
theorem cents1abaaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S7cf2cce52fb53590.fees.pass 15 5 (select hg1abaaabababbbbaabaabbaa hw) (select vg1abaaabababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbaa hg1abaaabababbbbaabaabbaa vg1abaaabababbbbaabaabbaa cents1abaaabababbbbaabaabbaa
noncomputable def r1abaaabababbbbaabaabbab : Panel := {r1abaaabababbbbaabaabba with xl := r1abaaabababbbbaabaabba.xl.mid r1abaaabababbbbaabaabba.xr}
noncomputable def r1abaaabababbbbaabaabbaba : Panel := {r1abaaabababbbbaabaabbab with yr := r1abaaabababbbbaabaabbab.yl.mid r1abaaabababbbbaabaabbab.yr}
noncomputable def hg1abaaabababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sd7b5b2a52e210139.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbaba = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd7b5b2a52e210139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7b5b2a52e210139.valid
theorem cents1abaaabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sd7b5b2a52e210139.fees.pass 15 5 (select hg1abaaabababbbbaabaabbaba hw) (select vg1abaaabababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbaba hg1abaaabababbbbaabaabbaba vg1abaaabababbbbaabaabbaba cents1abaaabababbbbaabaabbaba
noncomputable def r1abaaabababbbbaabaabbabb : Panel := {r1abaaabababbbbaabaabbab with yl := r1abaaabababbbbaabaabbab.yl.mid r1abaaabababbbbaabaabbab.yr}
noncomputable def r1abaaabababbbbaabaabbabba : Panel := {r1abaaabababbbbaabaabbabb with xr := r1abaaabababbbbaabaabbabb.xl.mid r1abaaabababbbbaabaabbabb.xr}
noncomputable def hg1abaaabababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S3d06a06613272532.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbabba = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S3d06a06613272532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d06a06613272532.valid
theorem cents1abaaabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S3d06a06613272532.fees.pass 15 5 (select hg1abaaabababbbbaabaabbabba hw) (select vg1abaaabababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbabba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbabba hg1abaaabababbbbaabaabbabba vg1abaaabababbbbaabaabbabba cents1abaaabababbbbaabaabbabba
noncomputable def r1abaaabababbbbaabaabbabbb : Panel := {r1abaaabababbbbaabaabbabb with xl := r1abaaabababbbbaabaabbabb.xl.mid r1abaaabababbbbaabaabbabb.xr}
noncomputable def hg1abaaabababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S40261ea8a73b2247.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S40261ea8a73b2247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40261ea8a73b2247.valid
theorem cents1abaaabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S40261ea8a73b2247.fees.pass 15 5 (select hg1abaaabababbbbaabaabbabbb hw) (select vg1abaaabababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbabbb hg1abaaabababbbbaabaabbabbb vg1abaaabababbbbaabaabbabbb cents1abaaabababbbbaabaabbabbb
theorem g1abaaabababbbbaabaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbabb := cutX (region := r1abaaabababbbbaabaabbabb) g1abaaabababbbbaabaabbabba g1abaaabababbbbaabaabbabbb
theorem g1abaaabababbbbaabaabbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbab := cutY (region := r1abaaabababbbbaabaabbab) g1abaaabababbbbaabaabbaba g1abaaabababbbbaabaabbabb
theorem g1abaaabababbbbaabaabba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabba := cutX (region := r1abaaabababbbbaabaabba) g1abaaabababbbbaabaabbaa g1abaaabababbbbaabaabbab
noncomputable def r1abaaabababbbbaabaabbb : Panel := {r1abaaabababbbbaabaabb with yl := r1abaaabababbbbaabaabb.yl.mid r1abaaabababbbbaabaabb.yr}
noncomputable def r1abaaabababbbbaabaabbba : Panel := {r1abaaabababbbbaabaabbb with xr := r1abaaabababbbbaabaabbb.xl.mid r1abaaabababbbbaabaabbb.xr}
noncomputable def hg1abaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S1f924bab13c5cf47.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S1f924bab13c5cf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f924bab13c5cf47.valid
theorem cents1abaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S1f924bab13c5cf47.fees.pass 15 5 (select hg1abaaabababbbbaabaabbba hw) (select vg1abaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbba hg1abaaabababbbbaabaabbba vg1abaaabababbbbaabaabbba cents1abaaabababbbbaabaabbba
noncomputable def r1abaaabababbbbaabaabbbb : Panel := {r1abaaabababbbbaabaabbb with xl := r1abaaabababbbbaabaabbb.xl.mid r1abaaabababbbbaabaabbb.xr}
noncomputable def r1abaaabababbbbaabaabbbba : Panel := {r1abaaabababbbbaabaabbbb with yr := r1abaaabababbbbaabaabbbb.yl.mid r1abaaabababbbbaabaabbbb.yr}
noncomputable def r1abaaabababbbbaabaabbbbaa : Panel := {r1abaaabababbbbaabaabbbba with xr := r1abaaabababbbbaabaabbbba.xl.mid r1abaaabababbbbaabaabbbba.xr}
noncomputable def hg1abaaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sdbe5855220c9ee4c.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sdbe5855220c9ee4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbe5855220c9ee4c.valid
theorem cents1abaaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sdbe5855220c9ee4c.fees.pass 15 5 (select hg1abaaabababbbbaabaabbbbaa hw) (select vg1abaaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbbbaa hg1abaaabababbbbaabaabbbbaa vg1abaaabababbbbaabaabbbbaa cents1abaaabababbbbaabaabbbbaa
noncomputable def r1abaaabababbbbaabaabbbbab : Panel := {r1abaaabababbbbaabaabbbba with xl := r1abaaabababbbbaabaabbbba.xl.mid r1abaaabababbbbaabaabbbba.xr}
noncomputable def hg1abaaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0f3e0214a05e932f.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0f3e0214a05e932f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f3e0214a05e932f.valid
theorem cents1abaaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0f3e0214a05e932f.fees.pass 15 5 (select hg1abaaabababbbbaabaabbbbab hw) (select vg1abaaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbbbab hg1abaaabababbbbaabaabbbbab vg1abaaabababbbbaabaabbbbab cents1abaaabababbbbaabaabbbbab
theorem g1abaaabababbbbaabaabbbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbba := cutX (region := r1abaaabababbbbaabaabbbba) g1abaaabababbbbaabaabbbbaa g1abaaabababbbbaabaabbbbab
noncomputable def r1abaaabababbbbaabaabbbbb : Panel := {r1abaaabababbbbaabaabbbb with yl := r1abaaabababbbbaabaabbbb.yl.mid r1abaaabababbbbaabaabbbb.yr}
noncomputable def hg1abaaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S7d17f394ae89b5aa.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaaabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S7d17f394ae89b5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d17f394ae89b5aa.valid
theorem cents1abaaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S7d17f394ae89b5aa.fees.pass 15 5 (select hg1abaaabababbbbaabaabbbbb hw) (select vg1abaaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbbbb hg1abaaabababbbbaabaabbbbb vg1abaaabababbbbaabaabbbbb cents1abaaabababbbbaabaabbbbb
theorem g1abaaabababbbbaabaabbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbb := cutY (region := r1abaaabababbbbaabaabbbb) g1abaaabababbbbaabaabbbba g1abaaabababbbbaabaabbbbb
theorem g1abaaabababbbbaabaabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbb := cutX (region := r1abaaabababbbbaabaabbb) g1abaaabababbbbaabaabbba g1abaaabababbbbaabaabbbb
theorem g1abaaabababbbbaabaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaabb := cutY (region := r1abaaabababbbbaabaabb) g1abaaabababbbbaabaabba g1abaaabababbbbaabaabbb
theorem g1abaaabababbbbaabaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaab := cutX (region := r1abaaabababbbbaabaab) g1abaaabababbbbaabaaba g1abaaabababbbbaabaabb
theorem g1abaaabababbbbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabaa := cutY (region := r1abaaabababbbbaabaa) g1abaaabababbbbaabaaa g1abaaabababbbbaabaab
noncomputable def r1abaaabababbbbaabab : Panel := {r1abaaabababbbbaaba with xl := r1abaaabababbbbaaba.xl.mid r1abaaabababbbbaaba.xr}
noncomputable def r1abaaabababbbbaababa : Panel := {r1abaaabababbbbaabab with yr := r1abaaabababbbbaabab.yl.mid r1abaaabababbbbaabab.yr}
noncomputable def r1abaaabababbbbaababaa : Panel := {r1abaaabababbbbaababa with xr := r1abaaabababbbbaababa.xl.mid r1abaaabababbbbaababa.xr}
noncomputable def r1abaaabababbbbaababaaa : Panel := {r1abaaabababbbbaababaa with yr := r1abaaabababbbbaababaa.yl.mid r1abaaabababbbbaababaa.yr}
noncomputable def r1abaaabababbbbaababaaaa : Panel := {r1abaaabababbbbaababaaa with xr := r1abaaabababbbbaababaaa.xl.mid r1abaaabababbbbaababaaa.xr}
noncomputable def r1abaaabababbbbaababaaaaa : Panel := {r1abaaabababbbbaababaaaa with yr := r1abaaabababbbbaababaaaa.yl.mid r1abaaabababbbbaababaaaa.yr}
noncomputable def r1abaaabababbbbaababaaaaaa : Panel := {r1abaaabababbbbaababaaaaa with xr := r1abaaabababbbbaababaaaaa.xl.mid r1abaaabababbbbaababaaaaa.xr}
noncomputable def hg1abaaabababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sd838a794f9354d56.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaabababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd838a794f9354d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd838a794f9354d56.valid
theorem cents1abaaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sd838a794f9354d56.fees.pass 15 5 (select hg1abaaabababbbbaababaaaaaa hw) (select vg1abaaabababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaaaaa hg1abaaabababbbbaababaaaaaa vg1abaaabababbbbaababaaaaaa cents1abaaabababbbbaababaaaaaa
noncomputable def r1abaaabababbbbaababaaaaab : Panel := {r1abaaabababbbbaababaaaaa with xl := r1abaaabababbbbaababaaaaa.xl.mid r1abaaabababbbbaababaaaaa.xr}
noncomputable def hg1abaaabababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S59618fe5f6894a74.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaabababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S59618fe5f6894a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59618fe5f6894a74.valid
theorem cents1abaaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S59618fe5f6894a74.fees.pass 15 5 (select hg1abaaabababbbbaababaaaaab hw) (select vg1abaaabababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaaaab hg1abaaabababbbbaababaaaaab vg1abaaabababbbbaababaaaaab cents1abaaabababbbbaababaaaaab
theorem g1abaaabababbbbaababaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaaa := cutX (region := r1abaaabababbbbaababaaaaa) g1abaaabababbbbaababaaaaaa g1abaaabababbbbaababaaaaab
noncomputable def r1abaaabababbbbaababaaaab : Panel := {r1abaaabababbbbaababaaaa with yl := r1abaaabababbbbaababaaaa.yl.mid r1abaaabababbbbaababaaaa.yr}
noncomputable def r1abaaabababbbbaababaaaaba : Panel := {r1abaaabababbbbaababaaaab with xr := r1abaaabababbbbaababaaaab.xl.mid r1abaaabababbbbaababaaaab.xr}
noncomputable def hg1abaaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S75a40475cf1eaa52.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S75a40475cf1eaa52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75a40475cf1eaa52.valid
theorem cents1abaaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S75a40475cf1eaa52.fees.pass 15 5 (select hg1abaaabababbbbaababaaaaba hw) (select vg1abaaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaaaba hg1abaaabababbbbaababaaaaba vg1abaaabababbbbaababaaaaba cents1abaaabababbbbaababaaaaba
noncomputable def r1abaaabababbbbaababaaaabb : Panel := {r1abaaabababbbbaababaaaab with xl := r1abaaabababbbbaababaaaab.xl.mid r1abaaabababbbbaababaaaab.xr}
noncomputable def hg1abaaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Seea8cba571b2d94a.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Seea8cba571b2d94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seea8cba571b2d94a.valid
theorem cents1abaaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Seea8cba571b2d94a.fees.pass 15 5 (select hg1abaaabababbbbaababaaaabb hw) (select vg1abaaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaaabb hg1abaaabababbbbaababaaaabb vg1abaaabababbbbaababaaaabb cents1abaaabababbbbaababaaaabb
theorem g1abaaabababbbbaababaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaab := cutX (region := r1abaaabababbbbaababaaaab) g1abaaabababbbbaababaaaaba g1abaaabababbbbaababaaaabb
theorem g1abaaabababbbbaababaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaa := cutY (region := r1abaaabababbbbaababaaaa) g1abaaabababbbbaababaaaaa g1abaaabababbbbaababaaaab
noncomputable def r1abaaabababbbbaababaaab : Panel := {r1abaaabababbbbaababaaa with xl := r1abaaabababbbbaababaaa.xl.mid r1abaaabababbbbaababaaa.xr}
noncomputable def hg1abaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S36b4e93f1c985cee.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaab = true := by rw [panel_eq (a := r1abaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S36b4e93f1c985cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36b4e93f1c985cee.valid
theorem cents1abaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S36b4e93f1c985cee.fees.pass 15 5 (select hg1abaaabababbbbaababaaab hw) (select vg1abaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaab hg1abaaabababbbbaababaaab vg1abaaabababbbbaababaaab cents1abaaabababbbbaababaaab
theorem g1abaaabababbbbaababaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaaa := cutX (region := r1abaaabababbbbaababaaa) g1abaaabababbbbaababaaaa g1abaaabababbbbaababaaab
noncomputable def r1abaaabababbbbaababaab : Panel := {r1abaaabababbbbaababaa with yl := r1abaaabababbbbaababaa.yl.mid r1abaaabababbbbaababaa.yr}
noncomputable def hg1abaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S7f10d89ba15c7781.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaab = true := by rw [panel_eq (a := r1abaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S7f10d89ba15c7781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f10d89ba15c7781.valid
theorem cents1abaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S7f10d89ba15c7781.fees.pass 15 5 (select hg1abaaabababbbbaababaab hw) (select vg1abaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaab hg1abaaabababbbbaababaab vg1abaaabababbbbaababaab cents1abaaabababbbbaababaab
theorem g1abaaabababbbbaababaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababaa := cutY (region := r1abaaabababbbbaababaa) g1abaaabababbbbaababaaa g1abaaabababbbbaababaab
noncomputable def r1abaaabababbbbaababab : Panel := {r1abaaabababbbbaababa with xl := r1abaaabababbbbaababa.xl.mid r1abaaabababbbbaababa.xr}
noncomputable def hg1abaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababab : SqPack.T5.Cell19.CutGn.S2c5cfbf97396e407.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababab = true := by rw [panel_eq (a := r1abaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S2c5cfbf97396e407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c5cfbf97396e407.valid
theorem cents1abaaabababbbbaababab : SqPack.T5.Cell19.CutGn.S2c5cfbf97396e407.fees.pass 15 5 (select hg1abaaabababbbbaababab hw) (select vg1abaaabababbbbaababab vw) = true := by decide +kernel
theorem g1abaaabababbbbaababab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababab hg1abaaabababbbbaababab vg1abaaabababbbbaababab cents1abaaabababbbbaababab
theorem g1abaaabababbbbaababa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababa := cutX (region := r1abaaabababbbbaababa) g1abaaabababbbbaababaa g1abaaabababbbbaababab
noncomputable def r1abaaabababbbbaababb : Panel := {r1abaaabababbbbaabab with yl := r1abaaabababbbbaabab.yl.mid r1abaaabababbbbaabab.yr}
noncomputable def hg1abaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sa4b77cba5a0d188a.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababb = true := by rw [panel_eq (a := r1abaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sa4b77cba5a0d188a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4b77cba5a0d188a.valid
theorem cents1abaaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sa4b77cba5a0d188a.fees.pass 15 5 (select hg1abaaabababbbbaababb hw) (select vg1abaaabababbbbaababb vw) = true := by decide +kernel
theorem g1abaaabababbbbaababb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababb hg1abaaabababbbbaababb vg1abaaabababbbbaababb cents1abaaabababbbbaababb
theorem g1abaaabababbbbaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabab := cutY (region := r1abaaabababbbbaabab) g1abaaabababbbbaababa g1abaaabababbbbaababb
theorem g1abaaabababbbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaaba := cutX (region := r1abaaabababbbbaaba) g1abaaabababbbbaabaa g1abaaabababbbbaabab
noncomputable def r1abaaabababbbbaabb : Panel := {r1abaaabababbbbaab with yl := r1abaaabababbbbaab.yl.mid r1abaaabababbbbaab.yr}
noncomputable def r1abaaabababbbbaabba : Panel := {r1abaaabababbbbaabb with xr := r1abaaabababbbbaabb.xl.mid r1abaaabababbbbaabb.xr}
noncomputable def r1abaaabababbbbaabbaa : Panel := {r1abaaabababbbbaabba with yr := r1abaaabababbbbaabba.yl.mid r1abaaabababbbbaabba.yr}
noncomputable def r1abaaabababbbbaabbaaa : Panel := {r1abaaabababbbbaabbaa with xr := r1abaaabababbbbaabbaa.xl.mid r1abaaabababbbbaabbaa.xr}
noncomputable def hg1abaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S055bd5083b6110ec.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S055bd5083b6110ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S055bd5083b6110ec.valid
theorem cents1abaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S055bd5083b6110ec.fees.pass 15 5 (select hg1abaaabababbbbaabbaaa hw) (select vg1abaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaaa hg1abaaabababbbbaabbaaa vg1abaaabababbbbaabbaaa cents1abaaabababbbbaabbaaa
noncomputable def r1abaaabababbbbaabbaab : Panel := {r1abaaabababbbbaabbaa with xl := r1abaaabababbbbaabbaa.xl.mid r1abaaabababbbbaabbaa.xr}
noncomputable def r1abaaabababbbbaabbaaba : Panel := {r1abaaabababbbbaabbaab with yr := r1abaaabababbbbaabbaab.yl.mid r1abaaabababbbbaabbaab.yr}
noncomputable def r1abaaabababbbbaabbaabaa : Panel := {r1abaaabababbbbaabbaaba with xr := r1abaaabababbbbaabbaaba.xl.mid r1abaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sb607f44d64e68784.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb607f44d64e68784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb607f44d64e68784.valid
theorem cents1abaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sb607f44d64e68784.fees.pass 15 5 (select hg1abaaabababbbbaabbaabaa hw) (select vg1abaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabaa hg1abaaabababbbbaabbaabaa vg1abaaabababbbbaabbaabaa cents1abaaabababbbbaabbaabaa
noncomputable def r1abaaabababbbbaabbaabab : Panel := {r1abaaabababbbbaabbaaba with xl := r1abaaabababbbbaabbaaba.xl.mid r1abaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S09b427c7dc99df0e.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S09b427c7dc99df0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09b427c7dc99df0e.valid
theorem cents1abaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S09b427c7dc99df0e.fees.pass 15 5 (select hg1abaaabababbbbaabbaabab hw) (select vg1abaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabab hg1abaaabababbbbaabbaabab vg1abaaabababbbbaabbaabab cents1abaaabababbbbaabbaabab
theorem g1abaaabababbbbaabbaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaaba := cutX (region := r1abaaabababbbbaabbaaba) g1abaaabababbbbaabbaabaa g1abaaabababbbbaabbaabab
noncomputable def r1abaaabababbbbaabbaabb : Panel := {r1abaaabababbbbaabbaab with yl := r1abaaabababbbbaabbaab.yl.mid r1abaaabababbbbaabbaab.yr}
noncomputable def r1abaaabababbbbaabbaabba : Panel := {r1abaaabababbbbaabbaabb with xr := r1abaaabababbbbaabbaabb.xl.mid r1abaaabababbbbaabbaabb.xr}
noncomputable def r1abaaabababbbbaabbaabbaa : Panel := {r1abaaabababbbbaabbaabba with yr := r1abaaabababbbbaabbaabba.yl.mid r1abaaabababbbbaabbaabba.yr}
noncomputable def r1abaaabababbbbaabbaabbaaa : Panel := {r1abaaabababbbbaabbaabbaa with xr := r1abaaabababbbbaabbaabbaa.xl.mid r1abaaabababbbbaabbaabbaa.xr}
noncomputable def hg1abaaabababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sbade3087c8c779cf.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbade3087c8c779cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbade3087c8c779cf.valid
theorem cents1abaaabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sbade3087c8c779cf.fees.pass 15 5 (select hg1abaaabababbbbaabbaabbaaa hw) (select vg1abaaabababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabbaaa hg1abaaabababbbbaabbaabbaaa vg1abaaabababbbbaabbaabbaaa cents1abaaabababbbbaabbaabbaaa
noncomputable def r1abaaabababbbbaabbaabbaab : Panel := {r1abaaabababbbbaabbaabbaa with xl := r1abaaabababbbbaabbaabbaa.xl.mid r1abaaabababbbbaabbaabbaa.xr}
noncomputable def hg1abaaabababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sa984a98dd1b1a7cb.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa984a98dd1b1a7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa984a98dd1b1a7cb.valid
theorem cents1abaaabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sa984a98dd1b1a7cb.fees.pass 15 5 (select hg1abaaabababbbbaabbaabbaab hw) (select vg1abaaabababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabbaab hg1abaaabababbbbaabbaabbaab vg1abaaabababbbbaabbaabbaab cents1abaaabababbbbaabbaabbaab
theorem g1abaaabababbbbaabbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbaa := cutX (region := r1abaaabababbbbaabbaabbaa) g1abaaabababbbbaabbaabbaaa g1abaaabababbbbaabbaabbaab
noncomputable def r1abaaabababbbbaabbaabbab : Panel := {r1abaaabababbbbaabbaabba with yl := r1abaaabababbbbaabbaabba.yl.mid r1abaaabababbbbaabbaabba.yr}
noncomputable def r1abaaabababbbbaabbaabbaba : Panel := {r1abaaabababbbbaabbaabbab with xr := r1abaaabababbbbaabbaabbab.xl.mid r1abaaabababbbbaabbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sbe594a8e8ae839c0.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sbe594a8e8ae839c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe594a8e8ae839c0.valid
theorem cents1abaaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sbe594a8e8ae839c0.fees.pass 15 5 (select hg1abaaabababbbbaabbaabbaba hw) (select vg1abaaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabbaba hg1abaaabababbbbaabbaabbaba vg1abaaabababbbbaabbaabbaba cents1abaaabababbbbaabbaabbaba
noncomputable def r1abaaabababbbbaabbaabbabb : Panel := {r1abaaabababbbbaabbaabbab with xl := r1abaaabababbbbaabbaabbab.xl.mid r1abaaabababbbbaabbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S8917f8e24781fc5e.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8917f8e24781fc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8917f8e24781fc5e.valid
theorem cents1abaaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S8917f8e24781fc5e.fees.pass 15 5 (select hg1abaaabababbbbaabbaabbabb hw) (select vg1abaaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabbabb hg1abaaabababbbbaabbaabbabb vg1abaaabababbbbaabbaabbabb cents1abaaabababbbbaabbaabbabb
theorem g1abaaabababbbbaabbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbab := cutX (region := r1abaaabababbbbaabbaabbab) g1abaaabababbbbaabbaabbaba g1abaaabababbbbaabbaabbabb
theorem g1abaaabababbbbaabbaabba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabba := cutY (region := r1abaaabababbbbaabbaabba) g1abaaabababbbbaabbaabbaa g1abaaabababbbbaabbaabbab
noncomputable def r1abaaabababbbbaabbaabbb : Panel := {r1abaaabababbbbaabbaabb with xl := r1abaaabababbbbaabbaabb.xl.mid r1abaaabababbbbaabbaabb.xr}
noncomputable def hg1abaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S19f8df97023c90b5.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S19f8df97023c90b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19f8df97023c90b5.valid
theorem cents1abaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S19f8df97023c90b5.fees.pass 15 5 (select hg1abaaabababbbbaabbaabbb hw) (select vg1abaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaabbb hg1abaaabababbbbaabbaabbb vg1abaaabababbbbaabbaabbb cents1abaaabababbbbaabbaabbb
theorem g1abaaabababbbbaabbaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaabb := cutX (region := r1abaaabababbbbaabbaabb) g1abaaabababbbbaabbaabba g1abaaabababbbbaabbaabbb
theorem g1abaaabababbbbaabbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaab := cutY (region := r1abaaabababbbbaabbaab) g1abaaabababbbbaabbaaba g1abaaabababbbbaabbaabb
theorem g1abaaabababbbbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaa := cutX (region := r1abaaabababbbbaabbaa) g1abaaabababbbbaabbaaa g1abaaabababbbbaabbaab
noncomputable def r1abaaabababbbbaabbab : Panel := {r1abaaabababbbbaabba with yl := r1abaaabababbbbaabba.yl.mid r1abaaabababbbbaabba.yr}
noncomputable def r1abaaabababbbbaabbaba : Panel := {r1abaaabababbbbaabbab with xr := r1abaaabababbbbaabbab.xl.mid r1abaaabababbbbaabbab.xr}
noncomputable def r1abaaabababbbbaabbabaa : Panel := {r1abaaabababbbbaabbaba with yr := r1abaaabababbbbaabbaba.yl.mid r1abaaabababbbbaabbaba.yr}
noncomputable def hg1abaaabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8a4ba1e1d384fcf6.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbabaa = true := by rw [panel_eq (a := r1abaaabababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S8a4ba1e1d384fcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a4ba1e1d384fcf6.valid
theorem cents1abaaabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8a4ba1e1d384fcf6.fees.pass 15 5 (select hg1abaaabababbbbaabbabaa hw) (select vg1abaaabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbabaa hg1abaaabababbbbaabbabaa vg1abaaabababbbbaabbabaa cents1abaaabababbbbaabbabaa
noncomputable def r1abaaabababbbbaabbabab : Panel := {r1abaaabababbbbaabbaba with yl := r1abaaabababbbbaabbaba.yl.mid r1abaaabababbbbaabbaba.yr}
noncomputable def r1abaaabababbbbaabbababa : Panel := {r1abaaabababbbbaabbabab with xr := r1abaaabababbbbaabbabab.xl.mid r1abaaabababbbbaabbabab.xr}
noncomputable def hg1abaaabababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sf73e5b42bae5edd3.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbababa = true := by rw [panel_eq (a := r1abaaabababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sf73e5b42bae5edd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf73e5b42bae5edd3.valid
theorem cents1abaaabababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sf73e5b42bae5edd3.fees.pass 15 5 (select hg1abaaabababbbbaabbababa hw) (select vg1abaaabababbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbababa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbababa hg1abaaabababbbbaabbababa vg1abaaabababbbbaabbababa cents1abaaabababbbbaabbababa
noncomputable def r1abaaabababbbbaabbababb : Panel := {r1abaaabababbbbaabbabab with xl := r1abaaabababbbbaabbabab.xl.mid r1abaaabababbbbaabbabab.xr}
noncomputable def r1abaaabababbbbaabbababba : Panel := {r1abaaabababbbbaabbababb with yr := r1abaaabababbbbaabbababb.yl.mid r1abaaabababbbbaabbababb.yr}
noncomputable def hg1abaaabababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbababba : SqPack.T5.Cell19.CutGn.S7224176777b7b452.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbababba = true := by rw [panel_eq (a := r1abaaabababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S7224176777b7b452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7224176777b7b452.valid
theorem cents1abaaabababbbbaabbababba : SqPack.T5.Cell19.CutGn.S7224176777b7b452.fees.pass 15 5 (select hg1abaaabababbbbaabbababba hw) (select vg1abaaabababbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbababba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbababba hg1abaaabababbbbaabbababba vg1abaaabababbbbaabbababba cents1abaaabababbbbaabbababba
noncomputable def r1abaaabababbbbaabbababbb : Panel := {r1abaaabababbbbaabbababb with yl := r1abaaabababbbbaabbababb.yl.mid r1abaaabababbbbaabbababb.yr}
noncomputable def r1abaaabababbbbaabbababbba : Panel := {r1abaaabababbbbaabbababbb with xr := r1abaaabababbbbaabbababbb.xl.mid r1abaaabababbbbaabbababbb.xr}
noncomputable def hg1abaaabababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S06423b0896a99132.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbababbba = true := by rw [panel_eq (a := r1abaaabababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S06423b0896a99132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06423b0896a99132.valid
theorem cents1abaaabababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S06423b0896a99132.fees.pass 15 5 (select hg1abaaabababbbbaabbababbba hw) (select vg1abaaabababbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbababbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbababbba hg1abaaabababbbbaabbababbba vg1abaaabababbbbaabbababbba cents1abaaabababbbbaabbababbba
noncomputable def r1abaaabababbbbaabbababbbb : Panel := {r1abaaabababbbbaabbababbb with xl := r1abaaabababbbbaabbababbb.xl.mid r1abaaabababbbbaabbababbb.xr}
noncomputable def hg1abaaabababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8a53bd78818522a5.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbababbbb = true := by rw [panel_eq (a := r1abaaabababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S8a53bd78818522a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a53bd78818522a5.valid
theorem cents1abaaabababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8a53bd78818522a5.fees.pass 15 5 (select hg1abaaabababbbbaabbababbbb hw) (select vg1abaaabababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbababbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbababbbb hg1abaaabababbbbaabbababbbb vg1abaaabababbbbaabbababbbb cents1abaaabababbbbaabbababbbb
theorem g1abaaabababbbbaabbababbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbababbb := cutX (region := r1abaaabababbbbaabbababbb) g1abaaabababbbbaabbababbba g1abaaabababbbbaabbababbbb
theorem g1abaaabababbbbaabbababb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbababb := cutY (region := r1abaaabababbbbaabbababb) g1abaaabababbbbaabbababba g1abaaabababbbbaabbababbb
theorem g1abaaabababbbbaabbabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbabab := cutX (region := r1abaaabababbbbaabbabab) g1abaaabababbbbaabbababa g1abaaabababbbbaabbababb
theorem g1abaaabababbbbaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbaba := cutY (region := r1abaaabababbbbaabbaba) g1abaaabababbbbaabbabaa g1abaaabababbbbaabbabab
noncomputable def r1abaaabababbbbaabbabb : Panel := {r1abaaabababbbbaabbab with xl := r1abaaabababbbbaabbab.xl.mid r1abaaabababbbbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S03479801640b2a01.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbabb = true := by rw [panel_eq (a := r1abaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S03479801640b2a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03479801640b2a01.valid
theorem cents1abaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S03479801640b2a01.fees.pass 15 5 (select hg1abaaabababbbbaabbabb hw) (select vg1abaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbabb hg1abaaabababbbbaabbabb vg1abaaabababbbbaabbabb cents1abaaabababbbbaabbabb
theorem g1abaaabababbbbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbab := cutX (region := r1abaaabababbbbaabbab) g1abaaabababbbbaabbaba g1abaaabababbbbaabbabb
theorem g1abaaabababbbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabba := cutY (region := r1abaaabababbbbaabba) g1abaaabababbbbaabbaa g1abaaabababbbbaabbab
noncomputable def r1abaaabababbbbaabbb : Panel := {r1abaaabababbbbaabb with xl := r1abaaabababbbbaabb.xl.mid r1abaaabababbbbaabb.xr}
noncomputable def hg1abaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S003714846be4c059.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbb = true := by rw [panel_eq (a := r1abaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S003714846be4c059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S003714846be4c059.valid
theorem cents1abaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S003714846be4c059.fees.pass 15 5 (select hg1abaaabababbbbaabbb hw) (select vg1abaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbb hg1abaaabababbbbaabbb vg1abaaabababbbbaabbb cents1abaaabababbbbaabbb
theorem g1abaaabababbbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaabb := cutX (region := r1abaaabababbbbaabb) g1abaaabababbbbaabba g1abaaabababbbbaabbb
theorem g1abaaabababbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaab := cutY (region := r1abaaabababbbbaab) g1abaaabababbbbaaba g1abaaabababbbbaabb
theorem g1abaaabababbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaa := cutX (region := r1abaaabababbbbaa) g1abaaabababbbbaaa g1abaaabababbbbaab
#print axioms g1abaaabababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
